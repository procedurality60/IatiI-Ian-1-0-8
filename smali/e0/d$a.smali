.class Le0/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field static final a:Le0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf0/g1;

    invoke-direct {v0}, Lf0/g1;-><init>()V

    sput-object v0, Le0/d$a;->a:Le0/d;

    return-void
.end method
