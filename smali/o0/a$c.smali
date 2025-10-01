.class Lo0/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private final e:Lo0/c;


# direct methods
.method private constructor <init>(Lo0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0/a$c;->e:Lo0/c;

    return-void
.end method

.method synthetic constructor <init>(Lo0/c;Lo0/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lo0/a$c;-><init>(Lo0/c;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/nio/ByteBuffer;La1/b$b;)V
    .locals 1

    iget-object v0, p0, Lo0/a$c;->e:Lo0/c;

    invoke-virtual {v0, p1, p2, p3}, Lo0/c;->b(Ljava/lang/String;Ljava/nio/ByteBuffer;La1/b$b;)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 2

    iget-object v0, p0, Lo0/a$c;->e:Lo0/c;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lo0/c;->b(Ljava/lang/String;Ljava/nio/ByteBuffer;La1/b$b;)V

    return-void
.end method

.method public g(Ljava/lang/String;La1/b$a;)V
    .locals 1

    iget-object v0, p0, Lo0/a$c;->e:Lo0/c;

    invoke-virtual {v0, p1, p2}, Lo0/c;->g(Ljava/lang/String;La1/b$a;)V

    return-void
.end method
