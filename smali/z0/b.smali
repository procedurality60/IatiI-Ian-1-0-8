.class public Lz0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:La1/j;

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "La1/j$d;",
            ">;>;"
        }
    .end annotation
.end field

.field final c:La1/j$c;


# direct methods
.method public constructor <init>(Lo0/a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz0/b$a;

    invoke-direct {v0, p0}, Lz0/b$a;-><init>(Lz0/b;)V

    iput-object v0, p0, Lz0/b;->c:La1/j$c;

    new-instance v1, La1/j;

    const-string v2, "flutter/deferredcomponent"

    sget-object v3, La1/r;->b:La1/r;

    invoke-direct {v1, p1, v2, v3}, La1/j;-><init>(La1/b;Ljava/lang/String;La1/k;)V

    iput-object v1, p0, Lz0/b;->a:La1/j;

    invoke-virtual {v1, v0}, La1/j;->e(La1/j$c;)V

    invoke-static {}, Lm0/a;->e()Lm0/a;

    move-result-object p1

    invoke-virtual {p1}, Lm0/a;->a()Lp0/a;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lz0/b;->b:Ljava/util/Map;

    return-void
.end method

.method static synthetic a(Lz0/b;)Lp0/a;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method
