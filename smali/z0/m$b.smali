.class Lz0/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1/j$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lz0/m;


# direct methods
.method constructor <init>(Lz0/m;)V
    .locals 0

    iput-object p1, p0, Lz0/m$b;->e:Lz0/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMethodCall(La1/i;La1/j$d;)V
    .locals 2

    iget-object v0, p1, La1/i;->a:Ljava/lang/String;

    iget-object p1, p1, La1/i;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v1, "get"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "put"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, La1/j$d;->notImplemented()V

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lz0/m$b;->e:Lz0/m;

    check-cast p1, [B

    invoke-static {v0, p1}, Lz0/m;->b(Lz0/m;[B)[B

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p2, p1}, La1/j$d;->success(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lz0/m$b;->e:Lz0/m;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lz0/m;->c(Lz0/m;Z)Z

    iget-object p1, p0, Lz0/m$b;->e:Lz0/m;

    invoke-static {p1}, Lz0/m;->d(Lz0/m;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lz0/m$b;->e:Lz0/m;

    iget-boolean v0, p1, Lz0/m;->a:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1, p2}, Lz0/m;->f(Lz0/m;La1/j$d;)La1/j$d;

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p1, p0, Lz0/m$b;->e:Lz0/m;

    invoke-static {p1}, Lz0/m;->a(Lz0/m;)[B

    move-result-object v0

    invoke-static {p1, v0}, Lz0/m;->e(Lz0/m;[B)Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :goto_2
    return-void
.end method
