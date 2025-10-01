.class public final Li1/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li1/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Li1/g;Li1/g;)Li1/g;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Li1/h;->e:Li1/h;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Li1/g$a$a;->e:Li1/g$a$a;

    invoke-interface {p1, p0, v0}, Li1/g;->fold(Ljava/lang/Object;Lp1/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li1/g;

    :goto_0
    return-object p0
.end method
