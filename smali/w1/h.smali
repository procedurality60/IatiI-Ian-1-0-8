.class final synthetic Lw1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lw1/h0;Li1/g;Lw1/j0;Lp1/p;)Lw1/m1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/h0;",
            "Li1/g;",
            "Lw1/j0;",
            "Lp1/p<",
            "-",
            "Lw1/h0;",
            "-",
            "Li1/d<",
            "-",
            "Lf1/q;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lw1/m1;"
        }
    .end annotation

    invoke-static {p0, p1}, Lw1/c0;->d(Lw1/h0;Li1/g;)Li1/g;

    move-result-object p0

    invoke-virtual {p2}, Lw1/j0;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lw1/v1;

    invoke-direct {p1, p0, p3}, Lw1/v1;-><init>(Li1/g;Lp1/p;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lw1/b2;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lw1/b2;-><init>(Li1/g;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lw1/a;->x0(Lw1/j0;Ljava/lang/Object;Lp1/p;)V

    return-object p1
.end method

.method public static synthetic b(Lw1/h0;Li1/g;Lw1/j0;Lp1/p;ILjava/lang/Object;)Lw1/m1;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p1, Li1/h;->e:Li1/h;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Lw1/j0;->e:Lw1/j0;

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lw1/g;->a(Lw1/h0;Li1/g;Lw1/j0;Lp1/p;)Lw1/m1;

    move-result-object p0

    return-object p0
.end method
