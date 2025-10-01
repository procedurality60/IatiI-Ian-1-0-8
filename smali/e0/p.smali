.class public Le0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a(Landroid/webkit/WebSettings;)Lf0/v1;
    .locals 1

    invoke-static {}, Lf0/x1;->c()Lf0/e2;

    move-result-object v0

    invoke-virtual {v0, p0}, Lf0/e2;->f(Landroid/webkit/WebSettings;)Lf0/v1;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/webkit/WebSettings;)I
    .locals 2

    sget-object v0, Lf0/w1;->d:Lf0/a$c;

    invoke-virtual {v0}, Lf0/a$c;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lf0/s;->f(Landroid/webkit/WebSettings;)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0}, Lf0/a;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Le0/p;->a(Landroid/webkit/WebSettings;)Lf0/v1;

    move-result-object p0

    invoke-virtual {p0}, Lf0/v1;->a()I

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Lf0/w1;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static c(Landroid/webkit/WebSettings;)Z
    .locals 1

    sget-object v0, Lf0/w1;->Y:Lf0/a$d;

    invoke-virtual {v0}, Lf0/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Le0/p;->a(Landroid/webkit/WebSettings;)Lf0/v1;

    move-result-object p0

    invoke-virtual {p0}, Lf0/v1;->b()Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lf0/w1;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static d(Landroid/webkit/WebSettings;)I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lf0/w1;->S:Lf0/a$h;

    invoke-virtual {v0}, Lf0/a$h;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lf0/z0;->a(Landroid/webkit/WebSettings;)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0}, Lf0/a;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Le0/p;->a(Landroid/webkit/WebSettings;)Lf0/v1;

    move-result-object p0

    invoke-virtual {p0}, Lf0/v1;->c()I

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Lf0/w1;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static e(Landroid/webkit/WebSettings;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lf0/w1;->T:Lf0/a$d;

    invoke-virtual {v0}, Lf0/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Le0/p;->a(Landroid/webkit/WebSettings;)Lf0/v1;

    move-result-object p0

    invoke-virtual {p0}, Lf0/v1;->c()I

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lf0/w1;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static f(Landroid/webkit/WebSettings;)Z
    .locals 2

    sget-object v0, Lf0/w1;->b:Lf0/a$b;

    invoke-virtual {v0}, Lf0/a$b;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lf0/c;->g(Landroid/webkit/WebSettings;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0}, Lf0/a;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Le0/p;->a(Landroid/webkit/WebSettings;)Lf0/v1;

    move-result-object p0

    invoke-virtual {p0}, Lf0/v1;->d()Z

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Lf0/w1;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static g(Landroid/webkit/WebSettings;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebSettings;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lf0/w1;->a0:Lf0/a$d;

    invoke-virtual {v0}, Lf0/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Le0/p;->a(Landroid/webkit/WebSettings;)Lf0/v1;

    move-result-object p0

    invoke-virtual {p0}, Lf0/v1;->e()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lf0/w1;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static h(Landroid/webkit/WebSettings;)Z
    .locals 2

    sget-object v0, Lf0/w1;->c:Lf0/a$e;

    invoke-virtual {v0}, Lf0/a$e;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lf0/y;->b(Landroid/webkit/WebSettings;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0}, Lf0/a;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Le0/p;->a(Landroid/webkit/WebSettings;)Lf0/v1;

    move-result-object p0

    invoke-virtual {p0}, Lf0/v1;->f()Z

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Lf0/w1;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static i(Landroid/webkit/WebSettings;)Z
    .locals 1

    sget-object v0, Lf0/w1;->O:Lf0/a$i;

    invoke-virtual {v0}, Lf0/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Le0/p;->a(Landroid/webkit/WebSettings;)Lf0/v1;

    move-result-object p0

    invoke-virtual {p0}, Lf0/v1;->g()Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lf0/w1;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static j(Landroid/webkit/WebSettings;Z)V
    .locals 1

    sget-object v0, Lf0/w1;->O:Lf0/a$i;

    invoke-virtual {v0}, Lf0/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Le0/p;->a(Landroid/webkit/WebSettings;)Lf0/v1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lf0/v1;->h(Z)V

    return-void

    :cond_0
    invoke-static {}, Lf0/w1;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static k(Landroid/webkit/WebSettings;I)V
    .locals 2

    sget-object v0, Lf0/w1;->d:Lf0/a$c;

    invoke-virtual {v0}, Lf0/a$c;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p1}, Lf0/s;->o(Landroid/webkit/WebSettings;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lf0/a;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Le0/p;->a(Landroid/webkit/WebSettings;)Lf0/v1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lf0/v1;->i(I)V

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lf0/w1;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static l(Landroid/webkit/WebSettings;Z)V
    .locals 1

    sget-object v0, Lf0/w1;->Y:Lf0/a$d;

    invoke-virtual {v0}, Lf0/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Le0/p;->a(Landroid/webkit/WebSettings;)Lf0/v1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lf0/v1;->j(Z)V

    return-void

    :cond_0
    invoke-static {}, Lf0/w1;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static m(Landroid/webkit/WebSettings;I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lf0/w1;->S:Lf0/a$h;

    invoke-virtual {v0}, Lf0/a$h;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p1}, Lf0/z0;->d(Landroid/webkit/WebSettings;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lf0/a;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Le0/p;->a(Landroid/webkit/WebSettings;)Lf0/v1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lf0/v1;->k(I)V

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lf0/w1;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static n(Landroid/webkit/WebSettings;I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lf0/w1;->T:Lf0/a$d;

    invoke-virtual {v0}, Lf0/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Le0/p;->a(Landroid/webkit/WebSettings;)Lf0/v1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lf0/v1;->l(I)V

    return-void

    :cond_0
    invoke-static {}, Lf0/w1;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static o(Landroid/webkit/WebSettings;Z)V
    .locals 2

    sget-object v0, Lf0/w1;->b:Lf0/a$b;

    invoke-virtual {v0}, Lf0/a$b;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p1}, Lf0/c;->k(Landroid/webkit/WebSettings;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lf0/a;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Le0/p;->a(Landroid/webkit/WebSettings;)Lf0/v1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lf0/v1;->m(Z)V

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lf0/w1;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static p(Landroid/webkit/WebSettings;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebSettings;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lf0/w1;->a0:Lf0/a$d;

    invoke-virtual {v0}, Lf0/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Le0/p;->a(Landroid/webkit/WebSettings;)Lf0/v1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lf0/v1;->n(Ljava/util/Set;)V

    return-void

    :cond_0
    invoke-static {}, Lf0/w1;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static q(Landroid/webkit/WebSettings;Z)V
    .locals 2

    sget-object v0, Lf0/w1;->c:Lf0/a$e;

    invoke-virtual {v0}, Lf0/a$e;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p1}, Lf0/y;->e(Landroid/webkit/WebSettings;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lf0/a;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Le0/p;->a(Landroid/webkit/WebSettings;)Lf0/v1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lf0/v1;->o(Z)V

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lf0/w1;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static r(Landroid/webkit/WebSettings;Z)V
    .locals 1

    sget-object v0, Lf0/w1;->Q:Lf0/a$d;

    invoke-virtual {v0}, Lf0/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Le0/p;->a(Landroid/webkit/WebSettings;)Lf0/v1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lf0/v1;->p(Z)V

    return-void

    :cond_0
    invoke-static {}, Lf0/w1;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static s(Landroid/webkit/WebSettings;)Z
    .locals 1

    sget-object v0, Lf0/w1;->Q:Lf0/a$d;

    invoke-virtual {v0}, Lf0/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Le0/p;->a(Landroid/webkit/WebSettings;)Lf0/v1;

    move-result-object p0

    invoke-virtual {p0}, Lf0/v1;->q()Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lf0/w1;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method
