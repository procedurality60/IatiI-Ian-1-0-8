.class public interface abstract Lcom/pichillilorenzo/flutter_inappwebview/webview/PlatformWebView;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/plugin/platform/i;


# virtual methods
.method public abstract synthetic dispose()V
.end method

.method public abstract synthetic getView()Landroid/view/View;
.end method

.method public abstract makeInitialLoad(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public bridge abstract synthetic onFlutterViewAttached(Landroid/view/View;)V
.end method

.method public bridge abstract synthetic onFlutterViewDetached()V
.end method

.method public bridge abstract synthetic onInputConnectionLocked()V
.end method

.method public bridge abstract synthetic onInputConnectionUnlocked()V
.end method
