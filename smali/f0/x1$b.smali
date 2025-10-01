.class Lf0/x1$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0/x1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field static final a:Lf0/z1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lf0/x1;->a()Lf0/z1;

    move-result-object v0

    sput-object v0, Lf0/x1$b;->a:Lf0/z1;

    return-void
.end method
