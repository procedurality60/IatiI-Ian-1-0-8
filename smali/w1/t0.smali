.class final Lw1/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final e:Lw1/d0;


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lw1/t0;->e:Lw1/d0;

    sget-object v1, Li1/h;->e:Li1/h;

    invoke-virtual {v0, v1, p1}, Lw1/d0;->c(Li1/g;Ljava/lang/Runnable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw1/t0;->e:Lw1/d0;

    invoke-virtual {v0}, Lw1/d0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
