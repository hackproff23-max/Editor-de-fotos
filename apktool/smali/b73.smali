.class public final Lb73;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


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
    iput-object p1, p0, Lb73;->a:Lj73;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb73;->a:Lj73;

    .line 2
    .line 3
    iput-object p1, p0, Lj73;->e:Landroid/graphics/SurfaceTexture;

    .line 4
    .line 5
    iget-object p1, p0, Lj73;->t:Lc73;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object p0, p0, Lb73;->a:Lj73;

    .line 3
    .line 4
    iput-object p1, p0, Lj73;->e:Landroid/graphics/SurfaceTexture;

    .line 5
    .line 6
    iget-object p1, p0, Lj73;->j:Lapp/activity/ToolVideoCaptureActivity;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lapp/activity/ToolVideoCaptureActivity;->h0()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Lj73;->e(Z)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    .line 1
    iget-object p0, p0, Lb73;->a:Lj73;

    .line 2
    .line 3
    iget p1, p0, Lj73;->c:I

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    move p1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v1

    .line 13
    :goto_0
    iget v0, p0, Lj73;->h:I

    .line 14
    .line 15
    if-ne v0, p2, :cond_1

    .line 16
    .line 17
    iget p2, p0, Lj73;->i:I

    .line 18
    .line 19
    if-ne p2, p3, :cond_1

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_1
    iget-object p2, p0, Lj73;->f:Landroid/media/MediaPlayer;

    .line 23
    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    iget p1, p0, Lj73;->l:I

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lj73;->seekTo(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0}, Lj73;->start()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lj73;->j:Lapp/activity/ToolVideoCaptureActivity;

    .line 41
    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lapp/activity/ToolVideoCaptureActivity;->m0()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb73;->a:Lj73;

    .line 2
    .line 3
    iput-object p1, p0, Lj73;->e:Landroid/graphics/SurfaceTexture;

    .line 4
    .line 5
    return-void
.end method
