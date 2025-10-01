.class public final enum Lz0/j$g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lz0/j$g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lz0/j$g;

.field public static final enum g:Lz0/j$g;

.field public static final enum h:Lz0/j$g;

.field public static final enum i:Lz0/j$g;

.field public static final enum j:Lz0/j$g;

.field private static final synthetic k:[Lz0/j$g;


# instance fields
.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lz0/j$g;

    const/4 v1, 0x0

    const-string v2, "STANDARD"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lz0/j$g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lz0/j$g;->f:Lz0/j$g;

    new-instance v1, Lz0/j$g;

    const-string v2, "HapticFeedbackType.lightImpact"

    const-string v4, "LIGHT_IMPACT"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lz0/j$g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lz0/j$g;->g:Lz0/j$g;

    new-instance v2, Lz0/j$g;

    const-string v4, "HapticFeedbackType.mediumImpact"

    const-string v6, "MEDIUM_IMPACT"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lz0/j$g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lz0/j$g;->h:Lz0/j$g;

    new-instance v4, Lz0/j$g;

    const-string v6, "HapticFeedbackType.heavyImpact"

    const-string v8, "HEAVY_IMPACT"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lz0/j$g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lz0/j$g;->i:Lz0/j$g;

    new-instance v6, Lz0/j$g;

    const-string v8, "HapticFeedbackType.selectionClick"

    const-string v10, "SELECTION_CLICK"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lz0/j$g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lz0/j$g;->j:Lz0/j$g;

    const/4 v8, 0x5

    new-array v8, v8, [Lz0/j$g;

    aput-object v0, v8, v3

    aput-object v1, v8, v5

    aput-object v2, v8, v7

    aput-object v4, v8, v9

    aput-object v6, v8, v11

    sput-object v8, Lz0/j$g;->k:[Lz0/j$g;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lz0/j$g;->e:Ljava/lang/String;

    return-void
.end method

.method static a(Ljava/lang/String;)Lz0/j$g;
    .locals 5

    invoke-static {}, Lz0/j$g;->values()[Lz0/j$g;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    iget-object v4, v3, Lz0/j$g;->e:Ljava/lang/String;

    if-nez v4, :cond_0

    if-eqz p0, :cond_1

    :cond_0
    if-eqz v4, :cond_2

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    return-object v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/NoSuchFieldException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No such HapticFeedbackType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NoSuchFieldException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lz0/j$g;
    .locals 1

    const-class v0, Lz0/j$g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz0/j$g;

    return-object p0
.end method

.method public static values()[Lz0/j$g;
    .locals 1

    sget-object v0, Lz0/j$g;->k:[Lz0/j$g;

    invoke-virtual {v0}, [Lz0/j$g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz0/j$g;

    return-object v0
.end method
