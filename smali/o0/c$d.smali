.class Lo0/c$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field public final a:La1/b$a;

.field public final b:Lo0/c$b;


# direct methods
.method constructor <init>(La1/b$a;Lo0/c$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0/c$d;->a:La1/b$a;

    iput-object p2, p0, Lo0/c$d;->b:Lo0/c$b;

    return-void
.end method
