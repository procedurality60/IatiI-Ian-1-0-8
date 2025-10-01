.class public Lz0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz0/l$f;,
        Lz0/l$b;,
        Lz0/l$c;,
        Lz0/l$e;,
        Lz0/l$d;,
        Lz0/l$g;
    }
.end annotation


# instance fields
.field private final a:La1/j;

.field private b:Lz0/l$g;

.field private final c:La1/j$c;


# direct methods
.method public constructor <init>(Lo0/a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz0/l$a;

    invoke-direct {v0, p0}, Lz0/l$a;-><init>(Lz0/l;)V

    iput-object v0, p0, Lz0/l;->c:La1/j$c;

    new-instance v1, La1/j;

    const-string v2, "flutter/platform_views"

    sget-object v3, La1/r;->b:La1/r;

    invoke-direct {v1, p1, v2, v3}, La1/j;-><init>(La1/b;Ljava/lang/String;La1/k;)V

    iput-object v1, p0, Lz0/l;->a:La1/j;

    invoke-virtual {v1, v0}, La1/j;->e(La1/j$c;)V

    return-void
.end method

.method static synthetic a(Lz0/l;)Lz0/l$g;
    .locals 0

    iget-object p0, p0, Lz0/l;->b:Lz0/l$g;

    return-object p0
.end method

.method static synthetic b(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lz0/l;->c(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static c(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lm0/b;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public d(I)V
    .locals 2

    iget-object v0, p0, Lz0/l;->a:La1/j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "viewFocused"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, La1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public e(Lz0/l$g;)V
    .locals 0

    iput-object p1, p0, Lz0/l;->b:Lz0/l$g;

    return-void
.end method
