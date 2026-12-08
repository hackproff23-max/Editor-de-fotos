.class public final Lvk2;
.super Lsk2;
.source "S"


# instance fields
.field public final synthetic A:B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvk2;->A:B

    .line 3
    .line 4
    const/16 v0, 0x153

    .line 5
    .line 6
    const v1, 0x7f08016e

    .line 7
    .line 8
    .line 9
    const-string v2, "SaveMethodClipboard"

    .line 10
    .line 11
    invoke-direct {p0, p1, v2, v0, v1}, Lsk2;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;IIB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lvk2;->A:B

    invoke-direct {p0, p1, p2, p3, p4}, Lsk2;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final n()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lvk2;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lsk2;->a:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lsk2;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lsk2;->l()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0, v3}, Lsk2;->q(Z)V

    .line 25
    .line 26
    .line 27
    filled-new-array {v2}, [Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v2, Lub1;

    .line 32
    .line 33
    invoke-direct {v2, v1}, Lub1;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lq42;

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    invoke-direct {v1, v4, p0, v0, v3}, Lq42;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 41
    .line 42
    .line 43
    iput-object v1, v2, Lub1;->c:Ltb1;

    .line 44
    .line 45
    new-instance v1, Lll2;

    .line 46
    .line 47
    invoke-direct {v1, p0, v0, v3}, Lll2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :pswitch_0
    iget-object v0, p0, Lsk2;->n:Lcu1;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, v0, Lcu1;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lry1;

    .line 61
    .line 62
    iget-object v0, v0, Lry1;->c:Lqy1;

    .line 63
    .line 64
    invoke-interface {v0}, Lqy1;->o()Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v0, v2

    .line 70
    :goto_1
    if-nez v0, :cond_3

    .line 71
    .line 72
    const/16 p0, 0x1ac

    .line 73
    .line 74
    invoke-static {v1, p0}, Llv4;->g(Landroid/content/Context;I)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_3
    invoke-virtual {p0}, Lsk2;->l()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_4

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_4
    invoke-virtual {p0, v3}, Lsk2;->q(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lsk2;->m:Lc11;

    .line 90
    .line 91
    const-string v5, "SaveMethodPrint:ScaleMode"

    .line 92
    .line 93
    const/4 v6, 0x1

    .line 94
    invoke-static {v4, v5, v6}, Lc11;->a(Lc11;Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_5

    .line 99
    .line 100
    const-string v4, "save: scaleMode=SCALE_MODE_FIT"

    .line 101
    .line 102
    invoke-static {p0, v4}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    const-string v4, "save: scaleMode=SCALE_MODE_FILL"

    .line 107
    .line 108
    invoke-static {p0, v4}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 v6, 0x2

    .line 112
    :goto_2
    invoke-virtual {p0}, Lsk2;->d()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v4}, Lze1;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iget-object v5, p0, Lsk2;->y:Luc1;

    .line 121
    .line 122
    if-eqz v5, :cond_6

    .line 123
    .line 124
    const-string v7, "SaveMethodPrint"

    .line 125
    .line 126
    invoke-virtual {v5, v7}, Luc1;->a(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v8, v5, Luc1;->b:Lva1;

    .line 130
    .line 131
    invoke-virtual {v8, v3, v7}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    const-wide/16 v9, 0x0

    .line 136
    .line 137
    const-wide/16 v11, 0x2710

    .line 138
    .line 139
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 140
    .line 141
    .line 142
    move-result-wide v9

    .line 143
    invoke-virtual {v8, v7, v9, v10}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 144
    .line 145
    .line 146
    :cond_6
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_7

    .line 151
    .line 152
    const-string v4, "unknown"

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :catch_0
    move-exception v0

    .line 156
    goto :goto_4

    .line 157
    :cond_7
    :goto_3
    new-instance v7, Lr4;

    .line 158
    .line 159
    invoke-direct {v7, v5}, Lr4;-><init>(Luc1;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v4, v0, v6, v7}, Lvm1;->p(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;ILr4;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lsk2;->r()V

    .line 166
    .line 167
    .line 168
    iput-object v2, p0, Lsk2;->u:Landroid/net/Uri;

    .line 169
    .line 170
    iget-object v0, p0, Lsk2;->z:Lva1;

    .line 171
    .line 172
    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lsk2;->i()V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 180
    .line 181
    .line 182
    const/16 v2, 0x2f

    .line 183
    .line 184
    invoke-static {v0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v1, v2, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lsk2;->i()V

    .line 192
    .line 193
    .line 194
    :goto_5
    return-void

    .line 195
    :pswitch_1
    invoke-virtual {p0}, Lsk2;->a()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_8

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_8
    invoke-virtual {p0}, Lsk2;->l()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_9

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_9
    invoke-virtual {p0, v3}, Lsk2;->q(Z)V

    .line 210
    .line 211
    .line 212
    filled-new-array {v2}, [Landroid/net/Uri;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    new-instance v2, Lub1;

    .line 217
    .line 218
    invoke-direct {v2, v1}, Lub1;-><init>(Landroid/content/Context;)V

    .line 219
    .line 220
    .line 221
    new-instance v1, Lq42;

    .line 222
    .line 223
    const/16 v4, 0xe

    .line 224
    .line 225
    invoke-direct {v1, v4, p0, v0, v3}, Lq42;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 226
    .line 227
    .line 228
    iput-object v1, v2, Lub1;->c:Ltb1;

    .line 229
    .line 230
    new-instance v1, Lkn0;

    .line 231
    .line 232
    const/16 v4, 0x1d

    .line 233
    .line 234
    invoke-direct {v1, v4, p0, v0, v3}, Lkn0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v1}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 238
    .line 239
    .line 240
    :goto_6
    return-void

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public v()Landroid/net/Uri;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lsk2;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0}, Lsk2;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lze1;->D(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    aget-object v3, v1, v2

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-gtz v3, :cond_0

    .line 22
    .line 23
    const-string v3, "noname"

    .line 24
    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    aget-object v1, v1, v2

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lsk2;->f:La11;

    .line 38
    .line 39
    invoke-static {v1}, Llib/image/bitmap/LBitmapCodec;->h(La11;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lze1;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lsk2;->f:La11;

    .line 55
    .line 56
    invoke-static {v2}, Llib/image/bitmap/LBitmapCodec;->m(La11;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x1

    .line 61
    iget-object p0, p0, Lsk2;->a:Landroid/content/Context;

    .line 62
    .line 63
    const-string v4, "clipboard"

    .line 64
    .line 65
    invoke-static {p0, v4, v1, v2, v3}, Lmq1;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lrw1;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iget-object v1, p0, Lrw1;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcu0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lrw1;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Landroid/net/Uri;

    .line 79
    .line 80
    return-object p0
.end method

.method public w()Landroid/net/Uri;
    .locals 8

    .line 1
    iget-object v0, p0, Lsk2;->f:La11;

    .line 2
    .line 3
    invoke-static {v0}, Llib/image/bitmap/LBitmapCodec;->h(La11;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "wallpaper"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lsk2;->f:La11;

    .line 14
    .line 15
    invoke-static {v1}, Llib/image/bitmap/LBitmapCodec;->m(La11;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    iget-object v3, p0, Lsk2;->a:Landroid/content/Context;

    .line 21
    .line 22
    const-string v4, "share"

    .line 23
    .line 24
    invoke-static {v3, v4, v0, v1, v2}, Lmq1;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lrw1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lsk2;->n:Lcu1;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v1, Lcu1;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lry1;

    .line 35
    .line 36
    iget-object v1, v1, Lry1;->c:Lqy1;

    .line 37
    .line 38
    invoke-interface {v1}, Lqy1;->o()Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    move-object v2, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v1, 0x0

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    iget-object v1, v0, Lrw1;->b:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v3, v1

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, p0, Lsk2;->f:La11;

    .line 52
    .line 53
    iget v5, p0, Lsk2;->g:I

    .line 54
    .line 55
    iget v6, p0, Lsk2;->h:I

    .line 56
    .line 57
    iget-object v7, p0, Lsk2;->m:Lc11;

    .line 58
    .line 59
    invoke-static/range {v2 .. v7}, Llib/image/bitmap/LBitmapCodec;->q(Landroid/graphics/Bitmap;Ljava/lang/String;La11;IILc11;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, v0, Lrw1;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Landroid/net/Uri;

    .line 65
    .line 66
    return-object p0
.end method
