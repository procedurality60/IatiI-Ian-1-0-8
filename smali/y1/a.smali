.class public abstract Ly1/a;
.super Ly1/c;
.source "SourceFile"

# interfaces
.implements Ly1/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly1/a$c;,
        Ly1/a$a;,
        Ly1/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ly1/c<",
        "TE;>;",
        "Ly1/f<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lp1/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp1/l<",
            "-TE;",
            "Lf1/q;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Ly1/c;-><init>(Lp1/l;)V

    return-void
.end method

.method public static final synthetic n(Ly1/a;Ly1/o;)Z
    .locals 0

    invoke-direct {p0, p1}, Ly1/a;->p(Ly1/o;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic o(Ly1/a;Lw1/k;Ly1/o;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ly1/a;->w(Lw1/k;Ly1/o;)V

    return-void
.end method

.method private final p(Ly1/o;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly1/o<",
            "-TE;>;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, Ly1/a;->q(Ly1/o;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ly1/a;->u()V

    :cond_0
    return p1
.end method

.method private final w(Lw1/k;Ly1/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/k<",
            "*>;",
            "Ly1/o<",
            "*>;)V"
        }
    .end annotation

    new-instance v0, Ly1/a$c;

    invoke-direct {v0, p0, p2}, Ly1/a$c;-><init>(Ly1/a;Ly1/o;)V

    invoke-interface {p1, v0}, Lw1/k;->d(Lp1/l;)V

    return-void
.end method


# virtual methods
.method public final iterator()Ly1/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ly1/g<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Ly1/a$a;

    invoke-direct {v0, p0}, Ly1/a$a;-><init>(Ly1/a;)V

    return-object v0
.end method

.method protected l()Ly1/q;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ly1/q<",
            "TE;>;"
        }
    .end annotation

    invoke-super {p0}, Ly1/c;->l()Ly1/q;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Ly1/j;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ly1/a;->t()V

    :cond_0
    return-object v0
.end method

.method protected q(Ly1/o;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly1/o<",
            "-TE;>;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Ly1/a;->r()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ly1/c;->e()Lkotlinx/coroutines/internal/m;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/o;->p()Lkotlinx/coroutines/internal/o;

    move-result-object v3

    instance-of v4, v3, Ly1/s;

    xor-int/2addr v4, v2

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3, p1, v0}, Lkotlinx/coroutines/internal/o;->i(Lkotlinx/coroutines/internal/o;Lkotlinx/coroutines/internal/o;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ly1/c;->e()Lkotlinx/coroutines/internal/m;

    move-result-object v0

    new-instance v3, Ly1/a$d;

    invoke-direct {v3, p1, p0}, Ly1/a$d;-><init>(Lkotlinx/coroutines/internal/o;Ly1/a;)V

    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/o;->p()Lkotlinx/coroutines/internal/o;

    move-result-object v4

    instance-of v5, v4, Ly1/s;

    xor-int/2addr v5, v2

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4, p1, v0, v3}, Lkotlinx/coroutines/internal/o;->w(Lkotlinx/coroutines/internal/o;Lkotlinx/coroutines/internal/o;Lkotlinx/coroutines/internal/o$a;)I

    move-result v4

    if-eq v4, v2, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_5

    goto :goto_0

    :cond_4
    :goto_1
    move v1, v2

    :cond_5
    :goto_2
    return v1
.end method

.method protected abstract r()Z
.end method

.method protected abstract s()Z
.end method

.method protected t()V
    .locals 0

    return-void
.end method

.method protected u()V
    .locals 0

    return-void
.end method

.method protected v()Ljava/lang/Object;
    .locals 2

    :goto_0
    invoke-virtual {p0}, Ly1/c;->m()Ly1/s;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ly1/b;->d:Lkotlinx/coroutines/internal/b0;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ly1/s;->z(Lkotlinx/coroutines/internal/o$b;)Lkotlinx/coroutines/internal/b0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ly1/s;->x()V

    invoke-virtual {v0}, Ly1/s;->y()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ly1/s;->A()V

    goto :goto_0
.end method
