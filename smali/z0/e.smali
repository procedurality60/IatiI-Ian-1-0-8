.class public Lz0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz0/e$b;
    }
.end annotation


# instance fields
.field public final a:La1/j;

.field private b:Lz0/e$b;

.field public final c:La1/j$c;


# direct methods
.method public constructor <init>(La1/b;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz0/e$a;

    invoke-direct {v0, p0}, Lz0/e$a;-><init>(Lz0/e;)V

    iput-object v0, p0, Lz0/e;->c:La1/j$c;

    new-instance v1, La1/j;

    const-string v2, "flutter/keyboard"

    sget-object v3, La1/r;->b:La1/r;

    invoke-direct {v1, p1, v2, v3}, La1/j;-><init>(La1/b;Ljava/lang/String;La1/k;)V

    iput-object v1, p0, Lz0/e;->a:La1/j;

    invoke-virtual {v1, v0}, La1/j;->e(La1/j$c;)V

    return-void
.end method

.method static synthetic a(Lz0/e;)Lz0/e$b;
    .locals 0

    iget-object p0, p0, Lz0/e;->b:Lz0/e$b;

    return-object p0
.end method


# virtual methods
.method public b(Lz0/e$b;)V
    .locals 0

    iput-object p1, p0, Lz0/e;->b:Lz0/e$b;

    return-void
.end method
