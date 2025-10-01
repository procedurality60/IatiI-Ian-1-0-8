.class public Lf0/c2;
.super Landroid/webkit/WebViewRenderProcessClient;
.source "SourceFile"


# instance fields
.field private a:Le0/u;


# direct methods
.method public constructor <init>(Le0/u;)V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/WebViewRenderProcessClient;-><init>()V

    iput-object p1, p0, Lf0/c2;->a:Le0/u;

    return-void
.end method


# virtual methods
.method public onRenderProcessResponsive(Landroid/webkit/WebView;Landroid/webkit/WebViewRenderProcess;)V
    .locals 1

    iget-object v0, p0, Lf0/c2;->a:Le0/u;

    invoke-static {p2}, Lf0/d2;->b(Landroid/webkit/WebViewRenderProcess;)Lf0/d2;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Le0/u;->onRenderProcessResponsive(Landroid/webkit/WebView;Le0/t;)V

    return-void
.end method

.method public onRenderProcessUnresponsive(Landroid/webkit/WebView;Landroid/webkit/WebViewRenderProcess;)V
    .locals 1

    iget-object v0, p0, Lf0/c2;->a:Le0/u;

    invoke-static {p2}, Lf0/d2;->b(Landroid/webkit/WebViewRenderProcess;)Lf0/d2;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Le0/u;->onRenderProcessUnresponsive(Landroid/webkit/WebView;Le0/t;)V

    return-void
.end method
