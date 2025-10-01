.class Lz0/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1/j$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lz0/i;


# direct methods
.method constructor <init>(Lz0/i;)V
    .locals 0

    iput-object p1, p0, Lz0/i$a;->e:Lz0/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMethodCall(La1/i;La1/j$d;)V
    .locals 0

    const/4 p1, 0x0

    invoke-interface {p2, p1}, La1/j$d;->success(Ljava/lang/Object;)V

    return-void
.end method
