.class public final Le73;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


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
    iput-object p1, p0, Le73;->a:Lj73;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object p0, p0, Le73;->a:Lj73;

    .line 3
    .line 4
    iput v0, p0, Lj73;->b:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lj73;->d:Z

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lj73;->m:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lj73;->n:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lj73;->o:Z

    .line 15
    .line 16
    iget-object v1, p0, Lj73;->j:Lapp/activity/ToolVideoCaptureActivity;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lapp/activity/ToolVideoCaptureActivity;->k0(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lj73;->h:I

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lj73;->i:I

    .line 34
    .line 35
    iget p1, p0, Lj73;->l:I

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lj73;->seekTo(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget v0, p0, Lj73;->c:I

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lj73;->start()V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lj73;->j:Lapp/activity/ToolVideoCaptureActivity;

    .line 51
    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0}, Lapp/activity/ToolVideoCaptureActivity;->m0()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-virtual {p0}, Lj73;->isPlaying()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Lj73;->getCurrentPosition()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-lez p1, :cond_4

    .line 71
    .line 72
    :cond_3
    iget-object p0, p0, Lj73;->j:Lapp/activity/ToolVideoCaptureActivity;

    .line 73
    .line 74
    if-eqz p0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0}, Lapp/activity/ToolVideoCaptureActivity;->m0()V

    .line 77
    .line 78
    .line 79
    :cond_4
    return-void
.end method
