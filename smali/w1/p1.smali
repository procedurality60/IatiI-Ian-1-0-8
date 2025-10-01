.class public Lw1/p1;
.super Lw1/t1;
.source "SourceFile"

# interfaces
.implements Lw1/u;


# instance fields
.field private final f:Z


# direct methods
.method public constructor <init>(Lw1/m1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lw1/t1;-><init>(Z)V

    invoke-virtual {p0, p1}, Lw1/t1;->T(Lw1/m1;)V

    invoke-direct {p0}, Lw1/p1;->u0()Z

    move-result p1

    iput-boolean p1, p0, Lw1/p1;->f:Z

    return-void
.end method

.method private final u0()Z
    .locals 4

    invoke-virtual {p0}, Lw1/t1;->P()Lw1/r;

    move-result-object v0

    instance-of v1, v0, Lw1/s;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lw1/s;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    move-object v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lw1/s1;->y()Lw1/t1;

    move-result-object v0

    :goto_1
    const/4 v1, 0x0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {v0}, Lw1/t1;->M()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-virtual {v0}, Lw1/t1;->P()Lw1/r;

    move-result-object v0

    instance-of v3, v0, Lw1/s;

    if-eqz v3, :cond_4

    check-cast v0, Lw1/s;

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_5

    move-object v0, v2

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lw1/s1;->y()Lw1/t1;

    move-result-object v0

    :goto_3
    if-nez v0, :cond_2

    return v1
.end method


# virtual methods
.method public M()Z
    .locals 1

    iget-boolean v0, p0, Lw1/p1;->f:Z

    return v0
.end method

.method public N()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
