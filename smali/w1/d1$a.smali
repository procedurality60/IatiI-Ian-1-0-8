.class public final Lw1/d1$a;
.super Li1/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw1/d1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li1/b<",
        "Lw1/d0;",
        "Lw1/d1;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 2

    sget-object v0, Lw1/d0;->e:Lw1/d0$a;

    sget-object v1, Lw1/d1$a$a;->e:Lw1/d1$a$a;

    invoke-direct {p0, v0, v1}, Li1/b;-><init>(Li1/g$c;Lp1/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    invoke-direct {p0}, Lw1/d1$a;-><init>()V

    return-void
.end method
