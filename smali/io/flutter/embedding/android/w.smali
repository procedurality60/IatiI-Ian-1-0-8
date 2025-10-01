.class public Lio/flutter/embedding/android/w;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lc1/b$c;
.implements Lio/flutter/embedding/android/e0$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/embedding/android/w$f;,
        Lio/flutter/embedding/android/w$g;
    }
.end annotation


# instance fields
.field private final A:Landroidx/core/util/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/a<",
            "Landroidx/window/layout/WindowLayoutInfo;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lio/flutter/embedding/android/n;

.field private f:Lio/flutter/embedding/android/o;

.field private g:Lio/flutter/embedding/android/m;

.field h:Ly0/c;

.field private i:Ly0/c;

.field private final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ly0/b;",
            ">;"
        }
    .end annotation
.end field

.field private k:Z

.field private l:Lio/flutter/embedding/engine/a;

.field private final m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lio/flutter/embedding/android/w$f;",
            ">;"
        }
    .end annotation
.end field

.field private n:Lc1/b;

.field private o:Lio/flutter/plugin/editing/t;

.field private p:Lio/flutter/plugin/editing/h;

.field private q:Lb1/b;

.field private r:Lio/flutter/embedding/android/e0;

.field private s:Lio/flutter/embedding/android/a;

.field private t:Lio/flutter/view/g;

.field private u:Landroid/view/textservice/TextServicesManager;

.field private v:Lio/flutter/embedding/android/l0;

.field private final w:Ly0/a$g;

.field private final x:Lio/flutter/view/g$k;

.field private final y:Landroid/database/ContentObserver;

.field private final z:Ly0/b;


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lio/flutter/embedding/android/n;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lio/flutter/embedding/android/w;->j:Ljava/util/Set;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lio/flutter/embedding/android/w;->m:Ljava/util/Set;

    new-instance p1, Ly0/a$g;

    invoke-direct {p1}, Ly0/a$g;-><init>()V

    iput-object p1, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    new-instance p1, Lio/flutter/embedding/android/w$a;

    invoke-direct {p1, p0}, Lio/flutter/embedding/android/w$a;-><init>(Lio/flutter/embedding/android/w;)V

    iput-object p1, p0, Lio/flutter/embedding/android/w;->x:Lio/flutter/view/g$k;

    new-instance p1, Lio/flutter/embedding/android/w$b;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p1, p0, p2}, Lio/flutter/embedding/android/w$b;-><init>(Lio/flutter/embedding/android/w;Landroid/os/Handler;)V

    iput-object p1, p0, Lio/flutter/embedding/android/w;->y:Landroid/database/ContentObserver;

    new-instance p1, Lio/flutter/embedding/android/w$c;

    invoke-direct {p1, p0}, Lio/flutter/embedding/android/w$c;-><init>(Lio/flutter/embedding/android/w;)V

    iput-object p1, p0, Lio/flutter/embedding/android/w;->z:Ly0/b;

    new-instance p1, Lio/flutter/embedding/android/w$d;

    invoke-direct {p1, p0}, Lio/flutter/embedding/android/w$d;-><init>(Lio/flutter/embedding/android/w;)V

    iput-object p1, p0, Lio/flutter/embedding/android/w;->A:Landroidx/core/util/a;

    iput-object p3, p0, Lio/flutter/embedding/android/w;->e:Lio/flutter/embedding/android/n;

    iput-object p3, p0, Lio/flutter/embedding/android/w;->h:Ly0/c;

    invoke-direct {p0}, Lio/flutter/embedding/android/w;->w()V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lio/flutter/embedding/android/o;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lio/flutter/embedding/android/w;->j:Ljava/util/Set;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lio/flutter/embedding/android/w;->m:Ljava/util/Set;

    new-instance p1, Ly0/a$g;

    invoke-direct {p1}, Ly0/a$g;-><init>()V

    iput-object p1, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    new-instance p1, Lio/flutter/embedding/android/w$a;

    invoke-direct {p1, p0}, Lio/flutter/embedding/android/w$a;-><init>(Lio/flutter/embedding/android/w;)V

    iput-object p1, p0, Lio/flutter/embedding/android/w;->x:Lio/flutter/view/g$k;

    new-instance p1, Lio/flutter/embedding/android/w$b;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p1, p0, p2}, Lio/flutter/embedding/android/w$b;-><init>(Lio/flutter/embedding/android/w;Landroid/os/Handler;)V

    iput-object p1, p0, Lio/flutter/embedding/android/w;->y:Landroid/database/ContentObserver;

    new-instance p1, Lio/flutter/embedding/android/w$c;

    invoke-direct {p1, p0}, Lio/flutter/embedding/android/w$c;-><init>(Lio/flutter/embedding/android/w;)V

    iput-object p1, p0, Lio/flutter/embedding/android/w;->z:Ly0/b;

    new-instance p1, Lio/flutter/embedding/android/w$d;

    invoke-direct {p1, p0}, Lio/flutter/embedding/android/w$d;-><init>(Lio/flutter/embedding/android/w;)V

    iput-object p1, p0, Lio/flutter/embedding/android/w;->A:Landroidx/core/util/a;

    iput-object p3, p0, Lio/flutter/embedding/android/w;->f:Lio/flutter/embedding/android/o;

    iput-object p3, p0, Lio/flutter/embedding/android/w;->h:Ly0/c;

    invoke-direct {p0}, Lio/flutter/embedding/android/w;->w()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/flutter/embedding/android/n;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lio/flutter/embedding/android/w;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lio/flutter/embedding/android/n;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/flutter/embedding/android/o;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lio/flutter/embedding/android/w;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lio/flutter/embedding/android/o;)V

    return-void
.end method

