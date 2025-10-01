.class public abstract Li1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/g$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B::",
        "Li1/g$b;",
        "E::TB;>",
        "Ljava/lang/Object;",
        "Li1/g$c<",
        "TE;>;"
    }
.end annotation


# instance fields
.field private final e:Lp1/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1/l<",
            "Li1/g$b;",
            "TE;>;"
        }
    .end annotation
.end field

.field private final f:Li1/g$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li1/g$c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li1/g$c;Lp1/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/g$c<",
            "TB;>;",
            "Lp1/l<",
            "-",
            "Li1/g$b;",
            "+TE;>;)V"
        }
    .end annotation

    const-string v0, "baseKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "safeCast"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li1/b;->e:Lp1/l;

    instance-of p2, p1, Li1/b;

    if-eqz p2, :cond_0

    check-cast p1, Li1/b;

    iget-object p1, p1, Li1/b;->f:Li1/g$c;

    :cond_0
    iput-object p1, p0, Li1/b;->f:Li1/g$c;

    return-void
.end method


# virtual methods
.method public final a(Li1/g$c;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/g$c<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Li1/b;->f:Li1/g$c;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final b(Li1/g$b;)Li1/g$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/g$b;",
            ")TE;"
        }
    .end annotation

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Li1/b;->e:Lp1/l;

    invoke-interface {v0, p1}, Lp1/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li1/g$b;

    return-object p1
.end method
