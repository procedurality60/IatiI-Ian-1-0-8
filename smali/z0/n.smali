.class public Lz0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz0/n$b;,
        Lz0/n$a;
    }
.end annotation


# instance fields
.field public final a:La1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La1/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo0/a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La1/a;

    const-string v1, "flutter/settings"

    sget-object v2, La1/e;->a:La1/e;

    invoke-direct {v0, p1, v1, v2}, La1/a;-><init>(La1/b;Ljava/lang/String;La1/h;)V

    iput-object v0, p0, Lz0/n;->a:La1/a;

    return-void
.end method


# virtual methods
.method public a()Lz0/n$a;
    .locals 2

    new-instance v0, Lz0/n$a;

    iget-object v1, p0, Lz0/n;->a:La1/a;

    invoke-direct {v0, v1}, Lz0/n$a;-><init>(La1/a;)V

    return-object v0
.end method
