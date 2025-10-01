.class public abstract Li1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/g$b;


# instance fields
.field private final key:Li1/g$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li1/g$c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li1/g$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/g$c<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1/a;->key:Li1/g$c;

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;Lp1/p;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1, p2}, Li1/g$b$a;->a(Li1/g$b;Ljava/lang/Object;Lp1/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(Li1/g$c;)Li1/g$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Li1/g$b;",
            ">(",
            "Li1/g$c<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Li1/g$b$a;->b(Li1/g$b;Li1/g$c;)Li1/g$b;

    move-result-object p1

    return-object p1
.end method

.method public getKey()Li1/g$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li1/g$c<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Li1/a;->key:Li1/g$c;

    return-object v0
.end method

.method public minusKey(Li1/g$c;)Li1/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/g$c<",
            "*>;)",
            "Li1/g;"
        }
    .end annotation

    invoke-static {p0, p1}, Li1/g$b$a;->c(Li1/g$b;Li1/g$c;)Li1/g;

    move-result-object p1

    return-object p1
.end method

.method public plus(Li1/g;)Li1/g;
    .locals 0

    invoke-static {p0, p1}, Li1/g$b$a;->d(Li1/g$b;Li1/g;)Li1/g;

    move-result-object p1

    return-object p1
.end method
