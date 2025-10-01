.class Lz0/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1/j$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lz0/b;


# direct methods
.method constructor <init>(Lz0/b;)V
    .locals 0

    iput-object p1, p0, Lz0/b$a;->e:Lz0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMethodCall(La1/i;La1/j$d;)V
    .locals 0

    iget-object p1, p0, Lz0/b$a;->e:Lz0/b;

    invoke-static {p1}, Lz0/b;->a(Lz0/b;)Lp0/a;

    return-void
.end method
