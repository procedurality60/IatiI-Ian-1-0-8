.class public final Lw1/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Li1/g;)Lw1/h0;
    .locals 3

    new-instance v0, Lkotlinx/coroutines/internal/e;

    sget-object v1, Lw1/m1;->d:Lw1/m1$b;

    invoke-interface {p0, v1}, Li1/g;->get(Li1/g$c;)Li1/g$b;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v1, v2}, Lw1/q1;->b(Lw1/m1;ILjava/lang/Object;)Lw1/u;

    move-result-object v1

    invoke-interface {p0, v1}, Li1/g;->plus(Li1/g;)Li1/g;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Lkotlinx/coroutines/internal/e;-><init>(Li1/g;)V

    return-object v0
.end method
