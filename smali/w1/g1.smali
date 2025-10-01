.class public final Lw1/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/h1;


# instance fields
.field private final e:Lw1/x1;


# direct methods
.method public constructor <init>(Lw1/x1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1/g1;->e:Lw1/x1;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public g()Lw1/x1;
    .locals 1

    iget-object v0, p0, Lw1/g1;->e:Lw1/x1;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
