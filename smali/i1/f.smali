.class public final Li1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lp1/p;Ljava/lang/Object;Li1/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp1/p<",
            "-TR;-",
            "Li1/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;",
            "Li1/d<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lj1/b;->a(Lp1/p;Ljava/lang/Object;Li1/d;)Li1/d;

    move-result-object p0

    invoke-static {p0}, Lj1/b;->b(Li1/d;)Li1/d;

    move-result-object p0

    sget-object p1, Lf1/k;->e:Lf1/k$a;

    sget-object p1, Lf1/q;->a:Lf1/q;

    invoke-static {p1}, Lf1/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Li1/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
