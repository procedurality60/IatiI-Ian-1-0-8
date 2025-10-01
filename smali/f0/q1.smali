.class public Lf0/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebMessageListenerBoundaryInterface;


# instance fields
.field private a:Le0/r$b;


# direct methods
.method public constructor <init>(Le0/r$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0/q1;->a:Le0/r$b;

    return-void
.end method


# virtual methods
.method public getSupportedFeatures()[Ljava/lang/String;
    .locals 1

    const-string v0, "WEB_MESSAGE_LISTENER"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onPostMessage(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;Landroid/net/Uri;ZLjava/lang/reflect/InvocationHandler;)V
    .locals 6

    const-class v0, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    invoke-static {v0, p2}, Ld2/a;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    invoke-static {p2}, Lf0/o1;->c(Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;)Le0/l;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p5}, Lf0/f1;->b(Ljava/lang/reflect/InvocationHandler;)Lf0/f1;

    move-result-object v5

    iget-object v0, p0, Lf0/q1;->a:Le0/r$b;

    move-object v1, p1

    move-object v3, p3

    move v4, p4

    invoke-interface/range {v0 .. v5}, Le0/r$b;->onPostMessage(Landroid/webkit/WebView;Le0/l;Landroid/net/Uri;ZLe0/b;)V

    :cond_0
    return-void
.end method
