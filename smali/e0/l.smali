.class public Le0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:[Le0/m;

.field private final b:Ljava/lang/String;

.field private final c:[B

.field private final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[Le0/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/l;->b:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Le0/l;->c:[B

    iput-object p2, p0, Le0/l;->a:[Le0/m;

    const/4 p1, 0x0

    iput p1, p0, Le0/l;->d:I

    return-void
.end method

.method public constructor <init>([B[Le0/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le0/l;->c:[B

    const/4 p1, 0x0

    iput-object p1, p0, Le0/l;->b:Ljava/lang/String;

    iput-object p2, p0, Le0/l;->a:[Le0/m;

    const/4 p1, 0x1

    iput p1, p0, Le0/l;->d:I

    return-void
.end method


# virtual methods
.method public a()[B
    .locals 1

    iget-object v0, p0, Le0/l;->c:[B

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Le0/l;->b:Ljava/lang/String;

    return-object v0
.end method

.method public c()[Le0/m;
    .locals 1

    iget-object v0, p0, Le0/l;->a:[Le0/m;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Le0/l;->d:I

    return v0
.end method
