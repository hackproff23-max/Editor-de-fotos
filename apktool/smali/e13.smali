.class public final Le13;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lc41;
.implements Lq21;


# instance fields
.field public final synthetic a:Lapp/activity/ToolPdfCaptureActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/activity/ToolPdfCaptureActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le13;->a:Lapp/activity/ToolPdfCaptureActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public i(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/net/Uri;

    .line 13
    .line 14
    sget-object v0, Lapp/activity/ToolPdfCaptureActivity;->L0:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Le13;->a:Lapp/activity/ToolPdfCaptureActivity;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lapp/activity/ToolPdfCaptureActivity;->i0(Landroid/net/Uri;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public s(Lk41;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_1

    .line 3
    .line 4
    sget-object p1, Lapp/activity/ToolPdfCaptureActivity;->L0:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p0, p0, Le13;->a:Lapp/activity/ToolPdfCaptureActivity;

    .line 7
    .line 8
    iget-object p1, p0, Lapp/activity/ToolPdfCaptureActivity;->K0:Li13;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lyf1;->a()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lapp/activity/ToolPdfCaptureActivity;->K0:Li13;

    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    invoke-virtual {p1}, Lk41;->g()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
