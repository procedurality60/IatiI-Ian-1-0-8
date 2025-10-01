.class public final La2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/g;


# instance fields
.field public final e:Ljava/lang/Throwable;

.field private final synthetic f:Li1/g;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Li1/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/a;->e:Ljava/lang/Throwable;

    iput-object p2, p0, La2/a;->f:Li1/g;

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;Lp1/p;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lp1/p<",
            "-TR;-",
            "Li1/g$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    iget-object v0, p0, La2/a;->f:Li1/g;

    invoke-interface {v0, p1, p2}, Li1/g;->fold(Ljava/lang/Object;Lp1/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(Li1/g$c;)Li1/g$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Li1/g$b;",
            ">(",
            "Li1/g$c<",
            "TE;>;)TE;"
        }
    .end annotation

    iget-object v0, p0, La2/a;->f:Li1/g;

    invoke-interface {v0, p1}, Li1/g;->get(Li1/g$c;)Li1/g$b;

    move-result-object p1

    return-object p1
.end method

.method public minusKey(Li1/g$c;)Li1/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/g$c<",
            "*>;)",
            "Li1/g;"
        }
    .end annotation

    iget-object v0, p0, La2/a;->f:Li1/g;

    invoke-interface {v0, p1}, Li1/g;->minusKey(Li1/g$c;)Li1/g;

    move-result-object p1

    return-object p1
.end method

.method public plus(Li1/g;)Li1/g;
    .locals 1

    iget-object v0, p0, La2/a;->f:Li1/g;

    invoke-interface {v0, p1}, Li1/g;->plus(Li1/g;)Li1/g;

    move-result-object p1

    return-object p1
.end method
