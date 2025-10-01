.class public abstract Ls/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ls/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ls/d;
    .locals 1

    sget-object v0, Ls/d;->a:Ls/d;

    if-nez v0, :cond_0

    new-instance v0, Ls/e;

    invoke-direct {v0}, Ls/e;-><init>()V

    sput-object v0, Ls/d;->a:Ls/d;

    :cond_0
    sget-object v0, Ls/d;->a:Ls/d;

    return-object v0
.end method
