.class public interface abstract Lw1/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/g$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw1/m1$b;,
        Lw1/m1$a;
    }
.end annotation


# static fields
.field public static final d:Lw1/m1$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lw1/m1$b;->e:Lw1/m1$b;

    sput-object v0, Lw1/m1;->d:Lw1/m1$b;

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract l()Ljava/util/concurrent/CancellationException;
.end method

.method public abstract o(Ljava/util/concurrent/CancellationException;)V
.end method

.method public abstract p(Lw1/t;)Lw1/r;
.end method

.method public abstract start()Z
.end method

.method public abstract t(ZZLp1/l;)Lw1/v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lp1/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lf1/q;",
            ">;)",
            "Lw1/v0;"
        }
    .end annotation
.end method
