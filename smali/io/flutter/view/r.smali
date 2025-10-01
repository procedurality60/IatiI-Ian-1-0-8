.class public Lio/flutter/view/r;
.super Landroid/view/SurfaceView;
.source "SourceFile"

# interfaces
.implements La1/b;
.implements Lio/flutter/view/s;
.implements Lc1/b$c;
.implements Lio/flutter/embedding/android/e0$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/view/r$a;,
        Lio/flutter/view/r$b;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final e:Lo0/a;

.field private final f:Lz0/i;

.field private final g:Lz0/n;

.field private final h:Lio/flutter/plugin/editing/t;

.field private final i:Lb1/b;

.field private final j:Lio/flutter/embedding/android/e0;

.field private final k:Lio/flutter/embedding/android/a;

.field private l:Lio/flutter/view/g;

.field private final m:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static synthetic h(Lio/flutter/view/r;)Lio/flutter/view/q;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method private j()Lio/flutter/view/r$b;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const-string v2, "window"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lio/flutter/view/r$b;->g:Lio/flutter/view/r$b;

    return-object v0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    sget-object v0, Lio/flutter/view/r$b;->f:Lio/flutter/view/r$b;

    return-object v0

    :cond_1
    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    :cond_2
    sget-object v0, Lio/flutter/view/r$b;->h:Lio/flutter/view/r$b;

    return-object v0

    :cond_3
    sget-object v0, Lio/flutter/view/r$b;->e:Lio/flutter/view/r$b;

    return-object v0
.end method

.method private k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private m()V
    .locals 1

    iget-object v0, p0, Lio/flutter/view/r;->l:Lio/flutter/view/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/flutter/view/g;->Q()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/flutter/view/r;->l:Lio/flutter/view/g;

    :cond_0
    return-void
.end method

.method private n()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Lz0/n$b;->g:Lz0/n$b;

    goto :goto_1

    :cond_1
    sget-object v0, Lz0/n$b;->f:Lz0/n$b;

    :goto_1
    iget-object v1, p0, Lio/flutter/view/r;->g:Lz0/n;

    invoke-virtual {v1}, Lz0/n;->a()Lz0/n$a;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {v1, v2}, Lz0/n$a;->e(F)Lz0/n$a;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lz0/n$a;->f(Z)Lz0/n$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lz0/n$a;->d(Lz0/n$b;)Lz0/n$a;

    move-result-object v0

    invoke-virtual {v0}, Lz0/n$a;->a()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/KeyEvent;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method

