.class public final enum Lt1/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lt1/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lt1/i;

.field public static final enum f:Lt1/i;

.field public static final enum g:Lt1/i;

.field public static final enum h:Lt1/i;

.field private static final synthetic i:[Lt1/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lt1/i;

    const-string v1, "PUBLIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lt1/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt1/i;->e:Lt1/i;

    new-instance v0, Lt1/i;

    const-string v1, "PROTECTED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lt1/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt1/i;->f:Lt1/i;

    new-instance v0, Lt1/i;

    const-string v1, "INTERNAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lt1/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt1/i;->g:Lt1/i;

    new-instance v0, Lt1/i;

    const-string v1, "PRIVATE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lt1/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt1/i;->h:Lt1/i;

    invoke-static {}, Lt1/i;->a()[Lt1/i;

    move-result-object v0

    sput-object v0, Lt1/i;->i:[Lt1/i;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic a()[Lt1/i;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lt1/i;

    const/4 v1, 0x0

    sget-object v2, Lt1/i;->e:Lt1/i;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lt1/i;->f:Lt1/i;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lt1/i;->g:Lt1/i;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lt1/i;->h:Lt1/i;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lt1/i;
    .locals 1

    const-class v0, Lt1/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt1/i;

    return-object p0
.end method

.method public static values()[Lt1/i;
    .locals 1

    sget-object v0, Lt1/i;->i:[Lt1/i;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt1/i;

    return-object v0
.end method
