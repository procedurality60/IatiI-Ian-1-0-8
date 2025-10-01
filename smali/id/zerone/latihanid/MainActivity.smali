.class public final Lid/zerone/latihanid/MainActivity;
.super Lio/flutter/embedding/android/d;
.source "SourceFile"


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lio/flutter/embedding/android/d;-><init>()V

    const-string v0, "app.latihan.id/channel"

    iput-object v0, p0, Lid/zerone/latihanid/MainActivity;->j:Ljava/lang/String;

    return-void
.end method

.method public static synthetic O(Lid/zerone/latihanid/MainActivity;La1/i;La1/j$d;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lid/zerone/latihanid/MainActivity;->P(Lid/zerone/latihanid/MainActivity;La1/i;La1/j$d;)V

    return-void
.end method

.method private static final P(Lid/zerone/latihanid/MainActivity;La1/i;La1/j$d;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, La1/i;->a:Ljava/lang/String;

    const-string v0, "hideFloatingApp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lio/flutter/embedding/android/d;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ll0/a;->a(Landroid/view/Window;Z)V

    const-string p0, "OK"

    invoke-interface {p2, p0}, La1/j$d;->success(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "Cannot hide floating apps."

    const/4 p1, 0x0

    const-string v0, "ERROR!!"

    invoke-interface {p2, v0, p0, p1}, La1/j$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, La1/j$d;->notImplemented()V

    :goto_0
    return-void
.end method


# virtual methods
.method public A(Lio/flutter/embedding/engine/a;)V
    .locals 2

    const-string v0, "flutterEngine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lio/flutter/embedding/android/d;->A(Lio/flutter/embedding/engine/a;)V

    new-instance v0, La1/j;

    invoke-virtual {p1}, Lio/flutter/embedding/engine/a;->j()Lo0/a;

    move-result-object p1

    invoke-virtual {p1}, Lo0/a;->f()La1/b;

    move-result-object p1

    iget-object v1, p0, Lid/zerone/latihanid/MainActivity;->j:Ljava/lang/String;

    invoke-direct {v0, p1, v1}, La1/j;-><init>(La1/b;Ljava/lang/String;)V

    new-instance p1, Ll0/b;

    invoke-direct {p1, p0}, Ll0/b;-><init>(Lid/zerone/latihanid/MainActivity;)V

    invoke-virtual {v0, p1}, La1/j;->e(La1/j$c;)V

    return-void
.end method
