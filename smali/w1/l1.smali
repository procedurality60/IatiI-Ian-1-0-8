.class final Lw1/l1;
.super Lw1/s1;
.source "SourceFile"


# instance fields
.field private final i:Lp1/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1/l<",
            "Ljava/lang/Throwable;",
            "Lf1/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp1/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp1/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lf1/q;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lw1/s1;-><init>()V

    iput-object p1, p0, Lw1/l1;->i:Lp1/l;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lw1/l1;->x(Ljava/lang/Throwable;)V

    sget-object p1, Lf1/q;->a:Lf1/q;

    return-object p1
.end method

.method public x(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lw1/l1;->i:Lp1/l;

    invoke-interface {v0, p1}, Lp1/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
