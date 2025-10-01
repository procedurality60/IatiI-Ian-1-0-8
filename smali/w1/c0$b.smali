.class final Lw1/c0$b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lp1/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw1/c0;->a(Li1/g;Li1/g;Z)Li1/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/l;",
        "Lp1/p<",
        "Li1/g;",
        "Li1/g$b;",
        "Li1/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Lkotlin/jvm/internal/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/q<",
            "Li1/g;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Z


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/q;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/q<",
            "Li1/g;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lw1/c0$b;->e:Lkotlin/jvm/internal/q;

    iput-boolean p2, p0, Lw1/c0$b;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Li1/g;Li1/g$b;)Li1/g;
    .locals 4

    instance-of v0, p2, Lw1/b0;

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Li1/g;->plus(Li1/g;)Li1/g;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lw1/c0$b;->e:Lkotlin/jvm/internal/q;

    iget-object v0, v0, Lkotlin/jvm/internal/q;->e:Ljava/lang/Object;

    check-cast v0, Li1/g;

    invoke-interface {p2}, Li1/g$b;->getKey()Li1/g$c;

    move-result-object v1

    invoke-interface {v0, v1}, Li1/g;->get(Li1/g$c;)Li1/g$b;

    move-result-object v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lw1/c0$b;->f:Z

    check-cast p2, Lw1/b0;

    if-eqz v0, :cond_1

    invoke-interface {p2}, Lw1/b0;->g()Lw1/b0;

    move-result-object p2

    :cond_1
    invoke-interface {p1, p2}, Li1/g;->plus(Li1/g;)Li1/g;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v1, p0, Lw1/c0$b;->e:Lkotlin/jvm/internal/q;

    iget-object v2, v1, Lkotlin/jvm/internal/q;->e:Ljava/lang/Object;

    check-cast v2, Li1/g;

    invoke-interface {p2}, Li1/g$b;->getKey()Li1/g$c;

    move-result-object v3

    invoke-interface {v2, v3}, Li1/g;->minusKey(Li1/g$c;)Li1/g;

    move-result-object v2

    iput-object v2, v1, Lkotlin/jvm/internal/q;->e:Ljava/lang/Object;

    check-cast p2, Lw1/b0;

    invoke-interface {p2, v0}, Lw1/b0;->s(Li1/g$b;)Li1/g;

    move-result-object p2

    invoke-interface {p1, p2}, Li1/g;->plus(Li1/g;)Li1/g;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li1/g;

    check-cast p2, Li1/g$b;

    invoke-virtual {p0, p1, p2}, Lw1/c0$b;->a(Li1/g;Li1/g$b;)Li1/g;

    move-result-object p1

    return-object p1
.end method
