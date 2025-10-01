.class public Lf0/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;


# instance fields
.field private final a:Le0/l;


# direct methods
.method public constructor <init>(Le0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0/r1;->a:Le0/l;

    return-void
.end method


# virtual methods
.method public getAsArrayBuffer()[B
    .locals 1

    iget-object v0, p0, Lf0/r1;->a:Le0/l;

    invoke-virtual {v0}, Le0/l;->a()[B

    move-result-object v0

    return-object v0
.end method

.method public getAsString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf0/r1;->a:Le0/l;

    invoke-virtual {v0}, Le0/l;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSupportedFeatures()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 2

    iget-object v0, p0, Lf0/r1;->a:Le0/l;

    invoke-virtual {v0}, Le0/l;->d()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lf0/w1;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
