.class final enum Lio/flutter/view/g$f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/view/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/flutter/view/g$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lio/flutter/view/g$f;

.field public static final enum g:Lio/flutter/view/g$f;

.field public static final enum h:Lio/flutter/view/g$f;

.field public static final enum i:Lio/flutter/view/g$f;

.field public static final enum j:Lio/flutter/view/g$f;

.field public static final enum k:Lio/flutter/view/g$f;

.field public static final enum l:Lio/flutter/view/g$f;

.field private static final synthetic m:[Lio/flutter/view/g$f;


# instance fields
.field final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lio/flutter/view/g$f;

    const-string v1, "ACCESSIBLE_NAVIGATION"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lio/flutter/view/g$f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/flutter/view/g$f;->f:Lio/flutter/view/g$f;

    new-instance v1, Lio/flutter/view/g$f;

    const-string v4, "INVERT_COLORS"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lio/flutter/view/g$f;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/flutter/view/g$f;->g:Lio/flutter/view/g$f;

    new-instance v4, Lio/flutter/view/g$f;

    const-string v6, "DISABLE_ANIMATIONS"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v5, v7}, Lio/flutter/view/g$f;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lio/flutter/view/g$f;->h:Lio/flutter/view/g$f;

    new-instance v6, Lio/flutter/view/g$f;

    const/16 v8, 0x8

    const-string v9, "BOLD_TEXT"

    const/4 v10, 0x3

    invoke-direct {v6, v9, v10, v8}, Lio/flutter/view/g$f;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lio/flutter/view/g$f;->i:Lio/flutter/view/g$f;

    new-instance v8, Lio/flutter/view/g$f;

    const-string v9, "REDUCE_MOTION"

    const/16 v11, 0x10

    invoke-direct {v8, v9, v7, v11}, Lio/flutter/view/g$f;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lio/flutter/view/g$f;->j:Lio/flutter/view/g$f;

    new-instance v9, Lio/flutter/view/g$f;

    const/16 v11, 0x20

    const-string v12, "HIGH_CONTRAST"

    const/4 v13, 0x5

    invoke-direct {v9, v12, v13, v11}, Lio/flutter/view/g$f;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lio/flutter/view/g$f;->k:Lio/flutter/view/g$f;

    new-instance v11, Lio/flutter/view/g$f;

    const/16 v12, 0x40

    const-string v14, "ON_OFF_SWITCH_LABELS"

    const/4 v15, 0x6

    invoke-direct {v11, v14, v15, v12}, Lio/flutter/view/g$f;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lio/flutter/view/g$f;->l:Lio/flutter/view/g$f;

    const/4 v12, 0x7

    new-array v12, v12, [Lio/flutter/view/g$f;

    aput-object v0, v12, v2

    aput-object v1, v12, v3

    aput-object v4, v12, v5

    aput-object v6, v12, v10

    aput-object v8, v12, v7

    aput-object v9, v12, v13

    aput-object v11, v12, v15

    sput-object v12, Lio/flutter/view/g$f;->m:[Lio/flutter/view/g$f;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lio/flutter/view/g$f;->e:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/flutter/view/g$f;
    .locals 1

    const-class v0, Lio/flutter/view/g$f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/flutter/view/g$f;

    return-object p0
.end method

.method public static values()[Lio/flutter/view/g$f;
    .locals 1

    sget-object v0, Lio/flutter/view/g$f;->m:[Lio/flutter/view/g$f;

    invoke-virtual {v0}, [Lio/flutter/view/g$f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/flutter/view/g$f;

    return-object v0
.end method
