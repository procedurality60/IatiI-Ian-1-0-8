.class Ly0/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ly0/a;


# direct methods
.method constructor <init>(Ly0/a;)V
    .locals 0

    iput-object p1, p0, Ly0/a$a;->a:Ly0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-object v0, p0, Ly0/a$a;->a:Ly0/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ly0/a;->a(Ly0/a;Z)Z

    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Ly0/a$a;->a:Ly0/a;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ly0/a;->a(Ly0/a;Z)Z

    return-void
.end method
