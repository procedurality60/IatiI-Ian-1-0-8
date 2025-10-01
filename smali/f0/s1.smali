.class public Lf0/s1;
.super Le0/m;
.source "SourceFile"


# instance fields
.field private a:Landroid/webkit/WebMessagePort;

.field private b:Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;


# direct methods
.method public constructor <init>(Landroid/webkit/WebMessagePort;)V
    .locals 0

    invoke-direct {p0}, Le0/m;-><init>()V

    iput-object p1, p0, Lf0/s1;->a:Landroid/webkit/WebMessagePort;

    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/InvocationHandler;)V
    .locals 1

    invoke-direct {p0}, Le0/m;-><init>()V

    const-class v0, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    invoke-static {v0, p1}, Ld2/a;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    iput-object p1, p0, Lf0/s1;->b:Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    return-void
.end method

.method public static f(Le0/l;)Landroid/webkit/WebMessage;
    .locals 0

    invoke-static {p0}, Lf0/c;->b(Le0/l;)Landroid/webkit/WebMessage;

    move-result-object p0

    return-object p0
.end method

.method public static g([Le0/m;)[Landroid/webkit/WebMessagePort;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    array-length v0, p0

    new-array v1, v0, [Landroid/webkit/WebMessagePort;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Le0/m;->b()Landroid/webkit/WebMessagePort;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static h(Landroid/webkit/WebMessage;)Le0/l;
    .locals 0

    invoke-static {p0}, Lf0/c;->d(Landroid/webkit/WebMessage;)Le0/l;

    move-result-object p0

    return-object p0
.end method

.method private i()Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;
    .locals 2

    iget-object v0, p0, Lf0/s1;->b:Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    if-nez v0, :cond_0

    invoke-static {}, Lf0/x1;->c()Lf0/e2;

    move-result-object v0

    iget-object v1, p0, Lf0/s1;->a:Landroid/webkit/WebMessagePort;

    invoke-virtual {v0, v1}, Lf0/e2;->h(Landroid/webkit/WebMessagePort;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v0

    const-class v1, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    invoke-static {v1, v0}, Ld2/a;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    iput-object v0, p0, Lf0/s1;->b:Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    :cond_0
    iget-object v0, p0, Lf0/s1;->b:Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    return-object v0
.end method

.method private j()Landroid/webkit/WebMessagePort;
    .locals 2

    iget-object v0, p0, Lf0/s1;->a:Landroid/webkit/WebMessagePort;

    if-nez v0, :cond_0

    invoke-static {}, Lf0/x1;->c()Lf0/e2;

    move-result-object v0

    iget-object v1, p0, Lf0/s1;->b:Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    invoke-static {v1}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf0/e2;->g(Ljava/lang/reflect/InvocationHandler;)Landroid/webkit/WebMessagePort;

    move-result-object v0

    iput-object v0, p0, Lf0/s1;->a:Landroid/webkit/WebMessagePort;

    :cond_0
    iget-object v0, p0, Lf0/s1;->a:Landroid/webkit/WebMessagePort;

    return-object v0
.end method

.method public static k([Landroid/webkit/WebMessagePort;)[Le0/m;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    array-length v0, p0

    new-array v0, v0, [Le0/m;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    new-instance v2, Lf0/s1;

    aget-object v3, p0, v1

    invoke-direct {v2, v3}, Lf0/s1;-><init>(Landroid/webkit/WebMessagePort;)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    sget-object v0, Lf0/w1;->B:Lf0/a$b;

    invoke-virtual {v0}, Lf0/a$b;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lf0/s1;->j()Landroid/webkit/WebMessagePort;

    move-result-object v0

    invoke-static {v0}, Lf0/c;->a(Landroid/webkit/WebMessagePort;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lf0/a;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lf0/s1;->i()Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    move-result-object v0

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;->close()V

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lf0/w1;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public b()Landroid/webkit/WebMessagePort;
    .locals 1

    invoke-direct {p0}, Lf0/s1;->j()Landroid/webkit/WebMessagePort;

    move-result-object v0

    return-object v0
.end method

.method public c()Ljava/lang/reflect/InvocationHandler;
    .locals 1

    invoke-direct {p0}, Lf0/s1;->i()Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v0

    return-object v0
.end method

.method public d(Le0/l;)V
    .locals 2

    sget-object v0, Lf0/w1;->A:Lf0/a$b;

    invoke-virtual {v0}, Lf0/a$b;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Le0/l;->d()I

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lf0/s1;->j()Landroid/webkit/WebMessagePort;

    move-result-object v0

    invoke-static {p1}, Lf0/s1;->f(Le0/l;)Landroid/webkit/WebMessage;

    move-result-object p1

    invoke-static {v0, p1}, Lf0/c;->h(Landroid/webkit/WebMessagePort;Landroid/webkit/WebMessage;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lf0/a;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Le0/l;->d()I

    move-result v0

    invoke-static {v0}, Lf0/o1;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lf0/s1;->i()Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    move-result-object v0

    new-instance v1, Lf0/o1;

    invoke-direct {v1, p1}, Lf0/o1;-><init>(Le0/l;)V

    invoke-static {v1}, Ld2/a;->c(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;->postMessage(Ljava/lang/reflect/InvocationHandler;)V

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lf0/w1;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public e(Le0/m$a;)V
    .locals 2

    sget-object v0, Lf0/w1;->D:Lf0/a$b;

    invoke-virtual {v0}, Lf0/a;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lf0/s1;->i()Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    move-result-object v0

    new-instance v1, Lf0/p1;

    invoke-direct {v1, p1}, Lf0/p1;-><init>(Le0/m$a;)V

    invoke-static {v1}, Ld2/a;->c(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;->setWebMessageCallback(Ljava/lang/reflect/InvocationHandler;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lf0/a$b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lf0/s1;->j()Landroid/webkit/WebMessagePort;

    move-result-object v0

    invoke-static {v0, p1}, Lf0/c;->l(Landroid/webkit/WebMessagePort;Le0/m$a;)V

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lf0/w1;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method
