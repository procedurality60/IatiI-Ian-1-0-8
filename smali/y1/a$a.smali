.class final Ly1/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ly1/g<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final a:Ly1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1/a<",
            "TE;>;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ly1/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly1/a<",
            "TE;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1/a$a;->a:Ly1/a;

    sget-object p1, Ly1/b;->d:Lkotlinx/coroutines/internal/b0;

    iput-object p1, p0, Ly1/a$a;->b:Ljava/lang/Object;

    return-void
.end method

.method private final c(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ly1/j;

    if-eqz v0, :cond_1

    check-cast p1, Ly1/j;

    iget-object v0, p1, Ly1/j;->h:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Ly1/j;->D()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/internal/a0;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private final d(Li1/d;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Lj1/b;->b(Li1/d;)Li1/d;

    move-result-object v0

    invoke-static {v0}, Lw1/o;->a(Li1/d;)Lw1/m;

    move-result-object v0

    new-instance v1, Ly1/a$b;

    invoke-direct {v1, p0, v0}, Ly1/a$b;-><init>(Ly1/a$a;Lw1/k;)V

    :cond_0
    iget-object v2, p0, Ly1/a$a;->a:Ly1/a;

    invoke-static {v2, v1}, Ly1/a;->n(Ly1/a;Ly1/o;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Ly1/a$a;->a:Ly1/a;

    invoke-static {v2, v0, v1}, Ly1/a;->o(Ly1/a;Lw1/k;Ly1/o;)V

    goto :goto_2

    :cond_1
    iget-object v2, p0, Ly1/a$a;->a:Ly1/a;

    invoke-virtual {v2}, Ly1/a;->v()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Ly1/a$a;->e(Ljava/lang/Object;)V

    instance-of v3, v2, Ly1/j;

    if-eqz v3, :cond_3

    check-cast v2, Ly1/j;

    iget-object v1, v2, Ly1/j;->h:Ljava/lang/Throwable;

    if-nez v1, :cond_2

    sget-object v1, Lf1/k;->e:Lf1/k$a;

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v1, Lf1/k;->e:Lf1/k$a;

    invoke-virtual {v2}, Ly1/j;->D()Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v1}, Lf1/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lf1/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Li1/d;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    sget-object v3, Ly1/b;->d:Lkotlinx/coroutines/internal/b0;

    if-eq v2, v3, :cond_0

    const/4 v1, 0x1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v3, p0, Ly1/a$a;->a:Ly1/a;

    iget-object v3, v3, Ly1/c;->b:Lp1/l;

    if-nez v3, :cond_4

    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Li1/d;->getContext()Li1/g;

    move-result-object v4

    invoke-static {v3, v2, v4}, Lkotlinx/coroutines/internal/v;->a(Lp1/l;Ljava/lang/Object;Li1/g;)Lp1/l;

    move-result-object v2

    :goto_1
    invoke-interface {v0, v1, v2}, Lw1/k;->c(Ljava/lang/Object;Lp1/l;)V

    :goto_2
    invoke-virtual {v0}, Lw1/m;->w()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lj1/b;->c()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_5

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/h;->c(Li1/d;)V

    :cond_5
    return-object v0
.end method


# virtual methods
.method public a(Li1/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Ly1/a$a;->b()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ly1/b;->d:Lkotlinx/coroutines/internal/b0;

    if-eq v0, v1, :cond_0

    :goto_0
    invoke-virtual {p0}, Ly1/a$a;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Ly1/a$a;->c(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Ly1/a$a;->a:Ly1/a;

    invoke-virtual {v0}, Ly1/a;->v()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ly1/a$a;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly1/a$a;->b()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Ly1/a$a;->d(Li1/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ly1/a$a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ly1/a$a;->b:Ljava/lang/Object;

    return-void
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object v0, p0, Ly1/a$a;->b:Ljava/lang/Object;

    instance-of v1, v0, Ly1/j;

    if-nez v1, :cond_1

    sget-object v1, Ly1/b;->d:Lkotlinx/coroutines/internal/b0;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, Ly1/a$a;->b:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "\'hasNext\' should be called prior to \'next\' invocation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    check-cast v0, Ly1/j;

    invoke-virtual {v0}, Ly1/j;->D()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/internal/a0;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method
