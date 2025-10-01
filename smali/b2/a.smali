.class public final Lb2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final a(Li1/d;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/d<",
            "*>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    sget-object v0, Lf1/k;->e:Lf1/k$a;

    invoke-static {p1}, Lf1/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lf1/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Li1/d;->resumeWith(Ljava/lang/Object;)V

    throw p1
.end method

.method public static final b(Li1/d;Li1/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/d<",
            "-",
            "Lf1/q;",
            ">;",
            "Li1/d<",
            "*>;)V"
        }
    .end annotation

    :try_start_0
    invoke-static {p0}, Lj1/b;->b(Li1/d;)Li1/d;

    move-result-object p0

    sget-object v0, Lf1/k;->e:Lf1/k$a;

    sget-object v0, Lf1/q;->a:Lf1/q;

    invoke-static {v0}, Lf1/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lkotlinx/coroutines/internal/g;->c(Li1/d;Ljava/lang/Object;Lp1/l;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Lb2/a;->a(Li1/d;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static final c(Lp1/p;Ljava/lang/Object;Li1/d;Lp1/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp1/p<",
            "-TR;-",
            "Li1/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;",
            "Li1/d<",
            "-TT;>;",
            "Lp1/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lf1/q;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-static {p0, p1, p2}, Lj1/b;->a(Lp1/p;Ljava/lang/Object;Li1/d;)Li1/d;

    move-result-object p0

    invoke-static {p0}, Lj1/b;->b(Li1/d;)Li1/d;

    move-result-object p0

    sget-object p1, Lf1/k;->e:Lf1/k$a;

    sget-object p1, Lf1/q;->a:Lf1/q;

    invoke-static {p1}, Lf1/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p3}, Lkotlinx/coroutines/internal/g;->b(Li1/d;Ljava/lang/Object;Lp1/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p2, p0}, Lb2/a;->a(Li1/d;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static synthetic d(Lp1/p;Ljava/lang/Object;Li1/d;Lp1/l;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lb2/a;->c(Lp1/p;Ljava/lang/Object;Li1/d;Lp1/l;)V

    return-void
.end method
