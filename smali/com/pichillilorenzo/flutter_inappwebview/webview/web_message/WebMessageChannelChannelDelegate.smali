.class public Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannelChannelDelegate;
.super Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;
.source "SourceFile"


# instance fields
.field private webMessageChannel:Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannel;


# direct methods
.method public constructor <init>(Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannel;La1/j;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;-><init>(La1/j;)V

    iput-object p1, p0, Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannelChannelDelegate;->webMessageChannel:Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannel;

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    invoke-super {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannelChannelDelegate;->webMessageChannel:Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannel;

    return-void
.end method

.method public onMessage(ILjava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->getChannel()La1/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "index"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "message"

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onMessage"

    invoke-virtual {v0, p1, v1}, La1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onMethodCall(La1/i;La1/j$d;)V
    .locals 3

    iget-object v0, p1, La1/i;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "postMessage"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_1
    const-string v1, "setWebMessageCallback"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_2
    const-string v1, "close"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    const-string v0, "index"

    packed-switch v2, :pswitch_data_0

    invoke-interface {p2}, La1/j$d;->notImplemented()V

    goto :goto_1

    :pswitch_0
    iget-object v1, p0, Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannelChannelDelegate;->webMessageChannel:Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannel;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannel;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    instance-of v1, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/in_app_webview/InAppWebView;

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const-string v1, "message"

    invoke-virtual {p1, v1}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iget-object v1, p0, Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannelChannelDelegate;->webMessageChannel:Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannel;

    invoke-virtual {v1, v0, p1, p2}, Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannel;->postMessageForInAppWebView(Ljava/lang/Integer;Ljava/util/Map;La1/j$d;)V

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannelChannelDelegate;->webMessageChannel:Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannel;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannel;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    instance-of v1, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/in_app_webview/InAppWebView;

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannelChannelDelegate;->webMessageChannel:Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannel;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannel;->setWebMessageCallbackForInAppWebView(ILa1/j$d;)V

    goto :goto_1

    :cond_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, La1/j$d;->success(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannelChannelDelegate;->webMessageChannel:Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannel;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannel;->webView:Lcom/pichillilorenzo/flutter_inappwebview/webview/InAppWebViewInterface;

    instance-of v1, v1, Lcom/pichillilorenzo/flutter_inappwebview/webview/in_app_webview/InAppWebView;

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannelChannelDelegate;->webMessageChannel:Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannel;

    invoke-virtual {v0, p1, p2}, Lcom/pichillilorenzo/flutter_inappwebview/webview/web_message/WebMessageChannel;->closeForInAppWebView(Ljava/lang/Integer;La1/j$d;)V

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5a5ddf8 -> :sswitch_2
        0x2126cb7a -> :sswitch_1
        0x58d00b47 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
