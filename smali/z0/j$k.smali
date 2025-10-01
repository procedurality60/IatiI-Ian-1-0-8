.class public final enum Lz0/j$k;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lz0/j$k;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lz0/j$k;

.field public static final enum g:Lz0/j$k;

.field public static final enum h:Lz0/j$k;

.field public static final enum i:Lz0/j$k;

.field private static final synthetic j:[Lz0/j$k;


# instance fields
.field private e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lz0/j$k;

    const-string v1, "SystemUiMode.leanBack"

    const-string v2, "LEAN_BACK"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lz0/j$k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lz0/j$k;->f:Lz0/j$k;

    new-instance v1, Lz0/j$k;

    const-string v2, "SystemUiMode.immersive"

    const-string v4, "IMMERSIVE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lz0/j$k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lz0/j$k;->g:Lz0/j$k;

    new-instance v2, Lz0/j$k;

    const-string v4, "SystemUiMode.immersiveSticky"

    const-string v6, "IMMERSIVE_STICKY"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lz0/j$k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lz0/j$k;->h:Lz0/j$k;

    new-instance v4, Lz0/j$k;

    const-string v6, "SystemUiMode.edgeToEdge"

    const-string v8, "EDGE_TO_EDGE"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lz0/j$k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lz0/j$k;->i:Lz0/j$k;

    const/4 v6, 0x4

    new-array v6, v6, [Lz0/j$k;

    aput-object v0, v6, v3

    aput-object v1, v6, v5

    aput-object v2, v6, v7

    aput-object v4, v6, v9

    sput-object v6, Lz0/j$k;->j:[Lz0/j$k;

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

    iput-object p3, p0, Lz0/j$k;->e:Ljava/lang/String;

    return-void
.end method

.method static a(Ljava/lang/String;)Lz0/j$k;
    .locals 5

    invoke-static {}, Lz0/j$k;->values()[Lz0/j$k;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Lz0/j$k;->e:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/NoSuchFieldException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No such SystemUiMode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NoSuchFieldException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lz0/j$k;
    .locals 1

    const-class v0, Lz0/j$k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz0/j$k;

    return-object p0
.end method

.method public static values()[Lz0/j$k;
    .locals 1

    sget-object v0, Lz0/j$k;->j:[Lz0/j$k;

    invoke-virtual {v0}, [Lz0/j$k;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz0/j$k;

    return-object v0
.end method
