.class public Lcom/pichillilorenzo/flutter_inappwebview/proxy/ProxyManager;
.super Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;
.source "SourceFile"


# static fields
.field protected static final LOG_TAG:Ljava/lang/String; = "ProxyManager"

.field public static final METHOD_CHANNEL_NAME:Ljava/lang/String; = "com.pichillilorenzo/flutter_inappwebview_proxycontroller"

.field public static proxyController:Le0/d;


# instance fields
.field public plugin:Lcom/pichillilorenzo/flutter_inappwebview/InAppWebViewFlutterPlugin;


# direct methods
.method public constructor <init>(Lcom/pichillilorenzo/flutter_inappwebview/InAppWebViewFlutterPlugin;)V
    .locals 3

    new-instance v0, La1/j;

    iget-object v1, p1, Lcom/pichillilorenzo/flutter_inappwebview/InAppWebViewFlutterPlugin;->messenger:La1/b;

    const-string v2, "com.pichillilorenzo/flutter_inappwebview_proxycontroller"

    invoke-direct {v0, v1, v2}, La1/j;-><init>(La1/b;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;-><init>(La1/j;)V

    iput-object p1, p0, Lcom/pichillilorenzo/flutter_inappwebview/proxy/ProxyManager;->plugin:Lcom/pichillilorenzo/flutter_inappwebview/InAppWebViewFlutterPlugin;

    return-void
.end method

.method private clearProxyOverride(La1/j$d;)V
    .locals 3

    sget-object v0, Lcom/pichillilorenzo/flutter_inappwebview/proxy/ProxyManager;->proxyController:Le0/d;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/pichillilorenzo/flutter_inappwebview/proxy/ProxyManager$3;

    invoke-direct {v1, p0}, Lcom/pichillilorenzo/flutter_inappwebview/proxy/ProxyManager$3;-><init>(Lcom/pichillilorenzo/flutter_inappwebview/proxy/ProxyManager;)V

    new-instance v2, Lcom/pichillilorenzo/flutter_inappwebview/proxy/ProxyManager$4;

    invoke-direct {v2, p0, p1}, Lcom/pichillilorenzo/flutter_inappwebview/proxy/ProxyManager$4;-><init>(Lcom/pichillilorenzo/flutter_inappwebview/proxy/ProxyManager;La1/j$d;)V

    invoke-virtual {v0, v1, v2}, Le0/d;->a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static init()V
    .locals 1

    sget-object v0, Lcom/pichillilorenzo/flutter_inappwebview/proxy/ProxyManager;->proxyController:Le0/d;

    if-nez v0, :cond_0

    const-string v0, "PROXY_OVERRIDE"

    invoke-static {v0}, Le0/s;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Le0/d;->b()Le0/d;

    move-result-object v0

    sput-object v0, Lcom/pichillilorenzo/flutter_inappwebview/proxy/ProxyManager;->proxyController:Le0/d;

    :cond_0
    return-void
.end method

.method private setProxyOverride(Lcom/pichillilorenzo/flutter_inappwebview/proxy/ProxySettings;La1/j$d;)V
    .locals 4

    sget-object v0, Lcom/pichillilorenzo/flutter_inappwebview/proxy/ProxyManager;->proxyController:Le0/d;

    if-eqz v0, :cond_7

    new-instance v0, Le0/c$a;

    invoke-direct {v0}, Le0/c$a;-><init>()V

    iget-object v1, p1, Lcom/pichillilorenzo/flutter_inappwebview/proxy/ProxySettings;->bypassRules:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Le0/c$a;->a(Ljava/lang/String;)Le0/c$a;

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/pichillilorenzo/flutter_inappwebview/proxy/ProxySettings;->directs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Le0/c$a;->b(Ljava/lang/String;)Le0/c$a;

    goto :goto_1

    :cond_1
    iget-object v1, p1, Lcom/pichillilorenzo/flutter_inappwebview/proxy/ProxySettings;->proxyRules:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/pichillilorenzo/flutter_inappwebview/types/ProxyRuleExt;

    invoke-virtual {v2}, Lcom/pichillilorenzo/flutter_inappwebview/types/ProxyRuleExt;->getSchemeFilter()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/pichillilorenzo/flutter_inappwebview/types/ProxyRuleExt;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/pichillilorenzo/flutter_inappwebview/types/ProxyRuleExt;->getSchemeFilter()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Le0/c$a;->d(Ljava/lang/String;Ljava/lang/String;)Le0/c$a;

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/pichillilorenzo/flutter_inappwebview/types/ProxyRuleExt;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Le0/c$a;->c(Ljava/lang/String;)Le0/c$a;

    goto :goto_2

    :cond_3
    iget-object v1, p1, Lcom/pichillilorenzo/flutter_inappwebview/proxy/ProxySettings;->bypassSimpleHostnames:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Le0/c$a;->g()Le0/c$a;

    :cond_4
    iget-object v1, p1, Lcom/pichillilorenzo/flutter_inappwebview/proxy/ProxySettings;->removeImplicitRules:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Le0/c$a;->i()Le0/c$a;

    :cond_5
    iget-object v1, p1, Lcom/pichillilorenzo/flutter_inappwebview/proxy/ProxySettings;->reverseBypassEnabled:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    const-string v1, "PROXY_OVERRIDE_REVERSE_BYPASS"

    invoke-static {v1}, Le0/s;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p1, p1, Lcom/pichillilorenzo/flutter_inappwebview/proxy/ProxySettings;->reverseBypassEnabled:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Le0/c$a;->k(Z)Le0/c$a;

    :cond_6
    sget-object p1, Lcom/pichillilorenzo/flutter_inappwebview/proxy/ProxyManager;->proxyController:Le0/d;

    invoke-virtual {v0}, Le0/c$a;->e()Le0/c;

    move-result-object v0

    new-instance v1, Lcom/pichillilorenzo/flutter_inappwebview/proxy/ProxyManager$1;

    invoke-direct {v1, p0}, Lcom/pichillilorenzo/flutter_inappwebview/proxy/ProxyManager$1;-><init>(Lcom/pichillilorenzo/flutter_inappwebview/proxy/ProxyManager;)V

    new-instance v2, Lcom/pichillilorenzo/flutter_inappwebview/proxy/ProxyManager$2;

    invoke-direct {v2, p0, p2}, Lcom/pichillilorenzo/flutter_inappwebview/proxy/ProxyManager$2;-><init>(Lcom/pichillilorenzo/flutter_inappwebview/proxy/ProxyManager;La1/j$d;)V

    invoke-virtual {p1, v0, v1, v2}, Le0/d;->c(Le0/c;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    invoke-super {p0}, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/pichillilorenzo/flutter_inappwebview/proxy/ProxyManager;->plugin:Lcom/pichillilorenzo/flutter_inappwebview/InAppWebViewFlutterPlugin;

    return-void
.end method

.method public onMethodCall(La1/i;La1/j$d;)V
    .locals 2

    invoke-static {}, Lcom/pichillilorenzo/flutter_inappwebview/proxy/ProxyManager;->init()V

    iget-object v0, p1, La1/i;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v1, "clearProxyOverride"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "setProxyOverride"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, La1/j$d;->notImplemented()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/pichillilorenzo/flutter_inappwebview/proxy/ProxyManager;->proxyController:Le0/d;

    if-eqz v0, :cond_2

    const-string v0, "settings"

    invoke-virtual {p1, v0}, La1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    new-instance v0, Lcom/pichillilorenzo/flutter_inappwebview/proxy/ProxySettings;

    invoke-direct {v0}, Lcom/pichillilorenzo/flutter_inappwebview/proxy/ProxySettings;-><init>()V

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Lcom/pichillilorenzo/flutter_inappwebview/proxy/ProxySettings;->parse(Ljava/util/Map;)Lcom/pichillilorenzo/flutter_inappwebview/proxy/ProxySettings;

    :cond_1
    invoke-direct {p0, v0, p2}, Lcom/pichillilorenzo/flutter_inappwebview/proxy/ProxyManager;->setProxyOverride(Lcom/pichillilorenzo/flutter_inappwebview/proxy/ProxySettings;La1/j$d;)V

    goto :goto_0

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, La1/j$d;->success(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/pichillilorenzo/flutter_inappwebview/proxy/ProxyManager;->proxyController:Le0/d;

    if-eqz p1, :cond_2

    invoke-direct {p0, p2}, Lcom/pichillilorenzo/flutter_inappwebview/proxy/ProxyManager;->clearProxyOverride(La1/j$d;)V

    :goto_0
    return-void
.end method
