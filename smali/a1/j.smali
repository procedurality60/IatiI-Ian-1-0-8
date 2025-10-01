.class public La1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La1/j$a;,
        La1/j$b;,
        La1/j$d;,
        La1/j$c;
    }
.end annotation


# instance fields
.field private final a:La1/b;

.field private final b:Ljava/lang/String;

.field private final c:La1/k;


# direct methods
.method public constructor <init>(La1/b;Ljava/lang/String;)V
    .locals 1

    sget-object v0, La1/r;->b:La1/r;

    invoke-direct {p0, p1, p2, v0}, La1/j;-><init>(La1/b;Ljava/lang/String;La1/k;)V

    return-void
.end method

.method public constructor <init>(La1/b;Ljava/lang/String;La1/k;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, La1/j;-><init>(La1/b;Ljava/lang/String;La1/k;La1/b$c;)V

    return-void
.end method

.method public constructor <init>(La1/b;Ljava/lang/String;La1/k;La1/b$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/j;->a:La1/b;

    iput-object p2, p0, La1/j;->b:Ljava/lang/String;

    iput-object p3, p0, La1/j;->c:La1/k;

    return-void
.end method

.method static synthetic a(La1/j;)La1/k;
    .locals 0

    iget-object p0, p0, La1/j;->c:La1/k;

    return-object p0
.end method

.method static synthetic b(La1/j;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, La1/j;->b:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, La1/j;->d(Ljava/lang/String;Ljava/lang/Object;La1/j$d;)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Object;La1/j$d;)V
    .locals 4

    iget-object v0, p0, La1/j;->a:La1/b;

    iget-object v1, p0, La1/j;->b:Ljava/lang/String;

    iget-object v2, p0, La1/j;->c:La1/k;

    new-instance v3, La1/i;

    invoke-direct {v3, p1, p2}, La1/i;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, La1/k;->f(La1/i;)Ljava/nio/ByteBuffer;

    move-result-object p1

    if-nez p3, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    new-instance p2, La1/j$b;

    invoke-direct {p2, p0, p3}, La1/j$b;-><init>(La1/j;La1/j$d;)V

    :goto_0
    invoke-interface {v0, v1, p1, p2}, La1/b;->b(Ljava/lang/String;Ljava/nio/ByteBuffer;La1/b$b;)V

    return-void
.end method

.method public e(La1/j$c;)V
    .locals 3

    iget-object v0, p0, La1/j;->a:La1/b;

    iget-object v1, p0, La1/j;->b:Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, La1/j$a;

    invoke-direct {v2, p0, p1}, La1/j$a;-><init>(La1/j;La1/j$c;)V

    move-object p1, v2

    :goto_0
    invoke-interface {v0, v1, p1}, La1/b;->g(Ljava/lang/String;La1/b$a;)V

    return-void
.end method
