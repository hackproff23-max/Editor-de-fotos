.class public final Lw42;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg52;


# direct methods
.method public synthetic constructor <init>(Lg52;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw42;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw42;->b:Lg52;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object p0, p0, Lw42;->b:Lg52;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lg52;->Y2:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lg52;->Y2:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/lit8 v2, v2, -0x2

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p0, Lg52;->Y2:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sub-int/2addr v3, v1

    .line 39
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    iput-boolean v1, p0, Lg52;->Q2:Z

    .line 46
    .line 47
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    const/4 v1, 0x0

    .line 49
    :try_start_1
    iget-object v3, p0, Lg52;->D0:Lb11;

    .line 50
    .line 51
    invoke-static {v0, v3}, Lg52;->h(Ljava/lang/String;Lb11;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lg52;->D0:Lb11;

    .line 58
    .line 59
    iget v3, p0, Lg52;->S2:I

    .line 60
    .line 61
    iget v4, p0, Lg52;->T2:I

    .line 62
    .line 63
    invoke-virtual {p0, v0, v3, v4}, Lg52;->g(Lb11;II)V

    .line 64
    .line 65
    .line 66
    monitor-enter p0
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    :try_start_2
    iget-object v0, p0, Lg52;->C0:Lb11;

    .line 68
    .line 69
    iget-object v3, p0, Lg52;->D0:Lb11;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Lb11;->t(Lb11;)V

    .line 72
    .line 73
    .line 74
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 75
    :try_start_3
    iget-boolean v0, p0, Lg52;->N2:Z

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lg52;->l(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    goto :goto_5

    .line 85
    :catch_0
    move-exception v0

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lg52;->O2:Z

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-virtual {p0}, Lg52;->j()V
    :try_end_3
    .catch Llib/exception/LException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_2
    move-exception v0

    .line 96
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 97
    :try_start_5
    throw v0
    :try_end_5
    .catch Llib/exception/LException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 98
    :cond_2
    :goto_1
    monitor-enter p0

    .line 99
    :try_start_6
    iput-boolean v1, p0, Lg52;->Q2:Z

    .line 100
    .line 101
    monitor-exit p0

    .line 102
    goto :goto_3

    .line 103
    :catchall_3
    move-exception v0

    .line 104
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 105
    throw v0

    .line 106
    :goto_2
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 107
    .line 108
    .line 109
    monitor-enter p0

    .line 110
    :try_start_8
    iput-boolean v1, p0, Lg52;->Q2:Z

    .line 111
    .line 112
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 113
    :goto_3
    :try_start_9
    iget-object v0, p0, Lg52;->C0:Lb11;

    .line 114
    .line 115
    invoke-virtual {v0}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0, v2}, Llib/image/filter/jni/LNativeFilter;->storeAlpha(Landroid/graphics/Bitmap;Ljava/lang/String;)Z
    :try_end_9
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_9 .. :try_end_9} :catch_1

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :catch_1
    move-exception v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    .line 126
    .line 127
    :goto_4
    monitor-enter p0

    .line 128
    :try_start_a
    invoke-virtual {p0}, Lg52;->n0()V

    .line 129
    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    const/4 v2, 0x0

    .line 133
    const/16 v3, 0x10

    .line 134
    .line 135
    invoke-virtual {p0, v3, v1, v0, v2}, Lg52;->j0(IIFLjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    monitor-exit p0

    .line 139
    return-void

    .line 140
    :catchall_4
    move-exception v0

    .line 141
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 142
    throw v0

    .line 143
    :catchall_5
    move-exception v0

    .line 144
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 145
    throw v0

    .line 146
    :goto_5
    monitor-enter p0

    .line 147
    :try_start_c
    iput-boolean v1, p0, Lg52;->Q2:Z

    .line 148
    .line 149
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 150
    throw v0

    .line 151
    :catchall_6
    move-exception v0

    .line 152
    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 153
    throw v0

    .line 154
    :goto_6
    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 155
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lw42;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lw42;->b:Lg52;

    .line 8
    .line 9
    monitor-enter v0
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    iget-object v2, p0, Lw42;->b:Lg52;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    iput-boolean v3, v2, Lg52;->Q2:Z

    .line 14
    .line 15
    iget-object v2, v2, Lg52;->Y2:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-lt v2, v3, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lw42;->b:Lg52;

    .line 24
    .line 25
    iget-object v2, v2, Lg52;->Y2:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    sub-int/2addr v4, v3

    .line 32
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v2

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    move v3, v1

    .line 42
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :try_start_2
    iget-object v0, p0, Lw42;->b:Lg52;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lg52;->l(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lw42;->b:Lg52;

    .line 49
    .line 50
    iget-boolean v2, v0, Lg52;->O2:Z

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lg52;->j()V
    :try_end_2
    .catch Llib/exception/LException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    goto :goto_5

    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto :goto_3

    .line 62
    :cond_1
    :goto_1
    iget-object v0, p0, Lw42;->b:Lg52;

    .line 63
    .line 64
    monitor-enter v0

    .line 65
    :try_start_3
    iget-object p0, p0, Lw42;->b:Lg52;

    .line 66
    .line 67
    iput-boolean v1, p0, Lg52;->Q2:Z

    .line 68
    .line 69
    monitor-exit v0

    .line 70
    goto :goto_4

    .line 71
    :catchall_2
    move-exception p0

    .line 72
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 73
    throw p0

    .line 74
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 75
    :try_start_5
    throw v2
    :try_end_5
    .catch Llib/exception/LException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 76
    :goto_3
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lw42;->b:Lg52;

    .line 80
    .line 81
    monitor-enter v0

    .line 82
    :try_start_7
    iget-object p0, p0, Lw42;->b:Lg52;

    .line 83
    .line 84
    iput-boolean v1, p0, Lg52;->Q2:Z

    .line 85
    .line 86
    monitor-exit v0

    .line 87
    :goto_4
    return-void

    .line 88
    :catchall_3
    move-exception p0

    .line 89
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 90
    throw p0

    .line 91
    :goto_5
    iget-object v2, p0, Lw42;->b:Lg52;

    .line 92
    .line 93
    monitor-enter v2

    .line 94
    :try_start_8
    iget-object p0, p0, Lw42;->b:Lg52;

    .line 95
    .line 96
    iput-boolean v1, p0, Lg52;->Q2:Z

    .line 97
    .line 98
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 99
    throw v0

    .line 100
    :catchall_4
    move-exception p0

    .line 101
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 102
    throw p0

    .line 103
    :pswitch_0
    invoke-direct {p0}, Lw42;->a()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_1
    :try_start_a
    iget-object p0, p0, Lw42;->b:Lg52;

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-virtual {p0, v0, v1}, Lg52;->a0(Lj81;Z)V
    :try_end_a
    .catch Llib/exception/LException; {:try_start_a .. :try_end_a} :catch_1

    .line 111
    .line 112
    .line 113
    goto :goto_6

    .line 114
    :catch_1
    move-exception p0

    .line 115
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 116
    .line 117
    .line 118
    :goto_6
    return-void

    .line 119
    :pswitch_2
    iget-object p0, p0, Lw42;->b:Lg52;

    .line 120
    .line 121
    invoke-virtual {p0}, Lg52;->I()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_3
    iget-object p0, p0, Lw42;->b:Lg52;

    .line 126
    .line 127
    invoke-virtual {p0}, Lg52;->j()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
