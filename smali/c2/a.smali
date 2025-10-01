.class public Lc2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/a;
.implements La1/j$c;
.implements La1/c$d;
.implements Lt0/a;
.implements La1/m;


# instance fields
.field private e:Landroid/content/BroadcastReceiver;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Landroid/content/Context;

.field private i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc2/a;->i:Z

    return-void
.end method

.method private d(La1/c$b;)Landroid/content/BroadcastReceiver;
    .locals 1

    new-instance v0, Lc2/a$a;

    invoke-direct {v0, p0, p1}, Lc2/a$a;-><init>(Lc2/a;La1/c$b;)V

    return-object v0
.end method

.method private e(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lc2/a;->i:Z

    if-eqz v0, :cond_0

    iput-object v1, p0, Lc2/a;->f:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc2/a;->i:Z

    :cond_0
    iput-object v1, p0, Lc2/a;->g:Ljava/lang/String;

    iget-object v0, p0, Lc2/a;->e:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method private static f(La1/b;Lc2/a;)V
    .locals 2

    new-instance v0, La1/j;

    const-string v1, "uni_links/messages"

    invoke-direct {v0, p0, v1}, La1/j;-><init>(La1/b;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, La1/j;->e(La1/j$c;)V

    new-instance v0, La1/c;

    const-string v1, "uni_links/events"

    invoke-direct {v0, p0, v1}, La1/c;-><init>(La1/b;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, La1/c;->d(La1/c$d;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lc2/a;->e:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public b(Landroid/content/Intent;)Z
    .locals 1

    iget-object v0, p0, Lc2/a;->h:Landroid/content/Context;

    invoke-direct {p0, v0, p1}, Lc2/a;->e(Landroid/content/Context;Landroid/content/Intent;)V

    const/4 p1, 0x0

    return p1
.end method

.method public c(Ljava/lang/Object;La1/c$b;)V
    .locals 0

    invoke-direct {p0, p2}, Lc2/a;->d(La1/c$b;)Landroid/content/BroadcastReceiver;

    move-result-object p1

    iput-object p1, p0, Lc2/a;->e:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public onAttachedToActivity(Lt0/c;)V
    .locals 1

    invoke-interface {p1, p0}, Lt0/c;->b(La1/m;)V

    iget-object v0, p0, Lc2/a;->h:Landroid/content/Context;

    invoke-interface {p1}, Lt0/c;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lc2/a;->e(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public onAttachedToEngine(Ls0/a$b;)V
    .locals 1

    invoke-virtual {p1}, Ls0/a$b;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lc2/a;->h:Landroid/content/Context;

    invoke-virtual {p1}, Ls0/a$b;->b()La1/b;

    move-result-object p1

    invoke-static {p1, p0}, Lc2/a;->f(La1/b;Lc2/a;)V

    return-void
.end method

.method public onDetachedFromActivity()V
    .locals 0

    return-void
.end method

.method public onDetachedFromActivityForConfigChanges()V
    .locals 0

    return-void
.end method

.method public onDetachedFromEngine(Ls0/a$b;)V
    .locals 0

    return-void
.end method

.method public onMethodCall(La1/i;La1/j$d;)V
    .locals 2

    iget-object v0, p1, La1/i;->a:Ljava/lang/String;

    const-string v1, "getInitialLink"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lc2/a;->f:Ljava/lang/String;

    :goto_0
    invoke-interface {p2, p1}, La1/j$d;->success(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object p1, p1, La1/i;->a:Ljava/lang/String;

    const-string v0, "getLatestLink"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lc2/a;->g:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-interface {p2}, La1/j$d;->notImplemented()V

    :goto_1
    return-void
.end method

.method public onReattachedToActivityForConfigChanges(Lt0/c;)V
    .locals 1

    invoke-interface {p1, p0}, Lt0/c;->b(La1/m;)V

    iget-object v0, p0, Lc2/a;->h:Landroid/content/Context;

    invoke-interface {p1}, Lt0/c;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lc2/a;->e(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
