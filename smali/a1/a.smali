.class public final La1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La1/a$b;,
        La1/a$c;,
        La1/a$e;,
        La1/a$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:La1/b;

.field private final b:Ljava/lang/String;

.field private final c:La1/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La1/h<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La1/b;Ljava/lang/String;La1/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La1/b;",
            "Ljava/lang/String;",
            "La1/h<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, La1/a;-><init>(La1/b;Ljava/lang/String;La1/h;La1/b$c;)V

    return-void
.end method

.method public constructor <init>(La1/b;Ljava/lang/String;La1/h;La1/b$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La1/b;",
            "Ljava/lang/String;",
            "La1/h<",
            "TT;>;",
            "La1/b$c;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/a;->a:La1/b;

    iput-object p2, p0, La1/a;->b:Ljava/lang/String;

    iput-object p3, p0, La1/a;->c:La1/h;

    return-void
.end method

.method static synthetic a(La1/a;)La1/h;
    .locals 0

    iget-object p0, p0, La1/a;->c:La1/h;

    return-object p0
.end method

.method static synthetic b(La1/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, La1/a;->b:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, La1/a;->d(Ljava/lang/Object;La1/a$e;)V

    return-void
.end method

.method public d(Ljava/lang/Object;La1/a$e;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "La1/a$e<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, La1/a;->a:La1/b;

    iget-object v1, p0, La1/a;->b:Ljava/lang/String;

    iget-object v2, p0, La1/a;->c:La1/h;

    invoke-interface {v2, p1}, La1/h;->a(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 v2, 0x0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, La1/a$c;

    invoke-direct {v3, p0, p2, v2}, La1/a$c;-><init>(La1/a;La1/a$e;La1/a$a;)V

    move-object v2, v3

    :goto_0
    invoke-interface {v0, v1, p1, v2}, La1/b;->b(Ljava/lang/String;Ljava/nio/ByteBuffer;La1/b$b;)V

    return-void
.end method

.method public e(La1/a$d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La1/a$d<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, La1/a;->a:La1/b;

    iget-object v1, p0, La1/a;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, La1/a$b;

    invoke-direct {v3, p0, p1, v2}, La1/a$b;-><init>(La1/a;La1/a$d;La1/a$a;)V

    move-object v2, v3

    :goto_0
    invoke-interface {v0, v1, v2}, La1/b;->g(Ljava/lang/String;La1/b$a;)V

    return-void
.end method
