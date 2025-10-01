.class public final enum Lz0/q$g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lz0/q$g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lz0/q$g;

.field public static final enum g:Lz0/q$g;

.field public static final enum h:Lz0/q$g;

.field public static final enum i:Lz0/q$g;

.field public static final enum j:Lz0/q$g;

.field public static final enum k:Lz0/q$g;

.field public static final enum l:Lz0/q$g;

.field public static final enum m:Lz0/q$g;

.field public static final enum n:Lz0/q$g;

.field public static final enum o:Lz0/q$g;

.field public static final enum p:Lz0/q$g;

.field private static final synthetic q:[Lz0/q$g;


# instance fields
.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lz0/q$g;

    const-string v1, "TextInputType.text"

    const-string v2, "TEXT"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lz0/q$g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lz0/q$g;->f:Lz0/q$g;

    new-instance v1, Lz0/q$g;

    const-string v2, "TextInputType.datetime"

    const-string v4, "DATETIME"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lz0/q$g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lz0/q$g;->g:Lz0/q$g;

    new-instance v2, Lz0/q$g;

    const-string v4, "TextInputType.name"

    const-string v6, "NAME"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lz0/q$g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lz0/q$g;->h:Lz0/q$g;

    new-instance v4, Lz0/q$g;

    const-string v6, "TextInputType.address"

    const-string v8, "POSTAL_ADDRESS"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lz0/q$g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lz0/q$g;->i:Lz0/q$g;

    new-instance v6, Lz0/q$g;

    const-string v8, "TextInputType.number"

    const-string v10, "NUMBER"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lz0/q$g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lz0/q$g;->j:Lz0/q$g;

    new-instance v8, Lz0/q$g;

    const-string v10, "TextInputType.phone"

    const-string v12, "PHONE"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lz0/q$g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lz0/q$g;->k:Lz0/q$g;

    new-instance v10, Lz0/q$g;

    const-string v12, "TextInputType.multiline"

    const-string v14, "MULTILINE"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lz0/q$g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lz0/q$g;->l:Lz0/q$g;

    new-instance v12, Lz0/q$g;

    const-string v14, "TextInputType.emailAddress"

    const-string v15, "EMAIL_ADDRESS"

    const/4 v13, 0x7

    invoke-direct {v12, v15, v13, v14}, Lz0/q$g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lz0/q$g;->m:Lz0/q$g;

    new-instance v14, Lz0/q$g;

    const-string v15, "TextInputType.url"

    const-string v13, "URL"

    const/16 v11, 0x8

    invoke-direct {v14, v13, v11, v15}, Lz0/q$g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lz0/q$g;->n:Lz0/q$g;

    new-instance v13, Lz0/q$g;

    const-string v15, "TextInputType.visiblePassword"

    const-string v11, "VISIBLE_PASSWORD"

    const/16 v9, 0x9

    invoke-direct {v13, v11, v9, v15}, Lz0/q$g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lz0/q$g;->o:Lz0/q$g;

    new-instance v11, Lz0/q$g;

    const-string v15, "TextInputType.none"

    const-string v9, "NONE"

    const/16 v7, 0xa

    invoke-direct {v11, v9, v7, v15}, Lz0/q$g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lz0/q$g;->p:Lz0/q$g;

    const/16 v9, 0xb

    new-array v9, v9, [Lz0/q$g;

    aput-object v0, v9, v3

    aput-object v1, v9, v5

    const/4 v0, 0x2

    aput-object v2, v9, v0

    const/4 v0, 0x3

    aput-object v4, v9, v0

    const/4 v0, 0x4

    aput-object v6, v9, v0

    const/4 v0, 0x5

    aput-object v8, v9, v0

    const/4 v0, 0x6

    aput-object v10, v9, v0

    const/4 v0, 0x7

    aput-object v12, v9, v0

    const/16 v0, 0x8

    aput-object v14, v9, v0

    const/16 v0, 0x9

    aput-object v13, v9, v0

    aput-object v11, v9, v7

    sput-object v9, Lz0/q$g;->q:[Lz0/q$g;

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

    iput-object p3, p0, Lz0/q$g;->e:Ljava/lang/String;

    return-void
.end method

.method static a(Ljava/lang/String;)Lz0/q$g;
    .locals 5

    invoke-static {}, Lz0/q$g;->values()[Lz0/q$g;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Lz0/q$g;->e:Ljava/lang/String;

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

    const-string v2, "No such TextInputType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NoSuchFieldException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lz0/q$g;
    .locals 1

    const-class v0, Lz0/q$g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz0/q$g;

    return-object p0
.end method

.method public static values()[Lz0/q$g;
    .locals 1

    sget-object v0, Lz0/q$g;->q:[Lz0/q$g;

    invoke-virtual {v0}, [Lz0/q$g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz0/q$g;

    return-object v0
.end method
