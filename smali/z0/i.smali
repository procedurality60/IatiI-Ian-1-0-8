.class public Lz0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La1/j;

.field private final b:La1/j$c;


# direct methods
.method public constructor <init>(Lo0/a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz0/i$a;

    invoke-direct {v0, p0}, Lz0/i$a;-><init>(Lz0/i;)V

    iput-object v0, p0, Lz0/i;->b:La1/j$c;

    new-instance v1, La1/j;

    const-string v2, "flutter/navigation"

    sget-object v3, La1/f;->a:La1/f;

    invoke-direct {v1, p1, v2, v3}, La1/j;-><init>(La1/b;Ljava/lang/String;La1/k;)V

    iput-object v1, p0, Lz0/i;->a:La1/j;

    invoke-virtual {v1, v0}, La1/j;->e(La1/j$c;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const-string v0, "NavigationChannel"

    const-string v1, "Sending message to pop route."

    invoke-static {v0, v1}, Lm0/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lz0/i;->a:La1/j;

    const-string v1, "popRoute"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, La1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Sending message to push route information \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NavigationChannel"

    invoke-static {v1, v0}, Lm0/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "location"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lz0/i;->a:La1/j;

    const-string v1, "pushRouteInformation"

    invoke-virtual {p1, v1, v0}, La1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Sending message to set initial route to \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NavigationChannel"

    invoke-static {v1, v0}, Lm0/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lz0/i;->a:La1/j;

    const-string v1, "setInitialRoute"

    invoke-virtual {v0, v1, p1}, La1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
