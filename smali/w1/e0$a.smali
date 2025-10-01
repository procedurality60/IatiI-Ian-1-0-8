.class public final Lw1/e0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw1/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li1/g$c<",
        "Lw1/e0;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic e:Lw1/e0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw1/e0$a;

    invoke-direct {v0}, Lw1/e0$a;-><init>()V

    sput-object v0, Lw1/e0$a;->e:Lw1/e0$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
