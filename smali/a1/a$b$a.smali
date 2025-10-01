.class La1/a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La1/a$b;->a(Ljava/nio/ByteBuffer;La1/b$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La1/a$e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:La1/b$b;

.field final synthetic b:La1/a$b;


# direct methods
.method constructor <init>(La1/a$b;La1/b$b;)V
    .locals 0

    iput-object p1, p0, La1/a$b$a;->b:La1/a$b;

    iput-object p2, p0, La1/a$b$a;->a:La1/b$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, La1/a$b$a;->a:La1/b$b;

    iget-object v1, p0, La1/a$b$a;->b:La1/a$b;

    iget-object v1, v1, La1/a$b;->b:La1/a;

    invoke-static {v1}, La1/a;->a(La1/a;)La1/h;

    move-result-object v1

    invoke-interface {v1, p1}, La1/h;->a(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-interface {v0, p1}, La1/b$b;->a(Ljava/nio/ByteBuffer;)V

    return-void
.end method
