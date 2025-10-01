.class final Lw1/v1;
.super Lw1/b2;
.source "SourceFile"


# instance fields
.field private final g:Li1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li1/d<",
            "Lf1/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li1/g;Lp1/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/g;",
            "Lp1/p<",
            "-",
            "Lw1/h0;",
            "-",
            "Li1/d<",
            "-",
            "Lf1/q;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lw1/b2;-><init>(Li1/g;Z)V

    invoke-static {p2, p0, p0}, Lj1/b;->a(Lp1/p;Ljava/lang/Object;Li1/d;)Li1/d;

    move-result-object p1

    iput-object p1, p0, Lw1/v1;->g:Li1/d;

    return-void
.end method


# virtual methods
.method protected f0()V
    .locals 1

    iget-object v0, p0, Lw1/v1;->g:Li1/d;

    invoke-static {v0, p0}, Lb2/a;->b(Li1/d;Li1/d;)V

    return-void
.end method
