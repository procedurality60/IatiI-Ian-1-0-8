.class public Lf0/k1;
.super Le0/h;
.source "SourceFile"


# instance fields
.field private a:Landroid/webkit/ServiceWorkerController;

.field private b:Lorg/chromium/support_lib_boundary/ServiceWorkerControllerBoundaryInterface;

.field private final c:Le0/i;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Le0/h;-><init>()V

    sget-object v0, Lf0/w1;->k:Lf0/a$c;

    invoke-virtual {v0}, Lf0/a$c;->c()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lf0/s;->g()Landroid/webkit/ServiceWorkerController;

    move-result-object v0

    iput-object v0, p0, Lf0/k1;->a:Landroid/webkit/ServiceWorkerController;

    iput-object v2, p0, Lf0/k1;->b:Lorg/chromium/support_lib_boundary/ServiceWorkerControllerBoundaryInterface;

    invoke-direct {p0}, Lf0/k1;->e()Landroid/webkit/ServiceWorkerController;

    move-result-object v0

    invoke-static {v0}, Lf0/s;->i(Landroid/webkit/ServiceWorkerController;)Lf0/l1;

    move-result-object v0

    iput-object v0, p0, Lf0/k1;->c:Le0/i;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lf0/a;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, p0, Lf0/k1;->a:Landroid/webkit/ServiceWorkerController;

    invoke-static {}, Lf0/x1;->d()Lf0/z1;

    move-result-object v0

    invoke-interface {v0}, Lf0/z1;->getServiceWorkerController()Lorg/chromium/support_lib_boundary/ServiceWorkerControllerBoundaryInterface;

    move-result-object v0

    iput-object v0, p0, Lf0/k1;->b:Lorg/chromium/support_lib_boundary/ServiceWorkerControllerBoundaryInterface;

    new-instance v1, Lf0/l1;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/ServiceWorkerControllerBoundaryInterface;->getServiceWorkerWebSettings()Ljava/lang/reflect/InvocationHandler;

    move-result-object v0

    invoke-direct {v1, v0}, Lf0/l1;-><init>(Ljava/lang/reflect/InvocationHandler;)V

    iput-object v1, p0, Lf0/k1;->c:Le0/i;

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lf0/w1;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method private d()Lorg/chromium/support_lib_boundary/ServiceWorkerControllerBoundaryInterface;
    .locals 1

    iget-object v0, p0, Lf0/k1;->b:Lorg/chromium/support_lib_boundary/ServiceWorkerControllerBoundaryInterface;

    if-nez v0, :cond_0

    invoke-static {}, Lf0/x1;->d()Lf0/z1;

    move-result-object v0

    invoke-interface {v0}, Lf0/z1;->getServiceWorkerController()Lorg/chromium/support_lib_boundary/ServiceWorkerControllerBoundaryInterface;

    move-result-object v0

    iput-object v0, p0, Lf0/k1;->b:Lorg/chromium/support_lib_boundary/ServiceWorkerControllerBoundaryInterface;

    :cond_0
    iget-object v0, p0, Lf0/k1;->b:Lorg/chromium/support_lib_boundary/ServiceWorkerControllerBoundaryInterface;

    return-object v0
.end method

.method private e()Landroid/webkit/ServiceWorkerController;
    .locals 1

    iget-object v0, p0, Lf0/k1;->a:Landroid/webkit/ServiceWorkerController;

    if-nez v0, :cond_0

    invoke-static {}, Lf0/s;->g()Landroid/webkit/ServiceWorkerController;

    move-result-object v0

    iput-object v0, p0, Lf0/k1;->a:Landroid/webkit/ServiceWorkerController;

    :cond_0
    iget-object v0, p0, Lf0/k1;->a:Landroid/webkit/ServiceWorkerController;

    return-object v0
.end method


# virtual methods
.method public b()Le0/i;
    .locals 1

    iget-object v0, p0, Lf0/k1;->c:Le0/i;

    return-object v0
.end method

.method public c(Le0/g;)V
    .locals 3

    sget-object v0, Lf0/w1;->k:Lf0/a$c;

    invoke-virtual {v0}, Lf0/a$c;->c()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lf0/k1;->e()Landroid/webkit/ServiceWorkerController;

    move-result-object p1

    invoke-static {p1, v2}, Lf0/s;->p(Landroid/webkit/ServiceWorkerController;Landroid/webkit/ServiceWorkerClient;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lf0/k1;->e()Landroid/webkit/ServiceWorkerController;

    move-result-object v0

    invoke-static {v0, p1}, Lf0/s;->q(Landroid/webkit/ServiceWorkerController;Le0/g;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lf0/a;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    invoke-direct {p0}, Lf0/k1;->d()Lorg/chromium/support_lib_boundary/ServiceWorkerControllerBoundaryInterface;

    move-result-object p1

    invoke-interface {p1, v2}, Lorg/chromium/support_lib_boundary/ServiceWorkerControllerBoundaryInterface;->setServiceWorkerClient(Ljava/lang/reflect/InvocationHandler;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lf0/k1;->d()Lorg/chromium/support_lib_boundary/ServiceWorkerControllerBoundaryInterface;

    move-result-object v0

    new-instance v1, Lf0/j1;

    invoke-direct {v1, p1}, Lf0/j1;-><init>(Le0/g;)V

    invoke-static {v1}, Ld2/a;->c(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/chromium/support_lib_boundary/ServiceWorkerControllerBoundaryInterface;->setServiceWorkerClient(Ljava/lang/reflect/InvocationHandler;)V

    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lf0/w1;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method