.method private C(ZZ)V
    .locals 2

    iget-object v0, p0, Lio/flutter/embedding/android/w;->l:Lio/flutter/embedding/engine/a;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/a;->r()Ly0/a;

    move-result-object v0

    invoke-virtual {v0}, Ly0/a;->k()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method private F()V
    .locals 2

    invoke-virtual {p0}, Lio/flutter/embedding/android/w;->x()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "FlutterView"

    const-string v1, "Tried to send viewport metrics from Android to Flutter but this FlutterView was not attached to a FlutterEngine."

    invoke-static {v0, v1}, Lm0/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, v0, Ly0/a$g;->a:F

    iget-object v0, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    iput v1, v0, Ly0/a$g;->p:I

    iget-object v0, p0, Lio/flutter/embedding/android/w;->l:Lio/flutter/embedding/engine/a;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/a;->r()Ly0/a;

    move-result-object v0

    iget-object v1, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    invoke-virtual {v0, v1}, Ly0/a;->r(Ly0/a$g;)V

    return-void
.end method

.method public static synthetic b(Landroid/view/textservice/SpellCheckerInfo;)Z
    .locals 0

    invoke-static {p0}, Lio/flutter/embedding/android/w;->y(Landroid/view/textservice/SpellCheckerInfo;)Z

    move-result p0

    return p0
.end method

