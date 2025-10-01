.class public Ls0/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lio/flutter/embedding/engine/a;

.field private final c:La1/b;

.field private final d:Lio/flutter/view/s;

.field private final e:Lio/flutter/plugin/platform/k;

.field private final f:Ls0/a$a;

.field private final g:Lio/flutter/embedding/engine/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/flutter/embedding/engine/a;La1/b;Lio/flutter/view/s;Lio/flutter/plugin/platform/k;Ls0/a$a;Lio/flutter/embedding/engine/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/a$b;->a:Landroid/content/Context;

    iput-object p2, p0, Ls0/a$b;->b:Lio/flutter/embedding/engine/a;

    iput-object p3, p0, Ls0/a$b;->c:La1/b;

    iput-object p4, p0, Ls0/a$b;->d:Lio/flutter/view/s;

    iput-object p5, p0, Ls0/a$b;->e:Lio/flutter/plugin/platform/k;

    iput-object p6, p0, Ls0/a$b;->f:Ls0/a$a;

    iput-object p7, p0, Ls0/a$b;->g:Lio/flutter/embedding/engine/d;

    return-void
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Ls0/a$b;->a:Landroid/content/Context;

    return-object v0
.end method

.method public b()La1/b;
    .locals 1

    iget-object v0, p0, Ls0/a$b;->c:La1/b;

    return-object v0
.end method

.method public c()Ls0/a$a;
    .locals 1

    iget-object v0, p0, Ls0/a$b;->f:Ls0/a$a;

    return-object v0
.end method

.method public d()Lio/flutter/plugin/platform/k;
    .locals 1

    iget-object v0, p0, Ls0/a$b;->e:Lio/flutter/plugin/platform/k;

    return-object v0
.end method
