.class public abstract Lw1/a;
.super Lw1/t1;
.source "SourceFile"

# interfaces
.implements Li1/d;
.implements Lw1/h0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lw1/t1;",
        "Li1/d<",
        "TT;>;",
        "Lw1/h0;"
    }
.end annotation


# instance fields
.field private final f:Li1/g;


# direct methods
.method public constructor <init>(Li1/g;ZZ)V
    .locals 0

    invoke-direct {p0, p3}, Lw1/t1;-><init>(Z)V

    if-eqz p2, :cond_0

    sget-object p2, Lw1/m1;->d:Lw1/m1$b;

    invoke-interface {p1, p2}, Li1/g;->get(Li1/g$c;)Li1/g$b;

    move-result-object p2

    check-cast p2, Lw1/m1;

    invoke-virtual {p0, p2}, Lw1/t1;->T(Lw1/m1;)V

    :cond_0
    invoke-interface {p1, p0}, Li1/g;->plus(Li1/g;)Li1/g;

    move-result-object p1

    iput-object p1, p0, Lw1/a;->f:Li1/g;

    return-void
.end method


# virtual methods
.method protected D()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lw1/l0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " was cancelled"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final S(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lw1/a;->f:Li1/g;

    invoke-static {v0, p1}, Lw1/g0;->a(Li1/g;Ljava/lang/Throwable;)V

    return-void
.end method

.method public Z()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lw1/a;->f:Li1/g;

    invoke-static {v0}, Lw1/c0;->b(Li1/g;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lw1/t1;->Z()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x22

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lw1/t1;->Z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a()Z
    .locals 1

    invoke-super {p0}, Lw1/t1;->a()Z

    move-result v0

    return v0
.end method

.method protected final e0(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Lw1/w;

    if-eqz v0, :cond_0

    check-cast p1, Lw1/w;

    iget-object v0, p1, Lw1/w;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Lw1/w;->a()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lw1/a;->v0(Ljava/lang/Throwable;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lw1/a;->w0(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public f()Li1/g;
    .locals 1

    iget-object v0, p0, Lw1/a;->f:Li1/g;

    return-object v0
.end method

.method public final getContext()Li1/g;
    .locals 1

    iget-object v0, p0, Lw1/a;->f:Li1/g;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lw1/a0;->d(Ljava/lang/Object;Lp1/l;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw1/t1;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lw1/u1;->b:Lkotlinx/coroutines/internal/b0;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lw1/a;->u0(Ljava/lang/Object;)V

    return-void
.end method

.method protected u0(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lw1/t1;->y(Ljava/lang/Object;)V

    return-void
.end method

.method protected v0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method protected w0(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public final x0(Lw1/j0;Ljava/lang/Object;Lp1/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw1/j0;",
            "TR;",
            "Lp1/p<",
            "-TR;-",
            "Li1/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1, p3, p2, p0}, Lw1/j0;->b(Lp1/p;Ljava/lang/Object;Li1/d;)V

    return-void
.end method
