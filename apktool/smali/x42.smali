.class public final Lx42;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ltb1;


# instance fields
.field public final synthetic a:Lg52;


# direct methods
.method public synthetic constructor <init>(Lg52;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx42;->a:Lg52;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(IIII)V
    .locals 4

    .line 1
    const-string v0, " -> "

    .line 2
    .line 3
    const-string v1, "onChangeMaxSize: "

    .line 4
    .line 5
    const-string v2, "x"

    .line 6
    .line 7
    invoke-static {p1, p2, v1, v2, v0}, Lcb3;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "OnLayerChangeListener"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lx42;->a:Lg52;

    .line 30
    .line 31
    iget-object v0, p0, Lg52;->B0:Lb11;

    .line 32
    .line 33
    iget-object v1, p0, Lg52;->I:Landroid/graphics/Rect;

    .line 34
    .line 35
    iget-object v2, p0, Lg52;->C0:Lb11;

    .line 36
    .line 37
    invoke-virtual {v2}, Lb11;->a()V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-virtual {v0}, Lb11;->f()Landroid/graphics/Bitmap$Config;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {p3, p4, v3}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Lb11;->q(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lg52;->H:Landroid/graphics/RectF;

    .line 52
    .line 53
    int-to-float p2, p3

    .line 54
    int-to-float v0, p4

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {p1, v2, v2, p2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {v1, p1, p1, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lg52;->M:Landroid/graphics/Rect;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lg52;->O:Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lg52;->N:Landroid/graphics/RectF;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lg52;->a(Lg52;)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput p1, p0, Lg52;->U:F

    .line 83
    .line 84
    const/4 p1, 0x1

    .line 85
    invoke-virtual {p0, p1}, Lg52;->X0(Z)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catch_0
    move-exception p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    :try_start_1
    invoke-virtual {v0}, Lb11;->f()Landroid/graphics/Bitmap$Config;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-static {p1, p2, p3}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v2, p1}, Lb11;->q(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_1

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_1
    move-exception p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 107
    .line 108
    .line 109
    :goto_0
    throw p0
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object p0, p0, Lx42;->a:Lg52;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg52;->n0()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg52;->a3:Lv81;

    .line 7
    .line 8
    invoke-virtual {v0}, Lv81;->M()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v1, 0x11

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p0, v1, v2, v3, v0}, Lg52;->j0(IIFLjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public c(IZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lx42;->a:Lg52;

    .line 2
    .line 3
    iget-object v0, v0, Lg52;->z3:Lo01;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, v0, Lo01;->a:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lo01;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iput-boolean v2, v0, Lo01;->a:Z

    .line 19
    .line 20
    iget-object v1, v0, Lo01;->g:Lva1;

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lo01;->g:Lva1;

    .line 26
    .line 27
    iget-wide v4, v0, Lo01;->e:J

    .line 28
    .line 29
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_4

    .line 35
    :cond_0
    :goto_0
    monitor-exit v0

    .line 36
    iget-object p0, p0, Lx42;->a:Lg52;

    .line 37
    .line 38
    iget-object p0, p0, Lg52;->z3:Lo01;

    .line 39
    .line 40
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    monitor-enter p0

    .line 45
    :try_start_1
    invoke-virtual {p0}, Lo01;->a()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    const-string p1, "LAutoFileSaver"

    .line 52
    .line 53
    const-string p2, "addScore: disabled"

    .line 54
    .line 55
    invoke-static {p1, p2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :catchall_1
    move-exception p1

    .line 61
    goto :goto_3

    .line 62
    :cond_1
    :try_start_2
    iget v0, p0, Lo01;->b:I

    .line 63
    .line 64
    add-int/2addr v0, p1

    .line 65
    iput v0, p0, Lo01;->b:I

    .line 66
    .line 67
    iget-boolean p1, p0, Lo01;->a:Z

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    const-string p1, "LAutoFileSaver"

    .line 74
    .line 75
    const-string p2, "addScore: save-immediately"

    .line 76
    .line 77
    invoke-static {p1, p2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-boolean p1, p0, Lo01;->c:Z

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    iget p1, p0, Lo01;->f:I

    .line 86
    .line 87
    if-lt v0, p1, :cond_3

    .line 88
    .line 89
    iput-boolean v3, p0, Lo01;->c:Z

    .line 90
    .line 91
    const-string p1, "LAutoFileSaver"

    .line 92
    .line 93
    const-string p2, "addScore: save-score"

    .line 94
    .line 95
    invoke-static {p1, p2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    iget-object p1, p0, Lo01;->g:Lva1;

    .line 99
    .line 100
    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lo01;->g:Lva1;

    .line 104
    .line 105
    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    monitor-exit p0

    .line 110
    return-void

    .line 111
    :cond_4
    :try_start_3
    const-string p1, "LAutoFileSaver"

    .line 112
    .line 113
    const-string p2, "addScore: not started"

    .line 114
    .line 115
    invoke-static {p1, p2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 116
    .line 117
    .line 118
    :goto_2
    monitor-exit p0

    .line 119
    return-void

    .line 120
    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 121
    throw p1

    .line 122
    :goto_4
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 123
    throw p0
.end method

.method public onDismiss()V
    .locals 0

    .line 1
    iget-object p0, p0, Lx42;->a:Lg52;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg52;->n0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
