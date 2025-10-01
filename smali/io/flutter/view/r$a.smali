.class final Lio/flutter/view/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/view/s$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/view/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field private final a:J

.field private final b:Lio/flutter/embedding/engine/renderer/SurfaceTextureWrapper;

.field private c:Z

.field private d:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

.field final synthetic e:Lio/flutter/view/r;


# direct methods
.method constructor <init>(Lio/flutter/view/r;JLandroid/graphics/SurfaceTexture;)V
    .locals 0

    iput-object p1, p0, Lio/flutter/view/r$a;->e:Lio/flutter/view/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lio/flutter/view/r$a$a;

    invoke-direct {p1, p0}, Lio/flutter/view/r$a$a;-><init>(Lio/flutter/view/r$a;)V

    iput-object p1, p0, Lio/flutter/view/r$a;->d:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    iput-wide p2, p0, Lio/flutter/view/r$a;->a:J

    new-instance p1, Lio/flutter/embedding/engine/renderer/SurfaceTextureWrapper;

    invoke-direct {p1, p4}, Lio/flutter/embedding/engine/renderer/SurfaceTextureWrapper;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, Lio/flutter/view/r$a;->b:Lio/flutter/embedding/engine/renderer/SurfaceTextureWrapper;

    invoke-virtual {p0}, Lio/flutter/view/r$a;->c()Landroid/graphics/SurfaceTexture;

    move-result-object p1

    iget-object p2, p0, Lio/flutter/view/r$a;->d:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    new-instance p3, Landroid/os/Handler;

    invoke-direct {p3}, Landroid/os/Handler;-><init>()V

    invoke-virtual {p1, p2, p3}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    return-void
.end method

.method static synthetic e(Lio/flutter/view/r$a;)Z
    .locals 0

    iget-boolean p0, p0, Lio/flutter/view/r$a;->c:Z

    return p0
.end method


# virtual methods
.method public synthetic a(Lio/flutter/view/s$b;)V
    .locals 0

    invoke-static {p0, p1}, Lio/flutter/view/t;->b(Lio/flutter/view/s$c;Lio/flutter/view/s$b;)V

    return-void
.end method

.method public synthetic b(Lio/flutter/view/s$a;)V
    .locals 0

    invoke-static {p0, p1}, Lio/flutter/view/t;->a(Lio/flutter/view/s$c;Lio/flutter/view/s$a;)V

    return-void
.end method

.method public c()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, Lio/flutter/view/r$a;->b:Lio/flutter/embedding/engine/renderer/SurfaceTextureWrapper;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/renderer/SurfaceTextureWrapper;->surfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    return-object v0
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Lio/flutter/view/r$a;->a:J

    return-wide v0
.end method
