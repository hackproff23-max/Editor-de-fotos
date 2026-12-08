.class public final Lj73;
.super Landroid/view/TextureView;
.source "S"

# interfaces
.implements Landroid/widget/MediaController$MediaPlayerControl;


# instance fields
.field public A:I

.field public B:I

.field public final C:Lc73;

.field public a:Landroid/net/Uri;

.field public b:I

.field public c:I

.field public d:Z

.field public e:Landroid/graphics/SurfaceTexture;

.field public f:Landroid/media/MediaPlayer;

.field public g:I

.field public h:I

.field public i:I

.field public j:Lapp/activity/ToolVideoCaptureActivity;

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public final p:Landroid/media/AudioManager;

.field public final q:Landroid/media/AudioAttributes;

.field public final r:Landroid/media/AudioFocusRequest;

.field public s:Lk41;

.field public final t:Lc73;

.field public final u:Ld73;

.field public final v:Le73;

.field public final w:Lf73;

.field public final x:Lg73;

.field public final y:Lh73;

.field public final z:La73;


# direct methods
.method public constructor <init>(Lapp/activity/ToolVideoCaptureActivity;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 4
    .line 5
    .line 6
    iput v1, p0, Lj73;->b:I

    .line 7
    .line 8
    iput v1, p0, Lj73;->c:I

    .line 9
    .line 10
    iput-boolean v1, p0, Lj73;->d:Z

    .line 11
    .line 12
    iput-object v0, p0, Lj73;->f:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    new-instance v0, Lc73;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, p0, v2}, Lc73;-><init>(Lj73;B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lj73;->t:Lc73;

    .line 21
    .line 22
    new-instance v0, Ld73;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Ld73;-><init>(Lj73;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lj73;->u:Ld73;

    .line 28
    .line 29
    new-instance v0, Le73;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Le73;-><init>(Lj73;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lj73;->v:Le73;

    .line 35
    .line 36
    new-instance v0, Lf73;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lf73;-><init>(Lj73;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lj73;->w:Lf73;

    .line 42
    .line 43
    new-instance v0, Lg73;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lj73;->x:Lg73;

    .line 49
    .line 50
    new-instance v0, Lh73;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lh73;-><init>(Lj73;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lj73;->y:Lh73;

    .line 56
    .line 57
    new-instance v0, La73;

    .line 58
    .line 59
    invoke-direct {v0, p0}, La73;-><init>(Lj73;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lj73;->z:La73;

    .line 63
    .line 64
    new-instance v0, Lb73;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lb73;-><init>(Lj73;)V

    .line 67
    .line 68
    .line 69
    const/16 v3, 0x64

    .line 70
    .line 71
    iput v3, p0, Lj73;->A:I

    .line 72
    .line 73
    iput v3, p0, Lj73;->B:I

    .line 74
    .line 75
    new-instance v3, Lc73;

    .line 76
    .line 77
    invoke-direct {v3, p0, v1}, Lc73;-><init>(Lj73;B)V

    .line 78
    .line 79
    .line 80
    iput-object v3, p0, Lj73;->C:Lc73;

    .line 81
    .line 82
    iput v1, p0, Lj73;->h:I

    .line 83
    .line 84
    iput v1, p0, Lj73;->i:I

    .line 85
    .line 86
    const-string v3, "audio"

    .line 87
    .line 88
    invoke-virtual {p1, v3}, Lv01;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/media/AudioManager;

    .line 93
    .line 94
    iput-object p1, p0, Lj73;->p:Landroid/media/AudioManager;

    .line 95
    .line 96
    new-instance p1, Landroid/media/AudioAttributes$Builder;

    .line 97
    .line 98
    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const/4 v3, 0x3

    .line 106
    invoke-virtual {p1, v3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lj73;->q:Landroid/media/AudioAttributes;

    .line 115
    .line 116
    new-instance v3, Landroid/media/AudioFocusRequest$Builder;

    .line 117
    .line 118
    invoke-direct {v3, v2}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, p1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1, v2}, Landroid/media/AudioFocusRequest$Builder;->setWillPauseWhenDucked(Z)Landroid/media/AudioFocusRequest$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance v3, Li73;

    .line 130
    .line 131
    invoke-direct {v3, p0}, Li73;-><init>(Lj73;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v3}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Lj73;->r:Landroid/media/AudioFocusRequest;

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 151
    .line 152
    .line 153
    invoke-static {p0}, Lvg1;->j0(Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    iput v1, p0, Lj73;->b:I

    .line 157
    .line 158
    iput v1, p0, Lj73;->c:I

    .line 159
    .line 160
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj73;->f:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lj73;->j:Lapp/activity/ToolVideoCaptureActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p0, v0, Lapp/activity/ToolVideoCaptureActivity;->o0:Lj73;

    .line 10
    .line 11
    invoke-virtual {v0}, Lapp/activity/ToolVideoCaptureActivity;->q0()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lj73;->j:Lapp/activity/ToolVideoCaptureActivity;

    .line 15
    .line 16
    invoke-virtual {p0}, Lj73;->b()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {v0, p0}, Lapp/activity/ToolVideoCaptureActivity;->k0(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj73;->f:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lj73;->b:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Unable to open content: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lj73;->a:Landroid/net/Uri;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "VideoViewV14"

    .line 18
    .line 19
    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 20
    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lj73;->c:I

    .line 24
    .line 25
    iget-object p1, p0, Lj73;->f:Landroid/media/MediaPlayer;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    const/4 v1, 0x0

    .line 29
    iget-object p0, p0, Lj73;->y:Lh73;

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0, v1}, Lh73;->onError(Landroid/media/MediaPlayer;II)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final canPause()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lj73;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public final canSeekBackward()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lj73;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public final canSeekForward()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lj73;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj73;->a:Landroid/net/Uri;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lj73;->e:Landroid/graphics/SurfaceTexture;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lj73;->d:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v1}, Lj73;->e(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lj73;->p:Landroid/media/AudioManager;

    .line 19
    .line 20
    iget-object v3, p0, Lj73;->r:Landroid/media/AudioFocusRequest;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v4, "requestAudioFocus: result="

    .line 29
    .line 30
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "VideoViewV14"

    .line 41
    .line 42
    invoke-static {v3, v2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/16 v2, 0x64

    .line 46
    .line 47
    iput v2, p0, Lj73;->A:I

    .line 48
    .line 49
    :try_start_0
    new-instance v3, Landroid/media/MediaPlayer;

    .line 50
    .line 51
    invoke-direct {v3}, Landroid/media/MediaPlayer;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v3, p0, Lj73;->f:Landroid/media/MediaPlayer;

    .line 55
    .line 56
    iget v4, p0, Lj73;->g:I

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Landroid/media/MediaPlayer;->setAudioSessionId(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_1
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->getAudioSessionId()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iput v3, p0, Lj73;->g:I

    .line 72
    .line 73
    :goto_0
    iget-object v3, p0, Lj73;->f:Landroid/media/MediaPlayer;

    .line 74
    .line 75
    iget-object v4, p0, Lj73;->v:Le73;

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lj73;->f:Landroid/media/MediaPlayer;

    .line 81
    .line 82
    iget-object v4, p0, Lj73;->u:Ld73;

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lj73;->f:Landroid/media/MediaPlayer;

    .line 88
    .line 89
    iget-object v4, p0, Lj73;->w:Lf73;

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lj73;->f:Landroid/media/MediaPlayer;

    .line 95
    .line 96
    iget-object v4, p0, Lj73;->y:Lh73;

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lj73;->f:Landroid/media/MediaPlayer;

    .line 102
    .line 103
    iget-object v4, p0, Lj73;->x:Lg73;

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 106
    .line 107
    .line 108
    iget-object v3, p0, Lj73;->f:Landroid/media/MediaPlayer;

    .line 109
    .line 110
    iget-object v4, p0, Lj73;->z:La73;

    .line 111
    .line 112
    invoke-virtual {v3, v4}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 113
    .line 114
    .line 115
    iput v1, p0, Lj73;->k:I

    .line 116
    .line 117
    iget-object v1, p0, Lj73;->f:Landroid/media/MediaPlayer;

    .line 118
    .line 119
    new-instance v3, Landroid/view/Surface;

    .line 120
    .line 121
    iget-object v4, p0, Lj73;->e:Landroid/graphics/SurfaceTexture;

    .line 122
    .line 123
    invoke-direct {v3, v4}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v3}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lj73;->f:Landroid/media/MediaPlayer;

    .line 130
    .line 131
    iget-object v3, p0, Lj73;->q:Landroid/media/AudioAttributes;

    .line 132
    .line 133
    invoke-virtual {v1, v3}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lj73;->f:Landroid/media/MediaPlayer;

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 139
    .line 140
    .line 141
    iget v1, p0, Lj73;->B:I

    .line 142
    .line 143
    if-ge v1, v2, :cond_2

    .line 144
    .line 145
    iget-object v2, p0, Lj73;->f:Landroid/media/MediaPlayer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    if-eqz v2, :cond_2

    .line 148
    .line 149
    int-to-float v1, v1

    .line 150
    const/high16 v3, 0x42c80000    # 100.0f

    .line 151
    .line 152
    div-float/2addr v1, v3

    .line 153
    :try_start_1
    invoke-virtual {v2, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :catch_1
    move-exception v1

    .line 158
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 159
    .line 160
    .line 161
    :cond_2
    :goto_1
    const-string v1, "media_play_use_thread"

    .line 162
    .line 163
    invoke-static {v1}, Lde1;->a(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    const/4 v2, 0x0

    .line 168
    if-eqz v1, :cond_3

    .line 169
    .line 170
    filled-new-array {v2}, [Ljava/lang/Exception;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v1, Lub1;

    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-direct {v1, v2}, Lub1;-><init>(Landroid/content/Context;)V

    .line 181
    .line 182
    .line 183
    new-instance v2, Lr13;

    .line 184
    .line 185
    const/4 v3, 0x5

    .line 186
    invoke-direct {v2, p0, v0, v3}, Lr13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    iput-object v2, v1, Lub1;->c:Ltb1;

    .line 190
    .line 191
    new-instance v2, Lll2;

    .line 192
    .line 193
    const/4 v3, 0x4

    .line 194
    invoke-direct {v2, p0, v0, v3}, Lll2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_3
    :try_start_3
    iget-object v1, p0, Lj73;->f:Landroid/media/MediaPlayer;

    .line 202
    .line 203
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iget-object v4, p0, Lj73;->a:Landroid/net/Uri;

    .line 208
    .line 209
    invoke-virtual {v1, v3, v4, v2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lj73;->f:Landroid/media/MediaPlayer;

    .line 213
    .line 214
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 215
    .line 216
    .line 217
    iput v0, p0, Lj73;->b:I

    .line 218
    .line 219
    invoke-virtual {p0}, Lj73;->a()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :catch_2
    move-exception v0

    .line 224
    invoke-virtual {p0, v0}, Lj73;->c(Ljava/lang/Exception;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :goto_2
    invoke-virtual {p0, v0}, Lj73;->c(Ljava/lang/Exception;)V

    .line 229
    .line 230
    .line 231
    :cond_4
    :goto_3
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj73;->f:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lj73;->f:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lj73;->f:Landroid/media/MediaPlayer;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lj73;->b:I

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iput v0, p0, Lj73;->c:I

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lj73;->p:Landroid/media/AudioManager;

    .line 24
    .line 25
    iget-object p0, p0, Lj73;->r:Landroid/media/AudioFocusRequest;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v0, "abandonAudioFocusRequest: result="

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p1, "VideoViewV14"

    .line 46
    .line 47
    invoke-static {p1, p0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-class p0, Lj73;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getAudioSessionId()I
    .locals 2

    .line 1
    iget v0, p0, Lj73;->g:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/media/MediaPlayer;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getAudioSessionId()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, p0, Lj73;->g:I

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget p0, p0, Lj73;->g:I

    .line 20
    .line 21
    return p0
.end method

.method public final getBufferPercentage()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj73;->f:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lj73;->k:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final getCurrentPosition()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj73;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lj73;->f:Landroid/media/MediaPlayer;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final getDuration()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj73;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lj73;->f:Landroid/media/MediaPlayer;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getDuration()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method

.method public final isPlaying()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj73;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lj73;->f:Landroid/media/MediaPlayer;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x18

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x19

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0xa4

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x52

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-virtual {p0}, Lj73;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_9

    .line 35
    .line 36
    if-eqz v0, :cond_9

    .line 37
    .line 38
    iget-object v0, p0, Lj73;->j:Lapp/activity/ToolVideoCaptureActivity;

    .line 39
    .line 40
    if-eqz v0, :cond_9

    .line 41
    .line 42
    const/16 v2, 0x4f

    .line 43
    .line 44
    if-eq p1, v2, :cond_7

    .line 45
    .line 46
    const/16 v2, 0x55

    .line 47
    .line 48
    if-ne p1, v2, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const/16 v2, 0x7e

    .line 52
    .line 53
    if-ne p1, v2, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lj73;->f:Landroid/media/MediaPlayer;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_6

    .line 62
    .line 63
    invoke-virtual {p0}, Lj73;->start()V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lj73;->j:Lapp/activity/ToolVideoCaptureActivity;

    .line 67
    .line 68
    invoke-virtual {p0}, Lapp/activity/ToolVideoCaptureActivity;->h0()V

    .line 69
    .line 70
    .line 71
    return v1

    .line 72
    :cond_2
    const/16 v2, 0x56

    .line 73
    .line 74
    if-eq p1, v2, :cond_5

    .line 75
    .line 76
    const/16 v2, 0x7f

    .line 77
    .line 78
    if-ne p1, v2, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget-boolean v1, v0, Lapp/activity/ToolVideoCaptureActivity;->A0:Z

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0}, Lapp/activity/ToolVideoCaptureActivity;->h0()V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    invoke-virtual {v0}, Lapp/activity/ToolVideoCaptureActivity;->m0()V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    :goto_1
    iget-object p1, p0, Lj73;->f:Landroid/media/MediaPlayer;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    invoke-virtual {p0}, Lj73;->pause()V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lj73;->j:Lapp/activity/ToolVideoCaptureActivity;

    .line 105
    .line 106
    invoke-virtual {p0}, Lapp/activity/ToolVideoCaptureActivity;->m0()V

    .line 107
    .line 108
    .line 109
    :cond_6
    return v1

    .line 110
    :cond_7
    :goto_2
    iget-object p1, p0, Lj73;->f:Landroid/media/MediaPlayer;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_8

    .line 117
    .line 118
    invoke-virtual {p0}, Lj73;->pause()V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lj73;->j:Lapp/activity/ToolVideoCaptureActivity;

    .line 122
    .line 123
    invoke-virtual {p0}, Lapp/activity/ToolVideoCaptureActivity;->m0()V

    .line 124
    .line 125
    .line 126
    return v1

    .line 127
    :cond_8
    invoke-virtual {p0}, Lj73;->start()V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lj73;->j:Lapp/activity/ToolVideoCaptureActivity;

    .line 131
    .line 132
    invoke-virtual {p0}, Lapp/activity/ToolVideoCaptureActivity;->h0()V

    .line 133
    .line 134
    .line 135
    return v1

    .line 136
    :cond_9
    :goto_3
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    return p0
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    iget v0, p0, Lj73;->h:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lj73;->i:I

    .line 8
    .line 9
    invoke-static {v1, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lj73;->h:I

    .line 14
    .line 15
    if-lez v2, :cond_8

    .line 16
    .line 17
    iget v2, p0, Lj73;->i:I

    .line 18
    .line 19
    if-lez v2, :cond_8

    .line 20
    .line 21
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const/high16 v2, 0x40000000    # 2.0f

    .line 38
    .line 39
    if-ne v0, v2, :cond_1

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget v0, p0, Lj73;->h:I

    .line 44
    .line 45
    mul-int v1, v0, p2

    .line 46
    .line 47
    iget v2, p0, Lj73;->i:I

    .line 48
    .line 49
    mul-int v3, p1, v2

    .line 50
    .line 51
    if-ge v1, v3, :cond_0

    .line 52
    .line 53
    mul-int/2addr v0, p2

    .line 54
    div-int/2addr v0, v2

    .line 55
    :goto_0
    move v1, p2

    .line 56
    goto :goto_4

    .line 57
    :cond_0
    mul-int v1, v0, p2

    .line 58
    .line 59
    mul-int v3, p1, v2

    .line 60
    .line 61
    if-le v1, v3, :cond_4

    .line 62
    .line 63
    mul-int/2addr v2, p1

    .line 64
    div-int v1, v2, v0

    .line 65
    .line 66
    :goto_1
    move v0, p1

    .line 67
    goto :goto_4

    .line 68
    :cond_1
    const/high16 v3, -0x80000000

    .line 69
    .line 70
    if-ne v0, v2, :cond_3

    .line 71
    .line 72
    iget v0, p0, Lj73;->i:I

    .line 73
    .line 74
    mul-int/2addr v0, p1

    .line 75
    iget v2, p0, Lj73;->h:I

    .line 76
    .line 77
    div-int/2addr v0, v2

    .line 78
    if-ne v1, v3, :cond_2

    .line 79
    .line 80
    if-le v0, p2, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move v1, v0

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget v4, p0, Lj73;->h:I

    .line 86
    .line 87
    if-ne v1, v2, :cond_6

    .line 88
    .line 89
    mul-int/2addr v4, p2

    .line 90
    iget v1, p0, Lj73;->i:I

    .line 91
    .line 92
    div-int v1, v4, v1

    .line 93
    .line 94
    if-ne v0, v3, :cond_5

    .line 95
    .line 96
    if-le v1, p1, :cond_5

    .line 97
    .line 98
    :cond_4
    :goto_2
    move v0, p1

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    move v0, v1

    .line 101
    goto :goto_0

    .line 102
    :cond_6
    iget v2, p0, Lj73;->i:I

    .line 103
    .line 104
    if-ne v1, v3, :cond_7

    .line 105
    .line 106
    if-le v2, p2, :cond_7

    .line 107
    .line 108
    mul-int v1, p2, v4

    .line 109
    .line 110
    div-int/2addr v1, v2

    .line 111
    goto :goto_3

    .line 112
    :cond_7
    move p2, v2

    .line 113
    move v1, v4

    .line 114
    :goto_3
    if-ne v0, v3, :cond_5

    .line 115
    .line 116
    if-le v1, p1, :cond_5

    .line 117
    .line 118
    mul-int/2addr v2, p1

    .line 119
    div-int v1, v2, v4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_8
    :goto_4
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lj73;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lj73;->j:Lapp/activity/ToolVideoCaptureActivity;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-boolean v1, v0, Lapp/activity/ToolVideoCaptureActivity;->A0:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lapp/activity/ToolVideoCaptureActivity;->h0()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Lapp/activity/ToolVideoCaptureActivity;->m0()V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lj73;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lj73;->j:Lapp/activity/ToolVideoCaptureActivity;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-boolean v1, v0, Lapp/activity/ToolVideoCaptureActivity;->A0:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lapp/activity/ToolVideoCaptureActivity;->h0()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Lapp/activity/ToolVideoCaptureActivity;->m0()V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTrackballEvent(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final pause()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj73;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lj73;->f:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lj73;->f:Landroid/media/MediaPlayer;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 19
    .line 20
    .line 21
    iput v1, p0, Lj73;->b:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput v1, p0, Lj73;->c:I

    .line 28
    .line 29
    return-void
.end method

.method public final seekTo(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj73;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lj73;->f:Landroid/media/MediaPlayer;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lj73;->l:I

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lj73;->l:I

    .line 17
    .line 18
    return-void
.end method

.method public final start()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj73;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lj73;->f:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 15
    .line 16
    .line 17
    iput v1, p0, Lj73;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    invoke-virtual {p0, v0}, Lj73;->c(Ljava/lang/Exception;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    :goto_0
    iput v1, p0, Lj73;->c:I

    .line 26
    .line 27
    return-void
.end method
