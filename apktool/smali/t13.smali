.class public final Lt13;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lapp/activity/ToolWebCaptureActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/activity/ToolWebCaptureActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt13;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt13;->b:Lapp/activity/ToolWebCaptureActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-byte p1, p0, Lt13;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lt13;->b:Lapp/activity/ToolWebCaptureActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lapp/activity/ToolWebCaptureActivity;->z0:Ld21;

    .line 9
    .line 10
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->s0:Lab;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, p0, v0, v1}, Ld21;->d(Landroid/content/Context;Lab;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :pswitch_0
    iget-object p1, p0, Lapp/activity/ToolWebCaptureActivity;->z0:Ld21;

    .line 19
    .line 20
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->r0:Lab;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, p0, v0, v1}, Ld21;->d(Landroid/content/Context;Lab;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
