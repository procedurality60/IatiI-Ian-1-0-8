.class public final Lh0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1/c$d;


# instance fields
.field private final e:Lp1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private f:La1/c$b;

.field private g:Ljava/util/Timer;

.field private h:Ljava/lang/Boolean;

.field private final i:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lp1/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp1/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "getKioskModeState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/d;->e:Lp1/a;

    invoke-interface {p1}, Lp1/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    iput-object p1, p0, Lh0/d;->h:Ljava/lang/Boolean;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lh0/d;->i:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic b(La1/c$b;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lh0/d;->e(La1/c$b;Ljava/lang/Boolean;)V

    return-void
.end method

.method private static final e(La1/c$b;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "$it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, La1/c$b;->success(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lh0/d;->f:La1/c$b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, La1/c$b;->a()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lh0/d;->f:La1/c$b;

    iget-object v0, p0, Lh0/d;->g:Ljava/util/Timer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_1
    iput-object p1, p0, Lh0/d;->g:Ljava/util/Timer;

    return-void
.end method

.method public c(Ljava/lang/Object;La1/c$b;)V
    .locals 6

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<*, *>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Map;

    const-string v0, "androidQueryPeriod"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput-object p2, p0, Lh0/d;->f:La1/c$b;

    int-to-long v4, p1

    const-wide/16 v2, 0x0

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lh1/a;->a(Ljava/lang/String;Z)Ljava/util/Timer;

    move-result-object p1

    new-instance v1, Lh0/d$a;

    invoke-direct {v1, p0}, Lh0/d$a;-><init>(Lh0/d;)V

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    iput-object p1, p0, Lh0/d;->g:Ljava/util/Timer;

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lh0/d;->e:Lp1/a;

    invoke-interface {v0}, Lp1/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iget-object v1, p0, Lh0/d;->h:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p0, Lh0/d;->h:Ljava/lang/Boolean;

    iget-object v1, p0, Lh0/d;->f:La1/c$b;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lh0/d;->i:Landroid/os/Handler;

    new-instance v3, Lh0/c;

    invoke-direct {v3, v1, v0}, Lh0/c;-><init>(La1/c$b;Ljava/lang/Boolean;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
