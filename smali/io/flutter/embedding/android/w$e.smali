.class Lio/flutter/embedding/android/w$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/flutter/embedding/android/w;->D(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ly0/a;

.field final synthetic b:Ljava/lang/Runnable;

.field final synthetic c:Lio/flutter/embedding/android/w;


# direct methods
.method constructor <init>(Lio/flutter/embedding/android/w;Ly0/a;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lio/flutter/embedding/android/w$e;->c:Lio/flutter/embedding/android/w;

    iput-object p2, p0, Lio/flutter/embedding/android/w$e;->a:Ly0/a;

    iput-object p3, p0, Lio/flutter/embedding/android/w$e;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lio/flutter/embedding/android/w$e;->a:Ly0/a;

    invoke-virtual {v0, p0}, Ly0/a;->p(Ly0/b;)V

    iget-object v0, p0, Lio/flutter/embedding/android/w$e;->b:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lio/flutter/embedding/android/w$e;->c:Lio/flutter/embedding/android/w;

    iget-object v1, v0, Lio/flutter/embedding/android/w;->h:Ly0/c;

    instance-of v1, v1, Lio/flutter/embedding/android/m;

    if-nez v1, :cond_0

    invoke-static {v0}, Lio/flutter/embedding/android/w;->i(Lio/flutter/embedding/android/w;)Lio/flutter/embedding/android/m;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/flutter/embedding/android/w$e;->c:Lio/flutter/embedding/android/w;

    invoke-static {v0}, Lio/flutter/embedding/android/w;->i(Lio/flutter/embedding/android/w;)Lio/flutter/embedding/android/m;

    move-result-object v0

    invoke-virtual {v0}, Lio/flutter/embedding/android/m;->a()V

    iget-object v0, p0, Lio/flutter/embedding/android/w$e;->c:Lio/flutter/embedding/android/w;

    invoke-static {v0}, Lio/flutter/embedding/android/w;->j(Lio/flutter/embedding/android/w;)V

    :cond_0
    return-void
.end method
