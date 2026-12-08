.class public final Lm02;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm02;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm02;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 11

    .line 1
    iget-object p0, p0, Lm02;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lb12;

    .line 4
    .line 5
    iget-object p0, p0, Lb12;->b:Lk12;

    .line 6
    .line 7
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 8
    .line 9
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    monitor-enter p0

    .line 14
    const/4 v1, 0x1

    .line 15
    :try_start_0
    iput-boolean v1, p0, Lg52;->g0:Z

    .line 16
    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18
    iget-object v2, p0, Lg52;->e4:Ll52;

    .line 19
    .line 20
    iget-object v4, p0, Lg52;->a:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v3, p0, Lg52;->B0:Lb11;

    .line 23
    .line 24
    monitor-enter v2

    .line 25
    :try_start_1
    iget v0, v2, Ll52;->j:I

    .line 26
    .line 27
    invoke-static {v0}, Lb11;->l(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v10, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, v2, Ll52;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-gt v0, v1, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget-object v0, v2, Ll52;->a:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lk52;

    .line 50
    .line 51
    iget v5, v0, Lk52;->a:I

    .line 52
    .line 53
    iget-object v6, v0, Lk52;->b:Landroid/graphics/Bitmap$Config;

    .line 54
    .line 55
    iget-boolean v9, v0, Lk52;->c:Z

    .line 56
    .line 57
    iget-object v0, v2, Ll52;->b:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v7, v2, Ll52;->a:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lk52;

    .line 66
    .line 67
    invoke-virtual {v0, v10, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    move v7, v5

    .line 72
    move-object v8, v6

    .line 73
    int-to-long v5, v7

    .line 74
    :try_start_2
    invoke-virtual {v3, v5, v6, v8, v9}, Lb11;->o(JLandroid/graphics/Bitmap$Config;Z)V
    :try_end_2
    .catch Llib/exception/LException; {:try_start_2 .. :try_end_2} :catch_0

    .line 75
    .line 76
    .line 77
    move v0, v1

    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 81
    .line 82
    .line 83
    move v0, v10

    .line 84
    :goto_0
    invoke-virtual {v2, v0, v7, v8, v9}, Ll52;->d(ZILandroid/graphics/Bitmap$Config;Z)V

    .line 85
    .line 86
    .line 87
    move-object v2, v3

    .line 88
    sget-object v3, Lq52;->i:Lq52;

    .line 89
    .line 90
    invoke-virtual {v2}, Lb11;->i()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-virtual {v2}, Lb11;->g()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-virtual/range {v3 .. v9}, Lq52;->g(Landroid/content/Context;JIIZ)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    move-object p0, v0

    .line 104
    goto :goto_3

    .line 105
    :cond_1
    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 106
    :goto_2
    monitor-enter p0

    .line 107
    :try_start_4
    iput-boolean v10, p0, Lg52;->g0:Z

    .line 108
    .line 109
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 110
    iget-object v0, p0, Lg52;->f4:Lva1;

    .line 111
    .line 112
    const/16 v2, 0xc8

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lg52;->f4:Lva1;

    .line 118
    .line 119
    invoke-virtual {v0, v2, v10, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 124
    .line 125
    .line 126
    iput-boolean v1, p0, Lg52;->D:Z

    .line 127
    .line 128
    iget v0, p0, Lg52;->E:I

    .line 129
    .line 130
    add-int/2addr v0, v1

    .line 131
    iput v0, p0, Lg52;->E:I

    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    const/4 v1, 0x0

    .line 135
    const/4 v2, 0x4

    .line 136
    invoke-virtual {p0, v2, v10, v0, v1}, Lg52;->j0(IIFLjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 142
    throw v0

    .line 143
    :goto_3
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 144
    throw p0

    .line 145
    :catchall_2
    move-exception v0

    .line 146
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 147
    throw v0
.end method

.method private final b()V
    .locals 11

    .line 1
    iget-object p0, p0, Lm02;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lb12;

    .line 4
    .line 5
    iget-object p0, p0, Lb12;->b:Lk12;

    .line 6
    .line 7
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 8
    .line 9
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    monitor-enter p0

    .line 14
    const/4 v1, 0x1

    .line 15
    :try_start_0
    iput-boolean v1, p0, Lg52;->g0:Z

    .line 16
    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18
    iget-object v2, p0, Lg52;->e4:Ll52;

    .line 19
    .line 20
    iget-object v4, p0, Lg52;->a:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v3, p0, Lg52;->B0:Lb11;

    .line 23
    .line 24
    monitor-enter v2

    .line 25
    :try_start_1
    iget v0, v2, Ll52;->j:I

    .line 26
    .line 27
    invoke-static {v0}, Lb11;->l(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v10, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, v2, Ll52;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-gtz v0, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget-object v0, v2, Ll52;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lk52;

    .line 50
    .line 51
    iget v5, v0, Lk52;->a:I

    .line 52
    .line 53
    iget-object v6, v0, Lk52;->b:Landroid/graphics/Bitmap$Config;

    .line 54
    .line 55
    iget-boolean v9, v0, Lk52;->c:Z

    .line 56
    .line 57
    iget-object v7, v2, Ll52;->a:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v7, v10, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    move v7, v5

    .line 64
    move-object v8, v6

    .line 65
    int-to-long v5, v7

    .line 66
    :try_start_2
    invoke-virtual {v3, v5, v6, v8, v9}, Lb11;->o(JLandroid/graphics/Bitmap$Config;Z)V
    :try_end_2
    .catch Llib/exception/LException; {:try_start_2 .. :try_end_2} :catch_0

    .line 67
    .line 68
    .line 69
    move v0, v1

    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    move v0, v10

    .line 76
    :goto_0
    invoke-virtual {v2, v0, v7, v8, v9}, Ll52;->d(ZILandroid/graphics/Bitmap$Config;Z)V

    .line 77
    .line 78
    .line 79
    move-object v2, v3

    .line 80
    sget-object v3, Lq52;->i:Lq52;

    .line 81
    .line 82
    invoke-virtual {v2}, Lb11;->i()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-virtual {v2}, Lb11;->g()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-virtual/range {v3 .. v9}, Lq52;->g(Landroid/content/Context;JIIZ)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object p0, v0

    .line 96
    goto :goto_3

    .line 97
    :cond_1
    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 98
    :goto_2
    monitor-enter p0

    .line 99
    :try_start_4
    iput-boolean v10, p0, Lg52;->g0:Z

    .line 100
    .line 101
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 102
    iget-object v0, p0, Lg52;->f4:Lva1;

    .line 103
    .line 104
    const/16 v2, 0xc8

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lg52;->f4:Lva1;

    .line 110
    .line 111
    invoke-virtual {v0, v2, v10, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 116
    .line 117
    .line 118
    iput-boolean v1, p0, Lg52;->D:Z

    .line 119
    .line 120
    iget v0, p0, Lg52;->E:I

    .line 121
    .line 122
    add-int/2addr v0, v1

    .line 123
    iput v0, p0, Lg52;->E:I

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    const/4 v1, 0x0

    .line 127
    const/4 v2, 0x4

    .line 128
    invoke-virtual {p0, v2, v10, v0, v1}, Lg52;->j0(IIFLjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :catchall_1
    move-exception v0

    .line 133
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 134
    throw v0

    .line 135
    :goto_3
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 136
    throw p0

    .line 137
    :catchall_2
    move-exception v0

    .line 138
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 139
    throw v0
.end method

.method private final c()V
    .locals 4

    .line 1
    iget-object p0, p0, Lm02;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh42;

    .line 4
    .line 5
    iget-object p0, p0, Lh42;->c:Li42;

    .line 6
    .line 7
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 8
    .line 9
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    iget v0, p0, Lg52;->c:I

    .line 15
    .line 16
    const/16 v1, 0x10

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lg52;->m2:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-gtz v0, :cond_1

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lg52;->n2:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v1, p0, Lg52;->m2:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x1

    .line 43
    sub-int/2addr v2, v3

    .line 44
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lf52;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iput-boolean v3, p0, Lg52;->g0:Z

    .line 54
    .line 55
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    invoke-virtual {p0}, Lg52;->p()V

    .line 57
    .line 58
    .line 59
    monitor-enter p0

    .line 60
    const/4 v0, 0x0

    .line 61
    :try_start_1
    iput-boolean v0, p0, Lg52;->g0:Z

    .line 62
    .line 63
    invoke-virtual {p0}, Lg52;->n0()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lg52;->m2:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v1, 0x0

    .line 73
    const/4 v2, 0x0

    .line 74
    const/16 v3, 0xe

    .line 75
    .line 76
    invoke-virtual {p0, v3, v0, v1, v2}, Lg52;->j0(IIFLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lg52;->m2:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    throw v0

    .line 89
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    throw v0
.end method

.method private final d()V
    .locals 4

    .line 1
    iget-object p0, p0, Lm02;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh42;

    .line 4
    .line 5
    iget-object p0, p0, Lh42;->c:Li42;

    .line 6
    .line 7
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 8
    .line 9
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    iget v0, p0, Lg52;->c:I

    .line 15
    .line 16
    const/16 v1, 0x10

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lg52;->n2:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-gtz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lg52;->m2:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lg52;->n2:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x1

    .line 46
    sub-int/2addr v1, v2

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lf52;

    .line 52
    .line 53
    iget-object v1, p0, Lg52;->m2:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iput-boolean v2, p0, Lg52;->g0:Z

    .line 59
    .line 60
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    iget-object v1, p0, Lg52;->C0:Lb11;

    .line 62
    .line 63
    invoke-virtual {v1}, Lb11;->m()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    new-instance v2, Landroid/graphics/Canvas;

    .line 70
    .line 71
    invoke-virtual {v1}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v2, v0}, Lg52;->q(Landroid/graphics/Canvas;Lf52;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    monitor-enter p0

    .line 85
    const/4 v0, 0x0

    .line 86
    :try_start_1
    iput-boolean v0, p0, Lg52;->g0:Z

    .line 87
    .line 88
    invoke-virtual {p0}, Lg52;->n0()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lg52;->m2:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v1, 0x0

    .line 98
    const/4 v2, 0x0

    .line 99
    const/16 v3, 0xe

    .line 100
    .line 101
    invoke-virtual {p0, v3, v0, v1, v2}, Lg52;->j0(IIFLjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lg52;->m2:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    monitor-exit p0

    .line 110
    return-void

    .line 111
    :catchall_1
    move-exception v0

    .line 112
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    throw v0

    .line 114
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    throw v0
.end method

.method private final e()V
    .locals 10

    .line 1
    iget-object v0, p0, Lm02;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lapp/activity/RecentPhotosActivity;

    .line 4
    .line 5
    iget-object v0, v0, Lapp/activity/RecentPhotosActivity;->o0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lm02;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lapp/activity/RecentPhotosActivity;

    .line 13
    .line 14
    iget-object v0, p0, Lapp/activity/RecentPhotosActivity;->o0:Ljava/util/ArrayList;

    .line 15
    .line 16
    sget-object v1, Lq52;->i:Lq52;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-object v2, v1, Lq52;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :try_start_1
    iget-object v3, v1, Lq52;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-lez v3, :cond_0

    .line 31
    .line 32
    move v3, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v4

    .line 35
    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    :try_start_2
    invoke-virtual {v1, p0}, Lq52;->k(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_4

    .line 44
    :cond_1
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v3, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v6, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p0, v3, v6}, Lq52;->c(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    move v8, v4

    .line 67
    :cond_2
    :goto_2
    if-ge v8, v7, :cond_3

    .line 68
    .line 69
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    add-int/lit8 v8, v8, 0x1

    .line 74
    .line 75
    check-cast v9, Ljava/io/File;

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-static {p0, v9, v4}, Lq52;->h(Landroid/content/Context;Ljava/lang/String;Z)Lp52;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    if-eqz v9, :cond_2

    .line 86
    .line 87
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    :cond_4
    :goto_3
    if-ge v4, v3, :cond_5

    .line 96
    .line 97
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    add-int/lit8 v4, v4, 0x1

    .line 102
    .line 103
    check-cast v7, Ljava/io/File;

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-static {p0, v7, v5}, Lq52;->h(Landroid/content/Context;Ljava/lang/String;Z)Lp52;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    if-eqz v7, :cond_4

    .line 114
    .line 115
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    monitor-exit v1

    .line 120
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :catchall_1
    move-exception p0

    .line 125
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 126
    :try_start_4
    throw p0

    .line 127
    :goto_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 128
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm02;->a:B

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    const/16 v3, 0xd

    .line 8
    .line 9
    const/16 v4, 0xa

    .line 10
    .line 11
    const/16 v5, 0x1ac

    .line 12
    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/16 v8, 0x8

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lm02;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lg23;

    .line 27
    .line 28
    iget-object v1, v0, Lg23;->h:Landroid/view/Window$Callback;

    .line 29
    .line 30
    invoke-virtual {v0}, Lg23;->v0()Landroid/view/Menu;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    instance-of v2, v0, Ldp1;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move-object v2, v0

    .line 39
    check-cast v2, Ldp1;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v2, v11

    .line 43
    :goto_0
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Ldp1;->w()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :try_start_0
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v10, v0}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-interface {v1, v10, v11, v0}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    :goto_1
    invoke-interface {v0}, Landroid/view/Menu;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :cond_3
    if-eqz v2, :cond_4

    .line 70
    .line 71
    invoke-virtual {v2}, Ldp1;->v()V

    .line 72
    .line 73
    .line 74
    :cond_4
    return-void

    .line 75
    :goto_2
    if-eqz v2, :cond_5

    .line 76
    .line 77
    invoke-virtual {v2}, Ldp1;->v()V

    .line 78
    .line 79
    .line 80
    :cond_5
    throw v0

    .line 81
    :pswitch_0
    iget-object v0, v0, Lm02;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->u()Z

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_1
    iget-object v0, v0, Lm02;->b:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v12, v0

    .line 92
    check-cast v12, Lapp/activity/ToolVideoCaptureActivity;

    .line 93
    .line 94
    sget v0, Lapp/activity/ToolVideoCaptureActivity;->S0:I

    .line 95
    .line 96
    const-string v1, "%02d"

    .line 97
    .line 98
    const-string v2, "."

    .line 99
    .line 100
    iget-object v0, v12, Lapp/activity/ToolVideoCaptureActivity;->G0:Landroid/graphics/Bitmap;

    .line 101
    .line 102
    if-eqz v0, :cond_9

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :cond_6
    new-instance v3, Lk41;

    .line 113
    .line 114
    invoke-direct {v3, v12}, Lk41;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Lk41;->h()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const/16 v0, 0x36

    .line 122
    .line 123
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v3, v9, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/16 v0, 0x192

    .line 131
    .line 132
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v3, v10, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v4, v9}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v4, v8}, Lee1;->u(Landroid/content/Context;I)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {v5, v0, v0, v0, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 148
    .line 149
    .line 150
    new-instance v15, Ls00;

    .line 151
    .line 152
    const-string v0, "Tool.VideoCapture"

    .line 153
    .line 154
    move-object v7, v4

    .line 155
    check-cast v7, Ll41;

    .line 156
    .line 157
    invoke-direct {v15, v7, v0}, Ls00;-><init>(Ll41;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, v12, Lapp/activity/ToolVideoCaptureActivity;->G0:Landroid/graphics/Bitmap;

    .line 161
    .line 162
    invoke-virtual {v15, v0}, Ls00;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 166
    .line 167
    const/4 v8, -0x1

    .line 168
    const/high16 v11, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-direct {v0, v8, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 171
    .line 172
    .line 173
    const/4 v13, 0x4

    .line 174
    invoke-static {v4, v13}, Lee1;->u(Landroid/content/Context;I)I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    iput v13, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 179
    .line 180
    invoke-virtual {v5, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Landroid/widget/LinearLayout;

    .line 184
    .line 185
    invoke-direct {v0, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v4}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    const/16 v13, 0x53

    .line 202
    .line 203
    const/4 v14, -0x2

    .line 204
    invoke-static {v13, v6, v10, v14, v11}, Lll3;->o(ILxf1;IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    const/4 v13, 0x6

    .line 209
    invoke-static {v0, v6, v11, v9, v13}, Lll3;->n(Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;II)Landroid/widget/EditText;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 214
    .line 215
    .line 216
    new-instance v14, Lhf1;

    .line 217
    .line 218
    invoke-direct {v14, v4}, Lhf1;-><init>(Landroid/content/Context;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 222
    .line 223
    .line 224
    iget-object v9, v12, Lapp/activity/ToolVideoCaptureActivity;->H0:Ljava/lang/String;

    .line 225
    .line 226
    if-nez v9, :cond_8

    .line 227
    .line 228
    :try_start_1
    iget-object v0, v12, Lapp/activity/ToolVideoCaptureActivity;->F0:Landroid/net/Uri;

    .line 229
    .line 230
    invoke-static {v4, v0}, Lze1;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0}, Lze1;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 238
    goto :goto_3

    .line 239
    :catch_0
    move-exception v0

    .line 240
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 241
    .line 242
    .line 243
    :goto_3
    if-eqz v9, :cond_7

    .line 244
    .line 245
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_8

    .line 250
    .line 251
    :cond_7
    new-instance v0, Ljava/util/Date;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 254
    .line 255
    .line 256
    new-instance v9, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    const-string v11, "video"

    .line 259
    .line 260
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance v11, Ljava/text/SimpleDateFormat;

    .line 264
    .line 265
    const-string v8, "yyyyMMddHHmmss"

    .line 266
    .line 267
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 268
    .line 269
    invoke-direct {v11, v8, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    :cond_8
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v6}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, v12, Lapp/activity/ToolVideoCaptureActivity;->n0:Ldg0;

    .line 290
    .line 291
    iget-object v0, v0, Ldg0;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Lj73;

    .line 294
    .line 295
    invoke-virtual {v0}, Lj73;->getCurrentPosition()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    div-int/lit16 v0, v0, 0x3e8

    .line 300
    .line 301
    new-instance v8, Lgf1;

    .line 302
    .line 303
    const/4 v9, 0x2

    .line 304
    invoke-direct {v8, v9}, Lur;-><init>(B)V

    .line 305
    .line 306
    .line 307
    new-instance v9, Lt6;

    .line 308
    .line 309
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 310
    .line 311
    div-int/lit16 v11, v0, 0xe10

    .line 312
    .line 313
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    invoke-static {v10, v1, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    invoke-direct {v9, v2, v11, v8}, Lt6;-><init>(Ljava/lang/String;Ljava/lang/Object;Lur;)V

    .line 326
    .line 327
    .line 328
    new-instance v11, Lt6;

    .line 329
    .line 330
    div-int/lit8 v16, v0, 0x3c

    .line 331
    .line 332
    rem-int/lit8 v16, v16, 0x3c

    .line 333
    .line 334
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v16

    .line 338
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    invoke-static {v10, v1, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    invoke-direct {v11, v2, v13, v8}, Lt6;-><init>(Ljava/lang/String;Ljava/lang/Object;Lur;)V

    .line 347
    .line 348
    .line 349
    new-instance v13, Lt6;

    .line 350
    .line 351
    rem-int/lit8 v0, v0, 0x3c

    .line 352
    .line 353
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v10, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-direct {v13, v2, v0, v8}, Lt6;-><init>(Ljava/lang/String;Ljava/lang/Object;Lur;)V

    .line 366
    .line 367
    .line 368
    filled-new-array {v9, v11, v13}, [Lt6;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    const-string v1, "Tool.VideoCapture.Suffix"

    .line 373
    .line 374
    invoke-virtual {v14, v0, v1}, Lhf1;->c([Lt6;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    new-instance v0, Lc01;

    .line 378
    .line 379
    invoke-direct {v0, v4}, Lc01;-><init>(Landroid/content/Context;)V

    .line 380
    .line 381
    .line 382
    const/16 v1, 0x305

    .line 383
    .line 384
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    new-instance v2, Lum1;

    .line 389
    .line 390
    const/4 v4, 0x6

    .line 391
    invoke-direct {v2, v7, v4}, Lum1;-><init>(Ll41;B)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v1, v2}, Lc01;->c(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 395
    .line 396
    .line 397
    new-instance v1, Ljp2;

    .line 398
    .line 399
    const/16 v2, 0x14

    .line 400
    .line 401
    invoke-direct {v1, v15, v2}, Ljp2;-><init>(Ljava/lang/Object;B)V

    .line 402
    .line 403
    .line 404
    iput-object v1, v3, Lk41;->i:Ld41;

    .line 405
    .line 406
    new-instance v11, Lsr2;

    .line 407
    .line 408
    const/16 v16, 0x9

    .line 409
    .line 410
    move-object v13, v6

    .line 411
    invoke-direct/range {v11 .. v16}, Lsr2;-><init>(Lv01;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 412
    .line 413
    .line 414
    iput-object v11, v3, Lk41;->c:Lc41;

    .line 415
    .line 416
    new-instance v11, Li03;

    .line 417
    .line 418
    move-object v14, v15

    .line 419
    move-object v15, v13

    .line 420
    move-object v13, v12

    .line 421
    const/16 v12, 0x9

    .line 422
    .line 423
    const/16 v16, 0x0

    .line 424
    .line 425
    invoke-direct/range {v11 .. v16}, Li03;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 426
    .line 427
    .line 428
    iput-object v11, v3, Lk41;->d:Le41;

    .line 429
    .line 430
    invoke-virtual {v3, v5}, Lk41;->n(Landroid/view/View;)V

    .line 431
    .line 432
    .line 433
    iput-object v0, v3, Lk41;->E:Landroid/view/View;

    .line 434
    .line 435
    const/4 v1, 0x0

    .line 436
    iput-boolean v1, v3, Lk41;->F:Z

    .line 437
    .line 438
    const/16 v0, 0x64

    .line 439
    .line 440
    iput-byte v0, v3, Lk41;->t:B

    .line 441
    .line 442
    const/4 v1, -0x1

    .line 443
    iput v1, v3, Lk41;->u:I

    .line 444
    .line 445
    invoke-virtual {v3}, Lk41;->p()V

    .line 446
    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_9
    :goto_4
    const/16 v0, 0x139

    .line 450
    .line 451
    invoke-static {v12, v0}, Llv4;->g(Landroid/content/Context;I)V

    .line 452
    .line 453
    .line 454
    const-string v0, "video-capture-error"

    .line 455
    .line 456
    invoke-static {v12, v0}, Lrr3;->F(Landroid/content/Context;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    :goto_5
    return-void

    .line 460
    :pswitch_2
    iget-object v0, v0, Lm02;->b:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lapp/activity/ToolSvgRasterizerActivity;

    .line 463
    .line 464
    iget-object v1, v0, Lapp/activity/ToolSvgRasterizerActivity;->w0:Lif1;

    .line 465
    .line 466
    if-eqz v1, :cond_a

    .line 467
    .line 468
    :try_start_2
    iget-object v2, v0, Lapp/activity/ToolSvgRasterizerActivity;->x0:Lb11;

    .line 469
    .line 470
    invoke-virtual {v2}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    iget v0, v0, Lapp/activity/ToolSvgRasterizerActivity;->C0:I

    .line 475
    .line 476
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v1, v2, v0}, Lif1;->c(Landroid/graphics/Bitmap;Ljava/lang/Integer;)V
    :try_end_2
    .catch Llib/exception/LException; {:try_start_2 .. :try_end_2} :catch_1

    .line 481
    .line 482
    .line 483
    goto :goto_6

    .line 484
    :catch_1
    move-exception v0

    .line 485
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 486
    .line 487
    .line 488
    :cond_a
    :goto_6
    return-void

    .line 489
    :pswitch_3
    iget-object v0, v0, Lm02;->b:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v0, Lapp/activity/ToolPdfCaptureActivity;

    .line 492
    .line 493
    iget-object v0, v0, Lapp/activity/ToolPdfCaptureActivity;->o0:Lby1;

    .line 494
    .line 495
    invoke-virtual {v0, v11}, Lby1;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :pswitch_4
    iget-object v0, v0, Lm02;->b:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 502
    .line 503
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E0()Z

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :pswitch_5
    iget-object v0, v0, Lm02;->b:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Lapp/activity/SettingsActivity;

    .line 510
    .line 511
    sget v1, Lapp/activity/SettingsActivity;->f1:I

    .line 512
    .line 513
    invoke-virtual {v0}, Lapp/activity/SettingsActivity;->n0()V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :pswitch_6
    iget-object v0, v0, Lm02;->b:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 520
    .line 521
    iget-boolean v1, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f:Z

    .line 522
    .line 523
    if-eqz v1, :cond_b

    .line 524
    .line 525
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    const-string v2, "input_method"

    .line 530
    .line 531
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 536
    .line 537
    const/4 v2, 0x0

    .line 538
    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 539
    .line 540
    .line 541
    iput-boolean v2, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f:Z

    .line 542
    .line 543
    :cond_b
    return-void

    .line 544
    :pswitch_7
    iget-object v0, v0, Lm02;->b:Ljava/lang/Object;

    .line 545
    .line 546
    move-object v1, v0

    .line 547
    check-cast v1, Lvk2;

    .line 548
    .line 549
    iget-object v2, v1, Lsk2;->a:Landroid/content/Context;

    .line 550
    .line 551
    iget-object v0, v1, Lsk2;->n:Lcu1;

    .line 552
    .line 553
    if-eqz v0, :cond_c

    .line 554
    .line 555
    iget-object v0, v0, Lcu1;->b:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v0, Lry1;

    .line 558
    .line 559
    iget-object v0, v0, Lry1;->c:Lqy1;

    .line 560
    .line 561
    invoke-interface {v0}, Lqy1;->o()Landroid/graphics/Bitmap;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    goto :goto_7

    .line 566
    :cond_c
    move-object v0, v11

    .line 567
    :goto_7
    :try_start_3
    invoke-static {v2}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    invoke-virtual {v3, v0}, Landroid/app/WallpaperManager;->setBitmap(Landroid/graphics/Bitmap;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1}, Lsk2;->r()V

    .line 575
    .line 576
    .line 577
    const/16 v0, 0x1a7

    .line 578
    .line 579
    invoke-virtual {v1, v0, v11}, Lsk2;->t(ILandroid/net/Uri;)V

    .line 580
    .line 581
    .line 582
    goto :goto_8

    .line 583
    :catch_2
    move-exception v0

    .line 584
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 585
    .line 586
    .line 587
    invoke-static {v0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    const/4 v3, 0x0

    .line 592
    iput-boolean v3, v0, Llib/exception/LException;->e:Z

    .line 593
    .line 594
    const/16 v3, 0x1af

    .line 595
    .line 596
    invoke-static {v2, v3, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 597
    .line 598
    .line 599
    :goto_8
    invoke-virtual {v1}, Lsk2;->i()V

    .line 600
    .line 601
    .line 602
    return-void

    .line 603
    :pswitch_8
    iget-object v0, v0, Lm02;->b:Ljava/lang/Object;

    .line 604
    .line 605
    move-object v1, v0

    .line 606
    check-cast v1, Lfl2;

    .line 607
    .line 608
    iget-object v2, v1, Lsk2;->a:Landroid/content/Context;

    .line 609
    .line 610
    :try_start_4
    invoke-virtual {v1, v11}, Lsk2;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0
    :try_end_4
    .catch Llib/exception/LException; {:try_start_4 .. :try_end_4} :catch_4

    .line 614
    :try_start_5
    iget-object v3, v1, Lfl2;->E:Ljava/lang/String;

    .line 615
    .line 616
    invoke-static {v3}, Lze1;->D(Ljava/lang/String;)[Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    const/16 v17, 0x0

    .line 621
    .line 622
    aget-object v4, v3, v17

    .line 623
    .line 624
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    if-gtz v4, :cond_d

    .line 629
    .line 630
    const-string v4, "noname"

    .line 631
    .line 632
    aput-object v4, v3, v17

    .line 633
    .line 634
    goto :goto_9

    .line 635
    :catch_3
    move-exception v0

    .line 636
    goto/16 :goto_b

    .line 637
    .line 638
    :cond_d
    :goto_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 641
    .line 642
    .line 643
    const/16 v17, 0x0

    .line 644
    .line 645
    aget-object v3, v3, v17

    .line 646
    .line 647
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    iget-object v3, v1, Lsk2;->f:La11;

    .line 651
    .line 652
    invoke-static {v3}, Llib/image/bitmap/LBitmapCodec;->h(La11;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    invoke-static {v3}, Lze1;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    const-string v4, "share"

    .line 668
    .line 669
    iget-object v6, v1, Lsk2;->f:La11;

    .line 670
    .line 671
    invoke-static {v6}, Llib/image/bitmap/LBitmapCodec;->m(La11;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    invoke-static {v2, v4, v3, v6, v9}, Lmq1;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lrw1;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    iget-object v4, v3, Lrw1;->b:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v4, Ljava/lang/String;

    .line 682
    .line 683
    invoke-static {v0, v4}, Lcu0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    iget-object v0, v3, Lrw1;->a:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v0, Landroid/net/Uri;
    :try_end_5
    .catch Llib/exception/LException; {:try_start_5 .. :try_end_5} :catch_3

    .line 689
    .line 690
    iget-object v3, v1, Lsk2;->b:Ljava/lang/String;

    .line 691
    .line 692
    new-instance v4, Ljava/lang/StringBuilder;

    .line 693
    .line 694
    const-string v5, "uri="

    .line 695
    .line 696
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    invoke-static {v3, v4}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    const-string v3, "android.intent.action.ATTACH_DATA"

    .line 710
    .line 711
    iget-object v4, v1, Lfl2;->A:Landroid/content/Intent;

    .line 712
    .line 713
    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    iget-object v4, v1, Lfl2;->A:Landroid/content/Intent;

    .line 722
    .line 723
    if-eqz v3, :cond_e

    .line 724
    .line 725
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 726
    .line 727
    .line 728
    iget-object v0, v1, Lfl2;->A:Landroid/content/Intent;

    .line 729
    .line 730
    const-string v3, "mimeType"

    .line 731
    .line 732
    iget-object v4, v1, Lsk2;->f:La11;

    .line 733
    .line 734
    invoke-static {v4}, Llib/image/bitmap/LBitmapCodec;->m(La11;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 739
    .line 740
    .line 741
    goto :goto_a

    .line 742
    :cond_e
    const-string v3, "android.intent.extra.STREAM"

    .line 743
    .line 744
    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 745
    .line 746
    .line 747
    :goto_a
    iget-object v0, v1, Lfl2;->A:Landroid/content/Intent;

    .line 748
    .line 749
    invoke-virtual {v0, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 750
    .line 751
    .line 752
    iget-object v0, v1, Lfl2;->A:Landroid/content/Intent;

    .line 753
    .line 754
    invoke-static {v2, v0}, Lle1;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 755
    .line 756
    .line 757
    iget-boolean v0, v1, Lfl2;->C:Z

    .line 758
    .line 759
    if-eqz v0, :cond_10

    .line 760
    .line 761
    iget-object v0, v1, Lfl2;->A:Landroid/content/Intent;

    .line 762
    .line 763
    iget-object v2, v1, Lfl2;->D:[Landroid/content/ComponentName;

    .line 764
    .line 765
    invoke-static {v0, v11}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    if-eqz v2, :cond_f

    .line 770
    .line 771
    const-string v3, "android.intent.extra.EXCLUDE_COMPONENTS"

    .line 772
    .line 773
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 774
    .line 775
    .line 776
    :cond_f
    iput-object v0, v1, Lfl2;->A:Landroid/content/Intent;

    .line 777
    .line 778
    :cond_10
    iget-object v0, v1, Lfl2;->A:Landroid/content/Intent;

    .line 779
    .line 780
    iget-object v2, v1, Lfl2;->B:Ljava/lang/String;

    .line 781
    .line 782
    iput-object v11, v1, Lsk2;->u:Landroid/net/Uri;

    .line 783
    .line 784
    iput-object v2, v1, Lsk2;->v:Ljava/lang/String;

    .line 785
    .line 786
    iget-object v2, v1, Lsk2;->z:Lva1;

    .line 787
    .line 788
    invoke-virtual {v2, v9, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 793
    .line 794
    .line 795
    goto :goto_c

    .line 796
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 797
    .line 798
    .line 799
    invoke-static {v2, v5, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 800
    .line 801
    .line 802
    goto :goto_c

    .line 803
    :catch_4
    move-exception v0

    .line 804
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 805
    .line 806
    .line 807
    invoke-static {v2, v5, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 808
    .line 809
    .line 810
    :goto_c
    invoke-virtual {v1}, Lsk2;->i()V

    .line 811
    .line 812
    .line 813
    return-void

    .line 814
    :pswitch_9
    const-string v1, "Home.Save.ExternalSerialNumber"

    .line 815
    .line 816
    iget-object v0, v0, Lm02;->b:Ljava/lang/Object;

    .line 817
    .line 818
    move-object v2, v0

    .line 819
    check-cast v2, Luk2;

    .line 820
    .line 821
    const-string v3, "0"

    .line 822
    .line 823
    const-string v4, "1"

    .line 824
    .line 825
    const-string v6, "overwrite"

    .line 826
    .line 827
    iget-object v7, v2, Lsk2;->a:Landroid/content/Context;

    .line 828
    .line 829
    iget-object v8, v2, Lsk2;->b:Ljava/lang/String;

    .line 830
    .line 831
    new-instance v0, Ljava/lang/StringBuilder;

    .line 832
    .line 833
    const-string v10, "path="

    .line 834
    .line 835
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    iget-object v10, v2, Luk2;->B:Ljava/lang/String;

    .line 839
    .line 840
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    const-string v10, ",filename="

    .line 844
    .line 845
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    iget-object v10, v2, Luk2;->C:Ljava/lang/String;

    .line 849
    .line 850
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-static {v8, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    :try_start_6
    invoke-virtual {v2, v11}, Lsk2;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v0
    :try_end_6
    .catch Llib/exception/LException; {:try_start_6 .. :try_end_6} :catch_8

    .line 864
    iget-object v5, v2, Luk2;->B:Ljava/lang/String;

    .line 865
    .line 866
    invoke-static {v5}, Lcu0;->D(Ljava/lang/String;)Z

    .line 867
    .line 868
    .line 869
    move-result v5

    .line 870
    const/16 v10, 0x1a6

    .line 871
    .line 872
    const/16 v12, 0x1b0

    .line 873
    .line 874
    if-eqz v5, :cond_14

    .line 875
    .line 876
    iget-object v5, v2, Luk2;->D:Landroid/net/Uri;

    .line 877
    .line 878
    if-eqz v5, :cond_11

    .line 879
    .line 880
    goto :goto_d

    .line 881
    :cond_11
    :try_start_7
    iget-object v5, v2, Luk2;->B:Ljava/lang/String;

    .line 882
    .line 883
    iget-object v9, v2, Lsk2;->f:La11;

    .line 884
    .line 885
    invoke-static {v9}, Llib/image/bitmap/LBitmapCodec;->m(La11;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v9

    .line 889
    iget-object v11, v2, Luk2;->C:Ljava/lang/String;

    .line 890
    .line 891
    invoke-static {v7, v5, v9, v11}, Lcu0;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 892
    .line 893
    .line 894
    move-result-object v5
    :try_end_7
    .catch Llib/exception/LException; {:try_start_7 .. :try_end_7} :catch_6

    .line 895
    const/4 v9, 0x0

    .line 896
    :goto_d
    new-instance v11, Ljava/lang/StringBuilder;

    .line 897
    .line 898
    const-string v13, "saveUsingSaf: uri="

    .line 899
    .line 900
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    const-string v13, ",isOverwriting="

    .line 907
    .line 908
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v11

    .line 918
    invoke-static {v8, v11}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    :try_start_8
    invoke-static {v7, v5, v0}, Lcu0;->o(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_8
    .catch Llib/exception/LException; {:try_start_8 .. :try_end_8} :catch_5

    .line 922
    .line 923
    .line 924
    invoke-virtual {v2, v10, v5}, Lsk2;->t(ILandroid/net/Uri;)V

    .line 925
    .line 926
    .line 927
    iget-boolean v0, v2, Luk2;->A:Z

    .line 928
    .line 929
    if-eqz v0, :cond_12

    .line 930
    .line 931
    invoke-static {}, Lep2;->h()J

    .line 932
    .line 933
    .line 934
    move-result-wide v3

    .line 935
    invoke-static {v3, v4}, Lep2;->n(J)J

    .line 936
    .line 937
    .line 938
    move-result-wide v3

    .line 939
    invoke-static {}, Ll30;->j()Ll30;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    invoke-static {v3, v4}, Lep2;->a(J)J

    .line 944
    .line 945
    .line 946
    move-result-wide v3

    .line 947
    invoke-virtual {v0, v1, v3, v4}, Ll30;->u(Ljava/lang/String;J)V

    .line 948
    .line 949
    .line 950
    :cond_12
    invoke-static {v7, v5}, Lze1;->u(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-virtual {v2, v0}, Lsk2;->m(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    goto/16 :goto_10

    .line 958
    .line 959
    :catch_5
    move-exception v0

    .line 960
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 961
    .line 962
    .line 963
    const-string v1, "uri"

    .line 964
    .line 965
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v5

    .line 969
    invoke-virtual {v0, v1, v5}, Llib/exception/LException;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    if-eqz v9, :cond_13

    .line 973
    .line 974
    move-object v3, v4

    .line 975
    :cond_13
    invoke-virtual {v0, v6, v3}, Llib/exception/LException;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    invoke-static {v7, v12, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 979
    .line 980
    .line 981
    goto/16 :goto_10

    .line 982
    .line 983
    :catch_6
    move-exception v0

    .line 984
    invoke-static {v7, v12, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 985
    .line 986
    .line 987
    goto/16 :goto_10

    .line 988
    .line 989
    :cond_14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 990
    .line 991
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 992
    .line 993
    .line 994
    iget-object v13, v2, Luk2;->B:Ljava/lang/String;

    .line 995
    .line 996
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    const-string v13, "/"

    .line 1000
    .line 1001
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    iget-object v13, v2, Luk2;->C:Ljava/lang/String;

    .line 1005
    .line 1006
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v5

    .line 1013
    new-instance v13, Ljava/io/File;

    .line 1014
    .line 1015
    invoke-direct {v13, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v14

    .line 1022
    :try_start_9
    invoke-static {v5}, Lsk2;->b(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v0, v5}, Lcu0;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Llib/exception/LException; {:try_start_9 .. :try_end_9} :catch_7

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v13}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    invoke-virtual {v2, v10, v0}, Lsk2;->t(ILandroid/net/Uri;)V

    .line 1033
    .line 1034
    .line 1035
    iget-boolean v0, v2, Luk2;->A:Z

    .line 1036
    .line 1037
    if-eqz v0, :cond_15

    .line 1038
    .line 1039
    invoke-static {}, Lep2;->h()J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v3

    .line 1043
    invoke-static {v3, v4}, Lep2;->n(J)J

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v3

    .line 1047
    invoke-static {}, Ll30;->j()Ll30;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    invoke-static {v3, v4}, Lep2;->a(J)J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v3

    .line 1055
    invoke-virtual {v0, v1, v3, v4}, Ll30;->u(Ljava/lang/String;J)V

    .line 1056
    .line 1057
    .line 1058
    :cond_15
    if-eqz v14, :cond_17

    .line 1059
    .line 1060
    invoke-virtual {v2}, Lsk2;->g()Z

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    if-eqz v0, :cond_16

    .line 1065
    .line 1066
    invoke-static {v7, v5, v9}, Lze1;->i(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1067
    .line 1068
    .line 1069
    :cond_16
    invoke-virtual {v2, v5}, Lsk2;->m(Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    goto/16 :goto_10

    .line 1073
    .line 1074
    :cond_17
    invoke-virtual {v2}, Lsk2;->g()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v0

    .line 1078
    if-eqz v0, :cond_18

    .line 1079
    .line 1080
    invoke-virtual {v2, v5}, Lsk2;->f(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    goto/16 :goto_10

    .line 1084
    .line 1085
    :cond_18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1086
    .line 1087
    const/16 v1, 0x1d

    .line 1088
    .line 1089
    if-lt v0, v1, :cond_19

    .line 1090
    .line 1091
    goto/16 :goto_10

    .line 1092
    .line 1093
    :cond_19
    invoke-static {v5}, Lze1;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    invoke-static {v1}, Lze1;->x(Ljava/lang/String;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v0

    .line 1101
    if-eqz v0, :cond_1a

    .line 1102
    .line 1103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    const-string v3, "insertFileIntoMediaStore: NoMediaPath: path="

    .line 1106
    .line 1107
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    invoke-static {v8, v0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    goto/16 :goto_10

    .line 1121
    .line 1122
    :cond_1a
    new-instance v0, Ljava/io/File;

    .line 1123
    .line 1124
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    invoke-static {v3}, Lze1;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4

    .line 1135
    new-instance v5, Landroid/content/ContentValues;

    .line 1136
    .line 1137
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 1138
    .line 1139
    .line 1140
    const-string v6, "title"

    .line 1141
    .line 1142
    invoke-virtual {v5, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    const-string v4, "_display_name"

    .line 1146
    .line 1147
    invoke-virtual {v5, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    const-string v3, "mime_type"

    .line 1151
    .line 1152
    iget-object v4, v2, Lsk2;->f:La11;

    .line 1153
    .line 1154
    invoke-static {v4}, Llib/image/bitmap/LBitmapCodec;->m(La11;)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v4

    .line 1158
    invoke-virtual {v5, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    const-string v3, "_data"

    .line 1162
    .line 1163
    invoke-virtual {v5, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    const-string v3, "_size"

    .line 1167
    .line 1168
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1169
    .line 1170
    .line 1171
    move-result-wide v9

    .line 1172
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    invoke-virtual {v5, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1177
    .line 1178
    .line 1179
    :try_start_a
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    const-string v3, "external"

    .line 1184
    .line 1185
    invoke-static {v3}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    invoke-virtual {v0, v3, v5}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1193
    goto :goto_e

    .line 1194
    :catchall_1
    move-exception v0

    .line 1195
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1196
    .line 1197
    const-string v4, "insertFileIntoMediaStore: error="

    .line 1198
    .line 1199
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    invoke-static {v8, v0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    :goto_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1213
    .line 1214
    const-string v3, "insertFileIntoMediaStore: uri="

    .line 1215
    .line 1216
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    invoke-static {v8, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v2, v1}, Lsk2;->m(Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    goto :goto_10

    .line 1233
    :catch_7
    move-exception v0

    .line 1234
    const-string v1, "path"

    .line 1235
    .line 1236
    invoke-virtual {v0, v1, v5}, Llib/exception/LException;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    if-eqz v14, :cond_1b

    .line 1240
    .line 1241
    move-object v3, v4

    .line 1242
    :cond_1b
    invoke-virtual {v0, v6, v3}, Llib/exception/LException;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v0}, Lg51;->b(Llib/exception/LException;)I

    .line 1249
    .line 1250
    .line 1251
    move-result v1

    .line 1252
    sget v3, Lg51;->j:I

    .line 1253
    .line 1254
    if-eq v1, v3, :cond_1c

    .line 1255
    .line 1256
    sget v3, Lg51;->c:I

    .line 1257
    .line 1258
    if-eq v1, v3, :cond_1c

    .line 1259
    .line 1260
    sget v3, Lg51;->a:I

    .line 1261
    .line 1262
    if-ne v1, v3, :cond_1d

    .line 1263
    .line 1264
    :cond_1c
    const/4 v1, 0x0

    .line 1265
    goto :goto_f

    .line 1266
    :cond_1d
    invoke-static {v7, v12, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 1267
    .line 1268
    .line 1269
    goto :goto_10

    .line 1270
    :goto_f
    iput-boolean v1, v0, Llib/exception/LException;->e:Z

    .line 1271
    .line 1272
    const/16 v1, 0x20

    .line 1273
    .line 1274
    invoke-static {v7, v1, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 1275
    .line 1276
    .line 1277
    goto :goto_10

    .line 1278
    :catch_8
    move-exception v0

    .line 1279
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1280
    .line 1281
    .line 1282
    invoke-static {v7, v5, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 1283
    .line 1284
    .line 1285
    :goto_10
    invoke-virtual {v2}, Lsk2;->i()V

    .line 1286
    .line 1287
    .line 1288
    return-void

    .line 1289
    :pswitch_a
    invoke-direct {v0}, Lm02;->e()V

    .line 1290
    .line 1291
    .line 1292
    return-void

    .line 1293
    :pswitch_b
    iget-object v0, v0, Lm02;->b:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v0, Lu42;

    .line 1296
    .line 1297
    invoke-virtual {v0, v11}, Lsy1;->c(Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    return-void

    .line 1301
    :pswitch_c
    iget-object v0, v0, Lm02;->b:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v0, Ls42;

    .line 1304
    .line 1305
    invoke-virtual {v0, v11}, Lsy1;->c(Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    return-void

    .line 1309
    :pswitch_d
    iget-object v0, v0, Lm02;->b:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v0, Lo42;

    .line 1312
    .line 1313
    iget-object v1, v0, Lsy1;->b:Lv42;

    .line 1314
    .line 1315
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v2

    .line 1319
    invoke-virtual {v2}, Lg52;->getResizeWidth()I

    .line 1320
    .line 1321
    .line 1322
    move-result v2

    .line 1323
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v1

    .line 1327
    invoke-virtual {v1}, Lg52;->getResizeHeight()I

    .line 1328
    .line 1329
    .line 1330
    move-result v1

    .line 1331
    invoke-virtual {v0, v11}, Lsy1;->c(Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    invoke-static {}, Ll30;->j()Ll30;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    const-string v3, "Resize.Size"

    .line 1339
    .line 1340
    invoke-virtual {v0, v3}, Ll30;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    invoke-static {}, Ll30;->j()Ll30;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v5

    .line 1348
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1349
    .line 1350
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1354
    .line 1355
    .line 1356
    const-string v2, ","

    .line 1357
    .line 1358
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v1

    .line 1368
    invoke-virtual {v5, v3, v0, v1, v4}, Ll30;->b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 1369
    .line 1370
    .line 1371
    return-void

    .line 1372
    :pswitch_e
    invoke-direct {v0}, Lm02;->d()V

    .line 1373
    .line 1374
    .line 1375
    return-void

    .line 1376
    :pswitch_f
    invoke-direct {v0}, Lm02;->c()V

    .line 1377
    .line 1378
    .line 1379
    return-void

    .line 1380
    :pswitch_10
    iget-object v0, v0, Lm02;->b:Ljava/lang/Object;

    .line 1381
    .line 1382
    check-cast v0, Li42;

    .line 1383
    .line 1384
    invoke-virtual {v0}, Li42;->H()Z

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v0, v11}, Lsy1;->c(Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    return-void

    .line 1391
    :pswitch_11
    iget-object v0, v0, Lm02;->b:Ljava/lang/Object;

    .line 1392
    .line 1393
    check-cast v0, Landroid/widget/ImageButton;

    .line 1394
    .line 1395
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1396
    .line 1397
    .line 1398
    return-void

    .line 1399
    :pswitch_12
    iget-object v0, v0, Lm02;->b:Ljava/lang/Object;

    .line 1400
    .line 1401
    check-cast v0, Lk12;

    .line 1402
    .line 1403
    iget-object v0, v0, Lk12;->r:Lry1;

    .line 1404
    .line 1405
    invoke-virtual {v0}, Lry1;->e()V

    .line 1406
    .line 1407
    .line 1408
    return-void

    .line 1409
    :pswitch_13
    invoke-direct {v0}, Lm02;->b()V

    .line 1410
    .line 1411
    .line 1412
    return-void

    .line 1413
    :pswitch_14
    invoke-direct {v0}, Lm02;->a()V

    .line 1414
    .line 1415
    .line 1416
    return-void

    .line 1417
    :pswitch_15
    iget-object v0, v0, Lm02;->b:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v0, Lz02;

    .line 1420
    .line 1421
    iget-object v1, v0, Lsy1;->b:Lv42;

    .line 1422
    .line 1423
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v2

    .line 1427
    invoke-virtual {v2}, Lg52;->getResizeWidth()I

    .line 1428
    .line 1429
    .line 1430
    move-result v2

    .line 1431
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v1

    .line 1435
    invoke-virtual {v1}, Lg52;->getResizeHeight()I

    .line 1436
    .line 1437
    .line 1438
    move-result v1

    .line 1439
    invoke-virtual {v0, v11}, Lsy1;->c(Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    invoke-static {}, Ll30;->j()Ll30;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    const-string v3, "Resize.Fit.Size"

    .line 1447
    .line 1448
    invoke-virtual {v0, v3}, Ll30;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    invoke-static {}, Ll30;->j()Ll30;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v5

    .line 1456
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1457
    .line 1458
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1462
    .line 1463
    .line 1464
    const-string v2, ","

    .line 1465
    .line 1466
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v1

    .line 1476
    invoke-virtual {v5, v3, v0, v1, v4}, Ll30;->b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 1477
    .line 1478
    .line 1479
    return-void

    .line 1480
    :pswitch_16
    iget-object v0, v0, Lm02;->b:Ljava/lang/Object;

    .line 1481
    .line 1482
    check-cast v0, Lw02;

    .line 1483
    .line 1484
    iget-object v0, v0, Lw02;->q:Lql;

    .line 1485
    .line 1486
    iget-object v0, v0, Lql;->b:Ljava/lang/Object;

    .line 1487
    .line 1488
    check-cast v0, Lw02;

    .line 1489
    .line 1490
    invoke-virtual {v0, v11}, Lsy1;->c(Ljava/lang/String;)V

    .line 1491
    .line 1492
    .line 1493
    return-void

    .line 1494
    :pswitch_17
    iget-object v0, v0, Lm02;->b:Ljava/lang/Object;

    .line 1495
    .line 1496
    check-cast v0, Lv02;

    .line 1497
    .line 1498
    invoke-virtual {v0, v9}, Lv02;->H(Z)V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v0, v11}, Lsy1;->c(Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    return-void

    .line 1505
    :pswitch_18
    iget-object v0, v0, Lm02;->b:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast v0, Ls02;

    .line 1508
    .line 1509
    iget-object v0, v0, Ls02;->c:Lv02;

    .line 1510
    .line 1511
    iget-object v0, v0, Lsy1;->b:Lv42;

    .line 1512
    .line 1513
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v1

    .line 1517
    monitor-enter v1

    .line 1518
    :try_start_b
    iget v0, v1, Lg52;->c:I

    .line 1519
    .line 1520
    if-eq v0, v8, :cond_1e

    .line 1521
    .line 1522
    monitor-exit v1

    .line 1523
    goto :goto_11

    .line 1524
    :catchall_2
    move-exception v0

    .line 1525
    goto :goto_12

    .line 1526
    :cond_1e
    iget-object v0, v1, Lg52;->b2:Ljava/util/ArrayList;

    .line 1527
    .line 1528
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1529
    .line 1530
    .line 1531
    move-result v0

    .line 1532
    if-gtz v0, :cond_1f

    .line 1533
    .line 1534
    iget-object v0, v1, Lg52;->a2:Ljava/util/ArrayList;

    .line 1535
    .line 1536
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1537
    .line 1538
    .line 1539
    monitor-exit v1

    .line 1540
    goto :goto_11

    .line 1541
    :cond_1f
    iget-object v0, v1, Lg52;->b2:Ljava/util/ArrayList;

    .line 1542
    .line 1543
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1544
    .line 1545
    .line 1546
    move-result v2

    .line 1547
    sub-int/2addr v2, v9

    .line 1548
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    check-cast v0, Lc52;

    .line 1553
    .line 1554
    iget-object v2, v1, Lg52;->a2:Ljava/util/ArrayList;

    .line 1555
    .line 1556
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1557
    .line 1558
    .line 1559
    iput-boolean v9, v1, Lg52;->g0:Z

    .line 1560
    .line 1561
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1562
    invoke-virtual {v1, v0}, Lg52;->o(Lc52;)V

    .line 1563
    .line 1564
    .line 1565
    monitor-enter v1

    .line 1566
    const/4 v2, 0x0

    .line 1567
    :try_start_c
    iput-boolean v2, v1, Lg52;->g0:Z

    .line 1568
    .line 1569
    invoke-virtual {v1}, Lg52;->n0()V

    .line 1570
    .line 1571
    .line 1572
    iget-object v0, v1, Lg52;->a2:Ljava/util/ArrayList;

    .line 1573
    .line 1574
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1575
    .line 1576
    .line 1577
    move-result v0

    .line 1578
    invoke-virtual {v1, v3, v0, v7, v11}, Lg52;->j0(IIFLjava/lang/Object;)V

    .line 1579
    .line 1580
    .line 1581
    iget-object v0, v1, Lg52;->a2:Ljava/util/ArrayList;

    .line 1582
    .line 1583
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1584
    .line 1585
    .line 1586
    monitor-exit v1

    .line 1587
    :goto_11
    return-void

    .line 1588
    :catchall_3
    move-exception v0

    .line 1589
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1590
    throw v0

    .line 1591
    :goto_12
    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1592
    throw v0

    .line 1593
    :pswitch_19
    iget-object v0, v0, Lm02;->b:Ljava/lang/Object;

    .line 1594
    .line 1595
    check-cast v0, Ls02;

    .line 1596
    .line 1597
    iget-object v0, v0, Ls02;->c:Lv02;

    .line 1598
    .line 1599
    iget-object v0, v0, Lsy1;->b:Lv42;

    .line 1600
    .line 1601
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v1

    .line 1605
    monitor-enter v1

    .line 1606
    :try_start_e
    iget v0, v1, Lg52;->c:I

    .line 1607
    .line 1608
    if-eq v0, v8, :cond_20

    .line 1609
    .line 1610
    monitor-exit v1

    .line 1611
    goto :goto_13

    .line 1612
    :catchall_4
    move-exception v0

    .line 1613
    goto :goto_14

    .line 1614
    :cond_20
    iget-object v0, v1, Lg52;->a2:Ljava/util/ArrayList;

    .line 1615
    .line 1616
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1617
    .line 1618
    .line 1619
    move-result v0

    .line 1620
    if-gtz v0, :cond_21

    .line 1621
    .line 1622
    monitor-exit v1

    .line 1623
    goto :goto_13

    .line 1624
    :cond_21
    iget-object v0, v1, Lg52;->b2:Ljava/util/ArrayList;

    .line 1625
    .line 1626
    iget-object v2, v1, Lg52;->a2:Ljava/util/ArrayList;

    .line 1627
    .line 1628
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1629
    .line 1630
    .line 1631
    move-result v4

    .line 1632
    sub-int/2addr v4, v9

    .line 1633
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v2

    .line 1637
    check-cast v2, Lc52;

    .line 1638
    .line 1639
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1640
    .line 1641
    .line 1642
    iput-boolean v9, v1, Lg52;->g0:Z

    .line 1643
    .line 1644
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 1645
    invoke-virtual {v1}, Lg52;->n()V

    .line 1646
    .line 1647
    .line 1648
    monitor-enter v1

    .line 1649
    const/4 v2, 0x0

    .line 1650
    :try_start_f
    iput-boolean v2, v1, Lg52;->g0:Z

    .line 1651
    .line 1652
    invoke-virtual {v1}, Lg52;->n0()V

    .line 1653
    .line 1654
    .line 1655
    iget-object v0, v1, Lg52;->a2:Ljava/util/ArrayList;

    .line 1656
    .line 1657
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1658
    .line 1659
    .line 1660
    move-result v0

    .line 1661
    invoke-virtual {v1, v3, v0, v7, v11}, Lg52;->j0(IIFLjava/lang/Object;)V

    .line 1662
    .line 1663
    .line 1664
    iget-object v0, v1, Lg52;->a2:Ljava/util/ArrayList;

    .line 1665
    .line 1666
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1667
    .line 1668
    .line 1669
    monitor-exit v1

    .line 1670
    :goto_13
    return-void

    .line 1671
    :catchall_5
    move-exception v0

    .line 1672
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1673
    throw v0

    .line 1674
    :goto_14
    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 1675
    throw v0

    .line 1676
    :pswitch_1a
    iget-object v0, v0, Lm02;->b:Ljava/lang/Object;

    .line 1677
    .line 1678
    check-cast v0, Lmc4;

    .line 1679
    .line 1680
    iget-object v0, v0, Lmc4;->c:Ljava/lang/Object;

    .line 1681
    .line 1682
    check-cast v0, Lp02;

    .line 1683
    .line 1684
    iget-object v1, v0, Lp02;->x:Lre1;

    .line 1685
    .line 1686
    iget-object v2, v0, Lsy1;->b:Lv42;

    .line 1687
    .line 1688
    invoke-virtual {v2}, Lv42;->getPhotoView()Lg52;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v2

    .line 1692
    invoke-virtual {v2}, Lg52;->getCutoutTolerance()I

    .line 1693
    .line 1694
    .line 1695
    move-result v2

    .line 1696
    invoke-virtual {v1, v2}, Lre1;->setProgress(I)V

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v0}, Lp02;->I()V

    .line 1700
    .line 1701
    .line 1702
    return-void

    .line 1703
    :pswitch_1b
    iget-object v0, v0, Lm02;->b:Ljava/lang/Object;

    .line 1704
    .line 1705
    check-cast v0, Ll02;

    .line 1706
    .line 1707
    iget-object v0, v0, Ll02;->c:Lp02;

    .line 1708
    .line 1709
    iget-object v0, v0, Lsy1;->b:Lv42;

    .line 1710
    .line 1711
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v1

    .line 1715
    monitor-enter v1

    .line 1716
    :try_start_11
    iget v0, v1, Lg52;->c:I

    .line 1717
    .line 1718
    if-eq v0, v2, :cond_22

    .line 1719
    .line 1720
    monitor-exit v1

    .line 1721
    goto :goto_18

    .line 1722
    :catchall_6
    move-exception v0

    .line 1723
    goto :goto_19

    .line 1724
    :cond_22
    iget-object v0, v1, Lg52;->Z2:Ljava/util/ArrayList;

    .line 1725
    .line 1726
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1727
    .line 1728
    .line 1729
    move-result v0

    .line 1730
    if-gtz v0, :cond_23

    .line 1731
    .line 1732
    monitor-exit v1

    .line 1733
    goto :goto_18

    .line 1734
    :cond_23
    iget-object v0, v1, Lg52;->Z2:Ljava/util/ArrayList;

    .line 1735
    .line 1736
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1737
    .line 1738
    .line 1739
    move-result v2

    .line 1740
    sub-int/2addr v2, v9

    .line 1741
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    check-cast v0, Ljava/lang/String;

    .line 1746
    .line 1747
    iget-object v2, v1, Lg52;->Y2:Ljava/util/ArrayList;

    .line 1748
    .line 1749
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1750
    .line 1751
    .line 1752
    iput-boolean v9, v1, Lg52;->Q2:Z

    .line 1753
    .line 1754
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 1755
    :try_start_12
    iget-object v2, v1, Lg52;->D0:Lb11;

    .line 1756
    .line 1757
    invoke-static {v0, v2}, Lg52;->h(Ljava/lang/String;Lb11;)Z

    .line 1758
    .line 1759
    .line 1760
    monitor-enter v1
    :try_end_12
    .catch Llib/exception/LException; {:try_start_12 .. :try_end_12} :catch_9

    .line 1761
    :try_start_13
    iget-object v0, v1, Lg52;->C0:Lb11;

    .line 1762
    .line 1763
    iget-object v2, v1, Lg52;->D0:Lb11;

    .line 1764
    .line 1765
    invoke-virtual {v0, v2}, Lb11;->t(Lb11;)V

    .line 1766
    .line 1767
    .line 1768
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 1769
    :try_start_14
    iget-boolean v0, v1, Lg52;->N2:Z

    .line 1770
    .line 1771
    if-eqz v0, :cond_24

    .line 1772
    .line 1773
    const/4 v2, 0x0

    .line 1774
    invoke-virtual {v1, v2}, Lg52;->l(Z)V

    .line 1775
    .line 1776
    .line 1777
    goto :goto_15

    .line 1778
    :catch_9
    move-exception v0

    .line 1779
    goto :goto_16

    .line 1780
    :cond_24
    :goto_15
    iget-boolean v0, v1, Lg52;->O2:Z

    .line 1781
    .line 1782
    if-eqz v0, :cond_25

    .line 1783
    .line 1784
    invoke-virtual {v1}, Lg52;->j()V
    :try_end_14
    .catch Llib/exception/LException; {:try_start_14 .. :try_end_14} :catch_9

    .line 1785
    .line 1786
    .line 1787
    goto :goto_17

    .line 1788
    :catchall_7
    move-exception v0

    .line 1789
    :try_start_15
    monitor-exit v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 1790
    :try_start_16
    throw v0
    :try_end_16
    .catch Llib/exception/LException; {:try_start_16 .. :try_end_16} :catch_9

    .line 1791
    :goto_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1792
    .line 1793
    .line 1794
    :cond_25
    :goto_17
    monitor-enter v1

    .line 1795
    const/4 v2, 0x0

    .line 1796
    :try_start_17
    iput-boolean v2, v1, Lg52;->Q2:Z

    .line 1797
    .line 1798
    iput-boolean v2, v1, Lg52;->R2:Z

    .line 1799
    .line 1800
    invoke-virtual {v1}, Lg52;->n0()V

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v1, v6, v2, v7, v11}, Lg52;->j0(IIFLjava/lang/Object;)V

    .line 1804
    .line 1805
    .line 1806
    monitor-exit v1

    .line 1807
    :goto_18
    return-void

    .line 1808
    :catchall_8
    move-exception v0

    .line 1809
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 1810
    throw v0

    .line 1811
    :goto_19
    :try_start_18
    monitor-exit v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 1812
    throw v0

    .line 1813
    :pswitch_1c
    iget-object v0, v0, Lm02;->b:Ljava/lang/Object;

    .line 1814
    .line 1815
    check-cast v0, Ll02;

    .line 1816
    .line 1817
    iget-object v0, v0, Ll02;->c:Lp02;

    .line 1818
    .line 1819
    iget-object v0, v0, Lsy1;->b:Lv42;

    .line 1820
    .line 1821
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v1

    .line 1825
    monitor-enter v1

    .line 1826
    :try_start_19
    iget v0, v1, Lg52;->c:I

    .line 1827
    .line 1828
    if-eq v0, v2, :cond_26

    .line 1829
    .line 1830
    monitor-exit v1

    .line 1831
    goto :goto_1e

    .line 1832
    :catchall_9
    move-exception v0

    .line 1833
    goto :goto_1f

    .line 1834
    :cond_26
    iget-object v0, v1, Lg52;->Y2:Ljava/util/ArrayList;

    .line 1835
    .line 1836
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1837
    .line 1838
    .line 1839
    move-result v0

    .line 1840
    if-gt v0, v9, :cond_27

    .line 1841
    .line 1842
    monitor-exit v1

    .line 1843
    goto :goto_1e

    .line 1844
    :cond_27
    iget-object v0, v1, Lg52;->Z2:Ljava/util/ArrayList;

    .line 1845
    .line 1846
    iget-object v2, v1, Lg52;->Y2:Ljava/util/ArrayList;

    .line 1847
    .line 1848
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1849
    .line 1850
    .line 1851
    move-result v3

    .line 1852
    sub-int/2addr v3, v9

    .line 1853
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v2

    .line 1857
    check-cast v2, Ljava/lang/String;

    .line 1858
    .line 1859
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1860
    .line 1861
    .line 1862
    iget-object v0, v1, Lg52;->Y2:Ljava/util/ArrayList;

    .line 1863
    .line 1864
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1865
    .line 1866
    .line 1867
    move-result v2

    .line 1868
    sub-int/2addr v2, v9

    .line 1869
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v0

    .line 1873
    check-cast v0, Ljava/lang/String;

    .line 1874
    .line 1875
    iput-boolean v9, v1, Lg52;->Q2:Z

    .line 1876
    .line 1877
    monitor-exit v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 1878
    :try_start_1a
    iget-object v2, v1, Lg52;->D0:Lb11;

    .line 1879
    .line 1880
    invoke-static {v0, v2}, Lg52;->h(Ljava/lang/String;Lb11;)Z

    .line 1881
    .line 1882
    .line 1883
    monitor-enter v1
    :try_end_1a
    .catch Llib/exception/LException; {:try_start_1a .. :try_end_1a} :catch_a

    .line 1884
    :try_start_1b
    iget-object v2, v1, Lg52;->C0:Lb11;

    .line 1885
    .line 1886
    iget-object v3, v1, Lg52;->D0:Lb11;

    .line 1887
    .line 1888
    invoke-virtual {v2, v3}, Lb11;->t(Lb11;)V

    .line 1889
    .line 1890
    .line 1891
    monitor-exit v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    .line 1892
    :try_start_1c
    iget-boolean v2, v1, Lg52;->N2:Z

    .line 1893
    .line 1894
    if-eqz v2, :cond_29

    .line 1895
    .line 1896
    if-nez v0, :cond_28

    .line 1897
    .line 1898
    goto :goto_1a

    .line 1899
    :cond_28
    const/4 v9, 0x0

    .line 1900
    :goto_1a
    invoke-virtual {v1, v9}, Lg52;->l(Z)V

    .line 1901
    .line 1902
    .line 1903
    goto :goto_1b

    .line 1904
    :catch_a
    move-exception v0

    .line 1905
    goto :goto_1c

    .line 1906
    :cond_29
    :goto_1b
    iget-boolean v0, v1, Lg52;->O2:Z

    .line 1907
    .line 1908
    if-eqz v0, :cond_2a

    .line 1909
    .line 1910
    invoke-virtual {v1}, Lg52;->j()V
    :try_end_1c
    .catch Llib/exception/LException; {:try_start_1c .. :try_end_1c} :catch_a

    .line 1911
    .line 1912
    .line 1913
    goto :goto_1d

    .line 1914
    :catchall_a
    move-exception v0

    .line 1915
    :try_start_1d
    monitor-exit v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    .line 1916
    :try_start_1e
    throw v0
    :try_end_1e
    .catch Llib/exception/LException; {:try_start_1e .. :try_end_1e} :catch_a

    .line 1917
    :goto_1c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1918
    .line 1919
    .line 1920
    :cond_2a
    :goto_1d
    monitor-enter v1

    .line 1921
    const/4 v2, 0x0

    .line 1922
    :try_start_1f
    iput-boolean v2, v1, Lg52;->Q2:Z

    .line 1923
    .line 1924
    iput-boolean v2, v1, Lg52;->R2:Z

    .line 1925
    .line 1926
    invoke-virtual {v1}, Lg52;->n0()V

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v1, v6, v2, v7, v11}, Lg52;->j0(IIFLjava/lang/Object;)V

    .line 1930
    .line 1931
    .line 1932
    monitor-exit v1

    .line 1933
    :goto_1e
    return-void

    .line 1934
    :catchall_b
    move-exception v0

    .line 1935
    monitor-exit v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_b

    .line 1936
    throw v0

    .line 1937
    :goto_1f
    :try_start_20
    monitor-exit v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    .line 1938
    throw v0

    .line 1939
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
