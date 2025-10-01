.class public abstract Lq1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq1/c$a;
    }
.end annotation


# static fields
.field public static final e:Lq1/c$a;

.field private static final f:Lq1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq1/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq1/c$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lq1/c;->e:Lq1/c$a;

    sget-object v0, Lk1/b;->a:Lk1/a;

    invoke-virtual {v0}, Lk1/a;->b()Lq1/c;

    move-result-object v0

    sput-object v0, Lq1/c;->f:Lq1/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lq1/c;
    .locals 1

    sget-object v0, Lq1/c;->f:Lq1/c;

    return-object v0
.end method


# virtual methods
.method public abstract b()I
.end method
