.class Ly1/a$b;
.super Ly1/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ly1/o<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final h:Ly1/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1/a$a<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final i:Lw1/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw1/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly1/a$a;Lw1/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly1/a$a<",
            "TE;>;",
            "Lw1/k<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ly1/o;-><init>()V

    iput-object p1, p0, Ly1/a$b;->h:Ly1/a$a;

    iput-object p2, p0, Ly1/a$b;->i:Lw1/k;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    iget-object v0, p0, Ly1/a$b;->h:Ly1/a$a;

    invoke-virtual {v0, p1}, Ly1/a$a;->e(Ljava/lang/Object;)V

    iget-object p1, p0, Ly1/a$b;->i:Lw1/k;

    sget-object v0, Lw1/n;->a:Lkotlinx/coroutines/internal/b0;

    invoke-interface {p1, v0}, Lw1/k;->r(Ljava/lang/Object;)V

    return-void
.end method

.method public e(Ljava/lang/Object;Lkotlinx/coroutines/internal/o$b;)Lkotlinx/coroutines/internal/b0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lkotlinx/coroutines/internal/o$b;",
            ")",
            "Lkotlinx/coroutines/internal/b0;"
        }
    .end annotation

    iget-object p2, p0, Ly1/a$b;->i:Lw1/k;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ly1/a$b;->z(Ljava/lang/Object;)Lp1/l;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1, p1}, Lw1/k;->n(Ljava/lang/Object;Ljava/lang/Object;Lp1/l;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    sget-object p1, Lw1/n;->a:Lkotlinx/coroutines/internal/b0;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ReceiveHasNext@"

    invoke-static {p0}, Lw1/l0;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public y(Ly1/j;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly1/j<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p1, Ly1/j;->h:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iget-object v0, p0, Ly1/a$b;->i:Lw1/k;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lw1/k$a;->a(Lw1/k;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly1/a$b;->i:Lw1/k;

    invoke-virtual {p1}, Ly1/j;->D()Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Lw1/k;->q(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Ly1/a$b;->h:Ly1/a$a;

    invoke-virtual {v1, p1}, Ly1/a$a;->e(Ljava/lang/Object;)V

    iget-object p1, p0, Ly1/a$b;->i:Lw1/k;

    invoke-interface {p1, v0}, Lw1/k;->r(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public z(Ljava/lang/Object;)Lp1/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Lp1/l<",
            "Ljava/lang/Throwable;",
            "Lf1/q;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ly1/a$b;->h:Ly1/a$a;

    iget-object v0, v0, Ly1/a$a;->a:Ly1/a;

    iget-object v0, v0, Ly1/c;->b:Lp1/l;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ly1/a$b;->i:Lw1/k;

    invoke-interface {v1}, Li1/d;->getContext()Li1/g;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lkotlinx/coroutines/internal/v;->a(Lp1/l;Ljava/lang/Object;Li1/g;)Lp1/l;

    move-result-object p1

    :goto_0
    return-object p1
.end method
