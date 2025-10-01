.class public final Lh0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/a;
.implements La1/j$c;
.implements Lt0/a;


# instance fields
.field private e:La1/j;

.field private f:La1/c;

.field private g:Landroid/app/Activity;

.field private h:Lh0/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;La1/j$d;Lh0/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lh0/b;->g(Landroid/app/Activity;La1/j$d;Lh0/b;)V

    return-void
.end method

.method public static final synthetic b(Lh0/b;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0}, Lh0/b;->c()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final c()Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, Lh0/b;->g:Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "activity"

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/app/ActivityManager;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/app/ActivityManager;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLockTaskModeState()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_2
    return-object v0
.end method

.method private final d(La1/j$d;)V
    .locals 1

    invoke-direct {p0}, Lh0/b;->c()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, La1/j$d;->success(Ljava/lang/Object;)V

    return-void
.end method

.method private final e(La1/j$d;)V
    .locals 3

    iget-object v0, p0, Lh0/b;->g:Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "activity"

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/app/ActivityManager;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/app/ActivityManager;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    invoke-interface {p1, v1}, La1/j$d;->success(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLockTaskModeState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, La1/j$d;->success(Ljava/lang/Object;)V

    return-void
.end method

.method private final f(La1/j$d;)V
    .locals 3

    iget-object v0, p0, Lh0/b;->g:Landroid/app/Activity;

    if-eqz v0, :cond_0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lh0/a;

    invoke-direct {v2, v0, p1, p0}, Lh0/a;-><init>(Landroid/app/Activity;La1/j$d;Lh0/b;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, La1/j$d;->success(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static final g(Landroid/app/Activity;La1/j$d;Lh0/b;)V
    .locals 1

    const-string v0, "$a"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->startLockTask()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, La1/j$d;->success(Ljava/lang/Object;)V

    iget-object p0, p2, Lh0/b;->h:Lh0/d;

    if-nez p0, :cond_0

    const-string p0, "kioskModeHandler"

    invoke-static {p0}, Lkotlin/jvm/internal/k;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lh0/d;->d()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, La1/j$d;->success(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final h(La1/j$d;)V
    .locals 1

    iget-object v0, p0, Lh0/b;->g:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->stopLockTask()V

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, La1/j$d;->success(Ljava/lang/Object;)V

    iget-object p1, p0, Lh0/b;->h:Lh0/d;

    if-nez p1, :cond_1

    const-string p1, "kioskModeHandler"

    invoke-static {p1}, Lkotlin/jvm/internal/k;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Lh0/d;->d()V

    return-void
.end method


# virtual methods
.method public onAttachedToActivity(Lt0/c;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lt0/c;->getActivity()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lh0/b;->g:Landroid/app/Activity;

    return-void
.end method

.method public onAttachedToEngine(Ls0/a$b;)V
    .locals 3

    const-string v0, "flutterPluginBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, La1/j;

    invoke-virtual {p1}, Ls0/a$b;->b()La1/b;

    move-result-object v1

    const-string v2, "com.mews.kiosk_mode/kiosk_mode"

    invoke-direct {v0, v1, v2}, La1/j;-><init>(La1/b;Ljava/lang/String;)V

    iput-object v0, p0, Lh0/b;->e:La1/j;

    invoke-virtual {v0, p0}, La1/j;->e(La1/j$c;)V

    new-instance v0, Lh0/d;

    new-instance v1, Lh0/b$a;

    invoke-direct {v1, p0}, Lh0/b$a;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lh0/d;-><init>(Lp1/a;)V

    iput-object v0, p0, Lh0/b;->h:Lh0/d;

    new-instance v0, La1/c;

    invoke-virtual {p1}, Ls0/a$b;->b()La1/b;

    move-result-object p1

    const-string v1, "com.mews.kiosk_mode/kiosk_mode_stream"

    invoke-direct {v0, p1, v1}, La1/c;-><init>(La1/b;Ljava/lang/String;)V

    iput-object v0, p0, Lh0/b;->f:La1/c;

    iget-object p1, p0, Lh0/b;->h:Lh0/d;

    if-nez p1, :cond_0

    const-string p1, "kioskModeHandler"

    invoke-static {p1}, Lkotlin/jvm/internal/k;->o(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {v0, p1}, La1/c;->d(La1/c$d;)V

    return-void
.end method

.method public onDetachedFromActivity()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lh0/b;->g:Landroid/app/Activity;

    return-void
.end method

.method public onDetachedFromActivityForConfigChanges()V
    .locals 0

    return-void
.end method

.method public onDetachedFromEngine(Ls0/a$b;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lh0/b;->e:La1/j;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "channel"

    invoke-static {p1}, Lkotlin/jvm/internal/k;->o(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1, v0}, La1/j;->e(La1/j$c;)V

    iget-object p1, p0, Lh0/b;->f:La1/c;

    if-nez p1, :cond_1

    const-string p1, "eventChannel"

    invoke-static {p1}, Lkotlin/jvm/internal/k;->o(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p1, v0}, La1/c;->d(La1/c$d;)V

    return-void
.end method

.method public onMethodCall(La1/i;La1/j$d;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, La1/i;->a:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "isInKioskMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lh0/b;->d(La1/j$d;)V

    goto :goto_1

    :sswitch_1
    const-string v0, "startKioskMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2}, Lh0/b;->f(La1/j$d;)V

    goto :goto_1

    :sswitch_2
    const-string v0, "isManagedKiosk"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0, p2}, Lh0/b;->e(La1/j$d;)V

    goto :goto_1

    :sswitch_3
    const-string v0, "stopKioskMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-direct {p0, p2}, Lh0/b;->h(La1/j$d;)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-interface {p2}, La1/j$d;->notImplemented()V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x29d8b7b6 -> :sswitch_3
        0x2cc1ad4 -> :sswitch_2
        0x38f077ea -> :sswitch_1
        0x7ad1f6fd -> :sswitch_0
    .end sparse-switch
.end method

.method public onReattachedToActivityForConfigChanges(Lt0/c;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
