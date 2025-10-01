.class public Lcom/pichillilorenzo/flutter_inappwebview/types/WebViewAssetLoaderExt$PathHandlerExtChannelDelegate;
.super Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pichillilorenzo/flutter_inappwebview/types/WebViewAssetLoaderExt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PathHandlerExtChannelDelegate"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pichillilorenzo/flutter_inappwebview/types/WebViewAssetLoaderExt$PathHandlerExtChannelDelegate$SyncHandleCallback;,
        Lcom/pichillilorenzo/flutter_inappwebview/types/WebViewAssetLoaderExt$PathHandlerExtChannelDelegate$HandleCallback;
    }
.end annotation


# instance fields
.field private pathHandler:Lcom/pichillilorenzo/flutter_inappwebview/types/WebViewAssetLoaderExt$PathHandlerExt;


# direct methods
.method public constructor <init>(Lcom/pichillilorenzo/flutter_inappwebview/types/WebViewAssetLoaderExt$PathHandlerExt;La1/j;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;-><init>(La1/j;)V

    iput-object p1, p0, Lcom/pichillilorenzo/flutter_inappwebview/types/WebViewAssetLoaderExt$PathHandlerExtChannelDelegate;->pathHandler:Lcom/pichillilorenzo/flutter_inappwebview/types/WebViewAssetLoaderExt$PathHandlerExt;

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    invoke-super {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/pichillilorenzo/flutter_inappwebview/types/WebViewAssetLoaderExt$PathHandlerExtChannelDelegate;->pathHandler:Lcom/pichillilorenzo/flutter_inappwebview/types/WebViewAssetLoaderExt$PathHandlerExt;

    return-void
.end method

.method public handle(Ljava/lang/String;)Lcom/pichillilorenzo/flutter_inappwebview/types/WebResourceResponseExt;
    .locals 4

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v1, Lcom/pichillilorenzo/flutter_inappwebview/types/WebViewAssetLoaderExt$PathHandlerExtChannelDelegate$SyncHandleCallback;

    invoke-direct {v1}, Lcom/pichillilorenzo/flutter_inappwebview/types/WebViewAssetLoaderExt$PathHandlerExtChannelDelegate$SyncHandleCallback;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "path"

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "handle"

    invoke-static {v0, p1, v2, v1}, Lcom/pichillilorenzo/flutter_inappwebview/Util;->invokeMethodAndWaitResult(La1/j;Ljava/lang/String;Ljava/lang/Object;Lcom/pichillilorenzo/flutter_inappwebview/types/SyncBaseCallbackResultImpl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pichillilorenzo/flutter_inappwebview/types/WebResourceResponseExt;

    return-object p1
.end method

.method public handle(Ljava/lang/String;Lcom/pichillilorenzo/flutter_inappwebview/types/WebViewAssetLoaderExt$PathHandlerExtChannelDelegate$HandleCallback;)V
    .locals 3

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "path"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "handle"

    invoke-virtual {v0, p1, v1, p2}, La1/j;->d(Ljava/lang/String;Ljava/lang/Object;La1/j$d;)V

    return-void
.end method
