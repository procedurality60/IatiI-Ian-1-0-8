.class public final Lw1/h2;
.super Li1/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw1/h2$a;
    }
.end annotation


# static fields
.field public static final f:Lw1/h2$a;


# instance fields
.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw1/h2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw1/h2$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lw1/h2;->f:Lw1/h2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lw1/h2;->f:Lw1/h2$a;

    invoke-direct {p0, v0}, Li1/a;-><init>(Li1/g$c;)V

    return-void
.end method
