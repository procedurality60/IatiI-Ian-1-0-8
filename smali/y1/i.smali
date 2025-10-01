.class public final Ly1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly1/i$c;,
        Ly1/i$a;,
        Ly1/i$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final a:Ly1/i$b;

.field private static final b:Ly1/i$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly1/i$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly1/i$b;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Ly1/i;->a:Ly1/i$b;

    new-instance v0, Ly1/i$c;

    invoke-direct {v0}, Ly1/i$c;-><init>()V

    sput-object v0, Ly1/i;->b:Ly1/i$c;

    return-void
.end method

.method public static final synthetic a()Ly1/i$c;
    .locals 1

    sget-object v0, Ly1/i;->b:Ly1/i$c;

    return-object v0
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    return-object p0
.end method
