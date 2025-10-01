.class final synthetic Lw1/r1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lw1/m1;)Lw1/u;
    .locals 1

    new-instance v0, Lw1/p1;

    invoke-direct {v0, p0}, Lw1/p1;-><init>(Lw1/m1;)V

    return-object v0
.end method

.method public static synthetic b(Lw1/m1;ILjava/lang/Object;)Lw1/u;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Lw1/q1;->a(Lw1/m1;)Lw1/u;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Li1/g;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    sget-object v0, Lw1/m1;->d:Lw1/m1$b;

    invoke-interface {p0, v0}, Li1/g;->get(Li1/g$c;)Li1/g$b;

    move-result-object p0

    check-cast p0, Lw1/m1;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lw1/m1;->o(Ljava/util/concurrent/CancellationException;)V

    :goto_0
    return-void
.end method

.method public static final d(Li1/g;)V
    .locals 1

    sget-object v0, Lw1/m1;->d:Lw1/m1$b;

    invoke-interface {p0, v0}, Li1/g;->get(Li1/g$c;)Li1/g$b;

    move-result-object p0

    check-cast p0, Lw1/m1;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lw1/q1;->e(Lw1/m1;)V

    :goto_0
    return-void
.end method

.method public static final e(Lw1/m1;)V
    .locals 1

    invoke-interface {p0}, Lw1/m1;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Lw1/m1;->l()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0
.end method
