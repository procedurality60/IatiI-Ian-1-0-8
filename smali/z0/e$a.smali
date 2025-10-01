.class Lz0/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1/j$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lz0/e;


# direct methods
.method constructor <init>(Lz0/e;)V
    .locals 0

    iput-object p1, p0, Lz0/e$a;->f:Lz0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lz0/e$a;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public onMethodCall(La1/i;La1/j$d;)V
    .locals 2

    iget-object v0, p0, Lz0/e$a;->f:Lz0/e;

    invoke-static {v0}, Lz0/e;->a(Lz0/e;)Lz0/e$b;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    iget-object p1, p0, Lz0/e$a;->e:Ljava/util/Map;

    invoke-interface {p2, p1}, La1/j$d;->success(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object p1, p1, La1/i;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v0, "getKeyboardState"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {p2}, La1/j$d;->notImplemented()V

    goto :goto_1

    :cond_1
    :try_start_0
    iget-object p1, p0, Lz0/e$a;->f:Lz0/e;

    invoke-static {p1}, Lz0/e;->a(Lz0/e;)Lz0/e$b;

    move-result-object p1

    invoke-interface {p1}, Lz0/e$b;->a()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lz0/e$a;->e:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "error"

    invoke-interface {p2, v1, p1, v0}, La1/j$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    return-void
.end method
