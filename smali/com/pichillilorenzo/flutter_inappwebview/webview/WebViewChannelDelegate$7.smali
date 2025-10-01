.class Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;->onMethodCall(La1/i;La1/j$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;

.field final synthetic val$result:La1/j$d;


# direct methods
.method constructor <init>(Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;La1/j$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$7;->this$0:Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate;

    iput-object p2, p0, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$7;->val$result:La1/j$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceiveValue(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$7;->val$result:La1/j$d;

    invoke-interface {v0, p1}, La1/j$d;->success(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/pichillilorenzo/flutter_inappwebview/webview/WebViewChannelDelegate$7;->onReceiveValue(Ljava/lang/Boolean;)V

    return-void
.end method
