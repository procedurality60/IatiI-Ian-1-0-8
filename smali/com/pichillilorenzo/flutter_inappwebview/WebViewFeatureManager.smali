.class public Lcom/pichillilorenzo/flutter_inappwebview/WebViewFeatureManager;
.super Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;
.source "SourceFile"


# static fields
.field protected static final LOG_TAG:Ljava/lang/String; = "WebViewFeatureManager"

.field public static final METHOD_CHANNEL_NAME:Ljava/lang/String; = "com.pichillilorenzo/flutter_inappwebview_webviewfeature"


# instance fields
.field public plugin:Lcom/pichillilorenzo/flutter_inappwebview/InAppWebViewFlutterPlugin;


# direct methods
.method public constructor <init>(Lcom/pichillilorenzo/flutter_inappwebview/InAppWebViewFlutterPlugin;)V
    .locals 3

    new-instance v0, La1/j;

    iget-object v1, p1, Lcom/pichillilorenzo/flutter_inappwebview/InAppWebViewFlutterPlugin;->messenger:La1/b;

    const-string v2, "com.pichillilorenzo/flutter_inappwebview_webviewfeature"

    invoke-direct {v0, v1, v2}, La1/j;-><init>(La1/b;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;-><init>(La1/j;)V

    iput-object p1, p0, Lcom/pichillilorenzo/flutter_inappwebview/WebViewFeatureManager;->plugin:Lcom/pichillilorenzo/flutter_inappwebview/InAppWebViewFlutterPlugin;

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    invoke-super {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/pichillilorenzo/flutter_inappwebview/WebViewFeatureManager;->plugin:Lcom/pichillilorenzo/flutter_inappwebview/InAppWebViewFlutterPlugin;

    return-void
.end method

.method public onMethodCall(La1/i;La1/j$d;)V
    .locals 2

    iget-object v0, p1, La1/i;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v1, "isFeatureSupported"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, La1/j$d;->notImplemented()V

    goto :goto_0

    :cond_0
    const-string v0, "feature"

    invoke-virtual {p1, v0}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Le0/s;->a(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, La1/j$d;->success(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
