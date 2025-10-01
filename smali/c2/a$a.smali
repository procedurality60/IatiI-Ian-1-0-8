.class Lc2/a$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc2/a;->d(La1/c$b;)Landroid/content/BroadcastReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:La1/c$b;

.field final synthetic b:Lc2/a;


# direct methods
.method constructor <init>(Lc2/a;La1/c$b;)V
    .locals 0

    iput-object p1, p0, Lc2/a$a;->b:Lc2/a;

    iput-object p2, p0, Lc2/a$a;->a:La1/c$b;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lc2/a$a;->a:La1/c$b;

    const-string p2, "Link unavailable"

    const/4 v0, 0x0

    const-string v1, "UNAVAILABLE"

    invoke-interface {p1, v1, p2, v0}, La1/c$b;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lc2/a$a;->a:La1/c$b;

    invoke-interface {p2, p1}, La1/c$b;->success(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
