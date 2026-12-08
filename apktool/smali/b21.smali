.class public final Lb21;
.super Landroid/webkit/WebChromeClient;
.source "S"


# instance fields
.field public final synthetic a:Ld21;


# direct methods
.method public constructor <init>(Ld21;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb21;->a:Ld21;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lb21;->a:Ld21;

    .line 5
    .line 6
    iget-object p0, p0, Ld21;->h:Lapp/activity/ToolWebCaptureActivity;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lapp/activity/ToolWebCaptureActivity;->n0:Lfc1;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lfc1;->setProgress(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
