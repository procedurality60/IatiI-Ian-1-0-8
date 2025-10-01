.class public Lo0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo0/a$c;,
        Lo0/a$b;,
        Lo0/a$d;
    }
.end annotation


# instance fields
.field private final e:Lio/flutter/embedding/engine/FlutterJNI;

.field private final f:Landroid/content/res/AssetManager;

.field private final g:Lo0/c;

.field private final h:La1/b;

.field private i:Z

.field private j:Ljava/lang/String;

.field private final k:La1/b$a;


# direct methods
.method public constructor <init>(Lio/flutter/embedding/engine/FlutterJNI;Landroid/content/res/AssetManager;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo0/a;->i:Z

    new-instance v0, Lo0/a$a;

    invoke-direct {v0, p0}, Lo0/a$a;-><init>(Lo0/a;)V

    iput-object v0, p0, Lo0/a;->k:La1/b$a;

    iput-object p1, p0, Lo0/a;->e:Lio/flutter/embedding/engine/FlutterJNI;

    iput-object p2, p0, Lo0/a;->f:Landroid/content/res/AssetManager;

    new-instance p2, Lo0/c;

    invoke-direct {p2, p1}, Lo0/c;-><init>(Lio/flutter/embedding/engine/FlutterJNI;)V

    iput-object p2, p0, Lo0/a;->g:Lo0/c;

    const-string v1, "flutter/isolate"

    invoke-virtual {p2, v1, v0}, Lo0/c;->g(Ljava/lang/String;La1/b$a;)V

    new-instance v0, Lo0/a$c;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lo0/a$c;-><init>(Lo0/c;Lo0/a$a;)V

    iput-object v0, p0, Lo0/a;->h:La1/b;

    invoke-virtual {p1}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo0/a;->i:Z

    :cond_0
    return-void
.end method

.method static synthetic a(Lo0/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lo0/a;->j:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic c(Lo0/a;)Lo0/a$d;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/nio/ByteBuffer;La1/b$b;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lo0/a;->h:La1/b;

    invoke-interface {v0, p1, p2, p3}, La1/b;->b(Ljava/lang/String;Ljava/nio/ByteBuffer;La1/b$b;)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lo0/a;->h:La1/b;

    invoke-interface {v0, p1, p2}, La1/b;->d(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public e(Lo0/a$b;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo0/a$b;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lo0/a;->i:Z

    const-string v1, "DartExecutor"

    if-eqz v0, :cond_0

    const-string p1, "Attempted to run a DartExecutor that is already running."

    invoke-static {v1, p1}, Lm0/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "DartExecutor#executeDartEntrypoint"

    invoke-static {v0}, Le1/e;->a(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Executing Dart entrypoint: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lm0/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lo0/a;->e:Lio/flutter/embedding/engine/FlutterJNI;

    iget-object v3, p1, Lo0/a$b;->a:Ljava/lang/String;

    iget-object v4, p1, Lo0/a$b;->c:Ljava/lang/String;

    iget-object v5, p1, Lo0/a$b;->b:Ljava/lang/String;

    iget-object v6, p0, Lo0/a;->f:Landroid/content/res/AssetManager;

    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, Lio/flutter/embedding/engine/FlutterJNI;->runBundleAndSnapshotFromLibrary(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/res/AssetManager;Ljava/util/List;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo0/a;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Le1/e;->d()V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Le1/e;->d()V

    throw p1
.end method

.method public f()La1/b;
    .locals 1

    iget-object v0, p0, Lo0/a;->h:La1/b;

    return-object v0
.end method

.method public g(Ljava/lang/String;La1/b$a;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lo0/a;->h:La1/b;

    invoke-interface {v0, p1, p2}, La1/b;->g(Ljava/lang/String;La1/b$a;)V

    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lo0/a;->j:Ljava/lang/String;

    return-object v0
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Lo0/a;->i:Z

    return v0
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, Lo0/a;->e:Lio/flutter/embedding/engine/FlutterJNI;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo0/a;->e:Lio/flutter/embedding/engine/FlutterJNI;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/FlutterJNI;->notifyLowMemoryWarning()V

    :cond_0
    return-void
.end method

.method public k()V
    .locals 2

    const-string v0, "DartExecutor"

    const-string v1, "Attached to JNI. Registering the platform message handler for this Dart execution context."

    invoke-static {v0, v1}, Lm0/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lo0/a;->e:Lio/flutter/embedding/engine/FlutterJNI;

    iget-object v1, p0, Lo0/a;->g:Lo0/c;

    invoke-virtual {v0, v1}, Lio/flutter/embedding/engine/FlutterJNI;->setPlatformMessageHandler(Lo0/d;)V

    return-void
.end method

.method public l()V
    .locals 2

    const-string v0, "DartExecutor"

    const-string v1, "Detached from JNI. De-registering the platform message handler for this Dart execution context."

    invoke-static {v0, v1}, Lm0/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lo0/a;->e:Lio/flutter/embedding/engine/FlutterJNI;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/flutter/embedding/engine/FlutterJNI;->setPlatformMessageHandler(Lo0/d;)V

    return-void
.end method
