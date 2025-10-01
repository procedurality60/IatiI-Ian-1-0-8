.class public final La2/c;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"

# interfaces
.implements Lz1/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/d;",
        "Lz1/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final e:Lz1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz1/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final f:Li1/g;

.field public final g:I

.field private h:Li1/g;

.field private i:Li1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li1/d<",
            "-",
            "Lf1/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lz1/c;Li1/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz1/c<",
            "-TT;>;",
            "Li1/g;",
            ")V"
        }
    .end annotation

    sget-object v0, La2/b;->e:La2/b;

    sget-object v1, Li1/h;->e:Li1/h;

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/d;-><init>(Li1/d;Li1/g;)V

    iput-object p1, p0, La2/c;->e:Lz1/c;

    iput-object p2, p0, La2/c;->f:Li1/g;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, La2/c$a;->e:La2/c$a;

    invoke-interface {p2, p1, v0}, Li1/g;->fold(Ljava/lang/Object;Lp1/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, La2/c;->g:I

    return-void
.end method

.method private final a(Li1/g;Li1/g;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/g;",
            "Li1/g;",
            "TT;)V"
        }
    .end annotation

    instance-of v0, p2, La2/a;

    if-eqz v0, :cond_0

    check-cast p2, La2/a;

    invoke-direct {p0, p2, p3}, La2/c;->g(La2/a;Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0, p1}, La2/e;->a(La2/c;Li1/g;)V

    return-void
.end method

.method private final b(Li1/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/d<",
            "-",
            "Lf1/q;",
            ">;TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p1}, Li1/d;->getContext()Li1/g;

    move-result-object v0

    invoke-static {v0}, Lw1/q1;->d(Li1/g;)V

    iget-object v1, p0, La2/c;->h:Li1/g;

    if-eq v1, v0, :cond_0

    invoke-direct {p0, v0, v1, p2}, La2/c;->a(Li1/g;Li1/g;Ljava/lang/Object;)V

    iput-object v0, p0, La2/c;->h:Li1/g;

    :cond_0
    iput-object p1, p0, La2/c;->i:Li1/d;

    invoke-static {}, La2/d;->a()Lp1/q;

    move-result-object p1

    iget-object v0, p0, La2/c;->e:Lz1/c;

    invoke-interface {p1, v0, p2, p0}, Lp1/q;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lj1/b;->c()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput-object p2, p0, La2/c;->i:Li1/d;

    :cond_1
    return-object p1
.end method

.method private final g(La2/a;Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, La2/a;->e:Ljava/lang/Throwable;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", but then emission attempt of value \'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lv1/d;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Li1/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Li1/d<",
            "-",
            "Lf1/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    :try_start_0
    invoke-direct {p0, p2, p1}, La2/c;->b(Li1/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lj1/b;->c()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/h;->c(Li1/d;)V

    :cond_0
    invoke-static {}, Lj1/b;->c()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lf1/q;->a:Lf1/q;

    return-object p1

    :catchall_0
    move-exception p1

    new-instance v0, La2/a;

    invoke-interface {p2}, Li1/d;->getContext()Li1/g;

    move-result-object p2

    invoke-direct {v0, p1, p2}, La2/a;-><init>(Ljava/lang/Throwable;Li1/g;)V

    iput-object v0, p0, La2/c;->h:Li1/g;

    throw p1
.end method

.method public getCallerFrame()Lkotlin/coroutines/jvm/internal/e;
    .locals 2

    iget-object v0, p0, La2/c;->i:Li1/d;

    instance-of v1, v0, Lkotlin/coroutines/jvm/internal/e;

    if-eqz v1, :cond_0

    check-cast v0, Lkotlin/coroutines/jvm/internal/e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getContext()Li1/g;
    .locals 1

    iget-object v0, p0, La2/c;->h:Li1/g;

    if-nez v0, :cond_0

    sget-object v0, Li1/h;->e:Li1/h;

    :cond_0
    return-object v0
.end method

.method public getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lf1/k;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, La2/a;

    invoke-virtual {p0}, La2/c;->getContext()Li1/g;

    move-result-object v2

    invoke-direct {v1, v0, v2}, La2/a;-><init>(Ljava/lang/Throwable;Li1/g;)V

    iput-object v1, p0, La2/c;->h:Li1/g;

    :goto_0
    iget-object v0, p0, La2/c;->i:Li1/d;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0, p1}, Li1/d;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-static {}, Lj1/b;->c()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public releaseIntercepted()V
    .locals 0

    invoke-super {p0}, Lkotlin/coroutines/jvm/internal/d;->releaseIntercepted()V

    return-void
.end method
