.class Lf0/x1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0/x1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field static final a:Lf0/e2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf0/e2;

    invoke-static {}, Lf0/x1;->d()Lf0/z1;

    move-result-object v1

    invoke-interface {v1}, Lf0/z1;->getWebkitToCompatConverter()Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    move-result-object v1

    invoke-direct {v0, v1}, Lf0/e2;-><init>(Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;)V

    sput-object v0, Lf0/x1$a;->a:Lf0/e2;

    return-void
.end method
