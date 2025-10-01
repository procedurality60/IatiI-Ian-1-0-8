.class final Lw1/t1$a;
.super Lw1/s1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw1/t1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final i:Lw1/t1;

.field private final j:Lw1/t1$b;

.field private final k:Lw1/s;

.field private final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lw1/t1;Lw1/t1$b;Lw1/s;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lw1/s1;-><init>()V

    iput-object p1, p0, Lw1/t1$a;->i:Lw1/t1;

    iput-object p2, p0, Lw1/t1$a;->j:Lw1/t1$b;

    iput-object p3, p0, Lw1/t1$a;->k:Lw1/s;

    iput-object p4, p0, Lw1/t1$a;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lw1/t1$a;->x(Ljava/lang/Throwable;)V

    sget-object p1, Lf1/q;->a:Lf1/q;

    return-object p1
.end method

.method public x(Ljava/lang/Throwable;)V
    .locals 3

    iget-object p1, p0, Lw1/t1$a;->i:Lw1/t1;

    iget-object v0, p0, Lw1/t1$a;->j:Lw1/t1$b;

    iget-object v1, p0, Lw1/t1$a;->k:Lw1/s;

    iget-object v2, p0, Lw1/t1$a;->l:Ljava/lang/Object;

    invoke-static {p1, v0, v1, v2}, Lw1/t1;->v(Lw1/t1;Lw1/t1$b;Lw1/s;Ljava/lang/Object;)V

    return-void
.end method
