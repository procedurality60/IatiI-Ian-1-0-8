.class public final synthetic Lh0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:La1/j$d;

.field public final synthetic g:Lh0/b;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;La1/j$d;Lh0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/a;->e:Landroid/app/Activity;

    iput-object p2, p0, Lh0/a;->f:La1/j$d;

    iput-object p3, p0, Lh0/a;->g:Lh0/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lh0/a;->e:Landroid/app/Activity;

    iget-object v1, p0, Lh0/a;->f:La1/j$d;

    iget-object v2, p0, Lh0/a;->g:Lh0/b;

    invoke-static {v0, v1, v2}, Lh0/b;->a(Landroid/app/Activity;La1/j$d;Lh0/b;)V

    return-void
.end method