.method public autofill(Landroid/util/SparseArray;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/view/autofill/AutofillValue;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/flutter/view/r;->h:Lio/flutter/plugin/editing/t;

    invoke-virtual {v0, p1}, Lio/flutter/plugin/editing/t;->j(Landroid/util/SparseArray;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/nio/ByteBuffer;La1/b$b;)V
    .locals 0

    invoke-direct {p0}, Lio/flutter/view/r;->k()Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "FlutterView.send called on a detached view, channel="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FlutterView"

    invoke-static {p2, p1}, Lm0/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public c(I)Landroid/view/PointerIcon;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lio/flutter/embedding/android/u;->a(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p1

    return-object p1
.end method

.method public checkInputConnectionProxy(Landroid/view/View;)Z
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public d(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lio/flutter/view/r;->b(Ljava/lang/String;Ljava/nio/ByteBuffer;La1/b$b;)V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dispatchKeyEvent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FlutterView"

    invoke-static {v1, v0}, Lm0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->handleUpEvent(Landroid/view/KeyEvent;)V

    :cond_1
    :goto_0
    invoke-direct {p0}, Lio/flutter/view/r;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/flutter/view/r;->j:Lio/flutter/embedding/android/e0;

    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/e0;->b(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-super {p0, p1}, Landroid/view/SurfaceView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_1
    return v1
.end method

.method public e()Lio/flutter/view/s$c;
    .locals 2

    new-instance v0, Landroid/graphics/SurfaceTexture;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    invoke-virtual {p0, v0}, Lio/flutter/view/r;->l(Landroid/graphics/SurfaceTexture;)Lio/flutter/view/s$c;

    move-result-object v0

    return-object v0
.end method

.method public f(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lio/flutter/view/r;->h:Lio/flutter/plugin/editing/t;

    invoke-virtual {v0, p1}, Lio/flutter/plugin/editing/t;->r(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected fitSystemWindows(Landroid/graphics/Rect;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/SurfaceView;->fitSystemWindows(Landroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method public g(Ljava/lang/String;La1/b$a;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 1

    iget-object v0, p0, Lio/flutter/view/r;->l:Lio/flutter/view/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/flutter/view/g;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/flutter/view/r;->l:Lio/flutter/view/g;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getBinaryMessenger()La1/b;
    .locals 0

    return-object p0
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    invoke-virtual {p0}, Lio/flutter/view/r;->i()V

    const/4 v0, 0x0

    throw v0
.end method

.method public getDartExecutor()Lo0/a;
    .locals 1

    iget-object v0, p0, Lio/flutter/view/r;->e:Lo0/a;

    return-object v0
.end method

.method getDevicePixelRatio()F
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public getFlutterNativeView()Lio/flutter/view/q;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPluginRegistry()Ln0/a;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method i()V
    .locals 2

    invoke-direct {p0}, Lio/flutter/view/r;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Platform view is not attached"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public l(Landroid/graphics/SurfaceTexture;)Lio/flutter/view/s$c;
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    new-instance v0, Lio/flutter/view/r$a;

    iget-object v1, p0, Lio/flutter/view/r;->m:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v1

    invoke-direct {v0, p0, v1, v2, p1}, Lio/flutter/view/r$a;-><init>(Lio/flutter/view/r;JLandroid/graphics/SurfaceTexture;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-eq v0, v1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result v1

    and-int/lit8 v1, v1, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result v5

    and-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    const/16 v5, 0x1e

    if-lt v0, v5, :cond_4

    if-eqz v3, :cond_2

    invoke-static {}, Landroidx/core/view/s2;->a()I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/core/view/r2;->a()I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    invoke-static {p1, v4}, Landroidx/core/view/q2;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/graphics/c;->a(Landroid/graphics/Insets;)I

    throw v2

    :cond_4
    sget-object v0, Lio/flutter/view/r$b;->e:Lio/flutter/view/r$b;

    if-nez v3, :cond_5

    invoke-direct {p0}, Lio/flutter/view/r;->j()Lio/flutter/view/r$b;

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    :cond_6
    throw v2

    :cond_7
    invoke-static {p1}, Landroidx/core/view/k2;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/graphics/c;->a(Landroid/graphics/Insets;)I

    throw v2
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/SurfaceView;->onAttachedToWindow()V

    invoke-virtual {p0}, Lio/flutter/view/r;->getPluginRegistry()Ln0/a;

    const/4 v0, 0x0

    throw v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/SurfaceView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lio/flutter/view/r;->i:Lb1/b;

    invoke-virtual {v0, p1}, Lb1/b;->d(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lio/flutter/view/r;->n()V

    return-void
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    iget-object v0, p0, Lio/flutter/view/r;->h:Lio/flutter/plugin/editing/t;

    iget-object v1, p0, Lio/flutter/view/r;->j:Lio/flutter/embedding/android/e0;

    invoke-virtual {v0, p0, v1, p1}, Lio/flutter/plugin/editing/t;->o(Landroid/view/View;Lio/flutter/embedding/android/e0;Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    return-object p1
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/SurfaceView;->onDetachedFromWindow()V

    invoke-direct {p0}, Lio/flutter/view/r;->m()V

    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-direct {p0}, Lio/flutter/view/r;->k()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/flutter/view/r;->k:Lio/flutter/embedding/android/a;

    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/a;->e(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-super {p0, p1}, Landroid/view/SurfaceView;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    :goto_1
    return v1
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-direct {p0}, Lio/flutter/view/r;->k()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/SurfaceView;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lio/flutter/view/r;->l:Lio/flutter/view/g;

    invoke-virtual {v0, p1}, Lio/flutter/view/g;->J(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/SurfaceView;->onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V

    iget-object v0, p0, Lio/flutter/view/r;->h:Lio/flutter/plugin/editing/t;

    invoke-virtual {v0, p1, p2}, Lio/flutter/plugin/editing/t;->A(Landroid/view/ViewStructure;I)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-direct {p0}, Lio/flutter/view/r;->k()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/SurfaceView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->requestUnbufferedDispatch(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lio/flutter/view/r;->k:Lio/flutter/embedding/android/a;

    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/a;->f(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setInitialRoute(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lio/flutter/view/r;->f:Lz0/i;

    invoke-virtual {v0, p1}, Lz0/i;->c(Ljava/lang/String;)V

    return-void
.end method
