.class Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannel$2;
.super Le0/m$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannel;->setWebMessageCallbackForInAppWebView(ILa1/j$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannel;

.field final synthetic val$index:I

.field final synthetic val$webMessageChannel:Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannel;


# direct methods
.method constructor <init>(Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannel;Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannel;I)V
    .locals 0

    iput-object p1, p0, Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannel$2;->this$0:Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannel;

    iput-object p2, p0, Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannel$2;->val$webMessageChannel:Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannel;

    iput p3, p0, Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannel$2;->val$index:I

    invoke-direct {p0}, Le0/m$a;-><init>()V

    return-void
.end method


# virtual methods
.method public onMessage(Le0/m;Le0/l;)V
    .locals 1

    invoke-super {p0, p1, p2}, Le0/m$a;->onMessage(Le0/m;Le0/l;)V

    iget-object p1, p0, Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannel$2;->val$webMessageChannel:Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannel;

    iget v0, p0, Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannel$2;->val$index:I

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Le0/l;->b()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, v0, p2}, Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannel;->onMessage(ILjava/lang/String;)V

    return-void
.end method
