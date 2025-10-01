.class public interface abstract Li1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/g$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li1/e$b;,
        Li1/e$a;
    }
.end annotation


# static fields
.field public static final b:Li1/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Li1/e$b;->e:Li1/e$b;

    sput-object v0, Li1/e;->b:Li1/e$b;

    return-void
.end method


# virtual methods
.method public abstract b(Li1/d;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/d<",
            "*>;)V"
        }
    .end annotation
.end method

.method public abstract j(Li1/d;)Li1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Li1/d<",
            "-TT;>;)",
            "Li1/d<",
            "TT;>;"
        }
    .end annotation
.end method
