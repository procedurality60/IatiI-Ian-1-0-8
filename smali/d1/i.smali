.class public final Ld1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/a;
.implements Lt0/a;


# instance fields
.field private e:Ld1/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAttachedToActivity(Lt0/c;)V
    .locals 1

    iget-object v0, p0, Ld1/i;->e:Ld1/h;

    if-nez v0, :cond_0

    const-string p1, "UrlLauncherPlugin"

    const-string v0, "urlLauncher was never set."

    invoke-static {p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-interface {p1}, Lt0/c;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld1/h;->k(Landroid/app/Activity;)V

    return-void
.end method

.method public onAttachedToEngine(Ls0/a$b;)V
    .locals 2

    new-instance v0, Ld1/h;

    invoke-virtual {p1}, Ls0/a$b;->a()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ld1/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ld1/i;->e:Ld1/h;

    invoke-virtual {p1}, Ls0/a$b;->b()La1/b;

    move-result-object p1

    iget-object v0, p0, Ld1/i;->e:Ld1/h;

    invoke-static {p1, v0}, Ld1/f;->f(La1/b;Ld1/a$b;)V

    return-void
.end method

.method public onDetachedFromActivity()V
    .locals 2

    iget-object v0, p0, Ld1/i;->e:Ld1/h;

    if-nez v0, :cond_0

    const-string v0, "UrlLauncherPlugin"

    const-string v1, "urlLauncher was never set."

    invoke-static {v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld1/h;->k(Landroid/app/Activity;)V

    return-void
.end method

.method public onDetachedFromActivityForConfigChanges()V
    .locals 0

    invoke-virtual {p0}, Ld1/i;->onDetachedFromActivity()V

    return-void
.end method

.method public onDetachedFromEngine(Ls0/a$b;)V
    .locals 1

    iget-object v0, p0, Ld1/i;->e:Ld1/h;

    if-nez v0, :cond_0

    const-string p1, "UrlLauncherPlugin"

    const-string v0, "Already detached from the engine."

    invoke-static {p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p1}, Ls0/a$b;->b()La1/b;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ld1/f;->f(La1/b;Ld1/a$b;)V

    iput-object v0, p0, Ld1/i;->e:Ld1/h;

    return-void
.end method

.method public onReattachedToActivityForConfigChanges(Lt0/c;)V
    .locals 0

    invoke-virtual {p0, p1}, Ld1/i;->onAttachedToActivity(Lt0/c;)V

    return-void
.end method
