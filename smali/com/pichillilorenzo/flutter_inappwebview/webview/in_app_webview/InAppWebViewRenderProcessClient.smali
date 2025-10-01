.class public Lcom/pichillilorenzo/flutter_inappwebview/webview/in_app_webview/InAppWebViewRenderProcessClient;
.super Le0/u;
.source "SourceFile"


# static fields
.field protected static final LOG_TAG:Ljava/lang/String; = "IAWRenderProcessClient"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le0/u;-><init>()V

    return-void
.end method


# virtual methods
.method dispose()V
    .locals 0

    return-void
.end method

.method public onRenderProcessResponsive(Landroid/webkit/WebView;Le0/t;)V
    .locals 1

    check-cast p1, Lcom/pichillilorenzo/flutter_inappwebview/webview/in_app_webview/InAppWebView;

    new-instance v0, Lcom/pichillilorenzo/flutter_inappwebview/webview/in_app_webview/InAppWebViewRenderProcessClient$2;

    invoke-direct {v0, p0, p2}, Lcom/pichillilorenzo/flutter_inappwebview/webview/in_app_webview/InAppWebViewRenderProcessClient$2;-><init>(Lcom/pichillilorenzo/flutter_inappwebview/webview/in_app_webview/InAppWebViewRenderProcessClient;Le0/t;)V

    iget-object p2, p1, Lcom/pichillilorenzo/flutter_inappwebview/webview/in_app_webview/InAppWebView;->channelDelegate:Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->onRenderProcessResponsive(Ljava/lang/String;Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$RenderProcessResponsiveCallback;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/pichillilorenzo/flutter_inappwebview/types/BaseCallbackResultImpl;->defaultBehaviour(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onRenderProcessUnresponsive(Landroid/webkit/WebView;Le0/t;)V
    .locals 1

    check-cast p1, Lcom/pichillilorenzo/flutter_inappwebview/webview/in_app_webview/InAppWebView;

    new-instance v0, Lcom/pichillilorenzo/flutter_inappwebview/webview/in_app_webview/InAppWebViewRenderProcessClient$1;

    invoke-direct {v0, p0, p2}, Lcom/pichillilorenzo/flutter_inappwebview/webview/in_app_webview/InAppWebViewRenderProcessClient$1;-><init>(Lcom/pichillilorenzo/flutter_inappwebview/webview/in_app_webview/InAppWebViewRenderProcessClient;Le0/t;)V

    iget-object p2, p1, Lcom/pichillilorenzo/flutter_inappwebview/webview/in_app_webview/InAppWebView;->channelDelegate:Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->onRenderProcessUnresponsive(Ljava/lang/String;Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$RenderProcessUnresponsiveCallback;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/pichillilorenzo/flutter_inappwebview/types/BaseCallbackResultImpl;->defaultBehaviour(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
