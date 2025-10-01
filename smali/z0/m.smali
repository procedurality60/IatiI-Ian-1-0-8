.class public Lz0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field private b:[B

.field private c:La1/j;

.field private d:La1/j$d;

.field private e:Z

.field private f:Z

.field private final g:La1/j$c;


# direct methods
.method constructor <init>(La1/j;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz0/m;->e:Z

    iput-boolean v0, p0, Lz0/m;->f:Z

    new-instance v0, Lz0/m$b;

    invoke-direct {v0, p0}, Lz0/m$b;-><init>(Lz0/m;)V

    iput-object v0, p0, Lz0/m;->g:La1/j$c;

    iput-object p1, p0, Lz0/m;->c:La1/j;

    iput-boolean p2, p0, Lz0/m;->a:Z

    invoke-virtual {p1, v0}, La1/j;->e(La1/j$c;)V

    return-void
.end method

.method public constructor <init>(Lo0/a;Z)V
    .locals 3

    new-instance v0, La1/j;

    const-string v1, "flutter/restoration"

    sget-object v2, La1/r;->b:La1/r;

    invoke-direct {v0, p1, v1, v2}, La1/j;-><init>(La1/b;Ljava/lang/String;La1/k;)V

    invoke-direct {p0, v0, p2}, Lz0/m;-><init>(La1/j;Z)V

    return-void
.end method

.method static synthetic a(Lz0/m;)[B
    .locals 0

    iget-object p0, p0, Lz0/m;->b:[B

    return-object p0
.end method

.method static synthetic b(Lz0/m;[B)[B
    .locals 0

    iput-object p1, p0, Lz0/m;->b:[B

    return-object p1
.end method

.method static synthetic c(Lz0/m;Z)Z
    .locals 0

    iput-boolean p1, p0, Lz0/m;->f:Z

    return p1
.end method

.method static synthetic d(Lz0/m;)Z
    .locals 0

    iget-boolean p0, p0, Lz0/m;->e:Z

    return p0
.end method

.method static synthetic e(Lz0/m;[B)Ljava/util/Map;
    .locals 0

    invoke-direct {p0, p1}, Lz0/m;->i([B)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method static synthetic f(Lz0/m;La1/j$d;)La1/j$d;
    .locals 0

    iput-object p1, p0, Lz0/m;->d:La1/j$d;

    return-object p1
.end method

.method private i([B)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "enabled"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "data"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public g()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lz0/m;->b:[B

    return-void
.end method

.method public h()[B
    .locals 1

    iget-object v0, p0, Lz0/m;->b:[B

    return-object v0
.end method

.method public j([B)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz0/m;->e:Z

    iget-object v0, p0, Lz0/m;->d:La1/j$d;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lz0/m;->i([B)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, La1/j$d;->success(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lz0/m;->d:La1/j$d;

    :cond_0
    iput-object p1, p0, Lz0/m;->b:[B

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lz0/m;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz0/m;->c:La1/j;

    invoke-direct {p0, p1}, Lz0/m;->i([B)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lz0/m$a;

    invoke-direct {v2, p0, p1}, Lz0/m$a;-><init>(Lz0/m;[B)V

    const-string p1, "push"

    invoke-virtual {v0, p1, v1, v2}, La1/j;->d(Ljava/lang/String;Ljava/lang/Object;La1/j$d;)V

    :goto_0
    return-void
.end method
