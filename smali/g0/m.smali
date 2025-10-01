.class public final Lg0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/a;
.implements Lt0/a;


# instance fields
.field private final e:Lg0/q;

.field private f:La1/j;

.field private g:Lt0/c;

.field private h:Lg0/l;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg0/q;

    invoke-direct {v0}, Lg0/q;-><init>()V

    iput-object v0, p0, Lg0/m;->e:Lg0/q;

    return-void
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lg0/m;->g:Lt0/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lg0/m;->e:Lg0/q;

    invoke-interface {v0, v1}, Lt0/c;->e(La1/l;)V

    iget-object v0, p0, Lg0/m;->g:Lt0/c;

    iget-object v1, p0, Lg0/m;->e:Lg0/q;

    invoke-interface {v0, v1}, Lt0/c;->d(La1/o;)V

    :cond_0
    return-void
.end method

.method private b()V
    .locals 2

    iget-object v0, p0, Lg0/m;->g:Lt0/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lg0/m;->e:Lg0/q;

    invoke-interface {v0, v1}, Lt0/c;->a(La1/l;)V

    iget-object v0, p0, Lg0/m;->g:Lt0/c;

    iget-object v1, p0, Lg0/m;->e:Lg0/q;

    invoke-interface {v0, v1}, Lt0/c;->c(La1/o;)V

    :cond_0
    return-void
.end method

.method private c(Landroid/content/Context;La1/b;)V
    .locals 3

    new-instance v0, La1/j;

    const-string v1, "flutter.baseflow.com/permissions/methods"

    invoke-direct {v0, p2, v1}, La1/j;-><init>(La1/b;Ljava/lang/String;)V

    iput-object v0, p0, Lg0/m;->f:La1/j;

    new-instance p2, Lg0/l;

    new-instance v0, Lg0/a;

    invoke-direct {v0}, Lg0/a;-><init>()V

    iget-object v1, p0, Lg0/m;->e:Lg0/q;

    new-instance v2, Lg0/u;

    invoke-direct {v2}, Lg0/u;-><init>()V

    invoke-direct {p2, p1, v0, v1, v2}, Lg0/l;-><init>(Landroid/content/Context;Lg0/a;Lg0/q;Lg0/u;)V

    iput-object p2, p0, Lg0/m;->h:Lg0/l;

    iget-object p1, p0, Lg0/m;->f:La1/j;

    invoke-virtual {p1, p2}, La1/j;->e(La1/j$c;)V

    return-void
.end method

.method private d(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lg0/m;->h:Lg0/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lg0/l;->i(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method private e()V
    .locals 2

    iget-object v0, p0, Lg0/m;->f:La1/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La1/j;->e(La1/j$c;)V

    iput-object v1, p0, Lg0/m;->f:La1/j;

    iput-object v1, p0, Lg0/m;->h:Lg0/l;

    return-void
.end method

.method private f()V
    .locals 2

    iget-object v0, p0, Lg0/m;->h:Lg0/l;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg0/l;->i(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onAttachedToActivity(Lt0/c;)V
    .locals 1

    invoke-interface {p1}, Lt0/c;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p0, v0}, Lg0/m;->d(Landroid/app/Activity;)V

    iput-object p1, p0, Lg0/m;->g:Lt0/c;

    invoke-direct {p0}, Lg0/m;->b()V

    return-void
.end method

.method public onAttachedToEngine(Ls0/a$b;)V
    .locals 1

    invoke-virtual {p1}, Ls0/a$b;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Ls0/a$b;->b()La1/b;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lg0/m;->c(Landroid/content/Context;La1/b;)V

    return-void
.end method

.method public onDetachedFromActivity()V
    .locals 0

    invoke-direct {p0}, Lg0/m;->f()V

    invoke-direct {p0}, Lg0/m;->a()V

    return-void
.end method

.method public onDetachedFromActivityForConfigChanges()V
    .locals 0

    invoke-virtual {p0}, Lg0/m;->onDetachedFromActivity()V

    return-void
.end method

.method public onDetachedFromEngine(Ls0/a$b;)V
    .locals 0

    invoke-direct {p0}, Lg0/m;->e()V

    return-void
.end method

.method public onReattachedToActivityForConfigChanges(Lt0/c;)V
    .locals 0

    invoke-virtual {p0, p1}, Lg0/m;->onAttachedToActivity(Lt0/c;)V

    return-void
.end method
