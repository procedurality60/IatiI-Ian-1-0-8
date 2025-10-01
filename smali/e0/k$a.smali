.class Le0/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le0/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field static final a:Le0/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf0/n1;

    invoke-direct {v0}, Lf0/n1;-><init>()V

    sput-object v0, Le0/k$a;->a:Le0/k;

    return-void
.end method
