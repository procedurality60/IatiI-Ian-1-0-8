.class Lo0/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/c$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lm0/a;->e()Lm0/a;

    move-result-object v0

    invoke-virtual {v0}, Lm0/a;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lo0/c$c;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method
