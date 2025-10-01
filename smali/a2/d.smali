.class public final La2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lp1/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1/q<",
            "Lz1/c<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Li1/d<",
            "-",
            "Lf1/q;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, La2/d$a;->e:La2/d$a;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/t;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp1/q;

    sput-object v0, La2/d;->a:Lp1/q;

    return-void
.end method

.method public static final synthetic a()Lp1/q;
    .locals 1

    sget-object v0, La2/d;->a:Lp1/q;

    return-object v0
.end method
