.class public Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;
.super Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$JsAlertCallback;,
        Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$JsConfirmCallback;,
        Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$JsPromptCallback;,
        Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$JsBeforeUnloadCallback;,
        Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$CreateWindowCallback;,
        Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$GeolocationPermissionsShowPromptCallback;,
        Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$PermissionRequestCallback;,
        Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$ShouldOverrideUrlLoadingCallback;,
        Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$ReceivedHttpAuthRequestCallback;,
        Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$ReceivedServerTrustAuthRequestCallback;,
        Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$ReceivedClientCertRequestCallback;,
        Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$SafeBrowsingHitCallback;,
        Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$FormResubmissionCallback;,
        Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$LoadResourceWithCustomSchemeCallback;,
        Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$SyncLoadResourceWithCustomSchemeCallback;,
        Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$ShouldInterceptRequestCallback;,
        Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$SyncShouldInterceptRequestCallback;,
        Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$RenderProcessUnresponsiveCallback;,
        Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$RenderProcessResponsiveCallback;,
        Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$CallJsHandlerCallback;,
        Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$PrintRequestCallback;
    }
.end annotation


# static fields
.field static final LOG_TAG:Ljava/lang/String; = "WebViewChannelDelegate"


# instance fields
.field private webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;


# direct methods
.method public constructor <init>(Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;La1/j;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;-><init>(La1/j;)V

    iput-object p1, p0, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    invoke-super {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    return-void
.end method

.method public onCallJsHandler(Ljava/lang/String;Ljava/lang/String;Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$CallJsHandlerCallback;)V
    .locals 3

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Lcom/pichillilorenzo/flutter_inappwebview/types/BaseCallbackResultImpl;->defaultBehaviour(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "handlerName"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "args"

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onCallJsHandler"

    invoke-virtual {v0, p1, v1, p3}, La1/j;->d(Ljava/lang/String;Ljava/lang/Object;La1/j$d;)V

    return-void
.end method

.method public onCloseWindow()V
    .locals 3

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "onCloseWindow"

    invoke-virtual {v0, v2, v1}, La1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onConsoleMessage(Ljava/lang/String;I)V
    .locals 3

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "message"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "messageLevel"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onConsoleMessage"

    invoke-virtual {v0, p1, v1}, La1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onContextMenuActionItemClicked(ILjava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "id"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "androidId"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "iosId"

    const/4 v2, 0x0

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "title"

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onContextMenuActionItemClicked"

    invoke-virtual {v0, p1, v1}, La1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onCreateContextMenu(Lcom/pichillilorenzo/flutter_inappwebview/types/HitTestResult;)V
    .locals 2

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "onCreateContextMenu"

    invoke-virtual {p1}, Lcom/pichillilorenzo/flutter_inappwebview/types/HitTestResult;->toMap()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, La1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onCreateWindow(Lcom/pichillilorenzo/flutter_inappwebview/types/CreateWindowAction;Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$CreateWindowCallback;)V
    .locals 2

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/pichillilorenzo/flutter_inappwebview/types/BaseCallbackResultImpl;->defaultBehaviour(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v1, "onCreateWindow"

    invoke-virtual {p1}, Lcom/pichillilorenzo/flutter_inappwebview/types/CreateWindowAction;->toMap()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, v1, p1, p2}, La1/j;->d(Ljava/lang/String;Ljava/lang/Object;La1/j$d;)V

    return-void
.end method

.method public onDownloadStartRequest(Lcom/pichillilorenzo/flutter_inappwebview/types/DownloadStartRequest;)V
    .locals 2

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "onDownloadStartRequest"

    invoke-virtual {p1}, Lcom/pichillilorenzo/flutter_inappwebview/types/DownloadStartRequest;->toMap()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, La1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onEnterFullscreen()V
    .locals 3

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "onEnterFullscreen"

    invoke-virtual {v0, v2, v1}, La1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onExitFullscreen()V
    .locals 3

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "onExitFullscreen"

    invoke-virtual {v0, v2, v1}, La1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onFindResultReceived(IIZ)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "activeMatchOrdinal"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "numberOfMatches"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "isDoneCounting"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onFindResultReceived"

    invoke-virtual {v0, p1, v1}, La1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onFormResubmission(Ljava/lang/String;Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$FormResubmissionCallback;)V
    .locals 3

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/pichillilorenzo/flutter_inappwebview/types/BaseCallbackResultImpl;->defaultBehaviour(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "url"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onFormResubmission"

    invoke-virtual {v0, p1, v1, p2}, La1/j;->d(Ljava/lang/String;Ljava/lang/Object;La1/j$d;)V

    return-void
.end method

.method public onGeolocationPermissionsHidePrompt()V
    .locals 3

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "onGeolocationPermissionsHidePrompt"

    invoke-virtual {v0, v2, v1}, La1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onGeolocationPermissionsShowPrompt(Ljava/lang/String;Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$GeolocationPermissionsShowPromptCallback;)V
    .locals 3

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/pichillilorenzo/flutter_inappwebview/types/BaseCallbackResultImpl;->defaultBehaviour(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "origin"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onGeolocationPermissionsShowPrompt"

    invoke-virtual {v0, p1, v1, p2}, La1/j;->d(Ljava/lang/String;Ljava/lang/Object;La1/j$d;)V

    return-void
.end method

.method public onHideContextMenu()V
    .locals 3

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "onHideContextMenu"

    invoke-virtual {v0, v2, v1}, La1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onJsAlert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$JsAlertCallback;)V
    .locals 3

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p4, p1}, Lcom/pichillilorenzo/flutter_inappwebview/types/BaseCallbackResultImpl;->defaultBehaviour(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "url"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "message"

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "isMainFrame"

    invoke-interface {v1, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onJsAlert"

    invoke-virtual {v0, p1, v1, p4}, La1/j;->d(Ljava/lang/String;Ljava/lang/Object;La1/j$d;)V

    return-void
.end method

.method public onJsBeforeUnload(Ljava/lang/String;Ljava/lang/String;Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$JsBeforeUnloadCallback;)V
    .locals 3

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Lcom/pichillilorenzo/flutter_inappwebview/types/BaseCallbackResultImpl;->defaultBehaviour(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "url"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "message"

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onJsBeforeUnload"

    invoke-virtual {v0, p1, v1, p3}, La1/j;->d(Ljava/lang/String;Ljava/lang/Object;La1/j$d;)V

    return-void
.end method

.method public onJsConfirm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$JsConfirmCallback;)V
    .locals 3

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p4, p1}, Lcom/pichillilorenzo/flutter_inappwebview/types/BaseCallbackResultImpl;->defaultBehaviour(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "url"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "message"

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "isMainFrame"

    invoke-interface {v1, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onJsConfirm"

    invoke-virtual {v0, p1, v1, p4}, La1/j;->d(Ljava/lang/String;Ljava/lang/Object;La1/j$d;)V

    return-void
.end method

.method public onJsPrompt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$JsPromptCallback;)V
    .locals 3

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p5, p1}, Lcom/pichillilorenzo/flutter_inappwebview/types/BaseCallbackResultImpl;->defaultBehaviour(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "url"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "message"

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "defaultValue"

    invoke-interface {v1, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "isMainFrame"

    invoke-interface {v1, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onJsPrompt"

    invoke-virtual {v0, p1, v1, p5}, La1/j;->d(Ljava/lang/String;Ljava/lang/Object;La1/j$d;)V

    return-void
.end method

.method public onLoadResourceWithCustomScheme(Lcom/pichillilorenzo/flutter_inappwebview/types/WebResourceRequestExt;)Lcom/pichillilorenzo/flutter_inappwebview/types/CustomSchemeResponse;
    .locals 3

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "request"

    invoke-virtual {p1}, Lcom/pichillilorenzo/flutter_inappwebview/types/WebResourceRequestExt;->toMap()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$SyncLoadResourceWithCustomSchemeCallback;

    invoke-direct {p1}, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$SyncLoadResourceWithCustomSchemeCallback;-><init>()V

    const-string v2, "onLoadResourceWithCustomScheme"

    invoke-static {v0, v2, v1, p1}, Lcom/pichillilorenzo/flutter_inappwebview/Util;->invokeMethodAndWaitResult(La1/j;Ljava/lang/String;Ljava/lang/Object;Lcom/pichillilorenzo/flutter_inappwebview/types/SyncBaseCallbackResultImpl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pichillilorenzo/flutter_inappwebview/types/CustomSchemeResponse;

    return-object p1
.end method

.method public onLoadResourceWithCustomScheme(Lcom/pichillilorenzo/flutter_inappwebview/types/WebResourceRequestExt;Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$LoadResourceWithCustomSchemeCallback;)V
    .locals 3

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/pichillilorenzo/flutter_inappwebview/types/BaseCallbackResultImpl;->defaultBehaviour(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "request"

    invoke-virtual {p1}, Lcom/pichillilorenzo/flutter_inappwebview/types/WebResourceRequestExt;->toMap()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onLoadResourceWithCustomScheme"

    invoke-virtual {v0, p1, v1, p2}, La1/j;->d(Ljava/lang/String;Ljava/lang/Object;La1/j$d;)V

    return-void
.end method

.method public onLoadStart(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "url"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onLoadStart"

    invoke-virtual {v0, p1, v1}, La1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onLoadStop(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "url"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onLoadStop"

    invoke-virtual {v0, p1, v1}, La1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onLongPressHitTestResult(Lcom/pichillilorenzo/flutter_inappwebview/types/HitTestResult;)V
    .locals 2

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "onLongPressHitTestResult"

    invoke-virtual {p1}, Lcom/pichillilorenzo/flutter_inappwebview/types/HitTestResult;->toMap()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, La1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onMethodCall(La1/i;La1/j$d;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    :try_start_0
    iget-object v3, v0, La1/i;->a:Ljava/lang/String;

    invoke-static {v3}, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegateMethods;->valueOf(Ljava/lang/String;)Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegateMethods;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    sget-object v4, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$8;->$SwitchMap$com$pichillilorenzo$flutter_inappwebview$webview$WebViewChannelDelegateMethods:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const-string v4, "index"

    const-string v5, "userScript"

    const-string v6, "animated"

    const-string v7, "y"

    const-string v8, "x"

    const-string v9, "steps"

    const-string v10, "urlFile"

    const-string v11, "contentWorld"

    const-string v12, "source"

    const-string v13, "data"

    const-string v14, "WebViewChannelDelegate"

    const-string v15, "settings"

    const/16 v16, 0x1

    move-object/from16 v17, v12

    const/4 v12, 0x0

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->isInFullscreen()Z

    move-result v0

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->canScrollHorizontally()Z

    move-result v0

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->canScrollVertically()Z

    move-result v0

    goto/16 :goto_1

    :pswitch_3
    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v3, :cond_9

    const-string v3, "webMessageListener"

    invoke-virtual {v0, v3}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    invoke-interface {v3}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->getPlugin()Lcom/pichillilorenzo/flutter_inappwebview/InAppWebViewFlutterPlugin;

    move-result-object v4

    iget-object v4, v4, Lcom/pichillilorenzo/flutter_inappwebview/InAppWebViewFlutterPlugin;->messenger:La1/b;

    invoke-static {v3, v4, v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageListener;->fromMap(Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;La1/b;Ljava/util/Map;)Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageListener;

    move-result-object v0

    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    instance-of v3, v3, Lcom/pichillilorenzo/flutter_inappwebview/webview/in_app_webview/InAppWebView;

    if-eqz v3, :cond_9

    const-string v3, "WEB_MESSAGE_LISTENER"

    invoke-static {v3}, Le0/s;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    :try_start_1
    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    invoke-interface {v3, v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->addWebMessageListener(Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageListener;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, La1/j$d;->success(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v14, v0, v12}, La1/j$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v3, :cond_9

    const-string v3, "POST_WEB_MESSAGE"

    invoke-static {v3}, Le0/s;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "message"

    invoke-virtual {v0, v3}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    const-string v5, "targetOrigin"

    invoke-virtual {v0, v5}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "ports"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    const-string v8, "webMessageChannelId"

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    iget-object v9, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    invoke-interface {v9}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->getWebMessageChannels()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannel;

    if-eqz v8, :cond_0

    iget-object v9, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    instance-of v9, v9, Lcom/pichillilorenzo/flutter_inappwebview/webview/in_app_webview/InAppWebView;

    if-eqz v9, :cond_0

    iget-object v8, v8, Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannel;->compatPorts:Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le0/m;

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v4, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    instance-of v4, v4, Lcom/pichillilorenzo/flutter_inappwebview/webview/in_app_webview/InAppWebView;

    if-eqz v4, :cond_a

    new-instance v4, Le0/l;

    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x0

    new-array v6, v6, [Le0/m;

    invoke-interface {v5, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Le0/m;

    invoke-direct {v4, v3, v5}, Le0/l;-><init>(Ljava/lang/String;[Le0/m;)V

    :try_start_2
    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    check-cast v3, Landroid/webkit/WebView;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v3, v4, v0}, Le0/r;->n(Landroid/webkit/WebView;Le0/l;Landroid/net/Uri;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, La1/j$d;->success(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_7

    :pswitch_5
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_8

    instance-of v0, v0, Lcom/pichillilorenzo/flutter_inappwebview/webview/in_app_webview/InAppWebView;

    if-eqz v0, :cond_8

    const-string v0, "CREATE_WEB_MESSAGE_CHANNEL"

    invoke-static {v0}, Le0/s;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->createCompatWebMessageChannel()Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannel;->toMap()Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_6
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_3

    new-instance v3, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$7;

    invoke-direct {v3, v1, v2}, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$7;-><init>(Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;La1/j$d;)V

    invoke-interface {v0, v3}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->isSecureContext(Landroid/webkit/ValueCallback;)V

    goto/16 :goto_7

    :pswitch_7
    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v3, :cond_8

    const-string v3, "functionBody"

    invoke-virtual {v0, v3}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "arguments"

    invoke-virtual {v0, v4}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v0, v11}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ContentWorld;->fromMap(Ljava/util/Map;)Lcom/pichillilorenzo/flutter_inappwebview/types/ContentWorld;

    move-result-object v0

    iget-object v5, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    new-instance v6, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$6;

    invoke-direct {v6, v1, v2}, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$6;-><init>(Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;La1/j$d;)V

    invoke-interface {v5, v3, v4, v0, v6}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->callAsyncJavaScript(Ljava/lang/String;Ljava/util/Map;Lcom/pichillilorenzo/flutter_inappwebview/types/ContentWorld;Landroid/webkit/ValueCallback;)V

    goto/16 :goto_7

    :pswitch_8
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->getUserContentController()Lcom/pichillilorenzo/flutter_inappwebview/types/UserContentController;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->getUserContentController()Lcom/pichillilorenzo/flutter_inappwebview/types/UserContentController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pichillilorenzo/flutter_inappwebview/types/UserContentController;->removeAllUserOnlyScripts()V

    goto/16 :goto_5

    :pswitch_9
    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->getUserContentController()Lcom/pichillilorenzo/flutter_inappwebview/types/UserContentController;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v3, "groupName"

    invoke-virtual {v0, v3}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    invoke-interface {v3}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->getUserContentController()Lcom/pichillilorenzo/flutter_inappwebview/types/UserContentController;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/pichillilorenzo/flutter_inappwebview/types/UserContentController;->removeUserOnlyScriptsByGroupName(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_a
    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->getUserContentController()Lcom/pichillilorenzo/flutter_inappwebview/types/UserContentController;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v0, v4}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v0, v5}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Lcom/pichillilorenzo/flutter_inappwebview/types/UserScript;->fromMap(Ljava/util/Map;)Lcom/pichillilorenzo/flutter_inappwebview/types/UserScript;

    move-result-object v0

    iget-object v4, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    invoke-interface {v4}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->getUserContentController()Lcom/pichillilorenzo/flutter_inappwebview/types/UserContentController;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Lcom/pichillilorenzo/flutter_inappwebview/types/UserScript;->getInjectionTime()Lcom/pichillilorenzo/flutter_inappwebview/types/UserScriptInjectionTime;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/pichillilorenzo/flutter_inappwebview/types/UserContentController;->removeUserOnlyScriptAt(ILcom/pichillilorenzo/flutter_inappwebview/types/UserScriptInjectionTime;)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_b
    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->getUserContentController()Lcom/pichillilorenzo/flutter_inappwebview/types/UserContentController;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v0, v5}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Lcom/pichillilorenzo/flutter_inappwebview/types/UserScript;->fromMap(Ljava/util/Map;)Lcom/pichillilorenzo/flutter_inappwebview/types/UserScript;

    move-result-object v0

    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    invoke-interface {v3}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->getUserContentController()Lcom/pichillilorenzo/flutter_inappwebview/types/UserContentController;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/pichillilorenzo/flutter_inappwebview/types/UserContentController;->addUserOnlyScript(Lcom/pichillilorenzo/flutter_inappwebview/types/UserScript;)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->clearHistory()V

    goto/16 :goto_5

    :pswitch_d
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->getCertificate()Landroid/net/http/SslCertificate;

    move-result-object v0

    invoke-static {v0}, Lcom/pichillilorenzo/flutter_inappwebview/types/SslCertificateExt;->toMap(Landroid/net/http/SslCertificate;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_e
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->getScrollY()I

    move-result v0

    goto/16 :goto_2

    :pswitch_f
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->getScrollX()I

    move-result v0

    goto/16 :goto_2

    :pswitch_10
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->requestImageRef()Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_11
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->requestFocusNodeHref()Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_12
    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v3, :cond_9

    const-string v3, "contextMenu"

    invoke-virtual {v0, v3}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    invoke-interface {v3, v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->setContextMenu(Ljava/util/Map;)V

    goto/16 :goto_5

    :pswitch_13
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->clearFocus()V

    goto/16 :goto_5

    :pswitch_14
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->zoomOut()Z

    move-result v0

    goto :goto_1

    :pswitch_15
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->zoomIn()Z

    move-result v0

    goto :goto_1

    :pswitch_16
    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v3, :cond_8

    const-string v3, "filePath"

    invoke-virtual {v0, v3}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "autoname"

    invoke-virtual {v0, v4}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v4, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    new-instance v5, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$5;

    invoke-direct {v5, v1, v2}, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$5;-><init>(Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;La1/j$d;)V

    invoke-interface {v4, v3, v0, v5}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->saveWebArchive(Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V

    goto/16 :goto_7

    :pswitch_17
    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v3, :cond_3

    const-string v3, "top"

    invoke-virtual {v0, v3}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    invoke-interface {v3, v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->pageUp(Z)Z

    move-result v0

    goto :goto_1

    :pswitch_18
    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v3, :cond_3

    const-string v3, "bottom"

    invoke-virtual {v0, v3}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    invoke-interface {v3, v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->pageDown(Z)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_19
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    instance-of v3, v0, Lcom/pichillilorenzo/flutter_inappwebview/webview/in_app_webview/InAppWebView;

    if-eqz v3, :cond_8

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->getHitTestResult()Landroid/webkit/WebView$HitTestResult;

    move-result-object v0

    invoke-static {v0}, Lcom/pichillilorenzo/flutter_inappwebview/types/HitTestResult;->fromWebViewHitTestResult(Landroid/webkit/WebView$HitTestResult;)Lcom/pichillilorenzo/flutter_inappwebview/types/HitTestResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pichillilorenzo/flutter_inappwebview/types/HitTestResult;->toMap()Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_1a
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    instance-of v3, v0, Lcom/pichillilorenzo/flutter_inappwebview/webview/in_app_webview/InAppWebView;

    if-eqz v3, :cond_8

    new-instance v3, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$4;

    invoke-direct {v3, v1, v2}, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$4;-><init>(Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;La1/j$d;)V

    invoke-interface {v0, v3}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->getSelectedText(Landroid/webkit/ValueCallback;)V

    goto/16 :goto_7

    :pswitch_1b
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    instance-of v3, v0, Lcom/pichillilorenzo/flutter_inappwebview/webview/in_app_webview/InAppWebView;

    if-eqz v3, :cond_8

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->getZoomScale()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_1c
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->getOriginalUrl()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_4

    :pswitch_1d
    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v3, :cond_9

    const-string v3, "zoomFactor"

    invoke-virtual {v0, v3}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    double-to-float v3, v3

    invoke-interface {v0, v3}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->zoomBy(F)V

    goto/16 :goto_5

    :pswitch_1e
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    instance-of v3, v0, Lcom/pichillilorenzo/flutter_inappwebview/webview/in_app_webview/InAppWebView;

    if-eqz v3, :cond_8

    new-instance v3, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$3;

    invoke-direct {v3, v1, v2}, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$3;-><init>(Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;La1/j$d;)V

    invoke-interface {v0, v3}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->getContentWidth(Landroid/webkit/ValueCallback;)V

    goto/16 :goto_7

    :pswitch_1f
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    instance-of v3, v0, Lcom/pichillilorenzo/flutter_inappwebview/webview/in_app_webview/InAppWebView;

    if-eqz v3, :cond_8

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->getContentHeight()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_20
    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v3, :cond_8

    new-instance v3, Lcom/pichillilorenzo/flutter_inappwebview/print_job/PrintJobSettings;

    invoke-direct {v3}, Lcom/pichillilorenzo/flutter_inappwebview/print_job/PrintJobSettings;-><init>()V

    invoke-virtual {v0, v15}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Lcom/pichillilorenzo/flutter_inappwebview/print_job/PrintJobSettings;->parse(Ljava/util/Map;)Lcom/pichillilorenzo/flutter_inappwebview/print_job/PrintJobSettings;

    :cond_2
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    invoke-interface {v0, v3}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->printCurrentPage(Lcom/pichillilorenzo/flutter_inappwebview/print_job/PrintJobSettings;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_21
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->resumeTimers()V

    goto/16 :goto_5

    :pswitch_22
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->pauseTimers()V

    goto/16 :goto_5

    :pswitch_23
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->onResume()V

    goto/16 :goto_5

    :pswitch_24
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->onPause()V

    goto/16 :goto_5

    :pswitch_25
    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v3, :cond_9

    invoke-virtual {v0, v8}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v0, v7}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v0, v6}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iget-object v5, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    invoke-interface {v5, v3, v4, v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->scrollBy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    goto/16 :goto_5

    :pswitch_26
    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v3, :cond_9

    invoke-virtual {v0, v8}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v0, v7}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v0, v6}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iget-object v5, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    invoke-interface {v5, v3, v4, v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->scrollTo(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    goto/16 :goto_5

    :pswitch_27
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->clearMatches()V

    goto/16 :goto_5

    :pswitch_28
    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v3, :cond_9

    const-string v3, "forward"

    invoke-virtual {v0, v3}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v3, v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->findNext(Z)V

    goto/16 :goto_5

    :pswitch_29
    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v3, :cond_9

    const-string v3, "find"

    invoke-virtual {v0, v3}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    invoke-interface {v3, v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->findAllAsync(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_2a
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->clearSslPreferences()V

    goto/16 :goto_5

    :pswitch_2b
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->clearAllCache()V

    goto/16 :goto_5

    :pswitch_2c
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_3

    const-string v0, "START_SAFE_BROWSING"

    invoke-static {v0}, Le0/s;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$2;

    invoke-direct {v3, v1, v2}, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$2;-><init>(Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;La1/j$d;)V

    invoke-static {v0, v3}, Le0/r;->r(Landroid/content/Context;Landroid/webkit/ValueCallback;)V

    goto/16 :goto_7

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_6

    :pswitch_2d
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->getCopyBackForwardList()Ljava/util/HashMap;

    move-result-object v12

    goto/16 :goto_4

    :pswitch_2e
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->getInAppBrowserDelegate()Lcom/pichillilorenzo/flutter_inappwebview/in_app_browser/InAppBrowserDelegate;

    move-result-object v0

    instance-of v0, v0, Lcom/pichillilorenzo/flutter_inappwebview/in_app_browser/InAppBrowserActivity;

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->getInAppBrowserDelegate()Lcom/pichillilorenzo/flutter_inappwebview/in_app_browser/InAppBrowserDelegate;

    move-result-object v0

    check-cast v0, Lcom/pichillilorenzo/flutter_inappwebview/in_app_browser/InAppBrowserActivity;

    iget-boolean v0, v0, Lcom/pichillilorenzo/flutter_inappwebview/in_app_browser/InAppBrowserActivity;->isHidden:Z

    goto/16 :goto_1

    :pswitch_2f
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->getInAppBrowserDelegate()Lcom/pichillilorenzo/flutter_inappwebview/in_app_browser/InAppBrowserDelegate;

    move-result-object v0

    instance-of v0, v0, Lcom/pichillilorenzo/flutter_inappwebview/in_app_browser/InAppBrowserActivity;

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->getInAppBrowserDelegate()Lcom/pichillilorenzo/flutter_inappwebview/in_app_browser/InAppBrowserDelegate;

    move-result-object v0

    check-cast v0, Lcom/pichillilorenzo/flutter_inappwebview/in_app_browser/InAppBrowserActivity;

    invoke-virtual {v0}, Lcom/pichillilorenzo/flutter_inappwebview/in_app_browser/InAppBrowserActivity;->hide()V

    goto/16 :goto_5

    :pswitch_30
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->getInAppBrowserDelegate()Lcom/pichillilorenzo/flutter_inappwebview/in_app_browser/InAppBrowserDelegate;

    move-result-object v0

    instance-of v0, v0, Lcom/pichillilorenzo/flutter_inappwebview/in_app_browser/InAppBrowserActivity;

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->getInAppBrowserDelegate()Lcom/pichillilorenzo/flutter_inappwebview/in_app_browser/InAppBrowserDelegate;

    move-result-object v0

    check-cast v0, Lcom/pichillilorenzo/flutter_inappwebview/in_app_browser/InAppBrowserActivity;

    invoke-virtual {v0}, Lcom/pichillilorenzo/flutter_inappwebview/in_app_browser/InAppBrowserActivity;->show()V

    goto/16 :goto_5

    :pswitch_31
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->getInAppBrowserDelegate()Lcom/pichillilorenzo/flutter_inappwebview/in_app_browser/InAppBrowserDelegate;

    move-result-object v0

    instance-of v0, v0, Lcom/pichillilorenzo/flutter_inappwebview/in_app_browser/InAppBrowserActivity;

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->getInAppBrowserDelegate()Lcom/pichillilorenzo/flutter_inappwebview/in_app_browser/InAppBrowserDelegate;

    move-result-object v0

    check-cast v0, Lcom/pichillilorenzo/flutter_inappwebview/in_app_browser/InAppBrowserActivity;

    invoke-virtual {v0, v2}, Lcom/pichillilorenzo/flutter_inappwebview/in_app_browser/InAppBrowserActivity;->close(La1/j$d;)V

    goto/16 :goto_7

    :cond_4
    invoke-interface/range {p2 .. p2}, La1/j$d;->notImplemented()V

    goto/16 :goto_7

    :pswitch_32
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->getInAppBrowserDelegate()Lcom/pichillilorenzo/flutter_inappwebview/in_app_browser/InAppBrowserDelegate;

    move-result-object v0

    instance-of v0, v0, Lcom/pichillilorenzo/flutter_inappwebview/in_app_browser/InAppBrowserActivity;

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->getInAppBrowserDelegate()Lcom/pichillilorenzo/flutter_inappwebview/in_app_browser/InAppBrowserDelegate;

    move-result-object v0

    check-cast v0, Lcom/pichillilorenzo/flutter_inappwebview/in_app_browser/InAppBrowserActivity;

    invoke-virtual {v0}, Lcom/pichillilorenzo/flutter_inappwebview/in_app_browser/InAppBrowserActivity;->getCustomSettings()Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_6

    :cond_5
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->getCustomSettings()Ljava/util/Map;

    move-result-object v12

    goto/16 :goto_4

    :pswitch_33
    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->getInAppBrowserDelegate()Lcom/pichillilorenzo/flutter_inappwebview/in_app_browser/InAppBrowserDelegate;

    move-result-object v3

    instance-of v3, v3, Lcom/pichillilorenzo/flutter_inappwebview/in_app_browser/InAppBrowserActivity;

    if-eqz v3, :cond_6

    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    invoke-interface {v3}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->getInAppBrowserDelegate()Lcom/pichillilorenzo/flutter_inappwebview/in_app_browser/InAppBrowserDelegate;

    move-result-object v3

    check-cast v3, Lcom/pichillilorenzo/flutter_inappwebview/in_app_browser/InAppBrowserActivity;

    new-instance v4, Lcom/pichillilorenzo/flutter_inappwebview/in_app_browser/InAppBrowserSettings;

    invoke-direct {v4}, Lcom/pichillilorenzo/flutter_inappwebview/in_app_browser/InAppBrowserSettings;-><init>()V

    invoke-virtual {v0, v15}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Lcom/pichillilorenzo/flutter_inappwebview/in_app_browser/InAppBrowserSettings;->parse(Ljava/util/Map;)Lcom/pichillilorenzo/flutter_inappwebview/in_app_browser/InAppBrowserSettings;

    invoke-virtual {v3, v4, v0}, Lcom/pichillilorenzo/flutter_inappwebview/in_app_browser/InAppBrowserActivity;->setSettings(Lcom/pichillilorenzo/flutter_inappwebview/in_app_browser/InAppBrowserSettings;Ljava/util/HashMap;)V

    goto/16 :goto_5

    :cond_6
    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v3, :cond_9

    new-instance v3, Lcom/pichillilorenzo/flutter_inappwebview/webview/in_app_webview/InAppWebViewSettings;

    invoke-direct {v3}, Lcom/pichillilorenzo/flutter_inappwebview/webview/in_app_webview/InAppWebViewSettings;-><init>()V

    invoke-virtual {v0, v15}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/in_app_webview/InAppWebViewSettings;->parse(Ljava/util/Map;)Lcom/pichillilorenzo/flutter_inappwebview/webview/in_app_webview/InAppWebViewSettings;

    iget-object v4, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    invoke-interface {v4, v3, v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->setSettings(Lcom/pichillilorenzo/flutter_inappwebview/webview/in_app_webview/InAppWebViewSettings;Ljava/util/HashMap;)V

    goto/16 :goto_5

    :pswitch_34
    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v3, :cond_8

    const-string v3, "screenshotConfiguration"

    invoke-virtual {v0, v3}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    invoke-interface {v3, v0, v2}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->takeScreenshot(Ljava/util/Map;La1/j$d;)V

    goto/16 :goto_7

    :pswitch_35
    const/4 v6, 0x0

    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :pswitch_36
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->stopLoading()V

    goto/16 :goto_5

    :pswitch_37
    const/4 v6, 0x0

    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v3, :cond_7

    invoke-virtual {v0, v9}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v3, v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->canGoBackOrForward(I)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :pswitch_38
    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v3, :cond_9

    invoke-virtual {v0, v9}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v3, v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->goBackOrForward(I)V

    goto/16 :goto_5

    :pswitch_39
    const/4 v6, 0x0

    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->canGoForward()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :pswitch_3a
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->goForward()V

    goto/16 :goto_5

    :pswitch_3b
    const/4 v6, 0x0

    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    move/from16 v16, v6

    :goto_3
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_3c
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->goBack()V

    goto/16 :goto_5

    :pswitch_3d
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->reload()V

    goto/16 :goto_5

    :pswitch_3e
    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v3, :cond_9

    invoke-virtual {v0, v10}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "cssLinkHtmlTagAttributes"

    invoke-virtual {v0, v4}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v4, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    invoke-interface {v4, v3, v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->injectCSSFileFromUrl(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_5

    :pswitch_3f
    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v3, :cond_9

    move-object/from16 v3, v17

    invoke-virtual {v0, v3}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    invoke-interface {v3, v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->injectCSSCode(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_40
    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v3, :cond_9

    invoke-virtual {v0, v10}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "scriptHtmlTagAttributes"

    invoke-virtual {v0, v4}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v4, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    invoke-interface {v4, v3, v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->injectJavascriptFileFromUrl(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_5

    :pswitch_41
    move-object/from16 v3, v17

    iget-object v4, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v4, :cond_8

    invoke-virtual {v0, v3}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v11}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ContentWorld;->fromMap(Ljava/util/Map;)Lcom/pichillilorenzo/flutter_inappwebview/types/ContentWorld;

    move-result-object v0

    iget-object v4, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    new-instance v5, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$1;

    invoke-direct {v5, v1, v2}, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$1;-><init>(Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;La1/j$d;)V

    invoke-interface {v4, v3, v0, v5}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->evaluateJavascript(Ljava/lang/String;Lcom/pichillilorenzo/flutter_inappwebview/types/ContentWorld;Landroid/webkit/ValueCallback;)V

    goto/16 :goto_7

    :cond_8
    :goto_4
    invoke-interface {v2, v12}, La1/j$d;->success(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_42
    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v3, :cond_9

    const-string v3, "assetFilePath"

    invoke-virtual {v0, v3}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_3
    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    invoke-interface {v3, v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->loadFile(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v14, v0, v12}, La1/j$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_43
    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v3, :cond_9

    invoke-virtual {v0, v13}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    const-string v3, "mimeType"

    invoke-virtual {v0, v3}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    const-string v3, "encoding"

    invoke-virtual {v0, v3}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    const-string v3, "baseUrl"

    invoke-virtual {v0, v3}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    const-string v3, "historyUrl"

    invoke-virtual {v0, v3}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    iget-object v4, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    invoke-interface/range {v4 .. v9}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_44
    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v3, :cond_9

    const-string v3, "url"

    invoke-virtual {v0, v3}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "postData"

    invoke-virtual {v0, v4}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iget-object v4, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    invoke-interface {v4, v3, v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->postUrl(Ljava/lang/String;[B)V

    goto :goto_5

    :pswitch_45
    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v3, :cond_9

    const-string v3, "urlRequest"

    invoke-virtual {v0, v3}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v3, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    invoke-static {v0}, Lcom/pichillilorenzo/flutter_inappwebview/types/URLRequest;->fromMap(Ljava/util/Map;)Lcom/pichillilorenzo/flutter_inappwebview/types/URLRequest;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->loadUrl(Lcom/pichillilorenzo/flutter_inappwebview/types/URLRequest;)V

    :cond_9
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_6
    invoke-interface {v2, v0}, La1/j$d;->success(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_46
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->getProgress()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_4

    :pswitch_47
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->getTitle()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_4

    :pswitch_48
    iget-object v0, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;->getUrl()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_4

    :cond_a
    :goto_7
    return-void

    :catch_2
    invoke-interface/range {p2 .. p2}, La1/j$d;->notImplemented()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onOverScrolled(IIZZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "x"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "y"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "clampedX"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "clampedY"

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onOverScrolled"

    invoke-virtual {v0, p1, v1}, La1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onPageCommitVisible(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "url"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onPageCommitVisible"

    invoke-virtual {v0, p1, v1}, La1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onPermissionRequest(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$PermissionRequestCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            "Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$PermissionRequestCallback;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p4, p1}, Lcom/pichillilorenzo/flutter_inappwebview/types/BaseCallbackResultImpl;->defaultBehaviour(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "origin"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "resources"

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "frame"

    invoke-interface {v1, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onPermissionRequest"

    invoke-virtual {v0, p1, v1, p4}, La1/j;->d(Ljava/lang/String;Ljava/lang/Object;La1/j$d;)V

    return-void
.end method

.method public onPermissionRequestCanceled(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "origin"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "resources"

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onPermissionRequestCanceled"

    invoke-virtual {v0, p1, v1}, La1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onPrintRequest(Ljava/lang/String;Ljava/lang/String;Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$PrintRequestCallback;)V
    .locals 3

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Lcom/pichillilorenzo/flutter_inappwebview/types/BaseCallbackResultImpl;->defaultBehaviour(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "url"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "printJobId"

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onPrintRequest"

    invoke-virtual {v0, p1, v1, p3}, La1/j;->d(Ljava/lang/String;Ljava/lang/Object;La1/j$d;)V

    return-void
.end method

.method public onProgressChanged(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "progress"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onProgressChanged"

    invoke-virtual {v0, p1, v1}, La1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onReceivedClientCertRequest(Lcom/pichillilorenzo/flutter_inappwebview/types/ClientCertChallenge;Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$ReceivedClientCertRequestCallback;)V
    .locals 2

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/pichillilorenzo/flutter_inappwebview/types/BaseCallbackResultImpl;->defaultBehaviour(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v1, "onReceivedClientCertRequest"

    invoke-virtual {p1}, Lcom/pichillilorenzo/flutter_inappwebview/types/ClientCertChallenge;->toMap()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, v1, p1, p2}, La1/j;->d(Ljava/lang/String;Ljava/lang/Object;La1/j$d;)V

    return-void
.end method

.method public onReceivedError(Lcom/pichillilorenzo/flutter_inappwebview/types/WebResourceRequestExt;Lcom/pichillilorenzo/flutter_inappwebview/types/WebResourceErrorExt;)V
    .locals 3

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "request"

    invoke-virtual {p1}, Lcom/pichillilorenzo/flutter_inappwebview/types/WebResourceRequestExt;->toMap()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "error"

    invoke-virtual {p2}, Lcom/pichillilorenzo/flutter_inappwebview/types/WebResourceErrorExt;->toMap()Ljava/util/Map;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onReceivedError"

    invoke-virtual {v0, p1, v1}, La1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onReceivedHttpAuthRequest(Lcom/pichillilorenzo/flutter_inappwebview/types/HttpAuthenticationChallenge;Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$ReceivedHttpAuthRequestCallback;)V
    .locals 2

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/pichillilorenzo/flutter_inappwebview/types/BaseCallbackResultImpl;->defaultBehaviour(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v1, "onReceivedHttpAuthRequest"

    invoke-virtual {p1}, Lcom/pichillilorenzo/flutter_inappwebview/types/HttpAuthenticationChallenge;->toMap()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, v1, p1, p2}, La1/j;->d(Ljava/lang/String;Ljava/lang/Object;La1/j$d;)V

    return-void
.end method

.method public onReceivedHttpError(Lcom/pichillilorenzo/flutter_inappwebview/types/WebResourceRequestExt;Lcom/pichillilorenzo/flutter_inappwebview/types/WebResourceResponseExt;)V
    .locals 3

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "request"

    invoke-virtual {p1}, Lcom/pichillilorenzo/flutter_inappwebview/types/WebResourceRequestExt;->toMap()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "errorResponse"

    invoke-virtual {p2}, Lcom/pichillilorenzo/flutter_inappwebview/types/WebResourceResponseExt;->toMap()Ljava/util/Map;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onReceivedHttpError"

    invoke-virtual {v0, p1, v1}, La1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onReceivedIcon([B)V
    .locals 3

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "icon"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onReceivedIcon"

    invoke-virtual {v0, p1, v1}, La1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onReceivedLoginRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "realm"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "account"

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "args"

    invoke-interface {v1, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onReceivedLoginRequest"

    invoke-virtual {v0, p1, v1}, La1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onReceivedServerTrustAuthRequest(Lcom/pichillilorenzo/flutter_inappwebview/types/ServerTrustChallenge;Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$ReceivedServerTrustAuthRequestCallback;)V
    .locals 2

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/pichillilorenzo/flutter_inappwebview/types/BaseCallbackResultImpl;->defaultBehaviour(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v1, "onReceivedServerTrustAuthRequest"

    invoke-virtual {p1}, Lcom/pichillilorenzo/flutter_inappwebview/types/URLAuthenticationChallenge;->toMap()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, v1, p1, p2}, La1/j;->d(Ljava/lang/String;Ljava/lang/Object;La1/j$d;)V

    return-void
.end method

.method public onReceivedTouchIconUrl(Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "url"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "precomposed"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onReceivedTouchIconUrl"

    invoke-virtual {v0, p1, v1}, La1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onRenderProcessGone(ZI)V
    .locals 3

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "didCrash"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "rendererPriorityAtExit"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onRenderProcessGone"

    invoke-virtual {v0, p1, v1}, La1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onRenderProcessResponsive(Ljava/lang/String;Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$RenderProcessResponsiveCallback;)V
    .locals 3

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/pichillilorenzo/flutter_inappwebview/types/BaseCallbackResultImpl;->defaultBehaviour(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "url"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onRenderProcessResponsive"

    invoke-virtual {v0, p1, v1, p2}, La1/j;->d(Ljava/lang/String;Ljava/lang/Object;La1/j$d;)V

    return-void
.end method

.method public onRenderProcessUnresponsive(Ljava/lang/String;Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$RenderProcessUnresponsiveCallback;)V
    .locals 3

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/pichillilorenzo/flutter_inappwebview/types/BaseCallbackResultImpl;->defaultBehaviour(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "url"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onRenderProcessUnresponsive"

    invoke-virtual {v0, p1, v1, p2}, La1/j;->d(Ljava/lang/String;Ljava/lang/Object;La1/j$d;)V

    return-void
.end method

.method public onRequestFocus()V
    .locals 3

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "onRequestFocus"

    invoke-virtual {v0, v2, v1}, La1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onSafeBrowsingHit(Ljava/lang/String;ILcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$SafeBrowsingHitCallback;)V
    .locals 3

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Lcom/pichillilorenzo/flutter_inappwebview/types/BaseCallbackResultImpl;->defaultBehaviour(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "url"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "threatType"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onSafeBrowsingHit"

    invoke-virtual {v0, p1, v1, p3}, La1/j;->d(Ljava/lang/String;Ljava/lang/Object;La1/j$d;)V

    return-void
.end method

.method public onScrollChanged(II)V
    .locals 3

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "x"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "y"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onScrollChanged"

    invoke-virtual {v0, p1, v1}, La1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onTitleChanged(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "title"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onTitleChanged"

    invoke-virtual {v0, p1, v1}, La1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onUpdateVisitedHistory(Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "url"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "isReload"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onUpdateVisitedHistory"

    invoke-virtual {v0, p1, v1}, La1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onZoomScaleChanged(FF)V
    .locals 3

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "oldScale"

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "newScale"

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onZoomScaleChanged"

    invoke-virtual {v0, p1, v1}, La1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public shouldInterceptRequest(Lcom/pichillilorenzo/flutter_inappwebview/types/WebResourceRequestExt;)Lcom/pichillilorenzo/flutter_inappwebview/types/WebResourceResponseExt;
    .locals 3

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$SyncShouldInterceptRequestCallback;

    invoke-direct {v1}, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$SyncShouldInterceptRequestCallback;-><init>()V

    const-string v2, "shouldInterceptRequest"

    invoke-virtual {p1}, Lcom/pichillilorenzo/flutter_inappwebview/types/WebResourceRequestExt;->toMap()Ljava/util/Map;

    move-result-object p1

    invoke-static {v0, v2, p1, v1}, Lcom/pichillilorenzo/flutter_inappwebview/Util;->invokeMethodAndWaitResult(La1/j;Ljava/lang/String;Ljava/lang/Object;Lcom/pichillilorenzo/flutter_inappwebview/types/SyncBaseCallbackResultImpl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pichillilorenzo/flutter_inappwebview/types/WebResourceResponseExt;

    return-object p1
.end method

.method public shouldInterceptRequest(Lcom/pichillilorenzo/flutter_inappwebview/types/WebResourceRequestExt;Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$ShouldInterceptRequestCallback;)V
    .locals 2

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/pichillilorenzo/flutter_inappwebview/types/BaseCallbackResultImpl;->defaultBehaviour(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v1, "shouldInterceptRequest"

    invoke-virtual {p1}, Lcom/pichillilorenzo/flutter_inappwebview/types/WebResourceRequestExt;->toMap()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, v1, p1, p2}, La1/j;->d(Ljava/lang/String;Ljava/lang/Object;La1/j$d;)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Lcom/pichillilorenzo/flutter_inappwebview/types/NavigationAction;Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$ShouldOverrideUrlLoadingCallback;)V
    .locals 2

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/pichillilorenzo/flutter_inappwebview/types/BaseCallbackResultImpl;->defaultBehaviour(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v1, "shouldOverrideUrlLoading"

    invoke-virtual {p1}, Lcom/pichillilorenzo/flutter_inappwebview/types/NavigationAction;->toMap()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, v1, p1, p2}, La1/j;->d(Ljava/lang/String;Ljava/lang/Object;La1/j$d;)V

    return-void
.end method
