.class public Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$ShouldOverrideUrlLoadingCallback;
.super Lcom/pichillilorenzo/flutter_inappwebview/types/BaseCallbackResultImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShouldOverrideUrlLoadingCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pichillilorenzo/flutter_inappwebview/types/BaseCallbackResultImpl<",
        "Lcom/pichillilorenzo/flutter_inappwebview/types/NavigationActionPolicy;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/BaseCallbackResultImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public decodeResult(Ljava/lang/Object;)Lcom/pichillilorenzo/flutter_inappwebview/types/NavigationActionPolicy;
    .locals 1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/pichillilorenzo/flutter_inappwebview/types/NavigationActionPolicy;->CANCEL:Lcom/pichillilorenzo/flutter_inappwebview/types/NavigationActionPolicy;

    invoke-virtual {p1}, Lcom/pichillilorenzo/flutter_inappwebview/types/NavigationActionPolicy;->rawValue()I

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/pichillilorenzo/flutter_inappwebview/types/NavigationActionPolicy;->fromValue(I)Lcom/pichillilorenzo/flutter_inappwebview/types/NavigationActionPolicy;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic decodeResult(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$ShouldOverrideUrlLoadingCallback;->decodeResult(Ljava/lang/Object;)Lcom/pichillilorenzo/flutter_inappwebview/types/NavigationActionPolicy;

    move-result-object p1

    return-object p1
.end method
