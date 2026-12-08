.class public final Lx1;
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
    iput-byte p2, p0, Lx1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final b()V
    .locals 4

    .line 1
    iget-object p0, p0, Lx1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldz1;

    .line 4
    .line 5
    iget-object p0, p0, Ldz1;->c:Lez1;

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
    const/16 v1, 0x20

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
    iget-object v0, p0, Lg52;->J2:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lg52;->I2:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lg52;->J2:Ljava/util/ArrayList;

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
    check-cast v0, Lb52;

    .line 52
    .line 53
    iget-object v1, p0, Lg52;->I2:Ljava/util/ArrayList;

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
    invoke-virtual {p0, v0}, Lg52;->e(Lb52;)V

    .line 62
    .line 63
    .line 64
    monitor-enter p0

    .line 65
    const/4 v0, 0x0

    .line 66
    :try_start_1
    iput-boolean v0, p0, Lg52;->g0:Z

    .line 67
    .line 68
    invoke-virtual {p0}, Lg52;->n0()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lg52;->I2:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v1, 0x0

    .line 78
    const/4 v2, 0x0

    .line 79
    const/16 v3, 0xf

    .line 80
    .line 81
    invoke-virtual {p0, v3, v0, v1, v2}, Lg52;->j0(IIFLjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lg52;->I2:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    throw v0

    .line 94
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    throw v0
.end method


# virtual methods
.method public a()Ljava/util/HashSet;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lx1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Liv0;

    .line 9
    .line 10
    iget-object v1, v1, Liv0;->c:Landroidx/work/impl/WorkDatabase_Impl;

    .line 11
    .line 12
    new-instance v2, Lu6;

    .line 13
    .line 14
    const-string v3, "SELECT * FROM room_table_modification_log WHERE invalidated = 1;"

    .line 15
    .line 16
    const/16 v4, 0xa

    .line 17
    .line 18
    invoke-direct {v2, v3, v4}, Lu6;-><init>(Ljava/lang/String;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroidx/work/impl/WorkDatabase;->i(Lwv2;)Landroid/database/Cursor;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    iget-object p0, p0, Lx1;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Liv0;

    .line 58
    .line 59
    iget-object p0, p0, Liv0;->f:Ldm0;

    .line 60
    .line 61
    invoke-virtual {p0}, Ldm0;->p()V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-object v0

    .line 65
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 66
    .line 67
    .line 68
    throw p0
.end method

.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lx1;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x1f4

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    const/4 v6, 0x3

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x2

    .line 12
    const/4 v9, 0x1

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lx1;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lg02;

    .line 21
    .line 22
    invoke-virtual {v0, v10}, Lsy1;->c(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, v1, Lx1;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Liz1;

    .line 29
    .line 30
    invoke-virtual {v0, v10}, Lsy1;->c(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    invoke-direct {v1}, Lx1;->b()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    iget-object v0, v1, Lx1;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ldz1;

    .line 41
    .line 42
    iget-object v0, v0, Ldz1;->c:Lez1;

    .line 43
    .line 44
    iget-object v0, v0, Lsy1;->b:Lv42;

    .line 45
    .line 46
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    monitor-enter v2

    .line 51
    :try_start_0
    iget v0, v2, Lg52;->c:I

    .line 52
    .line 53
    const/16 v1, 0x20

    .line 54
    .line 55
    if-eq v0, v1, :cond_0

    .line 56
    .line 57
    monitor-exit v2

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    iget-object v0, v2, Lg52;->I2:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-gtz v0, :cond_1

    .line 68
    .line 69
    monitor-exit v2

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v0, v2, Lg52;->J2:Ljava/util/ArrayList;

    .line 72
    .line 73
    iget-object v1, v2, Lg52;->I2:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    sub-int/2addr v3, v9

    .line 80
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lb52;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iput-boolean v9, v2, Lg52;->g0:Z

    .line 90
    .line 91
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    invoke-virtual {v2}, Lg52;->c()V

    .line 93
    .line 94
    .line 95
    monitor-enter v2

    .line 96
    :try_start_1
    iput-boolean v11, v2, Lg52;->g0:Z

    .line 97
    .line 98
    invoke-virtual {v2}, Lg52;->n0()V

    .line 99
    .line 100
    .line 101
    iget-object v0, v2, Lg52;->I2:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/16 v1, 0xf

    .line 108
    .line 109
    invoke-virtual {v2, v1, v0, v7, v10}, Lg52;->j0(IIFLjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v2, Lg52;->I2:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    monitor-exit v2

    .line 118
    :goto_0
    return-void

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    throw v0

    .line 122
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    throw v0

    .line 124
    :pswitch_3
    iget-object v0, v1, Lx1;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lez1;

    .line 127
    .line 128
    invoke-virtual {v0, v10}, Lsy1;->c(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_4
    iget-object v0, v1, Lx1;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lry1;

    .line 135
    .line 136
    iget-object v1, v0, Lry1;->c:Lqy1;

    .line 137
    .line 138
    invoke-interface {v1}, Lqy1;->o()Landroid/graphics/Bitmap;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1}, Lrr3;->B(Landroid/graphics/Bitmap;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iput-boolean v1, v0, Lry1;->e:Z

    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_5
    iget-object v0, v1, Lx1;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Llu1;

    .line 152
    .line 153
    iget-object v0, v0, Llu1;->d:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lix1;

    .line 156
    .line 157
    sget v1, Lix1;->e:I

    .line 158
    .line 159
    invoke-virtual {v0}, Lix1;->a()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_6
    iget-object v0, v1, Lx1;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lapp/activity/MainActivity;

    .line 166
    .line 167
    iget-object v1, v0, Lv01;->d0:Lng1;

    .line 168
    .line 169
    invoke-virtual {v1}, Lng1;->k()V

    .line 170
    .line 171
    .line 172
    sget-object v1, Lapp/activity/AboutDetailActivity;->q0:Ljava/lang/String;

    .line 173
    .line 174
    if-eqz v1, :cond_2

    .line 175
    .line 176
    invoke-static {v0, v1, v10, v10}, Lo43;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    sput-object v10, Lapp/activity/AboutDetailActivity;->q0:Ljava/lang/String;

    .line 180
    .line 181
    :cond_2
    return-void

    .line 182
    :pswitch_7
    iget-object v0, v1, Lx1;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Ldo1;

    .line 185
    .line 186
    iget-object v1, v0, Ldo1;->c:Lgo1;

    .line 187
    .line 188
    iget-object v0, v1, Lgo1;->g:Ljava/lang/String;

    .line 189
    .line 190
    if-nez v0, :cond_3

    .line 191
    .line 192
    iget-object v0, v1, Lgo1;->s:Lfo1;

    .line 193
    .line 194
    if-eqz v0, :cond_3

    .line 195
    .line 196
    :try_start_3
    iget-object v2, v1, Lgo1;->n:Lkd0;

    .line 197
    .line 198
    invoke-virtual {v2}, Lkd0;->H()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-interface {v0, v2}, Lfo1;->o(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :catch_0
    move-exception v0

    .line 207
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 208
    .line 209
    .line 210
    :cond_3
    :goto_2
    new-instance v0, Lub1;

    .line 211
    .line 212
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-direct {v0, v2}, Lub1;-><init>(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    iget-object v2, v1, Lgo1;->v:Leo1;

    .line 220
    .line 221
    iput-object v2, v0, Lub1;->c:Ltb1;

    .line 222
    .line 223
    iget-object v2, v1, Lgo1;->o:Lxn1;

    .line 224
    .line 225
    iput-boolean v9, v2, Lxn1;->h:Z

    .line 226
    .line 227
    new-instance v2, Lbo1;

    .line 228
    .line 229
    invoke-direct {v2, v1, v11}, Lbo1;-><init>(Lgo1;B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v2}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_8
    iget-object v0, v1, Lx1;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lqr1;

    .line 239
    .line 240
    iget-object v2, v0, Lqr1;->a:Ljava/lang/Object;

    .line 241
    .line 242
    monitor-enter v2

    .line 243
    :try_start_4
    iget-object v0, v1, Lx1;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lqr1;

    .line 246
    .line 247
    iget-object v0, v0, Lqr1;->f:Ljava/lang/Object;

    .line 248
    .line 249
    iget-object v3, v1, Lx1;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v3, Lqr1;

    .line 252
    .line 253
    sget-object v4, Lqr1;->k:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v4, v3, Lqr1;->f:Ljava/lang/Object;

    .line 256
    .line 257
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 258
    iget-object v1, v1, Lx1;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v1, Lqr1;

    .line 261
    .line 262
    invoke-virtual {v1, v0}, Lqr1;->d(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :catchall_2
    move-exception v0

    .line 267
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 268
    throw v0

    .line 269
    :pswitch_9
    iget-object v0, v1, Lx1;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lug1;

    .line 272
    .line 273
    iget-object v2, v0, Lug1;->f:Landroid/view/View;

    .line 274
    .line 275
    if-eqz v2, :cond_4

    .line 276
    .line 277
    iget-object v2, v0, Lug1;->a:Landroid/os/Handler;

    .line 278
    .line 279
    iget-byte v3, v0, Lug1;->c:B

    .line 280
    .line 281
    int-to-long v3, v3

    .line 282
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 283
    .line 284
    .line 285
    iget-object v1, v0, Lug1;->d:Landroid/view/View$OnClickListener;

    .line 286
    .line 287
    iget-object v0, v0, Lug1;->f:Landroid/view/View;

    .line 288
    .line 289
    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 290
    .line 291
    .line 292
    :cond_4
    return-void

    .line 293
    :pswitch_a
    :try_start_6
    iget-object v0, v1, Lx1;->b:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Landroid/widget/EditText;

    .line 296
    .line 297
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 302
    .line 303
    .line 304
    :catch_1
    return-void

    .line 305
    :pswitch_b
    iget-object v0, v1, Lx1;->b:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Lfd1;

    .line 308
    .line 309
    invoke-virtual {v0, v11}, Lfd1;->setScrollState(I)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_c
    iget-object v0, v1, Lx1;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lhc1;

    .line 316
    .line 317
    invoke-interface {v0}, Lhc1;->getErrorHandler()Lmb0;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-eqz v0, :cond_5

    .line 322
    .line 323
    invoke-virtual {v0, v10}, Lmb0;->b(Llib/exception/LException;)V

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_5
    const-string v0, "LError"

    .line 328
    .line 329
    const-string v1, "reportBug: errorHandler == null"

    .line 330
    .line 331
    invoke-static {v0, v1}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :goto_3
    return-void

    .line 335
    :pswitch_d
    iget-object v0, v1, Lx1;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lp41;

    .line 338
    .line 339
    iget-object v1, v0, Lp41;->n:Landroid/widget/Scroller;

    .line 340
    .line 341
    if-eqz v1, :cond_9

    .line 342
    .line 343
    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_9

    .line 348
    .line 349
    iget-object v1, v0, Lp41;->n:Landroid/widget/Scroller;

    .line 350
    .line 351
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    iget v2, v0, Lp41;->o:I

    .line 356
    .line 357
    sub-int v2, v1, v2

    .line 358
    .line 359
    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    iput v1, v0, Lp41;->o:I

    .line 364
    .line 365
    iget v1, v0, Lp41;->f:I

    .line 366
    .line 367
    const/16 v3, 0x10

    .line 368
    .line 369
    if-ge v2, v3, :cond_6

    .line 370
    .line 371
    mul-int/2addr v1, v2

    .line 372
    div-int/2addr v1, v3

    .line 373
    :cond_6
    if-eqz v1, :cond_8

    .line 374
    .line 375
    iget v2, v0, Lp41;->k:I

    .line 376
    .line 377
    if-lez v1, :cond_7

    .line 378
    .line 379
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    goto :goto_4

    .line 384
    :cond_7
    neg-int v2, v2

    .line 385
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    :goto_4
    iget-object v2, v0, Lp41;->m:Lpc2;

    .line 390
    .line 391
    invoke-virtual {v2, v11, v1}, Lpc2;->scrollBy(II)V

    .line 392
    .line 393
    .line 394
    iget v1, v0, Lp41;->g:F

    .line 395
    .line 396
    const/4 v2, 0x1

    .line 397
    cmpl-float v3, v1, v2

    .line 398
    .line 399
    if-eqz v3, :cond_8

    .line 400
    .line 401
    iget v3, v0, Lp41;->h:F

    .line 402
    .line 403
    cmpl-float v2, v3, v2

    .line 404
    .line 405
    if-eqz v2, :cond_8

    .line 406
    .line 407
    iget-object v2, v0, Lp41;->m:Lpc2;

    .line 408
    .line 409
    invoke-virtual {v0, v2, v1, v3}, Lp41;->f(Lpc2;FF)V

    .line 410
    .line 411
    .line 412
    :cond_8
    iget-object v1, v0, Lp41;->m:Lpc2;

    .line 413
    .line 414
    iget-object v0, v0, Lp41;->q:Lx1;

    .line 415
    .line 416
    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 417
    .line 418
    .line 419
    :cond_9
    return-void

    .line 420
    :pswitch_e
    iget-object v0, v1, Lx1;->b:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Ly11;

    .line 423
    .line 424
    iget-object v1, v0, Ly11;->l:Lr11;

    .line 425
    .line 426
    if-eqz v1, :cond_a

    .line 427
    .line 428
    iget-object v0, v0, Ly11;->a:Ln11;

    .line 429
    .line 430
    iget v2, v0, Ln11;->d:I

    .line 431
    .line 432
    iget v3, v0, Ln11;->e:I

    .line 433
    .line 434
    iget v0, v0, Ln11;->f:I

    .line 435
    .line 436
    check-cast v1, Li10;

    .line 437
    .line 438
    iget-object v4, v1, Li10;->b:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v4, Ljava/util/Calendar;

    .line 441
    .line 442
    invoke-virtual {v4, v9, v2}, Ljava/util/Calendar;->set(II)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4, v8, v3}, Ljava/util/Calendar;->set(II)V

    .line 446
    .line 447
    .line 448
    const/4 v2, 0x5

    .line 449
    invoke-virtual {v4, v2, v0}, Ljava/util/Calendar;->set(II)V

    .line 450
    .line 451
    .line 452
    iget-object v0, v1, Li10;->c:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Lcc;

    .line 455
    .line 456
    iget-object v1, v1, Li10;->d:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v1, Ljava/text/DateFormat;

    .line 459
    .line 460
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 469
    .line 470
    .line 471
    :cond_a
    return-void

    .line 472
    :pswitch_f
    iget-object v0, v1, Lx1;->b:Ljava/lang/Object;

    .line 473
    .line 474
    move-object v1, v0

    .line 475
    check-cast v1, Ld11;

    .line 476
    .line 477
    :try_start_7
    move-object v0, v1

    .line 478
    check-cast v0, Ly42;

    .line 479
    .line 480
    iget-object v2, v0, Ly42;->e:Lg52;

    .line 481
    .line 482
    iget-object v0, v0, Ly42;->d:Lj81;

    .line 483
    .line 484
    invoke-virtual {v2, v0, v11}, Lg52;->a0(Lj81;Z)V

    .line 485
    .line 486
    .line 487
    iget-object v0, v2, Lg52;->C0:Lb11;

    .line 488
    .line 489
    iput-object v0, v1, Ld11;->a:Lb11;

    .line 490
    .line 491
    iget-object v2, v1, Ld11;->b:Lb11;

    .line 492
    .line 493
    invoke-virtual {v0}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v2, v0}, Lb11;->r(Landroid/graphics/Bitmap;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 498
    .line 499
    .line 500
    goto :goto_5

    .line 501
    :catch_2
    move-exception v0

    .line 502
    iput-object v10, v1, Ld11;->a:Lb11;

    .line 503
    .line 504
    invoke-static {v0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    iput-object v0, v1, Ld11;->c:Llib/exception/LException;

    .line 509
    .line 510
    :goto_5
    return-void

    .line 511
    :pswitch_10
    iget-object v0, v1, Lx1;->b:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v0, Lbw0;

    .line 514
    .line 515
    iget-object v12, v0, Lbw0;->m:Lur2;

    .line 516
    .line 517
    iget-object v2, v0, Lbw0;->c:La01;

    .line 518
    .line 519
    if-eqz v2, :cond_18

    .line 520
    .line 521
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 522
    .line 523
    .line 524
    move-result-wide v2

    .line 525
    iget-wide v8, v0, Lbw0;->A:J

    .line 526
    .line 527
    const-wide/high16 v13, -0x8000000000000000L

    .line 528
    .line 529
    cmp-long v6, v8, v13

    .line 530
    .line 531
    if-nez v6, :cond_b

    .line 532
    .line 533
    :goto_6
    move-wide/from16 v16, v4

    .line 534
    .line 535
    goto :goto_7

    .line 536
    :cond_b
    sub-long v4, v2, v8

    .line 537
    .line 538
    goto :goto_6

    .line 539
    :goto_7
    iget-object v4, v0, Lbw0;->q:Lpc2;

    .line 540
    .line 541
    invoke-virtual {v4}, Lpc2;->getLayoutManager()Lac2;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    iget-object v5, v0, Lbw0;->z:Landroid/graphics/Rect;

    .line 546
    .line 547
    if-nez v5, :cond_c

    .line 548
    .line 549
    new-instance v5, Landroid/graphics/Rect;

    .line 550
    .line 551
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 552
    .line 553
    .line 554
    iput-object v5, v0, Lbw0;->z:Landroid/graphics/Rect;

    .line 555
    .line 556
    :cond_c
    iget-object v6, v0, Lbw0;->c:La01;

    .line 557
    .line 558
    iget-object v6, v6, La01;->a:Landroid/view/View;

    .line 559
    .line 560
    iget-object v8, v4, Lac2;->b:Lpc2;

    .line 561
    .line 562
    if-nez v8, :cond_d

    .line 563
    .line 564
    invoke-virtual {v5, v11, v11, v11, v11}, Landroid/graphics/Rect;->set(IIII)V

    .line 565
    .line 566
    .line 567
    goto :goto_8

    .line 568
    :cond_d
    invoke-virtual {v8, v6}, Lpc2;->O(Landroid/view/View;)Landroid/graphics/Rect;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    invoke-virtual {v5, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 573
    .line 574
    .line 575
    :goto_8
    invoke-virtual {v4}, Lac2;->d()Z

    .line 576
    .line 577
    .line 578
    move-result v5

    .line 579
    if-eqz v5, :cond_f

    .line 580
    .line 581
    iget v5, v0, Lbw0;->j:F

    .line 582
    .line 583
    iget v6, v0, Lbw0;->h:F

    .line 584
    .line 585
    add-float/2addr v5, v6

    .line 586
    float-to-int v5, v5

    .line 587
    iget-object v6, v0, Lbw0;->z:Landroid/graphics/Rect;

    .line 588
    .line 589
    iget v6, v6, Landroid/graphics/Rect;->left:I

    .line 590
    .line 591
    sub-int v6, v5, v6

    .line 592
    .line 593
    iget-object v8, v0, Lbw0;->q:Lpc2;

    .line 594
    .line 595
    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    .line 596
    .line 597
    .line 598
    move-result v8

    .line 599
    sub-int/2addr v6, v8

    .line 600
    iget v8, v0, Lbw0;->h:F

    .line 601
    .line 602
    cmpg-float v9, v8, v7

    .line 603
    .line 604
    if-gez v9, :cond_e

    .line 605
    .line 606
    if-gez v6, :cond_e

    .line 607
    .line 608
    :goto_9
    move v15, v6

    .line 609
    goto :goto_a

    .line 610
    :cond_e
    cmpl-float v6, v8, v7

    .line 611
    .line 612
    if-lez v6, :cond_f

    .line 613
    .line 614
    iget-object v6, v0, Lbw0;->c:La01;

    .line 615
    .line 616
    iget-object v6, v6, La01;->a:Landroid/view/View;

    .line 617
    .line 618
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 619
    .line 620
    .line 621
    move-result v6

    .line 622
    add-int/2addr v6, v5

    .line 623
    iget-object v5, v0, Lbw0;->z:Landroid/graphics/Rect;

    .line 624
    .line 625
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 626
    .line 627
    add-int/2addr v6, v5

    .line 628
    iget-object v5, v0, Lbw0;->q:Lpc2;

    .line 629
    .line 630
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    iget-object v8, v0, Lbw0;->q:Lpc2;

    .line 635
    .line 636
    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    .line 637
    .line 638
    .line 639
    move-result v8

    .line 640
    sub-int/2addr v5, v8

    .line 641
    sub-int/2addr v6, v5

    .line 642
    if-lez v6, :cond_f

    .line 643
    .line 644
    goto :goto_9

    .line 645
    :cond_f
    move v15, v11

    .line 646
    :goto_a
    invoke-virtual {v4}, Lac2;->e()Z

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    if-eqz v4, :cond_11

    .line 651
    .line 652
    iget v4, v0, Lbw0;->k:F

    .line 653
    .line 654
    iget v5, v0, Lbw0;->i:F

    .line 655
    .line 656
    add-float/2addr v4, v5

    .line 657
    float-to-int v4, v4

    .line 658
    iget-object v5, v0, Lbw0;->z:Landroid/graphics/Rect;

    .line 659
    .line 660
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 661
    .line 662
    sub-int v5, v4, v5

    .line 663
    .line 664
    iget-object v6, v0, Lbw0;->q:Lpc2;

    .line 665
    .line 666
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 667
    .line 668
    .line 669
    move-result v6

    .line 670
    sub-int/2addr v5, v6

    .line 671
    iget v6, v0, Lbw0;->i:F

    .line 672
    .line 673
    cmpg-float v8, v6, v7

    .line 674
    .line 675
    if-gez v8, :cond_10

    .line 676
    .line 677
    if-gez v5, :cond_10

    .line 678
    .line 679
    :goto_b
    move v11, v5

    .line 680
    goto :goto_c

    .line 681
    :cond_10
    cmpl-float v5, v6, v7

    .line 682
    .line 683
    if-lez v5, :cond_11

    .line 684
    .line 685
    iget-object v5, v0, Lbw0;->c:La01;

    .line 686
    .line 687
    iget-object v5, v5, La01;->a:Landroid/view/View;

    .line 688
    .line 689
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 690
    .line 691
    .line 692
    move-result v5

    .line 693
    add-int/2addr v5, v4

    .line 694
    iget-object v4, v0, Lbw0;->z:Landroid/graphics/Rect;

    .line 695
    .line 696
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 697
    .line 698
    add-int/2addr v5, v4

    .line 699
    iget-object v4, v0, Lbw0;->q:Lpc2;

    .line 700
    .line 701
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    iget-object v6, v0, Lbw0;->q:Lpc2;

    .line 706
    .line 707
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    .line 708
    .line 709
    .line 710
    move-result v6

    .line 711
    sub-int/2addr v4, v6

    .line 712
    sub-int/2addr v5, v4

    .line 713
    if-lez v5, :cond_11

    .line 714
    .line 715
    goto :goto_b

    .line 716
    :cond_11
    :goto_c
    move-wide v4, v13

    .line 717
    if-eqz v15, :cond_12

    .line 718
    .line 719
    iget-object v13, v0, Lbw0;->q:Lpc2;

    .line 720
    .line 721
    iget-object v6, v0, Lbw0;->c:La01;

    .line 722
    .line 723
    iget-object v6, v6, La01;->a:Landroid/view/View;

    .line 724
    .line 725
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 726
    .line 727
    .line 728
    move-result v14

    .line 729
    iget-object v6, v0, Lbw0;->q:Lpc2;

    .line 730
    .line 731
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 732
    .line 733
    .line 734
    invoke-virtual/range {v12 .. v17}, Lur2;->h(Lpc2;IIJ)I

    .line 735
    .line 736
    .line 737
    move-result v15

    .line 738
    :cond_12
    move v6, v15

    .line 739
    if-eqz v11, :cond_13

    .line 740
    .line 741
    iget-object v13, v0, Lbw0;->q:Lpc2;

    .line 742
    .line 743
    iget-object v7, v0, Lbw0;->c:La01;

    .line 744
    .line 745
    iget-object v7, v7, La01;->a:Landroid/view/View;

    .line 746
    .line 747
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 748
    .line 749
    .line 750
    move-result v14

    .line 751
    iget-object v7, v0, Lbw0;->q:Lpc2;

    .line 752
    .line 753
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 754
    .line 755
    .line 756
    move v15, v11

    .line 757
    invoke-virtual/range {v12 .. v17}, Lur2;->h(Lpc2;IIJ)I

    .line 758
    .line 759
    .line 760
    move-result v11

    .line 761
    goto :goto_d

    .line 762
    :cond_13
    move v15, v11

    .line 763
    :goto_d
    if-nez v6, :cond_15

    .line 764
    .line 765
    if-eqz v11, :cond_14

    .line 766
    .line 767
    goto :goto_e

    .line 768
    :cond_14
    iput-wide v4, v0, Lbw0;->A:J

    .line 769
    .line 770
    goto :goto_f

    .line 771
    :cond_15
    :goto_e
    iget-wide v7, v0, Lbw0;->A:J

    .line 772
    .line 773
    cmp-long v4, v7, v4

    .line 774
    .line 775
    if-nez v4, :cond_16

    .line 776
    .line 777
    iput-wide v2, v0, Lbw0;->A:J

    .line 778
    .line 779
    :cond_16
    iget-object v2, v0, Lbw0;->q:Lpc2;

    .line 780
    .line 781
    invoke-virtual {v2, v6, v11}, Lpc2;->scrollBy(II)V

    .line 782
    .line 783
    .line 784
    iget-object v2, v0, Lbw0;->c:La01;

    .line 785
    .line 786
    if-eqz v2, :cond_17

    .line 787
    .line 788
    invoke-virtual {v0, v2}, Lbw0;->m(La01;)V

    .line 789
    .line 790
    .line 791
    :cond_17
    iget-object v2, v0, Lbw0;->q:Lpc2;

    .line 792
    .line 793
    iget-object v3, v0, Lbw0;->r:Lx1;

    .line 794
    .line 795
    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 796
    .line 797
    .line 798
    iget-object v0, v0, Lbw0;->q:Lpc2;

    .line 799
    .line 800
    sget-object v2, Ly73;->a:Ljava/util/WeakHashMap;

    .line 801
    .line 802
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 803
    .line 804
    .line 805
    :cond_18
    :goto_f
    return-void

    .line 806
    :pswitch_11
    iget-object v0, v1, Lx1;->b:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v0, Liv0;

    .line 809
    .line 810
    iget-object v0, v0, Liv0;->c:Landroidx/work/impl/WorkDatabase_Impl;

    .line 811
    .line 812
    iget-object v0, v0, Landroidx/work/impl/WorkDatabase;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 813
    .line 814
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    :try_start_8
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 819
    .line 820
    .line 821
    iget-object v0, v1, Lx1;->b:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v0, Liv0;

    .line 824
    .line 825
    invoke-virtual {v0}, Liv0;->a()Z

    .line 826
    .line 827
    .line 828
    move-result v0
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 829
    if-nez v0, :cond_19

    .line 830
    .line 831
    :goto_10
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 832
    .line 833
    .line 834
    goto/16 :goto_17

    .line 835
    .line 836
    :cond_19
    :try_start_9
    iget-object v0, v1, Lx1;->b:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v0, Liv0;

    .line 839
    .line 840
    iget-object v0, v0, Liv0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 841
    .line 842
    invoke-virtual {v0, v9, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    if-nez v0, :cond_1a

    .line 847
    .line 848
    goto :goto_10

    .line 849
    :cond_1a
    iget-object v0, v1, Lx1;->b:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v0, Liv0;

    .line 852
    .line 853
    iget-object v0, v0, Liv0;->c:Landroidx/work/impl/WorkDatabase_Impl;

    .line 854
    .line 855
    iget-object v0, v0, Landroidx/work/impl/WorkDatabase;->c:Lvv2;

    .line 856
    .line 857
    invoke-interface {v0}, Lvv2;->l()Lzl0;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    iget-object v0, v0, Lzl0;->b:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 864
    .line 865
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    if-eqz v0, :cond_1b

    .line 870
    .line 871
    goto :goto_10

    .line 872
    :cond_1b
    iget-object v0, v1, Lx1;->b:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v0, Liv0;

    .line 875
    .line 876
    iget-object v0, v0, Liv0;->c:Landroidx/work/impl/WorkDatabase_Impl;

    .line 877
    .line 878
    iget-boolean v3, v0, Landroidx/work/impl/WorkDatabase;->f:Z

    .line 879
    .line 880
    if-eqz v3, :cond_1c

    .line 881
    .line 882
    iget-object v0, v0, Landroidx/work/impl/WorkDatabase;->c:Lvv2;

    .line 883
    .line 884
    invoke-interface {v0}, Lvv2;->l()Lzl0;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    invoke-virtual {v3}, Lzl0;->a()V
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 889
    .line 890
    .line 891
    :try_start_a
    invoke-virtual {v1}, Lx1;->a()Ljava/util/HashSet;

    .line 892
    .line 893
    .line 894
    move-result-object v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 895
    :try_start_b
    invoke-virtual {v3}, Lzl0;->n()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 896
    .line 897
    .line 898
    :try_start_c
    invoke-virtual {v3}, Lzl0;->g()V

    .line 899
    .line 900
    .line 901
    goto :goto_13

    .line 902
    :catchall_3
    move-exception v0

    .line 903
    goto :goto_18

    .line 904
    :catch_3
    move-exception v0

    .line 905
    goto :goto_14

    .line 906
    :catch_4
    move-exception v0

    .line 907
    goto :goto_14

    .line 908
    :catchall_4
    move-exception v0

    .line 909
    goto :goto_11

    .line 910
    :catchall_5
    move-exception v0

    .line 911
    move-object v4, v10

    .line 912
    :goto_11
    invoke-virtual {v3}, Lzl0;->g()V

    .line 913
    .line 914
    .line 915
    throw v0
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 916
    :catch_5
    move-exception v0

    .line 917
    :goto_12
    move-object v4, v10

    .line 918
    goto :goto_14

    .line 919
    :catch_6
    move-exception v0

    .line 920
    goto :goto_12

    .line 921
    :cond_1c
    :try_start_d
    invoke-virtual {v1}, Lx1;->a()Ljava/util/HashSet;

    .line 922
    .line 923
    .line 924
    move-result-object v4
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 925
    :goto_13
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 926
    .line 927
    .line 928
    goto :goto_15

    .line 929
    :goto_14
    :try_start_e
    const-string v3, "ROOM"

    .line 930
    .line 931
    const-string v5, "Cannot run invalidation tracker. Is the db closed?"

    .line 932
    .line 933
    invoke-static {v3, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 934
    .line 935
    .line 936
    goto :goto_13

    .line 937
    :goto_15
    if-eqz v4, :cond_1e

    .line 938
    .line 939
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    if-nez v0, :cond_1e

    .line 944
    .line 945
    iget-object v0, v1, Lx1;->b:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v0, Liv0;

    .line 948
    .line 949
    iget-object v2, v0, Liv0;->h:Lok2;

    .line 950
    .line 951
    monitor-enter v2

    .line 952
    :try_start_f
    iget-object v0, v1, Lx1;->b:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v0, Liv0;

    .line 955
    .line 956
    iget-object v0, v0, Liv0;->h:Lok2;

    .line 957
    .line 958
    invoke-virtual {v0}, Lok2;->iterator()Ljava/util/Iterator;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    check-cast v0, Lkk2;

    .line 963
    .line 964
    invoke-virtual {v0}, Lkk2;->hasNext()Z

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    if-nez v1, :cond_1d

    .line 969
    .line 970
    monitor-exit v2

    .line 971
    goto :goto_17

    .line 972
    :catchall_6
    move-exception v0

    .line 973
    goto :goto_16

    .line 974
    :cond_1d
    invoke-virtual {v0}, Lkk2;->next()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    check-cast v0, Ljava/util/Map$Entry;

    .line 979
    .line 980
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    check-cast v0, Lhv0;

    .line 985
    .line 986
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    throw v10

    .line 990
    :goto_16
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 991
    throw v0

    .line 992
    :cond_1e
    :goto_17
    return-void

    .line 993
    :goto_18
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 994
    .line 995
    .line 996
    throw v0

    .line 997
    :pswitch_12
    iget-object v0, v1, Lx1;->b:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v0, Lnl0;

    .line 1000
    .line 1001
    invoke-virtual {v0, v9}, Lnl0;->A(Z)Z

    .line 1002
    .line 1003
    .line 1004
    return-void

    .line 1005
    :pswitch_13
    iget-object v0, v1, Lx1;->b:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v0, Lal0;

    .line 1008
    .line 1009
    iget-object v1, v0, Lal0;->I:Lzk0;

    .line 1010
    .line 1011
    if-eqz v1, :cond_1f

    .line 1012
    .line 1013
    invoke-virtual {v0}, Lal0;->c()Lzk0;

    .line 1014
    .line 1015
    .line 1016
    :cond_1f
    return-void

    .line 1017
    :pswitch_14
    iget-object v0, v1, Lx1;->b:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v0, Lql;

    .line 1020
    .line 1021
    iget-object v1, v0, Lql;->b:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v1, Lw02;

    .line 1024
    .line 1025
    :try_start_10
    iget-object v2, v1, Lsy1;->b:Lv42;

    .line 1026
    .line 1027
    invoke-virtual {v2}, Lv42;->getPhotoView()Lg52;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    iget-object v0, v0, Lql;->c:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v0, Lcb1;

    .line 1034
    .line 1035
    invoke-virtual {v2, v0}, Lg52;->X(Lcb1;)V
    :try_end_10
    .catch Llib/exception/LException; {:try_start_10 .. :try_end_10} :catch_7

    .line 1036
    .line 1037
    .line 1038
    goto :goto_19

    .line 1039
    :catch_7
    move-exception v0

    .line 1040
    iget-object v1, v1, Lsy1;->a:Landroid/content/Context;

    .line 1041
    .line 1042
    const/16 v2, 0x2f

    .line 1043
    .line 1044
    invoke-static {v1, v2, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 1045
    .line 1046
    .line 1047
    :goto_19
    return-void

    .line 1048
    :pswitch_15
    iget-object v0, v1, Lx1;->b:Ljava/lang/Object;

    .line 1049
    .line 1050
    move-object v1, v0

    .line 1051
    check-cast v1, Lapp/activity/FileBrowserActivity;

    .line 1052
    .line 1053
    iget-object v2, v1, Lapp/activity/FileBrowserActivity;->C0:Ljava/util/ArrayList;

    .line 1054
    .line 1055
    iget-object v0, v1, Lapp/activity/FileBrowserActivity;->t0:Ljava/lang/String;

    .line 1056
    .line 1057
    const-string v3, "keyword:"

    .line 1058
    .line 1059
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    if-eqz v0, :cond_24

    .line 1064
    .line 1065
    invoke-static {v1}, Lee1;->s(Landroid/content/Context;)Ljava/util/Locale;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1070
    .line 1071
    .line 1072
    move-result v4

    .line 1073
    move v0, v11

    .line 1074
    :goto_1a
    if-ge v0, v4, :cond_24

    .line 1075
    .line 1076
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v5

    .line 1080
    add-int/lit8 v6, v0, 0x1

    .line 1081
    .line 1082
    check-cast v5, Lpe0;

    .line 1083
    .line 1084
    iget-boolean v0, v5, Lpe0;->f:Z

    .line 1085
    .line 1086
    if-nez v0, :cond_23

    .line 1087
    .line 1088
    iput-boolean v9, v5, Lpe0;->f:Z

    .line 1089
    .line 1090
    iget-object v0, v5, Lpe0;->a:Ljava/io/File;

    .line 1091
    .line 1092
    iget-object v7, v1, Lapp/activity/FileBrowserActivity;->R0:Lo51;

    .line 1093
    .line 1094
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v8

    .line 1098
    if-nez v8, :cond_21

    .line 1099
    .line 1100
    :cond_20
    :goto_1b
    move-object v0, v10

    .line 1101
    goto :goto_1c

    .line 1102
    :cond_21
    :try_start_11
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    invoke-virtual {v7, v1, v0}, Lo51;->C(Landroid/content/Context;Landroid/net/Uri;)V

    .line 1107
    .line 1108
    .line 1109
    iget-object v0, v7, Lo51;->m:Lm51;

    .line 1110
    .line 1111
    iget-object v0, v0, Lm51;->b:Ljava/util/ArrayList;

    .line 1112
    .line 1113
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1114
    .line 1115
    .line 1116
    move-result v7

    .line 1117
    move v8, v11

    .line 1118
    :cond_22
    if-ge v8, v7, :cond_20

    .line 1119
    .line 1120
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v12

    .line 1124
    add-int/lit8 v8, v8, 0x1

    .line 1125
    .line 1126
    check-cast v12, Lk51;

    .line 1127
    .line 1128
    const-string v13, "Keywords"

    .line 1129
    .line 1130
    iget-object v14, v12, Lk51;->a:Ljava/lang/String;

    .line 1131
    .line 1132
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v13

    .line 1136
    if-eqz v13, :cond_22

    .line 1137
    .line 1138
    iget-object v0, v12, Lk51;->i:Ljava/lang/String;

    .line 1139
    .line 1140
    const-string v7, "\n"

    .line 1141
    .line 1142
    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    aget-object v0, v0, v11

    .line 1147
    .line 1148
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1153
    .line 1154
    .line 1155
    move-result v7

    .line 1156
    if-lez v7, :cond_20

    .line 1157
    .line 1158
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 1162
    goto :goto_1c

    .line 1163
    :catchall_7
    move-exception v0

    .line 1164
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_1b

    .line 1168
    :goto_1c
    iput-object v0, v5, Lpe0;->e:Ljava/lang/String;

    .line 1169
    .line 1170
    :cond_23
    move v0, v6

    .line 1171
    goto :goto_1a

    .line 1172
    :cond_24
    new-instance v0, Lqe0;

    .line 1173
    .line 1174
    iget-object v3, v1, Lapp/activity/FileBrowserActivity;->t0:Ljava/lang/String;

    .line 1175
    .line 1176
    iget-object v1, v1, Lapp/activity/FileBrowserActivity;->u0:Ljava/lang/String;

    .line 1177
    .line 1178
    invoke-direct {v0, v3, v1}, Lqe0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 1182
    .line 1183
    .line 1184
    return-void

    .line 1185
    :pswitch_16
    iget-object v0, v1, Lx1;->b:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v0, Lde0;

    .line 1188
    .line 1189
    iget-object v1, v0, Lde0;->z:Landroid/animation/ValueAnimator;

    .line 1190
    .line 1191
    iget-byte v4, v0, Lde0;->A:B

    .line 1192
    .line 1193
    if-eq v4, v9, :cond_25

    .line 1194
    .line 1195
    if-eq v4, v8, :cond_26

    .line 1196
    .line 1197
    goto :goto_1d

    .line 1198
    :cond_25
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1199
    .line 1200
    .line 1201
    :cond_26
    iput-byte v6, v0, Lde0;->A:B

    .line 1202
    .line 1203
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    check-cast v0, Ljava/lang/Float;

    .line 1208
    .line 1209
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1210
    .line 1211
    .line 1212
    move-result v0

    .line 1213
    new-array v4, v8, [F

    .line 1214
    .line 1215
    aput v0, v4, v11

    .line 1216
    .line 1217
    aput v7, v4, v9

    .line 1218
    .line 1219
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 1226
    .line 1227
    .line 1228
    :goto_1d
    return-void

    .line 1229
    :pswitch_17
    iget-object v0, v1, Lx1;->b:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast v0, Lce0;

    .line 1232
    .line 1233
    iget-object v1, v0, Lce0;->s:Landroid/animation/ValueAnimator;

    .line 1234
    .line 1235
    iget-byte v4, v0, Lce0;->t:B

    .line 1236
    .line 1237
    if-eq v4, v9, :cond_27

    .line 1238
    .line 1239
    if-eq v4, v8, :cond_28

    .line 1240
    .line 1241
    goto :goto_1e

    .line 1242
    :cond_27
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1243
    .line 1244
    .line 1245
    :cond_28
    iput-byte v6, v0, Lce0;->t:B

    .line 1246
    .line 1247
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    check-cast v0, Ljava/lang/Float;

    .line 1252
    .line 1253
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1254
    .line 1255
    .line 1256
    move-result v0

    .line 1257
    new-array v4, v8, [F

    .line 1258
    .line 1259
    aput v0, v4, v11

    .line 1260
    .line 1261
    aput v7, v4, v9

    .line 1262
    .line 1263
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 1270
    .line 1271
    .line 1272
    :goto_1e
    return-void

    .line 1273
    :pswitch_18
    iget-object v0, v1, Lx1;->b:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v0, Lj70;

    .line 1276
    .line 1277
    iput-object v10, v0, Lj70;->l:Lx1;

    .line 1278
    .line 1279
    invoke-virtual {v0}, Lj70;->drawableStateChanged()V

    .line 1280
    .line 1281
    .line 1282
    return-void

    .line 1283
    :pswitch_19
    iget-object v0, v1, Lx1;->b:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v0, Lt50;

    .line 1286
    .line 1287
    iget-object v1, v0, Lt50;->Y:Lr50;

    .line 1288
    .line 1289
    iget-object v0, v0, Lt50;->g0:Landroid/app/Dialog;

    .line 1290
    .line 1291
    invoke-virtual {v1, v0}, Lr50;->onDismiss(Landroid/content/DialogInterface;)V

    .line 1292
    .line 1293
    .line 1294
    return-void

    .line 1295
    :pswitch_1a
    iget-object v0, v1, Lx1;->b:Ljava/lang/Object;

    .line 1296
    .line 1297
    move-object v1, v0

    .line 1298
    check-cast v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 1299
    .line 1300
    iget-object v0, v1, Landroidx/work/ListenableWorker;->b:Landroidx/work/WorkerParameters;

    .line 1301
    .line 1302
    iget-object v0, v0, Landroidx/work/WorkerParameters;->b:Lu10;

    .line 1303
    .line 1304
    const-string v2, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 1305
    .line 1306
    iget-object v0, v0, Lu10;->a:Ljava/util/HashMap;

    .line 1307
    .line 1308
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    instance-of v2, v0, Ljava/lang/String;

    .line 1313
    .line 1314
    if-eqz v2, :cond_29

    .line 1315
    .line 1316
    move-object v10, v0

    .line 1317
    check-cast v10, Ljava/lang/String;

    .line 1318
    .line 1319
    :cond_29
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v0

    .line 1323
    if-eqz v0, :cond_2a

    .line 1324
    .line 1325
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    sget-object v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->k:Ljava/lang/String;

    .line 1330
    .line 1331
    const-string v3, "No worker to delegate to."

    .line 1332
    .line 1333
    new-array v4, v11, [Ljava/lang/Throwable;

    .line 1334
    .line 1335
    invoke-virtual {v0, v2, v3, v4}, Ljl1;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1336
    .line 1337
    .line 1338
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->i:Lbp2;

    .line 1339
    .line 1340
    new-instance v1, Lak1;

    .line 1341
    .line 1342
    invoke-direct {v1}, Lak1;-><init>()V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v0, v1}, Lbp2;->j(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    goto/16 :goto_21

    .line 1349
    .line 1350
    :cond_2a
    iget-object v0, v1, Landroidx/work/ListenableWorker;->b:Landroidx/work/WorkerParameters;

    .line 1351
    .line 1352
    iget-object v0, v0, Landroidx/work/WorkerParameters;->d:Lob3;

    .line 1353
    .line 1354
    iget-object v2, v1, Landroidx/work/ListenableWorker;->a:Landroid/content/Context;

    .line 1355
    .line 1356
    iget-object v3, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Landroidx/work/WorkerParameters;

    .line 1357
    .line 1358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1359
    .line 1360
    .line 1361
    invoke-static {v2, v10, v3}, Lob3;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    iput-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->j:Landroidx/work/ListenableWorker;

    .line 1366
    .line 1367
    if-nez v0, :cond_2b

    .line 1368
    .line 1369
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    sget-object v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->k:Ljava/lang/String;

    .line 1374
    .line 1375
    const-string v3, "No worker to delegate to."

    .line 1376
    .line 1377
    new-array v4, v11, [Ljava/lang/Throwable;

    .line 1378
    .line 1379
    invoke-virtual {v0, v2, v3, v4}, Ljl1;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1380
    .line 1381
    .line 1382
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->i:Lbp2;

    .line 1383
    .line 1384
    new-instance v1, Lak1;

    .line 1385
    .line 1386
    invoke-direct {v1}, Lak1;-><init>()V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v0, v1}, Lbp2;->j(Ljava/lang/Object;)Z

    .line 1390
    .line 1391
    .line 1392
    goto/16 :goto_21

    .line 1393
    .line 1394
    :cond_2b
    iget-object v0, v1, Landroidx/work/ListenableWorker;->a:Landroid/content/Context;

    .line 1395
    .line 1396
    invoke-static {v0}, Ldb3;->b(Landroid/content/Context;)Ldb3;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    iget-object v0, v0, Ldb3;->c:Landroidx/work/impl/WorkDatabase;

    .line 1401
    .line 1402
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->n()Lh04;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    iget-object v2, v1, Landroidx/work/ListenableWorker;->b:Landroidx/work/WorkerParameters;

    .line 1407
    .line 1408
    iget-object v2, v2, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 1409
    .line 1410
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    invoke-virtual {v0, v2}, Lh04;->i(Ljava/lang/String;)Ljb3;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    if-nez v0, :cond_2c

    .line 1419
    .line 1420
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->i:Lbp2;

    .line 1421
    .line 1422
    new-instance v1, Lak1;

    .line 1423
    .line 1424
    invoke-direct {v1}, Lak1;-><init>()V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v0, v1}, Lbp2;->j(Ljava/lang/Object;)Z

    .line 1428
    .line 1429
    .line 1430
    goto/16 :goto_21

    .line 1431
    .line 1432
    :cond_2c
    new-instance v2, Lua3;

    .line 1433
    .line 1434
    iget-object v3, v1, Landroidx/work/ListenableWorker;->a:Landroid/content/Context;

    .line 1435
    .line 1436
    invoke-static {v3}, Ldb3;->b(Landroid/content/Context;)Ldb3;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v4

    .line 1440
    iget-object v4, v4, Ldb3;->d:Li03;

    .line 1441
    .line 1442
    invoke-direct {v2, v3, v4, v1}, Lua3;-><init>(Landroid/content/Context;Li03;Lta3;)V

    .line 1443
    .line 1444
    .line 1445
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    check-cast v0, Ljava/util/Collection;

    .line 1450
    .line 1451
    invoke-virtual {v2, v0}, Lua3;->b(Ljava/util/Collection;)V

    .line 1452
    .line 1453
    .line 1454
    iget-object v0, v1, Landroidx/work/ListenableWorker;->b:Landroidx/work/WorkerParameters;

    .line 1455
    .line 1456
    iget-object v0, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 1457
    .line 1458
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    invoke-virtual {v2, v0}, Lua3;->a(Ljava/lang/String;)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v0

    .line 1466
    if-eqz v0, :cond_2e

    .line 1467
    .line 1468
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    sget-object v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->k:Ljava/lang/String;

    .line 1473
    .line 1474
    const-string v3, "Constraints met for delegate "

    .line 1475
    .line 1476
    invoke-static {v3, v10}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v3

    .line 1480
    new-array v4, v11, [Ljava/lang/Throwable;

    .line 1481
    .line 1482
    invoke-virtual {v0, v2, v3, v4}, Ljl1;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1483
    .line 1484
    .line 1485
    :try_start_12
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->j:Landroidx/work/ListenableWorker;

    .line 1486
    .line 1487
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->d()Lbp2;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    new-instance v2, Lmc4;

    .line 1492
    .line 1493
    invoke-direct {v2, v6, v1, v0, v11}, Lmc4;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 1494
    .line 1495
    .line 1496
    iget-object v3, v1, Landroidx/work/ListenableWorker;->b:Landroidx/work/WorkerParameters;

    .line 1497
    .line 1498
    iget-object v3, v3, Landroidx/work/WorkerParameters;->c:Ljava/util/concurrent/ExecutorService;

    .line 1499
    .line 1500
    invoke-virtual {v0, v2, v3}, Lw0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 1501
    .line 1502
    .line 1503
    goto :goto_21

    .line 1504
    :catchall_8
    move-exception v0

    .line 1505
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v2

    .line 1509
    sget-object v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->k:Ljava/lang/String;

    .line 1510
    .line 1511
    const-string v4, "Delegated worker "

    .line 1512
    .line 1513
    const-string v5, " threw exception in startWork."

    .line 1514
    .line 1515
    invoke-static {v4, v10, v5}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v4

    .line 1519
    filled-new-array {v0}, [Ljava/lang/Throwable;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    invoke-virtual {v2, v3, v4, v0}, Ljl1;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1524
    .line 1525
    .line 1526
    iget-object v2, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g:Ljava/lang/Object;

    .line 1527
    .line 1528
    monitor-enter v2

    .line 1529
    :try_start_13
    iget-boolean v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->h:Z

    .line 1530
    .line 1531
    if-eqz v0, :cond_2d

    .line 1532
    .line 1533
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    const-string v4, "Constraints were unmet, Retrying."

    .line 1538
    .line 1539
    new-array v5, v11, [Ljava/lang/Throwable;

    .line 1540
    .line 1541
    invoke-virtual {v0, v3, v4, v5}, Ljl1;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1542
    .line 1543
    .line 1544
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->i:Lbp2;

    .line 1545
    .line 1546
    new-instance v1, Lbk1;

    .line 1547
    .line 1548
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v0, v1}, Lbp2;->j(Ljava/lang/Object;)Z

    .line 1552
    .line 1553
    .line 1554
    goto :goto_1f

    .line 1555
    :catchall_9
    move-exception v0

    .line 1556
    goto :goto_20

    .line 1557
    :cond_2d
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->i:Lbp2;

    .line 1558
    .line 1559
    new-instance v1, Lak1;

    .line 1560
    .line 1561
    invoke-direct {v1}, Lak1;-><init>()V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v0, v1}, Lbp2;->j(Ljava/lang/Object;)Z

    .line 1565
    .line 1566
    .line 1567
    :goto_1f
    monitor-exit v2

    .line 1568
    goto :goto_21

    .line 1569
    :goto_20
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 1570
    throw v0

    .line 1571
    :cond_2e
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    sget-object v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->k:Ljava/lang/String;

    .line 1576
    .line 1577
    const-string v3, "Constraints not met for delegate "

    .line 1578
    .line 1579
    const-string v4, ". Requesting retry."

    .line 1580
    .line 1581
    invoke-static {v3, v10, v4}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v3

    .line 1585
    new-array v4, v11, [Ljava/lang/Throwable;

    .line 1586
    .line 1587
    invoke-virtual {v0, v2, v3, v4}, Ljl1;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1588
    .line 1589
    .line 1590
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->i:Lbp2;

    .line 1591
    .line 1592
    new-instance v1, Lbk1;

    .line 1593
    .line 1594
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v0, v1}, Lbp2;->j(Ljava/lang/Object;)Z

    .line 1598
    .line 1599
    .line 1600
    :goto_21
    return-void

    .line 1601
    :pswitch_1b
    iget-object v0, v1, Lx1;->b:Ljava/lang/Object;

    .line 1602
    .line 1603
    check-cast v0, Lwj1;

    .line 1604
    .line 1605
    iget-object v2, v0, Lwj1;->c:Lj70;

    .line 1606
    .line 1607
    iget-object v3, v0, Lwj1;->a:Llf;

    .line 1608
    .line 1609
    iget-boolean v6, v0, Lwj1;->n:Z

    .line 1610
    .line 1611
    if-nez v6, :cond_2f

    .line 1612
    .line 1613
    goto/16 :goto_23

    .line 1614
    .line 1615
    :cond_2f
    iget-boolean v6, v0, Lwj1;->l:Z

    .line 1616
    .line 1617
    if-eqz v6, :cond_30

    .line 1618
    .line 1619
    iput-boolean v11, v0, Lwj1;->l:Z

    .line 1620
    .line 1621
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1622
    .line 1623
    .line 1624
    move-result-wide v6

    .line 1625
    iput-wide v6, v3, Llf;->e:J

    .line 1626
    .line 1627
    const-wide/16 v8, -0x1

    .line 1628
    .line 1629
    iput-wide v8, v3, Llf;->g:J

    .line 1630
    .line 1631
    iput-wide v6, v3, Llf;->f:J

    .line 1632
    .line 1633
    const/high16 v6, 0x3f000000    # 0.5f

    .line 1634
    .line 1635
    iput v6, v3, Llf;->h:F

    .line 1636
    .line 1637
    :cond_30
    iget-wide v6, v3, Llf;->g:J

    .line 1638
    .line 1639
    cmp-long v6, v6, v4

    .line 1640
    .line 1641
    if-lez v6, :cond_31

    .line 1642
    .line 1643
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1644
    .line 1645
    .line 1646
    move-result-wide v6

    .line 1647
    iget-wide v8, v3, Llf;->g:J

    .line 1648
    .line 1649
    iget v10, v3, Llf;->i:I

    .line 1650
    .line 1651
    int-to-long v12, v10

    .line 1652
    add-long/2addr v8, v12

    .line 1653
    cmp-long v6, v6, v8

    .line 1654
    .line 1655
    if-lez v6, :cond_31

    .line 1656
    .line 1657
    goto :goto_22

    .line 1658
    :cond_31
    invoke-virtual {v0}, Lwj1;->e()Z

    .line 1659
    .line 1660
    .line 1661
    move-result v6

    .line 1662
    if-nez v6, :cond_32

    .line 1663
    .line 1664
    :goto_22
    iput-boolean v11, v0, Lwj1;->n:Z

    .line 1665
    .line 1666
    goto :goto_23

    .line 1667
    :cond_32
    iget-boolean v6, v0, Lwj1;->m:Z

    .line 1668
    .line 1669
    if-eqz v6, :cond_33

    .line 1670
    .line 1671
    iput-boolean v11, v0, Lwj1;->m:Z

    .line 1672
    .line 1673
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1674
    .line 1675
    .line 1676
    move-result-wide v12

    .line 1677
    const/16 v18, 0x0

    .line 1678
    .line 1679
    const/16 v19, 0x0

    .line 1680
    .line 1681
    const/16 v16, 0x3

    .line 1682
    .line 1683
    const/16 v17, 0x0

    .line 1684
    .line 1685
    move-wide v14, v12

    .line 1686
    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v6

    .line 1690
    invoke-virtual {v2, v6}, Lj70;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    .line 1694
    .line 1695
    .line 1696
    :cond_33
    iget-wide v6, v3, Llf;->f:J

    .line 1697
    .line 1698
    cmp-long v4, v6, v4

    .line 1699
    .line 1700
    if-eqz v4, :cond_34

    .line 1701
    .line 1702
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1703
    .line 1704
    .line 1705
    move-result-wide v4

    .line 1706
    invoke-virtual {v3, v4, v5}, Llf;->a(J)F

    .line 1707
    .line 1708
    .line 1709
    move-result v6

    .line 1710
    const/high16 v7, -0x3f800000    # -4.0f

    .line 1711
    .line 1712
    mul-float/2addr v7, v6

    .line 1713
    mul-float/2addr v7, v6

    .line 1714
    const/high16 v8, 0x40800000    # 4.0f

    .line 1715
    .line 1716
    mul-float/2addr v6, v8

    .line 1717
    add-float/2addr v6, v7

    .line 1718
    iget-wide v7, v3, Llf;->f:J

    .line 1719
    .line 1720
    sub-long v7, v4, v7

    .line 1721
    .line 1722
    iput-wide v4, v3, Llf;->f:J

    .line 1723
    .line 1724
    long-to-float v4, v7

    .line 1725
    mul-float/2addr v4, v6

    .line 1726
    iget v3, v3, Llf;->d:F

    .line 1727
    .line 1728
    mul-float/2addr v4, v3

    .line 1729
    float-to-int v3, v4

    .line 1730
    iget-object v0, v0, Lwj1;->p:Lj70;

    .line 1731
    .line 1732
    invoke-virtual {v0, v3}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 1733
    .line 1734
    .line 1735
    sget-object v0, Ly73;->a:Ljava/util/WeakHashMap;

    .line 1736
    .line 1737
    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1738
    .line 1739
    .line 1740
    goto :goto_23

    .line 1741
    :cond_34
    const-string v0, "Cannot compute scroll delta before calling start()"

    .line 1742
    .line 1743
    invoke-static {v0}, Laj3;->h(Ljava/lang/String;)V

    .line 1744
    .line 1745
    .line 1746
    :goto_23
    return-void

    .line 1747
    :pswitch_1c
    iget-object v0, v1, Lx1;->b:Ljava/lang/Object;

    .line 1748
    .line 1749
    check-cast v0, Ld2;

    .line 1750
    .line 1751
    iget-object v1, v0, Ld2;->u0:Lb2;

    .line 1752
    .line 1753
    iget-object v1, v1, Lb2;->h:Ljava/util/ArrayList;

    .line 1754
    .line 1755
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1756
    .line 1757
    .line 1758
    move-result v1

    .line 1759
    if-lez v1, :cond_35

    .line 1760
    .line 1761
    goto :goto_24

    .line 1762
    :cond_35
    move v9, v11

    .line 1763
    :goto_24
    iget-object v1, v0, Ld2;->r0:Lab;

    .line 1764
    .line 1765
    invoke-virtual {v1, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 1766
    .line 1767
    .line 1768
    iget-object v1, v0, Ld2;->s0:Lab;

    .line 1769
    .line 1770
    invoke-virtual {v1, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual {v0}, Ld2;->r0()V

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v0}, Ld2;->D0()V

    .line 1777
    .line 1778
    .line 1779
    return-void

    .line 1780
    nop

    .line 1781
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
