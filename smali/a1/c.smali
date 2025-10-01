.class public final La1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La1/c$c;,
        La1/c$b;,
        La1/c$d;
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

    invoke-direct {p0, p1, p2, v0}, La1/c;-><init>(La1/b;Ljava/lang/String;La1/k;)V

    return-void
.end method

.method public constructor <init>(La1/b;Ljava/lang/String;La1/k;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, La1/c;-><init>(La1/b;Ljava/lang/String;La1/k;La1/b$c;)V

    return-void
.end method

.method public constructor <init>(La1/b;Ljava/lang/String;La1/k;La1/b$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/c;->a:La1/b;

    iput-object p2, p0, La1/c;->b:Ljava/lang/String;

    iput-object p3, p0, La1/c;->c:La1/k;

    return-void
.end method

.method static synthetic a(La1/c;)La1/k;
    .locals 0

    iget-object p0, p0, La1/c;->c:La1/k;

    return-object p0
.end method

.method static synthetic b(La1/c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, La1/c;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(La1/c;)La1/b;
    .locals 0

    iget-object p0, p0, La1/c;->a:La1/b;

    return-object p0
.end method


# virtual methods
.method public d(La1/c$d;)V
    .locals 3

    iget-object v0, p0, La1/c;->a:La1/b;

    iget-object v1, p0, La1/c;->b:Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, La1/c$c;

    invoke-direct {v2, p0, p1}, La1/c$c;-><init>(La1/c;La1/c$d;)V

    move-object p1, v2

    :goto_0
    invoke-interface {v0, v1, p1}, La1/b;->g(Ljava/lang/String;La1/b$a;)V

    return-void
.end method
