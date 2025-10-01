.class Lio/flutter/embedding/android/n$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/embedding/android/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/flutter/embedding/android/n;


# direct methods
.method constructor <init>(Lio/flutter/embedding/android/n;)V
    .locals 0

    iput-object p1, p0, Lio/flutter/embedding/android/n$b;->a:Lio/flutter/embedding/android/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 2

    const-string v0, "FlutterSurfaceView"

    const-string v1, "onFlutterUiDisplayed()"

    invoke-static {v0, v1}, Lm0/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lio/flutter/embedding/android/n$b;->a:Lio/flutter/embedding/android/n;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lio/flutter/embedding/android/n$b;->a:Lio/flutter/embedding/android/n;

    invoke-static {v0}, Lio/flutter/embedding/android/n;->i(Lio/flutter/embedding/android/n;)Ly0/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/flutter/embedding/android/n$b;->a:Lio/flutter/embedding/android/n;

    invoke-static {v0}, Lio/flutter/embedding/android/n;->i(Lio/flutter/embedding/android/n;)Ly0/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Ly0/a;->p(Ly0/b;)V

    :cond_0
    return-void
.end method
