.class public Le0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a(Landroid/webkit/CookieManager;)Lf0/c1;
    .locals 1

    invoke-static {}, Lf0/x1;->c()Lf0/e2;

    move-result-object v0

    invoke-virtual {v0, p0}, Lf0/e2;->a(Landroid/webkit/CookieManager;)Lf0/c1;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/webkit/CookieManager;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/CookieManager;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lf0/w1;->Z:Lf0/a$d;

    invoke-virtual {v0}, Lf0/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Le0/a;->a(Landroid/webkit/CookieManager;)Lf0/c1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lf0/c1;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lf0/w1;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method
