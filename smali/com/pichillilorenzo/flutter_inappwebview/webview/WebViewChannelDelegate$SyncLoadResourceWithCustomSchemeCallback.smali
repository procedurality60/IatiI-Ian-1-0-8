.class public Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$SyncLoadResourceWithCustomSchemeCallback;
.super Lcom/pichillilorenzo/flutter_inappwebview/types/SyncBaseCallbackResultImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SyncLoadResourceWithCustomSchemeCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pichillilorenzo/flutter_inappwebview/types/SyncBaseCallbackResultImpl<",
        "Lcom/pichillilorenzo/flutter_inappwebview/types/CustomSchemeResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/SyncBaseCallbackResultImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public decodeResult(Ljava/lang/Object;)Lcom/pichillilorenzo/flutter_inappwebview/types/CustomSchemeResponse;
    .locals 1

    new-instance v0, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$LoadResourceWithCustomSchemeCallback;

    invoke-direct {v0}, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$LoadResourceWithCustomSchemeCallback;-><init>()V

    invoke-virtual {v0, p1}, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$LoadResourceWithCustomSchemeCallback;->decodeResult(Ljava/lang/Object;)Lcom/pichillilorenzo/flutter_inappwebview/types/CustomSchemeResponse;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic decodeResult(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$SyncLoadResourceWithCustomSchemeCallback;->decodeResult(Ljava/lang/Object;)Lcom/pichillilorenzo/flutter_inappwebview/types/CustomSchemeResponse;

    move-result-object p1

    return-object p1
.end method
