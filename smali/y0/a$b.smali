.class public final Ly0/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:Ly0/a$d;

.field public final c:Ly0/a$c;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Ly0/a$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/a$b;->a:Landroid/graphics/Rect;

    iput-object p2, p0, Ly0/a$b;->b:Ly0/a$d;

    sget-object p1, Ly0/a$c;->f:Ly0/a$c;

    iput-object p1, p0, Ly0/a$b;->c:Ly0/a$c;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;Ly0/a$d;Ly0/a$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/a$b;->a:Landroid/graphics/Rect;

    iput-object p2, p0, Ly0/a$b;->b:Ly0/a$d;

    iput-object p3, p0, Ly0/a$b;->c:Ly0/a$c;

    return-void
.end method
