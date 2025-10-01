.class Lio/flutter/view/r$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/view/r$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/flutter/view/r$a;


# direct methods
.method constructor <init>(Lio/flutter/view/r$a;)V
    .locals 0

    iput-object p1, p0, Lio/flutter/view/r$a$a;->a:Lio/flutter/view/r$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iget-object p1, p0, Lio/flutter/view/r$a$a;->a:Lio/flutter/view/r$a;

    invoke-static {p1}, Lio/flutter/view/r$a;->e(Lio/flutter/view/r$a;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lio/flutter/view/r$a$a;->a:Lio/flutter/view/r$a;

    iget-object p1, p1, Lio/flutter/view/r$a;->e:Lio/flutter/view/r;

    invoke-static {p1}, Lio/flutter/view/r;->h(Lio/flutter/view/r;)Lio/flutter/view/q;

    :cond_0
    return-void
.end method
