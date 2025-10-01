.class public Le0/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a(Landroid/webkit/WebResourceRequest;)Lf0/u1;
    .locals 1

    invoke-static {}, Lf0/x1;->c()Lf0/e2;

    move-result-object v0

    invoke-virtual {v0, p0}, Lf0/e2;->k(Landroid/webkit/WebResourceRequest;)Lf0/u1;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/webkit/WebResourceRequest;)Z
    .locals 2

    sget-object v0, Lf0/w1;->u:Lf0/a$c;

    invoke-virtual {v0}, Lf0/a$c;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lf0/s;->j(Landroid/webkit/WebResourceRequest;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0}, Lf0/a;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Le0/o;->a(Landroid/webkit/WebResourceRequest;)Lf0/u1;

    move-result-object p0

    invoke-virtual {p0}, Lf0/u1;->a()Z

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Lf0/w1;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method
