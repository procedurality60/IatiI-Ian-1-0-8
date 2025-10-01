.class public Ly1/r;
.super Ly1/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ly1/a<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lp1/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp1/l<",
            "-TE;",
            "Lf1/q;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Ly1/a;-><init>(Lp1/l;)V

    return-void
.end method


# virtual methods
.method protected final r()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected final s()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
