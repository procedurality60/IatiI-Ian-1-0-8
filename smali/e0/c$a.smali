.class public final Le0/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le0/c$b;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Le0/c$a;->c:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le0/c$a;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le0/c$a;->b:Ljava/util/List;

    return-void
.end method

.method private f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Le0/c$a;->b:Ljava/util/List;

    return-object v0
.end method

.method private h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Le0/c$b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Le0/c$a;->a:Ljava/util/List;

    return-object v0
.end method

.method private j()Z
    .locals 1

    iget-boolean v0, p0, Le0/c$a;->c:Z

    return v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Le0/c$a;
    .locals 1

    iget-object v0, p0, Le0/c$a;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public b(Ljava/lang/String;)Le0/c$a;
    .locals 3

    iget-object v0, p0, Le0/c$a;->a:Ljava/util/List;

    new-instance v1, Le0/c$b;

    const-string v2, "direct://"

    invoke-direct {v1, p1, v2}, Le0/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public c(Ljava/lang/String;)Le0/c$a;
    .locals 2

    iget-object v0, p0, Le0/c$a;->a:Ljava/util/List;

    new-instance v1, Le0/c$b;

    invoke-direct {v1, p1}, Le0/c$b;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)Le0/c$a;
    .locals 2

    iget-object v0, p0, Le0/c$a;->a:Ljava/util/List;

    new-instance v1, Le0/c$b;

    invoke-direct {v1, p2, p1}, Le0/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public e()Le0/c;
    .locals 4

    new-instance v0, Le0/c;

    invoke-direct {p0}, Le0/c$a;->h()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0}, Le0/c$a;->f()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0}, Le0/c$a;->j()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Le0/c;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    return-object v0
.end method

.method public g()Le0/c$a;
    .locals 1

    const-string v0, "<local>"

    invoke-virtual {p0, v0}, Le0/c$a;->a(Ljava/lang/String;)Le0/c$a;

    move-result-object v0

    return-object v0
.end method

.method public i()Le0/c$a;
    .locals 1

    const-string v0, "<-loopback>"

    invoke-virtual {p0, v0}, Le0/c$a;->a(Ljava/lang/String;)Le0/c$a;

    move-result-object v0

    return-object v0
.end method

.method public k(Z)Le0/c$a;
    .locals 0

    iput-boolean p1, p0, Le0/c$a;->c:Z

    return-object p0
.end method
