.class public final enum Lio/flutter/embedding/android/z$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/embedding/android/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/flutter/embedding/android/z$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lio/flutter/embedding/android/z$a;

.field public static final enum g:Lio/flutter/embedding/android/z$a;

.field public static final enum h:Lio/flutter/embedding/android/z$a;

.field private static final synthetic i:[Lio/flutter/embedding/android/z$a;


# instance fields
.field private e:J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lio/flutter/embedding/android/z$a;

    const-wide/16 v1, 0x0

    const-string v3, "kDown"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lio/flutter/embedding/android/z$a;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lio/flutter/embedding/android/z$a;->f:Lio/flutter/embedding/android/z$a;

    new-instance v1, Lio/flutter/embedding/android/z$a;

    const-wide/16 v2, 0x1

    const-string v5, "kUp"

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v2, v3}, Lio/flutter/embedding/android/z$a;-><init>(Ljava/lang/String;IJ)V

    sput-object v1, Lio/flutter/embedding/android/z$a;->g:Lio/flutter/embedding/android/z$a;

    new-instance v2, Lio/flutter/embedding/android/z$a;

    const-wide/16 v7, 0x2

    const-string v3, "kRepeat"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v7, v8}, Lio/flutter/embedding/android/z$a;-><init>(Ljava/lang/String;IJ)V

    sput-object v2, Lio/flutter/embedding/android/z$a;->h:Lio/flutter/embedding/android/z$a;

    const/4 v3, 0x3

    new-array v3, v3, [Lio/flutter/embedding/android/z$a;

    aput-object v0, v3, v4

    aput-object v1, v3, v6

    aput-object v2, v3, v5

    sput-object v3, Lio/flutter/embedding/android/z$a;->i:[Lio/flutter/embedding/android/z$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lio/flutter/embedding/android/z$a;->e:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/flutter/embedding/android/z$a;
    .locals 1

    const-class v0, Lio/flutter/embedding/android/z$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/flutter/embedding/android/z$a;

    return-object p0
.end method

.method public static values()[Lio/flutter/embedding/android/z$a;
    .locals 1

    sget-object v0, Lio/flutter/embedding/android/z$a;->i:[Lio/flutter/embedding/android/z$a;

    invoke-virtual {v0}, [Lio/flutter/embedding/android/z$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/flutter/embedding/android/z$a;

    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lio/flutter/embedding/android/z$a;->e:J

    return-wide v0
.end method
