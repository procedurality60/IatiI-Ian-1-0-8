.class Le0/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field static final a:Le0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf0/k1;

    invoke-direct {v0}, Lf0/k1;-><init>()V

    sput-object v0, Le0/h$a;->a:Le0/h;

    return-void
.end method
