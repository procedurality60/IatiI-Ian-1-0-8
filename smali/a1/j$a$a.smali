.class La1/j$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1/j$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La1/j$a;->a(Ljava/nio/ByteBuffer;La1/b$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:La1/b$b;

.field final synthetic b:La1/j$a;


# direct methods
.method constructor <init>(La1/j$a;La1/b$b;)V
    .locals 0

    iput-object p1, p0, La1/j$a$a;->b:La1/j$a;

    iput-object p2, p0, La1/j$a$a;->a:La1/b$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, La1/j$a$a;->a:La1/b$b;

    iget-object v1, p0, La1/j$a$a;->b:La1/j$a;

    iget-object v1, v1, La1/j$a;->b:La1/j;

    invoke-static {v1}, La1/j;->a(La1/j;)La1/k;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3}, La1/k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-interface {v0, p1}, La1/b$b;->a(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public notImplemented()V
    .locals 2

    iget-object v0, p0, La1/j$a$a;->a:La1/b$b;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, La1/b$b;->a(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public success(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, La1/j$a$a;->a:La1/b$b;

    iget-object v1, p0, La1/j$a$a;->b:La1/j$a;

    iget-object v1, v1, La1/j$a;->b:La1/j;

    invoke-static {v1}, La1/j;->a(La1/j;)La1/k;

    move-result-object v1

    invoke-interface {v1, p1}, La1/k;->a(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-interface {v0, p1}, La1/b$b;->a(Ljava/nio/ByteBuffer;)V

    return-void
.end method
