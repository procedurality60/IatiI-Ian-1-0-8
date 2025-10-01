.class public final synthetic Lh0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:La1/c$b;

.field public final synthetic f:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(La1/c$b;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/c;->e:La1/c$b;

    iput-object p2, p0, Lh0/c;->f:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lh0/c;->e:La1/c$b;

    iget-object v1, p0, Lh0/c;->f:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lh0/d;->b(La1/c$b;Ljava/lang/Boolean;)V

    return-void
.end method
