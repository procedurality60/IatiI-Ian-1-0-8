.class public abstract Lw1/d0;
.super Li1/a;
.source "SourceFile"

# interfaces
.implements Li1/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw1/d0$a;
    }
.end annotation


# static fields
.field public static final e:Lw1/d0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw1/d0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw1/d0$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lw1/d0;->e:Lw1/d0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Li1/e;->b:Li1/e$b;

    invoke-direct {p0, v0}, Li1/a;-><init>(Li1/g$c;)V

    return-void
.end method


# virtual methods
.method public final b(Li1/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/d<",
            "*>;)V"
        }
    .end annotation

    check-cast p1, Lkotlinx/coroutines/internal/f;

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/f;->p()V

    return-void
.end method

.method public abstract c(Li1/g;Ljava/lang/Runnable;)V
.end method

.method public d(Li1/g;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public e(I)Lw1/d0;
    .locals 1

    invoke-static {p1}, Lkotlinx/coroutines/internal/l;->a(I)V

    new-instance v0, Lkotlinx/coroutines/internal/k;

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/internal/k;-><init>(Lw1/d0;I)V

    return-object v0
.end method

.method public get(Li1/g$c;)Li1/g$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Li1/g$b;",
            ">(",
            "Li1/g$c<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Li1/e$a;->a(Li1/e;Li1/g$c;)Li1/g$b;

    move-result-object p1

    return-object p1
.end method

.method public final j(Li1/d;)Li1/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Li1/d<",
            "-TT;>;)",
            "Li1/d<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/internal/f;

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/internal/f;-><init>(Lw1/d0;Li1/d;)V

    return-object v0
.end method

.method public minusKey(Li1/g$c;)Li1/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/g$c<",
            "*>;)",
            "Li1/g;"
        }
    .end annotation

    invoke-static {p0, p1}, Li1/e$a;->b(Li1/e;Li1/g$c;)Li1/g;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lw1/l0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lw1/l0;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
