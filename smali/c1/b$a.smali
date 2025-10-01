.class Lc1/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz0/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc1/b;-><init>(Lc1/b$c;Lz0/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc1/b;


# direct methods
.method constructor <init>(Lc1/b;)V
    .locals 0

    iput-object p1, p0, Lc1/b$a;->a:Lc1/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lc1/b$a;->a:Lc1/b;

    invoke-static {v0}, Lc1/b;->b(Lc1/b;)Lc1/b$c;

    move-result-object v0

    iget-object v1, p0, Lc1/b$a;->a:Lc1/b;

    invoke-static {v1, p1}, Lc1/b;->a(Lc1/b;Ljava/lang/String;)Landroid/view/PointerIcon;

    move-result-object p1

    invoke-interface {v0, p1}, Lc1/b$c;->setPointerIcon(Landroid/view/PointerIcon;)V

    return-void
.end method
