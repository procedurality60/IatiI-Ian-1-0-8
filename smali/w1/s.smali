.class public final Lw1/s;
.super Lw1/o1;
.source "SourceFile"

# interfaces
.implements Lw1/r;


# instance fields
.field public final i:Lw1/t;


# direct methods
.method public constructor <init>(Lw1/t;)V
    .locals 0

    invoke-direct {p0}, Lw1/o1;-><init>()V

    iput-object p1, p0, Lw1/s;->i:Lw1/t;

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-virtual {p0}, Lw1/s1;->y()Lw1/t1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lw1/t1;->E(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public getParent()Lw1/m1;
    .locals 1

    invoke-virtual {p0}, Lw1/s1;->y()Lw1/t1;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lw1/s;->x(Ljava/lang/Throwable;)V

    sget-object p1, Lf1/q;->a:Lf1/q;

    return-object p1
.end method

.method public x(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lw1/s;->i:Lw1/t;

    invoke-virtual {p0}, Lw1/s1;->y()Lw1/t1;

    move-result-object v0

    invoke-interface {p1, v0}, Lw1/t;->i(Lw1/a2;)V

    return-void
.end method
