.class public Lf0/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebViewRendererClientBoundaryInterface;


# static fields
.field private static final c:[Ljava/lang/String;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Le0/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lf0/b2;->c:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Le0/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0/b2;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lf0/b2;->b:Le0/u;

    return-void
.end method


# virtual methods
.method public final getSupportedFeatures()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lf0/b2;->c:[Ljava/lang/String;

    return-object v0
.end method

.method public final onRendererResponsive(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;)V
    .locals 3

    invoke-static {p2}, Lf0/d2;->c(Ljava/lang/reflect/InvocationHandler;)Lf0/d2;

    move-result-object p2

    iget-object v0, p0, Lf0/b2;->b:Le0/u;

    iget-object v1, p0, Lf0/b2;->a:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p2}, Le0/u;->onRenderProcessResponsive(Landroid/webkit/WebView;Le0/t;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lf0/b2$b;

    invoke-direct {v2, p0, v0, p1, p2}, Lf0/b2$b;-><init>(Lf0/b2;Le0/u;Landroid/webkit/WebView;Le0/t;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final onRendererUnresponsive(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;)V
    .locals 3

    invoke-static {p2}, Lf0/d2;->c(Ljava/lang/reflect/InvocationHandler;)Lf0/d2;

    move-result-object p2

    iget-object v0, p0, Lf0/b2;->b:Le0/u;

    iget-object v1, p0, Lf0/b2;->a:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p2}, Le0/u;->onRenderProcessUnresponsive(Landroid/webkit/WebView;Le0/t;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lf0/b2$a;

    invoke-direct {v2, p0, v0, p1, p2}, Lf0/b2$a;-><init>(Lf0/b2;Le0/u;Landroid/webkit/WebView;Le0/t;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
