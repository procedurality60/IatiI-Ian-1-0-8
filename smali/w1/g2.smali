.class final Lw1/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/g$b;
.implements Li1/g$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li1/g$b;",
        "Li1/g$c<",
        "Lw1/g2;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lw1/g2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw1/g2;

    invoke-direct {v0}, Lw1/g2;-><init>()V

    sput-object v0, Lw1/g2;->e:Lw1/g2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li1/g$c<",
            "*>;"
        }
    .end annotation

    return-object p0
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
