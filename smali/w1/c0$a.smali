.class final Lw1/c0$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lp1/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw1/c0;->a(Li1/g;Li1/g;Z)Li1/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/l;",
        "Lp1/p<",
        "Li1/g;",
        "Li1/g$b;",
        "Li1/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lw1/c0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw1/c0$a;

    invoke-direct {v0}, Lw1/c0$a;-><init>()V

    sput-object v0, Lw1/c0$a;->e:Lw1/c0$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Li1/g;Li1/g$b;)Li1/g;
    .locals 1

    instance-of v0, p2, Lw1/b0;

    if-eqz v0, :cond_0

    check-cast p2, Lw1/b0;

    invoke-interface {p2}, Lw1/b0;->g()Lw1/b0;

    move-result-object p2

    invoke-interface {p1, p2}, Li1/g;->plus(Li1/g;)Li1/g;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {p1, p2}, Li1/g;->plus(Li1/g;)Li1/g;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li1/g;

    check-cast p2, Li1/g$b;

    invoke-virtual {p0, p1, p2}, Lw1/c0$a;->a(Li1/g;Li1/g$b;)Li1/g;

    move-result-object p1

    return-object p1
.end method
