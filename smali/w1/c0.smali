.class public final Lw1/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final a(Li1/g;Li1/g;Z)Li1/g;
    .locals 3

    invoke-static {p0}, Lw1/c0;->c(Li1/g;)Z

    move-result v0

    invoke-static {p1}, Lw1/c0;->c(Li1/g;)Z

    move-result v1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    invoke-interface {p0, p1}, Li1/g;->plus(Li1/g;)Li1/g;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/q;

    invoke-direct {v0}, Lkotlin/jvm/internal/q;-><init>()V

    iput-object p1, v0, Lkotlin/jvm/internal/q;->e:Ljava/lang/Object;

    sget-object p1, Li1/h;->e:Li1/h;

    new-instance v2, Lw1/c0$b;

    invoke-direct {v2, v0, p2}, Lw1/c0$b;-><init>(Lkotlin/jvm/internal/q;Z)V

    invoke-interface {p0, p1, v2}, Li1/g;->fold(Ljava/lang/Object;Lp1/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li1/g;

    if-eqz v1, :cond_1

    iget-object p2, v0, Lkotlin/jvm/internal/q;->e:Ljava/lang/Object;

    check-cast p2, Li1/g;

    sget-object v1, Lw1/c0$a;->e:Lw1/c0$a;

    invoke-interface {p2, p1, v1}, Li1/g;->fold(Ljava/lang/Object;Lp1/p;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/q;->e:Ljava/lang/Object;

    :cond_1
    iget-object p1, v0, Lkotlin/jvm/internal/q;->e:Ljava/lang/Object;

    check-cast p1, Li1/g;

    invoke-interface {p0, p1}, Li1/g;->plus(Li1/g;)Li1/g;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Li1/g;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method private static final c(Li1/g;)Z
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lw1/c0$c;->e:Lw1/c0$c;

    invoke-interface {p0, v0, v1}, Li1/g;->fold(Ljava/lang/Object;Lp1/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final d(Lw1/h0;Li1/g;)Li1/g;
    .locals 1

    invoke-interface {p0}, Lw1/h0;->f()Li1/g;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lw1/c0;->a(Li1/g;Li1/g;Z)Li1/g;

    move-result-object p0

    invoke-static {}, Lw1/u0;->a()Lw1/d0;

    move-result-object p1

    if-eq p0, p1, :cond_0

    sget-object p1, Li1/e;->b:Li1/e$b;

    invoke-interface {p0, p1}, Li1/g;->get(Li1/g$c;)Li1/g$b;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lw1/u0;->a()Lw1/d0;

    move-result-object p1

    invoke-interface {p0, p1}, Li1/g;->plus(Li1/g;)Li1/g;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final e(Lkotlin/coroutines/jvm/internal/e;)Lw1/f2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/jvm/internal/e;",
            ")",
            "Lw1/f2<",
            "*>;"
        }
    .end annotation

    :cond_0
    instance-of v0, p0, Lw1/q0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-interface {p0}, Lkotlin/coroutines/jvm/internal/e;->getCallerFrame()Lkotlin/coroutines/jvm/internal/e;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v1

    :cond_2
    instance-of v0, p0, Lw1/f2;

    if-eqz v0, :cond_0

    check-cast p0, Lw1/f2;

    return-object p0
.end method

.method public static final f(Li1/d;Li1/g;Ljava/lang/Object;)Lw1/f2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/d<",
            "*>;",
            "Li1/g;",
            "Ljava/lang/Object;",
            ")",
            "Lw1/f2<",
            "*>;"
        }
    .end annotation

    instance-of v0, p0, Lkotlin/coroutines/jvm/internal/e;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lw1/g2;->e:Lw1/g2;

    invoke-interface {p1, v0}, Li1/g;->get(Li1/g$c;)Li1/g$b;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-object v1

    :cond_2
    check-cast p0, Lkotlin/coroutines/jvm/internal/e;

    invoke-static {p0}, Lw1/c0;->e(Lkotlin/coroutines/jvm/internal/e;)Lw1/f2;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1, p2}, Lw1/f2;->A0(Li1/g;Ljava/lang/Object;)V

    :goto_1
    return-object p0
.end method
