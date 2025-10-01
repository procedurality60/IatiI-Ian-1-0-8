.class public final Lw1/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Z

.field private static final b:Lw1/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "kotlinx.coroutines.main.delay"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlinx/coroutines/internal/c0;->e(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lw1/n0;->a:Z

    invoke-static {}, Lw1/n0;->b()Lw1/o0;

    move-result-object v0

    sput-object v0, Lw1/n0;->b:Lw1/o0;

    return-void
.end method

.method public static final a()Lw1/o0;
    .locals 1

    sget-object v0, Lw1/n0;->b:Lw1/o0;

    return-object v0
.end method

.method private static final b()Lw1/o0;
    .locals 2

    sget-boolean v0, Lw1/n0;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Lw1/m0;->k:Lw1/m0;

    return-object v0

    :cond_0
    invoke-static {}, Lw1/u0;->c()Lw1/w1;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/internal/t;->c(Lw1/w1;)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v0, Lw1/o0;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast v0, Lw1/o0;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lw1/m0;->k:Lw1/m0;

    :goto_1
    return-object v0
.end method
