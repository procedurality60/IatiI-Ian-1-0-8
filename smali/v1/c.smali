.class final Lv1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu1/b<",
        "Ls1/c;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/CharSequence;

.field private final b:I

.field private final c:I

.field private final d:Lp1/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1/p<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Integer;",
            "Lf1/j<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IILp1/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "II",
            "Lp1/p<",
            "-",
            "Ljava/lang/CharSequence;",
            "-",
            "Ljava/lang/Integer;",
            "Lf1/j<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getNextMatch"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1/c;->a:Ljava/lang/CharSequence;

    iput p2, p0, Lv1/c;->b:I

    iput p3, p0, Lv1/c;->c:I

    iput-object p4, p0, Lv1/c;->d:Lp1/p;

    return-void
.end method

.method public static final synthetic a(Lv1/c;)Lp1/p;
    .locals 0

    iget-object p0, p0, Lv1/c;->d:Lp1/p;

    return-object p0
.end method

.method public static final synthetic b(Lv1/c;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lv1/c;->a:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static final synthetic c(Lv1/c;)I
    .locals 0

    iget p0, p0, Lv1/c;->c:I

    return p0
.end method

.method public static final synthetic d(Lv1/c;)I
    .locals 0

    iget p0, p0, Lv1/c;->b:I

    return p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ls1/c;",
            ">;"
        }
    .end annotation

    new-instance v0, Lv1/c$a;

    invoke-direct {v0, p0}, Lv1/c$a;-><init>(Lv1/c;)V

    return-object v0
.end method
