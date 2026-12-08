.class public Lapp/activity/ToolVideoCaptureActivity;
.super Lv01;
.source "S"

# interfaces
.implements Lua1;


# static fields
.field public static final synthetic S0:I


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:I

.field public D0:Ljava/lang/StringBuilder;

.field public E0:Ljava/util/Formatter;

.field public F0:Landroid/net/Uri;

.field public G0:Landroid/graphics/Bitmap;

.field public H0:Ljava/lang/String;

.field public I0:Lry1;

.field public J0:Le32;

.field public K0:Z

.field public L0:Lpa;

.field public final M0:Lw1;

.field public final N0:Lva1;

.field public final O0:Lzu2;

.field public final P0:Ln13;

.field public final Q0:Ln13;

.field public final R0:Ln13;

.field public m0:Lk01;

.field public n0:Ldg0;

.field public o0:Lj73;

.field public p0:Lre1;

.field public q0:Lcc;

.field public r0:Lcc;

.field public s0:Lab;

.field public t0:Lab;

.field public u0:Lab;

.field public v0:Lab;

.field public w0:Lab;

.field public x0:Lab;

.field public y0:Landroid/widget/LinearLayout;

.field public z0:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lv01;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lapp/activity/ToolVideoCaptureActivity;->K0:Z

    .line 6
    .line 7
    new-instance v0, Lw1;

    .line 8
    .line 9
    const/16 v1, 0xb

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lw1;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->M0:Lw1;

    .line 15
    .line 16
    new-instance v0, Lva1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lva1;-><init>(Lua1;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->N0:Lva1;

    .line 22
    .line 23
    new-instance v0, Lzu2;

    .line 24
    .line 25
    const/16 v1, 0xe

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, Lzu2;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->O0:Lzu2;

    .line 31
    .line 32
    new-instance v0, Ln13;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, p0, v1}, Ln13;-><init>(Lapp/activity/ToolVideoCaptureActivity;B)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->P0:Ln13;

    .line 39
    .line 40
    new-instance v0, Ln13;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-direct {v0, p0, v1}, Ln13;-><init>(Lapp/activity/ToolVideoCaptureActivity;B)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->Q0:Ln13;

    .line 47
    .line 48
    new-instance v0, Ln13;

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-direct {v0, p0, v1}, Ln13;-><init>(Lapp/activity/ToolVideoCaptureActivity;B)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->R0:Ln13;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final L(I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lwm;->r(Landroid/content/Context;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final M()Ljava/util/List;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lwm;->h(I)Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final c()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/activity/ToolVideoCaptureActivity;->y0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g0()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->u0:Lab;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->o0:Lj73;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lj73;->canPause()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->u0:Lab;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->t0:Lab;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->o0:Lj73;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lj73;->canSeekBackward()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->t0:Lab;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 38
    .line 39
    .line 40
    :cond_3
    iget-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->v0:Lab;

    .line 41
    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    iget-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->o0:Lj73;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0}, Lj73;->canSeekForward()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    :cond_4
    iget-object p0, p0, Lapp/activity/ToolVideoCaptureActivity;->v0:Lab;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V
    :try_end_0
    .catch Ljava/lang/IncompatibleClassChangeError; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    :catch_0
    :cond_5
    return-void
.end method

.method public final h0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lapp/activity/ToolVideoCaptureActivity;->A0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lapp/activity/ToolVideoCaptureActivity;->A0:Z

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lapp/activity/ToolVideoCaptureActivity;->q0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i0(Landroid/net/Uri;)V
    .locals 7

    .line 1
    invoke-static {p0, p1}, Llv4;->c(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v6, Leq2;

    .line 9
    .line 10
    const/16 v0, 0x1c

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v6, v0, p0, p1, v1}, Leq2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    move-object v1, p0

    .line 20
    move-object v3, p1

    .line 21
    invoke-static/range {v1 .. v6}, Lcu0;->P(Landroid/content/Context;ILandroid/net/Uri;ZZLgc1;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final j0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->o0:Lj73;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lj73;->getCurrentPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lapp/activity/ToolVideoCaptureActivity;->C0:I

    .line 10
    .line 11
    iget-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->o0:Lj73;

    .line 12
    .line 13
    invoke-virtual {v0}, Lj73;->isPlaying()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->o0:Lj73;

    .line 20
    .line 21
    invoke-virtual {v0}, Lj73;->pause()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lapp/activity/ToolVideoCaptureActivity;->q0()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final k(Lva1;Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->N0:Lva1;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget p2, p2, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lapp/activity/ToolVideoCaptureActivity;->l0()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-boolean v1, p0, Lapp/activity/ToolVideoCaptureActivity;->B0:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lapp/activity/ToolVideoCaptureActivity;->o0:Lj73;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lj73;->isPlaying()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    rem-int/lit16 p2, p2, 0x3e8

    .line 29
    .line 30
    rsub-int p0, p2, 0x3e8

    .line 31
    .line 32
    int-to-long v1, p0

    .line 33
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final k0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->u0:Lab;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->v0:Lab;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->t0:Lab;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->w0:Lab;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 27
    .line 28
    .line 29
    :cond_3
    iget-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->x0:Lab;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 34
    .line 35
    .line 36
    :cond_4
    iget-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->p0:Lre1;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lre1;->setEnabled(Z)V

    .line 41
    .line 42
    .line 43
    :cond_5
    invoke-virtual {p0}, Lapp/activity/ToolVideoCaptureActivity;->g0()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final l0()I
    .locals 7

    .line 1
    iget-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->o0:Lj73;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v1, p0, Lapp/activity/ToolVideoCaptureActivity;->B0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lj73;->getCurrentPosition()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lapp/activity/ToolVideoCaptureActivity;->o0:Lj73;

    .line 15
    .line 16
    invoke-virtual {v1}, Lj73;->getDuration()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lapp/activity/ToolVideoCaptureActivity;->p0:Lre1;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    const-wide/16 v3, 0x3e8

    .line 27
    .line 28
    int-to-long v5, v0

    .line 29
    mul-long/2addr v5, v3

    .line 30
    int-to-long v3, v1

    .line 31
    div-long/2addr v5, v3

    .line 32
    long-to-int v3, v5

    .line 33
    invoke-virtual {v2, v3}, Lre1;->setProgress(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v2, p0, Lapp/activity/ToolVideoCaptureActivity;->q0:Lcc;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lapp/activity/ToolVideoCaptureActivity;->p0(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v1, p0, Lapp/activity/ToolVideoCaptureActivity;->r0:Lcc;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lapp/activity/ToolVideoCaptureActivity;->p0(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return v0

    .line 59
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public final m0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lapp/activity/ToolVideoCaptureActivity;->A0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lapp/activity/ToolVideoCaptureActivity;->l0()I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lapp/activity/ToolVideoCaptureActivity;->g0()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lapp/activity/ToolVideoCaptureActivity;->A0:Z

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lapp/activity/ToolVideoCaptureActivity;->q0()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lapp/activity/ToolVideoCaptureActivity;->N0:Lva1;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final n0(Ljava/lang/String;IIII)V
    .locals 3

    .line 1
    new-instance v0, Lk41;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x36

    .line 7
    .line 8
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v2, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x192

    .line 17
    .line 18
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v2, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Leq2;

    .line 27
    .line 28
    const/16 v2, 0x1d

    .line 29
    .line 30
    invoke-direct {v1, p0, p1, v2}, Leq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Lk41;->c:Lc41;

    .line 34
    .line 35
    new-instance p0, Lbf1;

    .line 36
    .line 37
    const/16 p1, 0x1aa

    .line 38
    .line 39
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p1}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x2d6

    .line 52
    .line 53
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, " : "

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {p4, p5}, Lpc1;->i(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string p4, "operation"

    .line 77
    .line 78
    invoke-virtual {p0, p1, p4}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string p1, "size"

    .line 82
    .line 83
    invoke-static {p2, p3}, Lpc1;->i(II)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p0, p2, p1}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lbf1;->b()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iput-object p0, v0, Lk41;->n:Ljava/lang/CharSequence;

    .line 95
    .line 96
    invoke-virtual {v0}, Lk41;->p()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final o0(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "export"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "com.iudesk.android.photo.editor"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->J0:Le32;

    .line 27
    .line 28
    iget-object v0, v0, Le32;->b:Ln52;

    .line 29
    .line 30
    iget-object v1, p0, Lapp/activity/ToolVideoCaptureActivity;->G0:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, p0, Lapp/activity/ToolVideoCaptureActivity;->G0:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0, p1, v1, v2}, Ln52;->b(Landroid/net/Uri;II)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lapp/activity/ToolVideoCaptureActivity;->I0:Lry1;

    .line 46
    .line 47
    invoke-virtual {p0}, Lry1;->e()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lq31;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lq31;->J()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/16 v0, 0x139c

    .line 12
    .line 13
    const-string v1, "Tool.VideoCapture"

    .line 14
    .line 15
    invoke-static {v0, p1, p2, p3, v1}, Lx01;->o(IIILandroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lapp/activity/ToolVideoCaptureActivity;->i0(Landroid/net/Uri;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lv01;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lv01;->c0()Landroid/widget/LinearLayout;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 v0, 0x137

    .line 9
    .line 10
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lv01;->d0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->D0:Ljava/lang/StringBuilder;

    .line 23
    .line 24
    new-instance v0, Ljava/util/Formatter;

    .line 25
    .line 26
    iget-object v1, p0, Lapp/activity/ToolVideoCaptureActivity;->D0:Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-static {p0}, Lee1;->s(Landroid/content/Context;)Ljava/util/Locale;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v0, v1, v2}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->E0:Ljava/util/Formatter;

    .line 36
    .line 37
    new-instance v0, Landroid/widget/FrameLayout;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 43
    .line 44
    const/4 v2, -0x1

    .line 45
    const/4 v3, 0x0

    .line 46
    const/high16 v4, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-direct {v1, v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Ldg0;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Ldg0;-><init>(Lapp/activity/ToolVideoCaptureActivity;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lapp/activity/ToolVideoCaptureActivity;->n0:Ldg0;

    .line 60
    .line 61
    iget-object v1, v1, Ldg0;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lj73;

    .line 64
    .line 65
    iget-object v5, v1, Lj73;->j:Lapp/activity/ToolVideoCaptureActivity;

    .line 66
    .line 67
    if-eqz v5, :cond_0

    .line 68
    .line 69
    invoke-virtual {v5}, Lapp/activity/ToolVideoCaptureActivity;->h0()V

    .line 70
    .line 71
    .line 72
    :cond_0
    iput-object p0, v1, Lj73;->j:Lapp/activity/ToolVideoCaptureActivity;

    .line 73
    .line 74
    invoke-virtual {v1}, Lj73;->a()V

    .line 75
    .line 76
    .line 77
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 78
    .line 79
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 80
    .line 81
    .line 82
    const/16 v5, 0x11

    .line 83
    .line 84
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 85
    .line 86
    iget-object v5, p0, Lapp/activity/ToolVideoCaptureActivity;->n0:Ldg0;

    .line 87
    .line 88
    iget-object v5, v5, Ldg0;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v5, Lj73;

    .line 91
    .line 92
    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Landroid/widget/LinearLayout;

    .line 96
    .line 97
    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 102
    .line 103
    .line 104
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 105
    .line 106
    const/4 v6, -0x2

    .line 107
    invoke-direct {v5, v2, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 108
    .line 109
    .line 110
    const/16 v7, 0x51

    .line 111
    .line 112
    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 113
    .line 114
    invoke-virtual {v0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    const v5, 0x7f080136

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v5}, Lmc1;->c(Landroid/content/Context;I)Lab;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    new-instance v7, Le12;

    .line 125
    .line 126
    const/16 v8, 0x1d

    .line 127
    .line 128
    invoke-direct {v7, p0, v5, v8}, Le12;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 135
    .line 136
    invoke-direct {v7, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 137
    .line 138
    .line 139
    const v8, 0x800005

    .line 140
    .line 141
    .line 142
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 143
    .line 144
    invoke-virtual {v1, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    new-instance v5, Landroid/widget/LinearLayout;

    .line 148
    .line 149
    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    iput-object v5, p0, Lapp/activity/ToolVideoCaptureActivity;->y0:Landroid/widget/LinearLayout;

    .line 153
    .line 154
    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutDirection(I)V

    .line 155
    .line 156
    .line 157
    iget-object v5, p0, Lapp/activity/ToolVideoCaptureActivity;->y0:Landroid/widget/LinearLayout;

    .line 158
    .line 159
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 160
    .line 161
    .line 162
    iget-object v5, p0, Lapp/activity/ToolVideoCaptureActivity;->y0:Landroid/widget/LinearLayout;

    .line 163
    .line 164
    const/16 v7, 0x10

    .line 165
    .line 166
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 167
    .line 168
    .line 169
    iget-object v5, p0, Lapp/activity/ToolVideoCaptureActivity;->y0:Landroid/widget/LinearLayout;

    .line 170
    .line 171
    const v7, 0x7f04007f

    .line 172
    .line 173
    .line 174
    invoke-static {p0, v7}, Lee1;->e(Landroid/content/Context;I)I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    const v8, 0xffffff

    .line 179
    .line 180
    .line 181
    and-int/2addr v7, v8

    .line 182
    const/high16 v8, 0x66000000

    .line 183
    .line 184
    or-int/2addr v7, v8

    .line 185
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 186
    .line 187
    .line 188
    const/16 v5, 0x8

    .line 189
    .line 190
    invoke-static {p0, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    iget-object v7, p0, Lapp/activity/ToolVideoCaptureActivity;->y0:Landroid/widget/LinearLayout;

    .line 195
    .line 196
    invoke-virtual {v7, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 197
    .line 198
    .line 199
    iget-object v5, p0, Lapp/activity/ToolVideoCaptureActivity;->y0:Landroid/widget/LinearLayout;

    .line 200
    .line 201
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 202
    .line 203
    invoke-direct {v7, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 210
    .line 211
    invoke-direct {v1, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 212
    .line 213
    .line 214
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 215
    .line 216
    invoke-direct {v5, v3, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 217
    .line 218
    .line 219
    invoke-static {p0}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    iput-object v7, p0, Lapp/activity/ToolVideoCaptureActivity;->r0:Lcc;

    .line 224
    .line 225
    invoke-virtual {p0, v3}, Lapp/activity/ToolVideoCaptureActivity;->p0(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    iget-object v7, p0, Lapp/activity/ToolVideoCaptureActivity;->y0:Landroid/widget/LinearLayout;

    .line 233
    .line 234
    iget-object v8, p0, Lapp/activity/ToolVideoCaptureActivity;->r0:Lcc;

    .line 235
    .line 236
    invoke-virtual {v7, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    .line 238
    .line 239
    new-instance v7, Lre1;

    .line 240
    .line 241
    invoke-direct {v7, p0}, Lre1;-><init>(Landroid/content/Context;)V

    .line 242
    .line 243
    .line 244
    iput-object v7, p0, Lapp/activity/ToolVideoCaptureActivity;->p0:Lre1;

    .line 245
    .line 246
    const/16 v8, 0x3e8

    .line 247
    .line 248
    invoke-virtual {v7, v3, v8}, Lre1;->d(II)V

    .line 249
    .line 250
    .line 251
    iget-object v7, p0, Lapp/activity/ToolVideoCaptureActivity;->p0:Lre1;

    .line 252
    .line 253
    invoke-virtual {v7, v3}, Lre1;->setEnabled(Z)V

    .line 254
    .line 255
    .line 256
    iget-object v7, p0, Lapp/activity/ToolVideoCaptureActivity;->p0:Lre1;

    .line 257
    .line 258
    iget-object v8, p0, Lapp/activity/ToolVideoCaptureActivity;->O0:Lzu2;

    .line 259
    .line 260
    invoke-virtual {v7, v8}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 261
    .line 262
    .line 263
    iget-object v7, p0, Lapp/activity/ToolVideoCaptureActivity;->y0:Landroid/widget/LinearLayout;

    .line 264
    .line 265
    iget-object v8, p0, Lapp/activity/ToolVideoCaptureActivity;->p0:Lre1;

    .line 266
    .line 267
    invoke-virtual {v7, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    .line 269
    .line 270
    invoke-static {p0}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    iput-object v5, p0, Lapp/activity/ToolVideoCaptureActivity;->q0:Lcc;

    .line 275
    .line 276
    invoke-virtual {p0, v3}, Lapp/activity/ToolVideoCaptureActivity;->p0(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    iget-object v5, p0, Lapp/activity/ToolVideoCaptureActivity;->y0:Landroid/widget/LinearLayout;

    .line 284
    .line 285
    iget-object v7, p0, Lapp/activity/ToolVideoCaptureActivity;->q0:Lcc;

    .line 286
    .line 287
    invoke-virtual {v5, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 288
    .line 289
    .line 290
    new-instance v1, Landroid/widget/LinearLayout;

    .line 291
    .line 292
    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 293
    .line 294
    .line 295
    iput-object v1, p0, Lapp/activity/ToolVideoCaptureActivity;->z0:Landroid/widget/LinearLayout;

    .line 296
    .line 297
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 298
    .line 299
    .line 300
    iget-object v1, p0, Lapp/activity/ToolVideoCaptureActivity;->z0:Landroid/widget/LinearLayout;

    .line 301
    .line 302
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 303
    .line 304
    .line 305
    const v1, 0x7f04010f

    .line 306
    .line 307
    .line 308
    invoke-static {p0, v1}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 313
    .line 314
    invoke-direct {v5, v3, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 315
    .line 316
    .line 317
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 318
    .line 319
    const/high16 v7, 0x40400000    # 3.0f

    .line 320
    .line 321
    invoke-direct {v4, v3, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 322
    .line 323
    .line 324
    new-instance v7, Lab;

    .line 325
    .line 326
    invoke-direct {v7, p0}, Lab;-><init>(Landroid/content/Context;)V

    .line 327
    .line 328
    .line 329
    iput-object v7, p0, Lapp/activity/ToolVideoCaptureActivity;->s0:Lab;

    .line 330
    .line 331
    const v8, 0x7f0800e9

    .line 332
    .line 333
    .line 334
    invoke-static {p0, v8, v1}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-virtual {v7, v8}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 339
    .line 340
    .line 341
    iget-object v7, p0, Lapp/activity/ToolVideoCaptureActivity;->s0:Lab;

    .line 342
    .line 343
    new-instance v8, Ln13;

    .line 344
    .line 345
    const/4 v9, 0x3

    .line 346
    invoke-direct {v8, p0, v9}, Ln13;-><init>(Lapp/activity/ToolVideoCaptureActivity;B)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 350
    .line 351
    .line 352
    iget-object v7, p0, Lapp/activity/ToolVideoCaptureActivity;->z0:Landroid/widget/LinearLayout;

    .line 353
    .line 354
    iget-object v8, p0, Lapp/activity/ToolVideoCaptureActivity;->s0:Lab;

    .line 355
    .line 356
    invoke-virtual {v7, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 357
    .line 358
    .line 359
    new-instance v7, Landroid/widget/LinearLayout;

    .line 360
    .line 361
    invoke-direct {v7, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutDirection(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 368
    .line 369
    .line 370
    iget-object v8, p0, Lapp/activity/ToolVideoCaptureActivity;->z0:Landroid/widget/LinearLayout;

    .line 371
    .line 372
    invoke-virtual {v8, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 373
    .line 374
    .line 375
    new-instance v4, Lab;

    .line 376
    .line 377
    invoke-direct {v4, p0}, Lab;-><init>(Landroid/content/Context;)V

    .line 378
    .line 379
    .line 380
    iput-object v4, p0, Lapp/activity/ToolVideoCaptureActivity;->t0:Lab;

    .line 381
    .line 382
    const v8, 0x7f0800ec

    .line 383
    .line 384
    .line 385
    invoke-static {p0, v8, v1}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    invoke-virtual {v4, v8}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 390
    .line 391
    .line 392
    iget-object v4, p0, Lapp/activity/ToolVideoCaptureActivity;->t0:Lab;

    .line 393
    .line 394
    invoke-virtual {v4, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 395
    .line 396
    .line 397
    iget-object v4, p0, Lapp/activity/ToolVideoCaptureActivity;->t0:Lab;

    .line 398
    .line 399
    iget-object v8, p0, Lapp/activity/ToolVideoCaptureActivity;->P0:Ln13;

    .line 400
    .line 401
    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 402
    .line 403
    .line 404
    iget-object v4, p0, Lapp/activity/ToolVideoCaptureActivity;->t0:Lab;

    .line 405
    .line 406
    invoke-virtual {v7, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 407
    .line 408
    .line 409
    new-instance v4, Lab;

    .line 410
    .line 411
    invoke-direct {v4, p0}, Lab;-><init>(Landroid/content/Context;)V

    .line 412
    .line 413
    .line 414
    iput-object v4, p0, Lapp/activity/ToolVideoCaptureActivity;->u0:Lab;

    .line 415
    .line 416
    const v8, 0x7f0800ea

    .line 417
    .line 418
    .line 419
    invoke-static {p0, v8, v1}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    invoke-virtual {v4, v8}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 424
    .line 425
    .line 426
    iget-object v4, p0, Lapp/activity/ToolVideoCaptureActivity;->u0:Lab;

    .line 427
    .line 428
    invoke-virtual {v4, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 429
    .line 430
    .line 431
    iget-object v4, p0, Lapp/activity/ToolVideoCaptureActivity;->u0:Lab;

    .line 432
    .line 433
    iget-object v8, p0, Lapp/activity/ToolVideoCaptureActivity;->Q0:Ln13;

    .line 434
    .line 435
    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 436
    .line 437
    .line 438
    iget-object v4, p0, Lapp/activity/ToolVideoCaptureActivity;->u0:Lab;

    .line 439
    .line 440
    invoke-virtual {v7, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 441
    .line 442
    .line 443
    new-instance v4, Lab;

    .line 444
    .line 445
    invoke-direct {v4, p0}, Lab;-><init>(Landroid/content/Context;)V

    .line 446
    .line 447
    .line 448
    iput-object v4, p0, Lapp/activity/ToolVideoCaptureActivity;->v0:Lab;

    .line 449
    .line 450
    const v8, 0x7f0800e8

    .line 451
    .line 452
    .line 453
    invoke-static {p0, v8, v1}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    invoke-virtual {v4, v8}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 458
    .line 459
    .line 460
    iget-object v4, p0, Lapp/activity/ToolVideoCaptureActivity;->v0:Lab;

    .line 461
    .line 462
    invoke-virtual {v4, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 463
    .line 464
    .line 465
    iget-object v4, p0, Lapp/activity/ToolVideoCaptureActivity;->v0:Lab;

    .line 466
    .line 467
    iget-object v8, p0, Lapp/activity/ToolVideoCaptureActivity;->R0:Ln13;

    .line 468
    .line 469
    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 470
    .line 471
    .line 472
    iget-object v4, p0, Lapp/activity/ToolVideoCaptureActivity;->v0:Lab;

    .line 473
    .line 474
    invoke-virtual {v7, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 475
    .line 476
    .line 477
    new-instance v4, Lab;

    .line 478
    .line 479
    invoke-direct {v4, p0}, Lab;-><init>(Landroid/content/Context;)V

    .line 480
    .line 481
    .line 482
    iput-object v4, p0, Lapp/activity/ToolVideoCaptureActivity;->w0:Lab;

    .line 483
    .line 484
    const v7, 0x7f08012e

    .line 485
    .line 486
    .line 487
    invoke-static {p0, v7, v1}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    invoke-virtual {v4, v7}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 492
    .line 493
    .line 494
    iget-object v4, p0, Lapp/activity/ToolVideoCaptureActivity;->w0:Lab;

    .line 495
    .line 496
    invoke-virtual {v4, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 497
    .line 498
    .line 499
    iget-object v4, p0, Lapp/activity/ToolVideoCaptureActivity;->w0:Lab;

    .line 500
    .line 501
    new-instance v7, Ln13;

    .line 502
    .line 503
    const/4 v8, 0x4

    .line 504
    invoke-direct {v7, p0, v8}, Ln13;-><init>(Lapp/activity/ToolVideoCaptureActivity;B)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 508
    .line 509
    .line 510
    iget-object v4, p0, Lapp/activity/ToolVideoCaptureActivity;->z0:Landroid/widget/LinearLayout;

    .line 511
    .line 512
    iget-object v7, p0, Lapp/activity/ToolVideoCaptureActivity;->w0:Lab;

    .line 513
    .line 514
    invoke-virtual {v4, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 515
    .line 516
    .line 517
    new-instance v4, Lab;

    .line 518
    .line 519
    invoke-direct {v4, p0}, Lab;-><init>(Landroid/content/Context;)V

    .line 520
    .line 521
    .line 522
    iput-object v4, p0, Lapp/activity/ToolVideoCaptureActivity;->x0:Lab;

    .line 523
    .line 524
    const v7, 0x7f0800e6

    .line 525
    .line 526
    .line 527
    invoke-static {p0, v7, v1}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-virtual {v4, v1}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 532
    .line 533
    .line 534
    iget-object v1, p0, Lapp/activity/ToolVideoCaptureActivity;->x0:Lab;

    .line 535
    .line 536
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 537
    .line 538
    .line 539
    iget-object v1, p0, Lapp/activity/ToolVideoCaptureActivity;->x0:Lab;

    .line 540
    .line 541
    new-instance v4, Ln13;

    .line 542
    .line 543
    const/4 v7, 0x5

    .line 544
    invoke-direct {v4, p0, v7}, Ln13;-><init>(Lapp/activity/ToolVideoCaptureActivity;B)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 548
    .line 549
    .line 550
    iget-object v1, p0, Lapp/activity/ToolVideoCaptureActivity;->z0:Landroid/widget/LinearLayout;

    .line 551
    .line 552
    iget-object v4, p0, Lapp/activity/ToolVideoCaptureActivity;->x0:Lab;

    .line 553
    .line 554
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 555
    .line 556
    .line 557
    new-instance v1, Le32;

    .line 558
    .line 559
    invoke-direct {v1, p0}, Le32;-><init>(Lapp/activity/ToolVideoCaptureActivity;)V

    .line 560
    .line 561
    .line 562
    iput-object v1, p0, Lapp/activity/ToolVideoCaptureActivity;->J0:Le32;

    .line 563
    .line 564
    new-instance v4, Lry1;

    .line 565
    .line 566
    const-string v5, "Tool.VideoCapture.Saver"

    .line 567
    .line 568
    invoke-direct {v4, p0, v5, v1}, Lry1;-><init>(Landroid/content/Context;Ljava/lang/String;Lqy1;)V

    .line 569
    .line 570
    .line 571
    iput-object v4, p0, Lapp/activity/ToolVideoCaptureActivity;->I0:Lry1;

    .line 572
    .line 573
    new-instance v1, Lk01;

    .line 574
    .line 575
    invoke-direct {v1, p0, v3}, Lk01;-><init>(Landroid/content/Context;I)V

    .line 576
    .line 577
    .line 578
    iput-object v1, p0, Lapp/activity/ToolVideoCaptureActivity;->m0:Lk01;

    .line 579
    .line 580
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 581
    .line 582
    invoke-direct {v3, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {p1, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 586
    .line 587
    .line 588
    iget-object p1, p0, Lapp/activity/ToolVideoCaptureActivity;->m0:Lk01;

    .line 589
    .line 590
    invoke-virtual {p0, p1}, Lq31;->z(Ln31;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {p0, v9}, Landroid/app/Activity;->setVolumeControlStream(I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {p0}, Llu;->m()Lnv1;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    iget-object v1, p0, Lapp/activity/ToolVideoCaptureActivity;->M0:Lw1;

    .line 601
    .line 602
    invoke-virtual {p1, p0, v1}, Lnv1;->a(Lli1;Liv1;)V

    .line 603
    .line 604
    .line 605
    const-string p1, "video/*"

    .line 606
    .line 607
    filled-new-array {p1}, [Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    new-instance v1, Lc03;

    .line 612
    .line 613
    const/4 v2, 0x7

    .line 614
    invoke-direct {v1, p0, v2}, Lc03;-><init>(Ljava/lang/Object;B)V

    .line 615
    .line 616
    .line 617
    invoke-static {p0, v0, p1, v1}, Lr54;->v(Lq31;Landroid/view/View;[Ljava/lang/String;Lq21;)V

    .line 618
    .line 619
    .line 620
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->G0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-static {v0}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->G0:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iget-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->m0:Lk01;

    .line 10
    .line 11
    invoke-virtual {v0}, Lk01;->b()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lv01;->onDestroy()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lapp/activity/ToolVideoCaptureActivity;->j0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->m0:Lk01;

    .line 5
    .line 6
    invoke-virtual {v0}, Lk01;->c()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->L0:Lpa;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :goto_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->L0:Lpa;

    .line 23
    .line 24
    :cond_0
    invoke-super {p0}, Lv01;->onPause()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onResume()V
    .locals 7

    .line 1
    invoke-super {p0}, Lv01;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lv01;->Y()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "Tool.VideoCapture"

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget-boolean v0, p0, Lapp/activity/ToolVideoCaptureActivity;->K0:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    iput-boolean v2, p0, Lapp/activity/ToolVideoCaptureActivity;->K0:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lv01;->X()Lh01;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v4, "parseIntent: restoreParam="

    .line 30
    .line 31
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {p0, v3}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v3, v0, Lh01;->b:Z

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    iget v3, v0, Lh01;->c:I

    .line 49
    .line 50
    iget v4, v0, Lh01;->d:I

    .line 51
    .line 52
    iget-object v5, v0, Lh01;->e:Landroid/content/Intent;

    .line 53
    .line 54
    const/16 v6, 0x139c

    .line 55
    .line 56
    invoke-static {v6, v3, v4, v5, v1}, Lx01;->o(IIILandroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Lapp/activity/ToolVideoCaptureActivity;->i0(Landroid/net/Uri;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v3, v0, Lh01;->a:Landroid/os/Bundle;

    .line 67
    .line 68
    const-string v4, "uri"

    .line 69
    .line 70
    const-class v5, Landroid/net/Uri;

    .line 71
    .line 72
    invoke-static {v3, v4, v5}, Llk3;->s(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Landroid/net/Uri;

    .line 77
    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0, v3}, Lapp/activity/ToolVideoCaptureActivity;->i0(Landroid/net/Uri;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v3, p0, Lapp/activity/ToolVideoCaptureActivity;->I0:Lry1;

    .line 84
    .line 85
    iput-object v0, v3, Lry1;->i:Lh01;

    .line 86
    .line 87
    invoke-virtual {v3}, Lry1;->c()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v5, "parseIntent: action="

    .line 102
    .line 103
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {p0, v4}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    if-eqz v3, :cond_5

    .line 117
    .line 118
    const-string v4, "android.intent.action.SEND"

    .line 119
    .line 120
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_4

    .line 125
    .line 126
    invoke-static {v0}, Lle1;->k(Landroid/content/Intent;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroid/net/Uri;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :goto_0
    invoke-virtual {p0, v0}, Lapp/activity/ToolVideoCaptureActivity;->i0(Landroid/net/Uri;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_1
    iget-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->F0:Landroid/net/Uri;

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    invoke-static {v1}, Lg64;->l(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    move v0, v2

    .line 152
    goto :goto_2

    .line 153
    :cond_6
    move v0, v3

    .line 154
    :goto_2
    iget-object v1, p0, Lapp/activity/ToolVideoCaptureActivity;->M0:Lw1;

    .line 155
    .line 156
    invoke-virtual {v1}, Liv1;->isEnabled()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eq v0, v4, :cond_7

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Liv1;->setEnabled(Z)V

    .line 163
    .line 164
    .line 165
    :cond_7
    iget-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->m0:Lk01;

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Lk01;->a(Z)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->o0:Lj73;

    .line 171
    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    iget v1, p0, Lapp/activity/ToolVideoCaptureActivity;->C0:I

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lj73;->seekTo(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lapp/activity/ToolVideoCaptureActivity;->l0()I

    .line 180
    .line 181
    .line 182
    :cond_8
    new-instance v0, Lpa;

    .line 183
    .line 184
    const/4 v1, 0x2

    .line 185
    invoke-direct {v0, v1, p0, v3}, Lpa;-><init>(BLjava/lang/Object;Z)V

    .line 186
    .line 187
    .line 188
    iput-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->L0:Lpa;

    .line 189
    .line 190
    new-instance v1, Landroid/content/IntentFilter;

    .line 191
    .line 192
    const-string v2, "android.media.AUDIO_BECOMING_NOISY"

    .line 193
    .line 194
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lq31;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "uri"

    .line 5
    .line 6
    iget-object v1, p0, Lapp/activity/ToolVideoCaptureActivity;->F0:Landroid/net/Uri;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lapp/activity/ToolVideoCaptureActivity;->I0:Lry1;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lry1;->d(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final p0(I)Ljava/lang/String;
    .locals 4

    .line 1
    div-int/lit16 p1, p1, 0x3e8

    .line 2
    .line 3
    rem-int/lit8 v0, p1, 0x3c

    .line 4
    .line 5
    div-int/lit8 v1, p1, 0x3c

    .line 6
    .line 7
    rem-int/lit8 v1, v1, 0x3c

    .line 8
    .line 9
    div-int/lit16 p1, p1, 0xe10

    .line 10
    .line 11
    iget-object v2, p0, Lapp/activity/ToolVideoCaptureActivity;->D0:Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lapp/activity/ToolVideoCaptureActivity;->E0:Ljava/util/Formatter;

    .line 18
    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    filled-new-array {p1, v1, v0}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v0, "%d:%02d:%02d"

    .line 38
    .line 39
    invoke-virtual {p0, v0, p1}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "%02d:%02d"

    .line 61
    .line 62
    invoke-virtual {p0, v0, p1}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public final q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->u0:Lab;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->o0:Lj73;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lj73;->isPlaying()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->u0:Lab;

    .line 17
    .line 18
    const v1, 0x7f0800ea

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v1}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lapp/activity/ToolVideoCaptureActivity;->u0:Lab;

    .line 30
    .line 31
    const v1, 0x7f0800eb

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v1}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
