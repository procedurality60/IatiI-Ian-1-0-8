.class final Lz1/g;
.super Lz1/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lz1/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final e:Lp1/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1/p<",
            "Lz1/c<",
            "-TT;>;",
            "Li1/d<",
            "-",
            "Lf1/q;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp1/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp1/p<",
            "-",
            "Lz1/c<",
            "-TT;>;-",
            "Li1/d<",
            "-",
            "Lf1/q;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lz1/a;-><init>()V

    iput-object p1, p0, Lz1/g;->e:Lp1/p;

    return-void
.end method


# virtual methods
.method public b(Lz1/c;Li1/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz1/c<",
            "-TT;>;",
            "Li1/d<",
            "-",
            "Lf1/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lz1/g;->e:Lp1/p;

    invoke-interface {v0, p1, p2}, Lp1/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lj1/b;->c()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lf1/q;->a:Lf1/q;

    return-object p1
.end method
