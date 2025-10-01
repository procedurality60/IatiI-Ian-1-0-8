.class public Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pichillilorenzo/flutter_inappwebview/types/IChannelDelegate;


# instance fields
.field private channel:La1/j;


# direct methods
.method public constructor <init>(La1/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->channel:La1/j;

    invoke-virtual {p1, p0}, La1/j;->e(La1/j$c;)V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    iget-object v0, p0, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->channel:La1/j;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La1/j;->e(La1/j$c;)V

    iput-object v1, p0, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->channel:La1/j;

    :cond_0
    return-void
.end method

.method public getChannel()La1/j;
    .locals 1

    iget-object v0, p0, Lcom/pichillilorenzo/flutter_inappwebview/types/ChannelDelegateImpl;->channel:La1/j;

    return-object v0
.end method

.method public onMethodCall(La1/i;La1/j$d;)V
    .locals 0

    return-void
.end method
