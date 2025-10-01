.class Landroidx/appcompat/app/i$d$a;
.super Landroidx/core/view/z1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/app/i$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/appcompat/app/i$d;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/i$d;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/i$d$a;->a:Landroidx/appcompat/app/i$d;

    invoke-direct {p0}, Landroidx/core/view/z1;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroidx/appcompat/app/i$d$a;->a:Landroidx/appcompat/app/i$d;

    iget-object p1, p1, Landroidx/appcompat/app/i$d;->e:Landroidx/appcompat/app/i;

    iget-object p1, p1, Landroidx/appcompat/app/i;->z:Landroidx/appcompat/widget/ActionBarContextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Landroidx/appcompat/app/i$d$a;->a:Landroidx/appcompat/app/i$d;

    iget-object p1, p1, Landroidx/appcompat/app/i$d;->e:Landroidx/appcompat/app/i;

    iget-object p1, p1, Landroidx/appcompat/app/i;->C:Landroidx/core/view/x1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/core/view/x1;->h(Landroidx/core/view/y1;)Landroidx/core/view/x1;

    iget-object p1, p0, Landroidx/appcompat/app/i$d$a;->a:Landroidx/appcompat/app/i$d;

    iget-object p1, p1, Landroidx/appcompat/app/i$d;->e:Landroidx/appcompat/app/i;

    iput-object v0, p1, Landroidx/appcompat/app/i;->C:Landroidx/core/view/x1;

    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroidx/appcompat/app/i$d$a;->a:Landroidx/appcompat/app/i$d;

    iget-object p1, p1, Landroidx/appcompat/app/i$d;->e:Landroidx/appcompat/app/i;

    iget-object p1, p1, Landroidx/appcompat/app/i;->z:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void
.end method
