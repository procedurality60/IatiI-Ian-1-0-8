.class Landroidx/fragment/app/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/i;
.implements Lz/e;
.implements Landroidx/lifecycle/k0;


# instance fields
.field private final e:Landroidx/fragment/app/Fragment;

.field private final f:Landroidx/lifecycle/j0;

.field private g:Landroidx/lifecycle/o;

.field private h:Lz/d;


# direct methods
.method constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/j0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/y;->g:Landroidx/lifecycle/o;

    iput-object v0, p0, Landroidx/fragment/app/y;->h:Lz/d;

    iput-object p1, p0, Landroidx/fragment/app/y;->e:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Landroidx/fragment/app/y;->f:Landroidx/lifecycle/j0;

    return-void
.end method


# virtual methods
.method a(Landroidx/lifecycle/j$b;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/y;->g:Landroidx/lifecycle/o;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/o;->h(Landroidx/lifecycle/j$b;)V

    return-void
.end method

.method b()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/y;->g:Landroidx/lifecycle/o;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/o;

    invoke-direct {v0, p0}, Landroidx/lifecycle/o;-><init>(Landroidx/lifecycle/n;)V

    iput-object v0, p0, Landroidx/fragment/app/y;->g:Landroidx/lifecycle/o;

    invoke-static {p0}, Lz/d;->a(Lz/e;)Lz/d;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/y;->h:Lz/d;

    :cond_0
    return-void
.end method

.method c()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/y;->g:Landroidx/lifecycle/o;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method d(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/y;->h:Lz/d;

    invoke-virtual {v0, p1}, Lz/d;->d(Landroid/os/Bundle;)V

    return-void
.end method

.method e(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/y;->h:Lz/d;

    invoke-virtual {v0, p1}, Lz/d;->e(Landroid/os/Bundle;)V

    return-void
.end method

.method f(Landroidx/lifecycle/j$c;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/y;->g:Landroidx/lifecycle/o;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/o;->o(Landroidx/lifecycle/j$c;)V

    return-void
.end method

.method public synthetic getDefaultViewModelCreationExtras()Lx/a;
    .locals 1

    invoke-static {p0}, Landroidx/lifecycle/h;->a(Landroidx/lifecycle/i;)Lx/a;

    move-result-object v0

    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/j;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/y;->b()V

    iget-object v0, p0, Landroidx/fragment/app/y;->g:Landroidx/lifecycle/o;

    return-object v0
.end method

.method public getSavedStateRegistry()Lz/c;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/y;->b()V

    iget-object v0, p0, Landroidx/fragment/app/y;->h:Lz/d;

    invoke-virtual {v0}, Lz/d;->b()Lz/c;

    move-result-object v0

    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/j0;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/y;->b()V

    iget-object v0, p0, Landroidx/fragment/app/y;->f:Landroidx/lifecycle/j0;

    return-object v0
.end method
