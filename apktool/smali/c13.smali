.class public final Lc13;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Le41;


# instance fields
.field public final synthetic a:Lapp/activity/ToolPdfCaptureActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/activity/ToolPdfCaptureActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc13;->a:Lapp/activity/ToolPdfCaptureActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 1

    .line 1
    sget-object v0, Lapp/activity/ToolPdfCaptureActivity;->L0:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lc13;->a:Lapp/activity/ToolPdfCaptureActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lapp/activity/ToolPdfCaptureActivity;->K0:Li13;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lyf1;->a()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lapp/activity/ToolPdfCaptureActivity;->K0:Li13;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lapp/activity/ToolPdfCaptureActivity;->z0:Lqd1;

    .line 16
    .line 17
    iget v0, v0, Lqd1;->g:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lapp/activity/ToolPdfCaptureActivity;->k0(I)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p0, v0}, Lzb4;->C(Landroid/app/Activity;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
