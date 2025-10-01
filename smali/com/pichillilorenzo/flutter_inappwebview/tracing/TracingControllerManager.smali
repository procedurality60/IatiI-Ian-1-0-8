.class public Lcom/pichillilorenzo/flutter_inappwebview/tracing/TracingControllerManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pichillilorenzo/flutter_inappwebview/types/Disposable;


# static fields
.field protected static final LOG_TAG:Ljava/lang/String; = "TracingControllerMan"

.field public static final METHOD_CHANNEL_NAME:Ljava/lang/String; = "com.pichillilorenzo/flutter_inappwebview_tracingcontroller"

.field public static tracingController:Le0/k;


# instance fields
.field public channelDelegate:Lcom/pichillilorenzo/flutter_inappwebview/tracing/TracingControllerChannelDelegate;

.field public plugin:Lcom/pichillilorenzo/flutter_inappwebview/InAppWebViewFlutterPlugin;


# direct methods
.method public constructor <init>(Lcom/pichillilorenzo/flutter_inappwebview/InAppWebViewFlutterPlugin;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pichillilorenzo/flutter_inappwebview/tracing/TracingControllerManager;->plugin:Lcom/pichillilorenzo/flutter_inappwebview/InAppWebViewFlutterPlugin;

    new-instance v0, La1/j;

    iget-object p1, p1, Lcom/pichillilorenzo/flutter_inappwebview/InAppWebViewFlutterPlugin;->messenger:La1/b;

    const-string v1, "com.pichillilorenzo/flutter_inappwebview_tracingcontroller"

    invoke-direct {v0, p1, v1}, La1/j;-><init>(La1/b;Ljava/lang/String;)V

    new-instance p1, Lcom/pichillilorenzo/flutter_inappwebview/tracing/TracingControllerChannelDelegate;

    invoke-direct {p1, p0, v0}, Lcom/pichillilorenzo/flutter_inappwebview/tracing/TracingControllerChannelDelegate;-><init>(Lcom/pichillilorenzo/flutter_inappwebview/tracing/TracingControllerManager;La1/j;)V

    iput-object p1, p0, Lcom/pichillilorenzo/flutter_inappwebview/tracing/TracingControllerManager;->channelDelegate:Lcom/pichillilorenzo/flutter_inappwebview/tracing/TracingControllerChannelDelegate;

    return-void
.end method

.method public static buildTracingConfig(Lcom/pichillilorenzo/flutter_inappwebview/tracing/TracingSettings;)Le0/j;
    .locals 7

    new-instance v0, Le0/j$a;

    invoke-direct {v0}, Le0/j$a;-><init>()V

    iget-object v1, p0, Lcom/pichillilorenzo/flutter_inappwebview/tracing/TracingSettings;->categories:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    new-array v3, v5, [Ljava/lang/String;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    aput-object v6, v3, v4

    invoke-virtual {v0, v3}, Le0/j$a;->b([Ljava/lang/String;)Le0/j$a;

    :cond_1
    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    new-array v3, v5, [I

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, v3, v4

    invoke-virtual {v0, v3}, Le0/j$a;->a([I)Le0/j$a;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/pichillilorenzo/flutter_inappwebview/tracing/TracingSettings;->tracingMode:Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Le0/j$a;->d(I)Le0/j$a;

    :cond_3
    invoke-virtual {v0}, Le0/j$a;->c()Le0/j;

    move-result-object p0

    return-object p0
.end method

.method public static init()V
    .locals 1

    sget-object v0, Lcom/pichillilorenzo/flutter_inappwebview/tracing/TracingControllerManager;->tracingController:Le0/k;

    if-nez v0, :cond_0

    const-string v0, "TRACING_CONTROLLER_BASIC_USAGE"

    invoke-static {v0}, Le0/s;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Le0/k;->a()Le0/k;

    move-result-object v0

    sput-object v0, Lcom/pichillilorenzo/flutter_inappwebview/tracing/TracingControllerManager;->tracingController:Le0/k;

    :cond_0
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    iget-object v0, p0, Lcom/pichillilorenzo/flutter_inappwebview/tracing/TracingControllerManager;->channelDelegate:Lcom/pichillilorenzo/flutter_inappwebview/tracing/TracingControllerChannelDelegate;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/pichillilorenzo/flutter_inappwebview/tracing/TracingControllerChannelDelegate;->dispose()V

    iput-object v1, p0, Lcom/pichillilorenzo/flutter_inappwebview/tracing/TracingControllerManager;->channelDelegate:Lcom/pichillilorenzo/flutter_inappwebview/tracing/TracingControllerChannelDelegate;

    :cond_0
    iput-object v1, p0, Lcom/pichillilorenzo/flutter_inappwebview/tracing/TracingControllerManager;->plugin:Lcom/pichillilorenzo/flutter_inappwebview/InAppWebViewFlutterPlugin;

    return-void
.end method
