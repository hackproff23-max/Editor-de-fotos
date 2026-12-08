.class public final Lf73;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lj73;


# direct methods
.method public constructor <init>(Lj73;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf73;->a:Lj73;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object p0, p0, Lf73;->a:Lj73;

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    iput p1, p0, Lj73;->b:I

    .line 9
    .line 10
    iput p1, p0, Lj73;->c:I

    .line 11
    .line 12
    iget-object p0, p0, Lj73;->j:Lapp/activity/ToolVideoCaptureActivity;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lapp/activity/ToolVideoCaptureActivity;->h0()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
