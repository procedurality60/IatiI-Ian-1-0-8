.class public abstract Lw1/z0;
.super Lw1/x0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lw1/x0;-><init>()V

    return-void
.end method


# virtual methods
.method protected A(JLw1/y0$a;)V
    .locals 1

    sget-object v0, Lw1/m0;->k:Lw1/m0;

    invoke-virtual {v0, p1, p2, p3}, Lw1/y0;->M(JLw1/y0$a;)V

    return-void
.end method

.method protected final B()V
    .locals 2

    invoke-virtual {p0}, Lw1/z0;->z()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v1, v0, :cond_0

    invoke-static {}, Lw1/c;->a()Lw1/b;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method

.method protected abstract z()Ljava/lang/Thread;
.end method
