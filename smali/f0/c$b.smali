.class Lf0/c$b;
.super Landroid/webkit/WebMessagePort$WebMessageCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0/c;->m(Landroid/webkit/WebMessagePort;Le0/m$a;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Le0/m$a;


# direct methods
.method constructor <init>(Le0/m$a;)V
    .locals 0

    iput-object p1, p0, Lf0/c$b;->a:Le0/m$a;

    invoke-direct {p0}, Landroid/webkit/WebMessagePort$WebMessageCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onMessage(Landroid/webkit/WebMessagePort;Landroid/webkit/WebMessage;)V
    .locals 2

    iget-object v0, p0, Lf0/c$b;->a:Le0/m$a;

    new-instance v1, Lf0/s1;

    invoke-direct {v1, p1}, Lf0/s1;-><init>(Landroid/webkit/WebMessagePort;)V

    invoke-static {p2}, Lf0/s1;->h(Landroid/webkit/WebMessage;)Le0/l;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Le0/m$a;->onMessage(Le0/m;Le0/l;)V

    return-void
.end method
