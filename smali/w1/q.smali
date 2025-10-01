.class public final Lw1/q;
.super Lw1/o1;
.source "SourceFile"


# instance fields
.field public final i:Lw1/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw1/m<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw1/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/m<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lw1/o1;-><init>()V

    iput-object p1, p0, Lw1/q;->i:Lw1/m;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lw1/q;->x(Ljava/lang/Throwable;)V

    sget-object p1, Lf1/q;->a:Lf1/q;

    return-object p1
.end method

.method public x(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lw1/q;->i:Lw1/m;

    invoke-virtual {p0}, Lw1/s1;->y()Lw1/t1;

    move-result-object v0

    invoke-virtual {p1, v0}, Lw1/m;->v(Lw1/m1;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lw1/m;->E(Ljava/lang/Throwable;)V

    return-void
.end method
