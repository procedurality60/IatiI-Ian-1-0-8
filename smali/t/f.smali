.class public final Lt/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt/f$a;,
        Lt/f$c;,
        Lt/f$b;
    }
.end annotation


# instance fields
.field private final a:Lt/f$b;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "textView cannot be null"

    invoke-static {p1, v0}, Landroidx/core/util/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_0

    new-instance p2, Lt/f$c;

    invoke-direct {p2, p1}, Lt/f$c;-><init>(Landroid/widget/TextView;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lt/f$a;

    invoke-direct {p2, p1}, Lt/f$a;-><init>(Landroid/widget/TextView;)V

    :goto_0
    iput-object p2, p0, Lt/f;->a:Lt/f$b;

    return-void
.end method


# virtual methods
.method public a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1

    iget-object v0, p0, Lt/f;->a:Lt/f$b;

    invoke-virtual {v0, p1}, Lt/f$b;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    return-object p1
.end method

.method public b(Z)V
    .locals 1

    iget-object v0, p0, Lt/f;->a:Lt/f$b;

    invoke-virtual {v0, p1}, Lt/f$b;->b(Z)V

    return-void
.end method

.method public c(Z)V
    .locals 1

    iget-object v0, p0, Lt/f;->a:Lt/f$b;

    invoke-virtual {v0, p1}, Lt/f$b;->c(Z)V

    return-void
.end method