.method static synthetic d(Lio/flutter/embedding/android/w;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/flutter/embedding/android/w;->C(ZZ)V

    return-void
.end method

.method static synthetic e(Lio/flutter/embedding/android/w;)Lio/flutter/embedding/engine/a;
    .locals 0

    iget-object p0, p0, Lio/flutter/embedding/android/w;->l:Lio/flutter/embedding/engine/a;

    return-object p0
.end method

.method static synthetic g(Lio/flutter/embedding/android/w;Z)Z
    .locals 0

    iput-boolean p1, p0, Lio/flutter/embedding/android/w;->k:Z

    return p1
.end method

.method static synthetic h(Lio/flutter/embedding/android/w;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lio/flutter/embedding/android/w;->j:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic i(Lio/flutter/embedding/android/w;)Lio/flutter/embedding/android/m;
    .locals 0

    iget-object p0, p0, Lio/flutter/embedding/android/w;->g:Lio/flutter/embedding/android/m;

    return-object p0
.end method

.method static synthetic j(Lio/flutter/embedding/android/w;)V
    .locals 0

    invoke-direct {p0}, Lio/flutter/embedding/android/w;->z()V

    return-void
.end method

.method private p()Lio/flutter/embedding/android/w$g;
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

    sget-object v0, Lio/flutter/embedding/android/w$g;->g:Lio/flutter/embedding/android/w$g;

    return-object v0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    sget-object v0, Lio/flutter/embedding/android/w$g;->f:Lio/flutter/embedding/android/w$g;

    return-object v0

    :cond_1
    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    :cond_2
    sget-object v0, Lio/flutter/embedding/android/w$g;->h:Lio/flutter/embedding/android/w$g;

    return-object v0

    :cond_3
    sget-object v0, Lio/flutter/embedding/android/w$g;->e:Lio/flutter/embedding/android/w$g;

    return-object v0
.end method

.method private u(Landroid/view/WindowInsets;)I
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v1

    int-to-double v1, v1

    int-to-double v3, v0

    const-wide v5, 0x3fc70a3d70a3d70aL    # 0.18

    mul-double/2addr v3, v5

    cmpg-double v0, v1, v3

    if-gez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result p1

    return p1
.end method

.method private w()V
    .locals 3

    const-string v0, "Initializing FlutterView"

    const-string v1, "FlutterView"

    invoke-static {v1, v0}, Lm0/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lio/flutter/embedding/android/w;->e:Lio/flutter/embedding/android/n;

    if-eqz v0, :cond_0

    const-string v0, "Internally using a FlutterSurfaceView."

    invoke-static {v1, v0}, Lm0/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lio/flutter/embedding/android/w;->e:Lio/flutter/embedding/android/n;

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lio/flutter/embedding/android/w;->f:Lio/flutter/embedding/android/o;

    if-eqz v0, :cond_1

    const-string v0, "Internally using a FlutterTextureView."

    invoke-static {v1, v0}, Lm0/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lio/flutter/embedding/android/w;->f:Lio/flutter/embedding/android/o;

    goto :goto_0

    :cond_1
    const-string v0, "Internally using a FlutterImageView."

    invoke-static {v1, v0}, Lm0/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lio/flutter/embedding/android/w;->g:Lio/flutter/embedding/android/m;

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_2

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setImportantForAutofill(I)V

    :cond_2
    return-void
.end method

.method private static synthetic y(Landroid/view/textservice/SpellCheckerInfo;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/textservice/SpellCheckerInfo;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.google.android.inputmethod.latin"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private z()V
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/android/w;->g:Lio/flutter/embedding/android/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/flutter/embedding/android/m;->f()V

    iget-object v0, p0, Lio/flutter/embedding/android/w;->g:Lio/flutter/embedding/android/m;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/flutter/embedding/android/w;->g:Lio/flutter/embedding/android/m;

    :cond_0
    return-void
.end method


# virtual methods
.method public A(Lio/flutter/embedding/android/w$f;)V
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/android/w;->m:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public B(Ly0/b;)V
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/android/w;->j:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public D(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lio/flutter/embedding/android/w;->g:Lio/flutter/embedding/android/m;

    const-string v1, "FlutterView"

    if-nez v0, :cond_0

    const-string p1, "Tried to revert the image view, but no image view is used."

    invoke-static {v1, p1}, Lm0/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lio/flutter/embedding/android/w;->i:Ly0/c;

    if-nez v0, :cond_1

    const-string p1, "Tried to revert the image view, but no previous surface was used."

    invoke-static {v1, p1}, Lm0/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput-object v0, p0, Lio/flutter/embedding/android/w;->h:Ly0/c;

    const/4 v0, 0x0

    iput-object v0, p0, Lio/flutter/embedding/android/w;->i:Ly0/c;

    iget-object v0, p0, Lio/flutter/embedding/android/w;->l:Lio/flutter/embedding/engine/a;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/a;->r()Ly0/a;

    move-result-object v0

    iget-object v1, p0, Lio/flutter/embedding/android/w;->l:Lio/flutter/embedding/engine/a;

    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lio/flutter/embedding/android/w;->h:Ly0/c;

    invoke-interface {v1, v0}, Ly0/c;->c(Ly0/a;)V

    new-instance v1, Lio/flutter/embedding/android/w$e;

    invoke-direct {v1, p0, v0, p1}, Lio/flutter/embedding/android/w$e;-><init>(Lio/flutter/embedding/android/w;Ly0/a;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Ly0/a;->f(Ly0/b;)V

    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Lio/flutter/embedding/android/w;->g:Lio/flutter/embedding/android/m;

    invoke-virtual {v0}, Lio/flutter/embedding/android/m;->a()V

    invoke-direct {p0}, Lio/flutter/embedding/android/w;->z()V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method E()V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Lz0/n$b;->g:Lz0/n$b;

    goto :goto_1

    :cond_1
    sget-object v0, Lz0/n$b;->f:Lz0/n$b;

    :goto_1
    iget-object v1, p0, Lio/flutter/embedding/android/w;->u:Landroid/view/textservice/TextServicesManager;

    if-eqz v1, :cond_3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v4, v5, :cond_2

    invoke-static {v1}, Lio/flutter/embedding/android/q;->a(Landroid/view/textservice/TextServicesManager;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lio/flutter/embedding/android/r;->a(Ljava/util/List;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v4, Lio/flutter/embedding/android/v;

    invoke-direct {v4}, Lio/flutter/embedding/android/v;-><init>()V

    invoke-static {v1, v4}, Lio/flutter/embedding/android/s;->a(Ljava/util/stream/Stream;Ljava/util/function/Predicate;)Z

    move-result v1

    iget-object v4, p0, Lio/flutter/embedding/android/w;->u:Landroid/view/textservice/TextServicesManager;

    invoke-static {v4}, Lio/flutter/embedding/android/t;->a(Landroid/view/textservice/TextServicesManager;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v1, :cond_3

    :cond_2
    move v1, v3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    iget-object v4, p0, Lio/flutter/embedding/android/w;->l:Lio/flutter/embedding/engine/a;

    invoke-virtual {v4}, Lio/flutter/embedding/engine/a;->t()Lz0/n;

    move-result-object v4

    invoke-virtual {v4}, Lz0/n;->a()Lz0/n$a;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {v4, v5}, Lz0/n$a;->e(F)Lz0/n$a;

    move-result-object v4

    invoke-virtual {v4, v1}, Lz0/n$a;->c(Z)Lz0/n$a;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "show_password"

    invoke-static {v4, v5, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v3, :cond_4

    move v2, v3

    :cond_4
    invoke-virtual {v1, v2}, Lz0/n$a;->b(Z)Lz0/n$a;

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

    iget-object v0, p0, Lio/flutter/embedding/android/w;->o:Lio/flutter/plugin/editing/t;

    invoke-virtual {v0, p1}, Lio/flutter/plugin/editing/t;->j(Landroid/util/SparseArray;)V

    return-void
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
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/android/w;->l:Lio/flutter/embedding/engine/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/flutter/embedding/engine/a;->p()Lio/flutter/plugin/platform/u;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/u;->H(Landroid/view/View;)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->checkInputConnectionProxy(Landroid/view/View;)Z

    move-result p1

    :goto_0
    return p1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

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
    invoke-virtual {p0}, Lio/flutter/embedding/android/w;->x()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/flutter/embedding/android/w;->r:Lio/flutter/embedding/android/e0;

    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/e0;->b(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_1
    return v1
.end method

.method public f(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/android/w;->o:Lio/flutter/plugin/editing/t;

    invoke-virtual {v0, p1}, Lio/flutter/plugin/editing/t;->r(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected fitSystemWindows(Landroid/graphics/Rect;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->fitSystemWindows(Landroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method public getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/android/w;->t:Lio/flutter/view/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/flutter/view/g;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/flutter/embedding/android/w;->t:Lio/flutter/view/g;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAttachedFlutterEngine()Lio/flutter/embedding/engine/a;
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/android/w;->l:Lio/flutter/embedding/engine/a;

    return-object v0
.end method

.method public getBinaryMessenger()La1/b;
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/android/w;->l:Lio/flutter/embedding/engine/a;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/a;->j()Lo0/a;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentImageSurface()Lio/flutter/embedding/android/m;
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/android/w;->g:Lio/flutter/embedding/android/m;

    return-object v0
.end method

.method public k()Z
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/android/w;->g:Lio/flutter/embedding/android/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/flutter/embedding/android/m;->d()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public l(Lio/flutter/embedding/android/w$f;)V
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/android/w;->m:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public m(Ly0/b;)V
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/android/w;->j:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public n(Lio/flutter/embedding/android/m;)V
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/android/w;->l:Lio/flutter/embedding/engine/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/flutter/embedding/engine/a;->r()Ly0/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/flutter/embedding/android/m;->c(Ly0/a;)V

    :cond_0
    return-void
.end method

.method public o(Lio/flutter/embedding/engine/a;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Attaching to a FlutterEngine: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FlutterView"

    invoke-static {v1, v0}, Lm0/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/flutter/embedding/android/w;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/flutter/embedding/android/w;->l:Lio/flutter/embedding/engine/a;

    if-ne p1, v0, :cond_0

    const-string p1, "Already attached to this engine. Doing nothing."

    invoke-static {v1, p1}, Lm0/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "Currently attached to a different engine. Detaching and then attaching to new engine."

    invoke-static {v1, v0}, Lm0/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/flutter/embedding/android/w;->t()V

    :cond_1
    iput-object p1, p0, Lio/flutter/embedding/android/w;->l:Lio/flutter/embedding/engine/a;

    invoke-virtual {p1}, Lio/flutter/embedding/engine/a;->r()Ly0/a;

    move-result-object v0

    invoke-virtual {v0}, Ly0/a;->j()Z

    move-result v2

    iput-boolean v2, p0, Lio/flutter/embedding/android/w;->k:Z

    iget-object v2, p0, Lio/flutter/embedding/android/w;->h:Ly0/c;

    invoke-interface {v2, v0}, Ly0/c;->c(Ly0/a;)V

    iget-object v2, p0, Lio/flutter/embedding/android/w;->z:Ly0/b;

    invoke-virtual {v0, v2}, Ly0/a;->f(Ly0/b;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v0, v2, :cond_2

    new-instance v0, Lc1/b;

    iget-object v2, p0, Lio/flutter/embedding/android/w;->l:Lio/flutter/embedding/engine/a;

    invoke-virtual {v2}, Lio/flutter/embedding/engine/a;->m()Lz0/h;

    move-result-object v2

    invoke-direct {v0, p0, v2}, Lc1/b;-><init>(Lc1/b$c;Lz0/h;)V

    iput-object v0, p0, Lio/flutter/embedding/android/w;->n:Lc1/b;

    :cond_2
    new-instance v0, Lio/flutter/plugin/editing/t;

    iget-object v2, p0, Lio/flutter/embedding/android/w;->l:Lio/flutter/embedding/engine/a;

    invoke-virtual {v2}, Lio/flutter/embedding/engine/a;->w()Lz0/q;

    move-result-object v2

    iget-object v3, p0, Lio/flutter/embedding/android/w;->l:Lio/flutter/embedding/engine/a;

    invoke-virtual {v3}, Lio/flutter/embedding/engine/a;->p()Lio/flutter/plugin/platform/u;

    move-result-object v3

    invoke-direct {v0, p0, v2, v3}, Lio/flutter/plugin/editing/t;-><init>(Landroid/view/View;Lz0/q;Lio/flutter/plugin/platform/u;)V

    iput-object v0, p0, Lio/flutter/embedding/android/w;->o:Lio/flutter/plugin/editing/t;

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "textservices"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/textservice/TextServicesManager;

    iput-object v0, p0, Lio/flutter/embedding/android/w;->u:Landroid/view/textservice/TextServicesManager;

    new-instance v2, Lio/flutter/plugin/editing/h;

    iget-object v3, p0, Lio/flutter/embedding/android/w;->l:Lio/flutter/embedding/engine/a;

    invoke-virtual {v3}, Lio/flutter/embedding/engine/a;->u()Lz0/o;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lio/flutter/plugin/editing/h;-><init>(Landroid/view/textservice/TextServicesManager;Lz0/o;)V

    iput-object v2, p0, Lio/flutter/embedding/android/w;->p:Lio/flutter/plugin/editing/h;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "TextServicesManager not supported by device, spell check disabled."

    invoke-static {v1, v0}, Lm0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lio/flutter/embedding/android/w;->l:Lio/flutter/embedding/engine/a;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/a;->l()Lb1/b;

    move-result-object v0

    iput-object v0, p0, Lio/flutter/embedding/android/w;->q:Lb1/b;

    new-instance v0, Lio/flutter/embedding/android/e0;

    invoke-direct {v0, p0}, Lio/flutter/embedding/android/e0;-><init>(Lio/flutter/embedding/android/e0$e;)V

    iput-object v0, p0, Lio/flutter/embedding/android/w;->r:Lio/flutter/embedding/android/e0;

    new-instance v0, Lio/flutter/embedding/android/a;

    iget-object v1, p0, Lio/flutter/embedding/android/w;->l:Lio/flutter/embedding/engine/a;

    invoke-virtual {v1}, Lio/flutter/embedding/engine/a;->r()Ly0/a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/flutter/embedding/android/a;-><init>(Ly0/a;Z)V

    iput-object v0, p0, Lio/flutter/embedding/android/w;->s:Lio/flutter/embedding/android/a;

    new-instance v0, Lio/flutter/view/g;

    invoke-virtual {p1}, Lio/flutter/embedding/engine/a;->h()Lz0/a;

    move-result-object v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "accessibility"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    iget-object v1, p0, Lio/flutter/embedding/android/w;->l:Lio/flutter/embedding/engine/a;

    invoke-virtual {v1}, Lio/flutter/embedding/engine/a;->p()Lio/flutter/plugin/platform/u;

    move-result-object v8

    move-object v3, v0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lio/flutter/view/g;-><init>(Landroid/view/View;Lz0/a;Landroid/view/accessibility/AccessibilityManager;Landroid/content/ContentResolver;Lio/flutter/plugin/platform/o;)V

    iput-object v0, p0, Lio/flutter/embedding/android/w;->t:Lio/flutter/view/g;

    iget-object v1, p0, Lio/flutter/embedding/android/w;->x:Lio/flutter/view/g$k;

    invoke-virtual {v0, v1}, Lio/flutter/view/g;->Y(Lio/flutter/view/g$k;)V

    iget-object v0, p0, Lio/flutter/embedding/android/w;->t:Lio/flutter/view/g;

    invoke-virtual {v0}, Lio/flutter/view/g;->C()Z

    move-result v0

    iget-object v1, p0, Lio/flutter/embedding/android/w;->t:Lio/flutter/view/g;

    invoke-virtual {v1}, Lio/flutter/view/g;->D()Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lio/flutter/embedding/android/w;->C(ZZ)V

    iget-object v0, p0, Lio/flutter/embedding/android/w;->l:Lio/flutter/embedding/engine/a;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/a;->p()Lio/flutter/plugin/platform/u;

    move-result-object v0

    iget-object v1, p0, Lio/flutter/embedding/android/w;->t:Lio/flutter/view/g;

    invoke-virtual {v0, v1}, Lio/flutter/plugin/platform/u;->a(Lio/flutter/view/g;)V

    iget-object v0, p0, Lio/flutter/embedding/android/w;->l:Lio/flutter/embedding/engine/a;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/a;->p()Lio/flutter/plugin/platform/u;

    move-result-object v0

    iget-object v1, p0, Lio/flutter/embedding/android/w;->l:Lio/flutter/embedding/engine/a;

    invoke-virtual {v1}, Lio/flutter/embedding/engine/a;->r()Ly0/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/flutter/plugin/platform/u;->F(Ly0/a;)V

    iget-object v0, p0, Lio/flutter/embedding/android/w;->o:Lio/flutter/plugin/editing/t;

    invoke-virtual {v0}, Lio/flutter/plugin/editing/t;->q()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    invoke-virtual {p0}, Lio/flutter/embedding/android/w;->E()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "show_password"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v3, p0, Lio/flutter/embedding/android/w;->y:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-direct {p0}, Lio/flutter/embedding/android/w;->F()V

    invoke-virtual {p1}, Lio/flutter/embedding/engine/a;->p()Lio/flutter/plugin/platform/u;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/flutter/plugin/platform/u;->G(Lio/flutter/embedding/android/w;)V

    iget-object v0, p0, Lio/flutter/embedding/android/w;->m:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/flutter/embedding/android/w$f;

    invoke-interface {v1, p1}, Lio/flutter/embedding/android/w$f;->b(Lio/flutter/embedding/engine/a;)V

    goto :goto_1

    :cond_3
    iget-boolean p1, p0, Lio/flutter/embedding/android/w;->k:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lio/flutter/embedding/android/w;->z:Ly0/b;

    invoke-interface {p1}, Ly0/b;->d()V

    :cond_4
    return-void
.end method

.method public final onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 6

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Landroidx/core/view/k2;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v2

    iget-object v3, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    invoke-static {v2}, Landroidx/core/graphics/c;->a(Landroid/graphics/Insets;)I

    move-result v4

    iput v4, v3, Ly0/a$g;->l:I

    iget-object v3, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    invoke-static {v2}, Landroidx/core/graphics/d;->a(Landroid/graphics/Insets;)I

    move-result v4

    iput v4, v3, Ly0/a$g;->m:I

    iget-object v3, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    invoke-static {v2}, Landroidx/core/graphics/e;->a(Landroid/graphics/Insets;)I

    move-result v4

    iput v4, v3, Ly0/a$g;->n:I

    iget-object v3, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    invoke-static {v2}, Landroidx/core/graphics/b;->a(Landroid/graphics/Insets;)I

    move-result v2

    iput v2, v3, Ly0/a$g;->o:I

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result v2

    and-int/lit8 v2, v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result v5

    and-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    const/16 v5, 0x1e

    if-lt v1, v5, :cond_5

    if-eqz v3, :cond_3

    invoke-static {}, Landroidx/core/view/s2;->a()I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {}, Landroidx/core/view/r2;->a()I

    move-result v1

    or-int/2addr v4, v1

    :cond_4
    invoke-static {p1, v4}, Landroidx/core/view/q2;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v1

    iget-object v2, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    invoke-static {v1}, Landroidx/core/graphics/c;->a(Landroid/graphics/Insets;)I

    move-result v3

    iput v3, v2, Ly0/a$g;->d:I

    iget-object v2, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    invoke-static {v1}, Landroidx/core/graphics/d;->a(Landroid/graphics/Insets;)I

    move-result v3

    iput v3, v2, Ly0/a$g;->e:I

    iget-object v2, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    invoke-static {v1}, Landroidx/core/graphics/e;->a(Landroid/graphics/Insets;)I

    move-result v3

    iput v3, v2, Ly0/a$g;->f:I

    iget-object v2, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    invoke-static {v1}, Landroidx/core/graphics/b;->a(Landroid/graphics/Insets;)I

    move-result v1

    iput v1, v2, Ly0/a$g;->g:I

    invoke-static {}, Landroidx/core/view/u2;->a()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/core/view/q2;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v1

    iget-object v2, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    invoke-static {v1}, Landroidx/core/graphics/c;->a(Landroid/graphics/Insets;)I

    move-result v3

    iput v3, v2, Ly0/a$g;->h:I

    iget-object v2, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    invoke-static {v1}, Landroidx/core/graphics/d;->a(Landroid/graphics/Insets;)I

    move-result v3

    iput v3, v2, Ly0/a$g;->i:I

    iget-object v2, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    invoke-static {v1}, Landroidx/core/graphics/e;->a(Landroid/graphics/Insets;)I

    move-result v3

    iput v3, v2, Ly0/a$g;->j:I

    iget-object v2, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    invoke-static {v1}, Landroidx/core/graphics/b;->a(Landroid/graphics/Insets;)I

    move-result v1

    iput v1, v2, Ly0/a$g;->k:I

    invoke-static {}, Landroidx/core/view/v2;->a()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/core/view/q2;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v1

    iget-object v2, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    invoke-static {v1}, Landroidx/core/graphics/c;->a(Landroid/graphics/Insets;)I

    move-result v3

    iput v3, v2, Ly0/a$g;->l:I

    iget-object v2, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    invoke-static {v1}, Landroidx/core/graphics/d;->a(Landroid/graphics/Insets;)I

    move-result v3

    iput v3, v2, Ly0/a$g;->m:I

    iget-object v2, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    invoke-static {v1}, Landroidx/core/graphics/e;->a(Landroid/graphics/Insets;)I

    move-result v3

    iput v3, v2, Ly0/a$g;->n:I

    iget-object v2, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    invoke-static {v1}, Landroidx/core/graphics/b;->a(Landroid/graphics/Insets;)I

    move-result v1

    iput v1, v2, Ly0/a$g;->o:I

    invoke-static {p1}, Landroidx/core/view/i2;->a(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-static {p1}, Lio/flutter/embedding/android/p;->a(Landroid/view/DisplayCutout;)Landroid/graphics/Insets;

    move-result-object v1

    iget-object v2, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    iget v3, v2, Ly0/a$g;->d:I

    invoke-static {v1}, Landroidx/core/graphics/c;->a(Landroid/graphics/Insets;)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {p1}, Landroidx/core/view/o;->a(Landroid/view/DisplayCutout;)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v2, Ly0/a$g;->d:I

    iget-object v2, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    iget v3, v2, Ly0/a$g;->e:I

    invoke-static {v1}, Landroidx/core/graphics/d;->a(Landroid/graphics/Insets;)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {p1}, Landroidx/core/view/p;->a(Landroid/view/DisplayCutout;)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v2, Ly0/a$g;->e:I

    iget-object v2, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    iget v3, v2, Ly0/a$g;->f:I

    invoke-static {v1}, Landroidx/core/graphics/e;->a(Landroid/graphics/Insets;)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {p1}, Landroidx/core/view/m;->a(Landroid/view/DisplayCutout;)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v2, Ly0/a$g;->f:I

    iget-object v2, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    iget v3, v2, Ly0/a$g;->g:I

    invoke-static {v1}, Landroidx/core/graphics/b;->a(Landroid/graphics/Insets;)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p1}, Landroidx/core/view/n;->a(Landroid/view/DisplayCutout;)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v2, Ly0/a$g;->g:I

    goto :goto_8

    :cond_5
    sget-object v1, Lio/flutter/embedding/android/w$g;->e:Lio/flutter/embedding/android/w$g;

    if-nez v3, :cond_6

    invoke-direct {p0}, Lio/flutter/embedding/android/w;->p()Lio/flutter/embedding/android/w$g;

    move-result-object v1

    :cond_6
    iget-object v5, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    goto :goto_2

    :cond_7
    move v2, v4

    :goto_2
    iput v2, v5, Ly0/a$g;->d:I

    iget-object v2, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    sget-object v5, Lio/flutter/embedding/android/w$g;->g:Lio/flutter/embedding/android/w$g;

    if-eq v1, v5, :cond_9

    sget-object v5, Lio/flutter/embedding/android/w$g;->h:Lio/flutter/embedding/android/w$g;

    if-ne v1, v5, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v5

    goto :goto_4

    :cond_9
    :goto_3
    move v5, v4

    :goto_4
    iput v5, v2, Ly0/a$g;->e:I

    iget-object v2, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    if-eqz v3, :cond_a

    invoke-direct {p0, p1}, Lio/flutter/embedding/android/w;->u(Landroid/view/WindowInsets;)I

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v3

    goto :goto_5

    :cond_a
    move v3, v4

    :goto_5
    iput v3, v2, Ly0/a$g;->f:I

    iget-object v2, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    sget-object v3, Lio/flutter/embedding/android/w$g;->f:Lio/flutter/embedding/android/w$g;

    if-eq v1, v3, :cond_c

    sget-object v3, Lio/flutter/embedding/android/w$g;->h:Lio/flutter/embedding/android/w$g;

    if-ne v1, v3, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v1

    goto :goto_7

    :cond_c
    :goto_6
    move v1, v4

    :goto_7
    iput v1, v2, Ly0/a$g;->g:I

    iget-object v1, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    iput v4, v1, Ly0/a$g;->h:I

    iput v4, v1, Ly0/a$g;->i:I

    invoke-direct {p0, p1}, Lio/flutter/embedding/android/w;->u(Landroid/view/WindowInsets;)I

    move-result p1

    iput p1, v1, Ly0/a$g;->j:I

    iget-object p1, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    iput v4, p1, Ly0/a$g;->k:I

    :cond_d
    :goto_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Updating window insets (onApplyWindowInsets()):\nStatus bar insets: Top: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    iget v1, v1, Ly0/a$g;->d:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", Left: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    iget v2, v2, Ly0/a$g;->g:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", Right: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    iget v3, v3, Ly0/a$g;->e:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\nKeyboard insets: Bottom: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    iget v3, v3, Ly0/a$g;->j:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    iget v1, v1, Ly0/a$g;->k:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    iget v1, v1, Ly0/a$g;->i:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "System Gesture Insets - Left: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    iget v1, v1, Ly0/a$g;->o:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", Top: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    iget v1, v1, Ly0/a$g;->l:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    iget v1, v1, Ly0/a$g;->m:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", Bottom: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    iget v1, v1, Ly0/a$g;->j:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "FlutterView"

    invoke-static {v1, p1}, Lm0/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lio/flutter/embedding/android/w;->F()V

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Lio/flutter/embedding/android/w;->s()Lio/flutter/embedding/android/l0;

    move-result-object v0

    iput-object v0, p0, Lio/flutter/embedding/android/w;->v:Lio/flutter/embedding/android/l0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Le1/h;->f(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lio/flutter/embedding/android/w;->v:Lio/flutter/embedding/android/l0;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroidx/core/content/a;->g(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v3, p0, Lio/flutter/embedding/android/w;->A:Landroidx/core/util/a;

    invoke-virtual {v1, v0, v2, v3}, Lio/flutter/embedding/android/l0;->a(Landroid/app/Activity;Ljava/util/concurrent/Executor;Landroidx/core/util/a;)V

    :cond_0
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lio/flutter/embedding/android/w;->l:Lio/flutter/embedding/engine/a;

    if-eqz v0, :cond_0

    const-string v0, "FlutterView"

    const-string v1, "Configuration changed. Sending locales and user settings to Flutter."

    invoke-static {v0, v1}, Lm0/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lio/flutter/embedding/android/w;->q:Lb1/b;

    invoke-virtual {v0, p1}, Lb1/b;->d(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lio/flutter/embedding/android/w;->E()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lio/flutter/embedding/android/w;->l:Lio/flutter/embedding/engine/a;

    invoke-static {p1, v0}, Le1/h;->c(Landroid/content/Context;Le1/h$a;)V

    :cond_0
    return-void
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    invoke-virtual {p0}, Lio/flutter/embedding/android/w;->x()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lio/flutter/embedding/android/w;->o:Lio/flutter/plugin/editing/t;

    iget-object v1, p0, Lio/flutter/embedding/android/w;->r:Lio/flutter/embedding/android/e0;

    invoke-virtual {v0, p0, v1, p1}, Lio/flutter/plugin/editing/t;->o(Landroid/view/View;Lio/flutter/embedding/android/e0;Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    return-object p1
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lio/flutter/embedding/android/w;->v:Lio/flutter/embedding/android/l0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lio/flutter/embedding/android/w;->A:Landroidx/core/util/a;

    invoke-virtual {v0, v1}, Lio/flutter/embedding/android/l0;->b(Landroidx/core/util/a;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lio/flutter/embedding/android/w;->v:Lio/flutter/embedding/android/l0;

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Lio/flutter/embedding/android/w;->x()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/flutter/embedding/android/w;->s:Lio/flutter/embedding/android/a;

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
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    :goto_1
    return v1
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, Lio/flutter/embedding/android/w;->x()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lio/flutter/embedding/android/w;->t:Lio/flutter/view/g;

    invoke-virtual {v0, p1}, Lio/flutter/view/g;->J(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V

    iget-object v0, p0, Lio/flutter/embedding/android/w;->o:Lio/flutter/plugin/editing/t;

    invoke-virtual {v0, p1, p2}, Lio/flutter/plugin/editing/t;->A(Landroid/view/ViewStructure;I)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Size changed. Sending Flutter new viewport metrics. FlutterView was "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " x "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, ", it is now "

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "FlutterView"

    invoke-static {p4, p3}, Lm0/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    iput p1, p3, Ly0/a$g;->b:I

    iput p2, p3, Ly0/a$g;->c:I

    invoke-direct {p0}, Lio/flutter/embedding/android/w;->F()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, Lio/flutter/embedding/android/w;->x()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->requestUnbufferedDispatch(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lio/flutter/embedding/android/w;->s:Lio/flutter/embedding/android/a;

    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/a;->f(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public q()V
    .locals 3

    iget-object v0, p0, Lio/flutter/embedding/android/w;->h:Ly0/c;

    invoke-interface {v0}, Ly0/c;->b()V

    iget-object v0, p0, Lio/flutter/embedding/android/w;->g:Lio/flutter/embedding/android/m;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lio/flutter/embedding/android/w;->r()Lio/flutter/embedding/android/m;

    move-result-object v0

    iput-object v0, p0, Lio/flutter/embedding/android/w;->g:Lio/flutter/embedding/android/m;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lio/flutter/embedding/android/m;->j(II)V

    :goto_0
    iget-object v0, p0, Lio/flutter/embedding/android/w;->h:Ly0/c;

    iput-object v0, p0, Lio/flutter/embedding/android/w;->i:Ly0/c;

    iget-object v0, p0, Lio/flutter/embedding/android/w;->g:Lio/flutter/embedding/android/m;

    iput-object v0, p0, Lio/flutter/embedding/android/w;->h:Ly0/c;

    iget-object v1, p0, Lio/flutter/embedding/android/w;->l:Lio/flutter/embedding/engine/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lio/flutter/embedding/engine/a;->r()Ly0/a;

    move-result-object v1

    invoke-interface {v0, v1}, Ly0/c;->c(Ly0/a;)V

    :cond_1
    return-void
.end method

.method public r()Lio/flutter/embedding/android/m;
    .locals 5

    new-instance v0, Lio/flutter/embedding/android/m;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    sget-object v4, Lio/flutter/embedding/android/m$b;->e:Lio/flutter/embedding/android/m$b;

    invoke-direct {v0, v1, v2, v3, v4}, Lio/flutter/embedding/android/m;-><init>(Landroid/content/Context;IILio/flutter/embedding/android/m$b;)V

    return-object v0
.end method

.method protected s()Lio/flutter/embedding/android/l0;
    .locals 4

    :try_start_0
    new-instance v0, Lio/flutter/embedding/android/l0;

    new-instance v1, Landroidx/window/java/layout/WindowInfoTrackerCallbackAdapter;

    sget-object v2, Landroidx/window/layout/WindowInfoTracker;->Companion:Landroidx/window/layout/WindowInfoTracker$Companion;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/window/layout/WindowInfoTracker$Companion;->getOrCreate(Landroid/content/Context;)Landroidx/window/layout/WindowInfoTracker;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/window/java/layout/WindowInfoTrackerCallbackAdapter;-><init>(Landroidx/window/layout/WindowInfoTracker;)V

    invoke-direct {v0, v1}, Lio/flutter/embedding/android/l0;-><init>(Landroidx/window/java/layout/WindowInfoTrackerCallbackAdapter;)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public setVisibility(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lio/flutter/embedding/android/w;->h:Ly0/c;

    instance-of v1, v0, Lio/flutter/embedding/android/n;

    if-eqz v1, :cond_0

    check-cast v0, Lio/flutter/embedding/android/n;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method protected setWindowInfoListenerDisplayFeatures(Landroidx/window/layout/WindowLayoutInfo;)V
    .locals 6

    invoke-virtual {p1}, Landroidx/window/layout/WindowLayoutInfo;->getDisplayFeatures()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "FlutterView"

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/window/layout/DisplayFeature;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "WindowInfoTracker Display Feature reported with bounds = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Landroidx/window/layout/DisplayFeature;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " and type = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lm0/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, v1, Landroidx/window/layout/FoldingFeature;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Landroidx/window/layout/FoldingFeature;

    invoke-interface {v2}, Landroidx/window/layout/FoldingFeature;->getOcclusionType()Landroidx/window/layout/FoldingFeature$OcclusionType;

    move-result-object v3

    sget-object v4, Landroidx/window/layout/FoldingFeature$OcclusionType;->FULL:Landroidx/window/layout/FoldingFeature$OcclusionType;

    if-ne v3, v4, :cond_0

    sget-object v3, Ly0/a$d;->h:Ly0/a$d;

    goto :goto_1

    :cond_0
    sget-object v3, Ly0/a$d;->g:Ly0/a$d;

    :goto_1
    invoke-interface {v2}, Landroidx/window/layout/FoldingFeature;->getState()Landroidx/window/layout/FoldingFeature$State;

    move-result-object v4

    sget-object v5, Landroidx/window/layout/FoldingFeature$State;->FLAT:Landroidx/window/layout/FoldingFeature$State;

    if-ne v4, v5, :cond_1

    sget-object v2, Ly0/a$c;->g:Ly0/a$c;

    goto :goto_2

    :cond_1
    invoke-interface {v2}, Landroidx/window/layout/FoldingFeature;->getState()Landroidx/window/layout/FoldingFeature$State;

    move-result-object v2

    sget-object v4, Landroidx/window/layout/FoldingFeature$State;->HALF_OPENED:Landroidx/window/layout/FoldingFeature$State;

    if-ne v2, v4, :cond_2

    sget-object v2, Ly0/a$c;->h:Ly0/a$c;

    goto :goto_2

    :cond_2
    sget-object v2, Ly0/a$c;->f:Ly0/a$c;

    :goto_2
    new-instance v4, Ly0/a$b;

    invoke-interface {v1}, Landroidx/window/layout/DisplayFeature;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {v4, v1, v3, v2}, Ly0/a$b;-><init>(Landroid/graphics/Rect;Ly0/a$d;Ly0/a$c;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v2, Ly0/a$b;

    invoke-interface {v1}, Landroidx/window/layout/DisplayFeature;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    sget-object v3, Ly0/a$d;->f:Ly0/a$d;

    sget-object v4, Ly0/a$c;->f:Ly0/a$c;

    invoke-direct {v2, v1, v3, v4}, Ly0/a$b;-><init>(Landroid/graphics/Rect;Ly0/a$d;Ly0/a$c;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt p1, v1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Landroidx/core/view/i2;->a(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Landroidx/core/view/l;->a(Landroid/view/DisplayCutout;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "DisplayCutout area reported with bounds = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lm0/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ly0/a$b;

    sget-object v4, Ly0/a$d;->i:Ly0/a$d;

    invoke-direct {v3, v1, v4}, Ly0/a$b;-><init>(Landroid/graphics/Rect;Ly0/a$d;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lio/flutter/embedding/android/w;->w:Ly0/a$g;

    iput-object v0, p1, Ly0/a$g;->q:Ljava/util/List;

    invoke-direct {p0}, Lio/flutter/embedding/android/w;->F()V

    return-void
.end method

.method public t()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Detaching from a FlutterEngine: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/flutter/embedding/android/w;->l:Lio/flutter/embedding/engine/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FlutterView"

    invoke-static {v1, v0}, Lm0/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/flutter/embedding/android/w;->x()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "FlutterView not attached to an engine. Not detaching."

    invoke-static {v1, v0}, Lm0/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lio/flutter/embedding/android/w;->m:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/flutter/embedding/android/w$f;

    invoke-interface {v1}, Lio/flutter/embedding/android/w$f;->a()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lio/flutter/embedding/android/w;->y:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v0, p0, Lio/flutter/embedding/android/w;->l:Lio/flutter/embedding/engine/a;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/a;->p()Lio/flutter/plugin/platform/u;

    move-result-object v0

    invoke-virtual {v0}, Lio/flutter/plugin/platform/u;->Q()V

    iget-object v0, p0, Lio/flutter/embedding/android/w;->l:Lio/flutter/embedding/engine/a;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/a;->p()Lio/flutter/plugin/platform/u;

    move-result-object v0

    invoke-virtual {v0}, Lio/flutter/plugin/platform/u;->d()V

    iget-object v0, p0, Lio/flutter/embedding/android/w;->t:Lio/flutter/view/g;

    invoke-virtual {v0}, Lio/flutter/view/g;->Q()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/flutter/embedding/android/w;->t:Lio/flutter/view/g;

    iget-object v1, p0, Lio/flutter/embedding/android/w;->o:Lio/flutter/plugin/editing/t;

    invoke-virtual {v1}, Lio/flutter/plugin/editing/t;->q()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    iget-object v1, p0, Lio/flutter/embedding/android/w;->o:Lio/flutter/plugin/editing/t;

    invoke-virtual {v1}, Lio/flutter/plugin/editing/t;->p()V

    iget-object v1, p0, Lio/flutter/embedding/android/w;->r:Lio/flutter/embedding/android/e0;

    invoke-virtual {v1}, Lio/flutter/embedding/android/e0;->d()V

    iget-object v1, p0, Lio/flutter/embedding/android/w;->p:Lio/flutter/plugin/editing/h;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lio/flutter/plugin/editing/h;->b()V

    :cond_2
    iget-object v1, p0, Lio/flutter/embedding/android/w;->n:Lc1/b;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lc1/b;->c()V

    :cond_3
    iget-object v1, p0, Lio/flutter/embedding/android/w;->l:Lio/flutter/embedding/engine/a;

    invoke-virtual {v1}, Lio/flutter/embedding/engine/a;->r()Ly0/a;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, p0, Lio/flutter/embedding/android/w;->k:Z

    iget-object v3, p0, Lio/flutter/embedding/android/w;->z:Ly0/b;

    invoke-virtual {v1, v3}, Ly0/a;->p(Ly0/b;)V

    invoke-virtual {v1}, Ly0/a;->t()V

    invoke-virtual {v1, v2}, Ly0/a;->q(Z)V

    iget-object v1, p0, Lio/flutter/embedding/android/w;->i:Ly0/c;

    if-eqz v1, :cond_4

    iget-object v2, p0, Lio/flutter/embedding/android/w;->h:Ly0/c;

    iget-object v3, p0, Lio/flutter/embedding/android/w;->g:Lio/flutter/embedding/android/m;

    if-ne v2, v3, :cond_4

    iput-object v1, p0, Lio/flutter/embedding/android/w;->h:Ly0/c;

    :cond_4
    iget-object v1, p0, Lio/flutter/embedding/android/w;->h:Ly0/c;

    invoke-interface {v1}, Ly0/c;->a()V

    invoke-direct {p0}, Lio/flutter/embedding/android/w;->z()V

    iput-object v0, p0, Lio/flutter/embedding/android/w;->i:Ly0/c;

    iput-object v0, p0, Lio/flutter/embedding/android/w;->l:Lio/flutter/embedding/engine/a;

    return-void
.end method

.method public v()Z
    .locals 1

    iget-boolean v0, p0, Lio/flutter/embedding/android/w;->k:Z

    return v0
.end method

.method public x()Z
    .locals 2

    iget-object v0, p0, Lio/flutter/embedding/android/w;->l:Lio/flutter/embedding/engine/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/flutter/embedding/engine/a;->r()Ly0/a;

    move-result-object v0

    iget-object v1, p0, Lio/flutter/embedding/android/w;->h:Ly0/c;

    invoke-interface {v1}, Ly0/c;->getAttachedRenderer()Ly0/a;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
