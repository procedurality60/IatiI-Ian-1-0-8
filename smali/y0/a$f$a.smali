.class Ly0/a$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly0/a$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ly0/a$f;


# direct methods
.method constructor <init>(Ly0/a$f;)V
    .locals 0

    iput-object p1, p0, Ly0/a$f$a;->e:Ly0/a$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Ly0/a$f$a;->e:Ly0/a$f;

    invoke-static {v0}, Ly0/a$f;->e(Ly0/a$f;)Lio/flutter/view/s$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly0/a$f$a;->e:Ly0/a$f;

    invoke-static {v0}, Ly0/a$f;->e(Ly0/a$f;)Lio/flutter/view/s$a;

    move-result-object v0

    invoke-interface {v0}, Lio/flutter/view/s$a;->a()V

    :cond_0
    return-void
.end method
