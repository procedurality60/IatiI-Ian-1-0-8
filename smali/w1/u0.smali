.class public final Lw1/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw1/u0;

.field private static final b:Lw1/d0;

.field private static final c:Lw1/d0;

.field private static final d:Lw1/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw1/u0;

    invoke-direct {v0}, Lw1/u0;-><init>()V

    sput-object v0, Lw1/u0;->a:Lw1/u0;

    sget-object v0, Lkotlinx/coroutines/scheduling/c;->l:Lkotlinx/coroutines/scheduling/c;

    sput-object v0, Lw1/u0;->b:Lw1/d0;

    sget-object v0, Lw1/e2;->f:Lw1/e2;

    sput-object v0, Lw1/u0;->c:Lw1/d0;

    sget-object v0, Lkotlinx/coroutines/scheduling/b;->g:Lkotlinx/coroutines/scheduling/b;

    sput-object v0, Lw1/u0;->d:Lw1/d0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lw1/d0;
    .locals 1

    sget-object v0, Lw1/u0;->b:Lw1/d0;

    return-object v0
.end method

.method public static final b()Lw1/d0;
    .locals 1

    sget-object v0, Lw1/u0;->d:Lw1/d0;

    return-object v0
.end method

.method public static final c()Lw1/w1;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/internal/s;->c:Lw1/w1;

    return-object v0
.end method
