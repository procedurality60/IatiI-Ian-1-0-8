.class final enum Lio/flutter/view/r$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/view/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/flutter/view/r$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lio/flutter/view/r$b;

.field public static final enum f:Lio/flutter/view/r$b;

.field public static final enum g:Lio/flutter/view/r$b;

.field public static final enum h:Lio/flutter/view/r$b;

.field private static final synthetic i:[Lio/flutter/view/r$b;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lio/flutter/view/r$b;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/flutter/view/r$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/flutter/view/r$b;->e:Lio/flutter/view/r$b;

    new-instance v1, Lio/flutter/view/r$b;

    const-string v3, "LEFT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lio/flutter/view/r$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lio/flutter/view/r$b;->f:Lio/flutter/view/r$b;

    new-instance v3, Lio/flutter/view/r$b;

    const-string v5, "RIGHT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lio/flutter/view/r$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lio/flutter/view/r$b;->g:Lio/flutter/view/r$b;

    new-instance v5, Lio/flutter/view/r$b;

    const-string v7, "BOTH"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lio/flutter/view/r$b;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lio/flutter/view/r$b;->h:Lio/flutter/view/r$b;

    const/4 v7, 0x4

    new-array v7, v7, [Lio/flutter/view/r$b;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lio/flutter/view/r$b;->i:[Lio/flutter/view/r$b;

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

.method public static valueOf(Ljava/lang/String;)Lio/flutter/view/r$b;
    .locals 1

    const-class v0, Lio/flutter/view/r$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/flutter/view/r$b;

    return-object p0
.end method

.method public static values()[Lio/flutter/view/r$b;
    .locals 1

    sget-object v0, Lio/flutter/view/r$b;->i:[Lio/flutter/view/r$b;

    invoke-virtual {v0}, [Lio/flutter/view/r$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/flutter/view/r$b;

    return-object v0
.end method
