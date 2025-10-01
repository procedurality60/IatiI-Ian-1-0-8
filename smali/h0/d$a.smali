.class public final Lh0/d$a;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh0/d;->c(Ljava/lang/Object;La1/c$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic e:Lh0/d;


# direct methods
.method public constructor <init>(Lh0/d;)V
    .locals 0

    iput-object p1, p0, Lh0/d$a;->e:Lh0/d;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lh0/d$a;->e:Lh0/d;

    invoke-virtual {v0}, Lh0/d;->d()V

    return-void
.end method
