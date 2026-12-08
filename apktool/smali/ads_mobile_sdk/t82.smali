.class public final Lads_mobile_sdk/t82;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# instance fields
.field public final a:Lads_mobile_sdk/cx0;

.field public final b:Ljava/lang/ref/WeakReference;

.field public final c:Z


# direct methods
.method public constructor <init>(Lads_mobile_sdk/cx0;Ljava/lang/ref/WeakReference;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/t82;->a:Lads_mobile_sdk/cx0;

    .line 8
    .line 9
    iput-object p2, p0, Lads_mobile_sdk/t82;->b:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-boolean p3, p0, Lads_mobile_sdk/t82;->c:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_9

    .line 10
    .line 11
    :cond_0
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    cmpl-float v2, v2, v3

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    const/16 v4, 0x8

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x0

    .line 27
    if-lez v2, :cond_2

    .line 28
    .line 29
    cmpl-float v2, p3, v7

    .line 30
    .line 31
    if-lez v2, :cond_1

    .line 32
    .line 33
    move v2, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v2, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    cmpl-float v2, p4, v7

    .line 38
    .line 39
    if-lez v2, :cond_3

    .line 40
    .line 41
    move v2, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    cmpg-float v2, p4, v7

    .line 44
    .line 45
    if-gez v2, :cond_12

    .line 46
    .line 47
    move v2, v3

    .line 48
    :goto_0
    iget-object v7, v0, Lads_mobile_sdk/t82;->a:Lads_mobile_sdk/cx0;

    .line 49
    .line 50
    invoke-virtual {v7}, Lads_mobile_sdk/cx0;->e()I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eq v2, v8, :cond_4

    .line 55
    .line 56
    goto/16 :goto_9

    .line 57
    .line 58
    :cond_4
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 59
    .line 60
    if-ne v2, v6, :cond_5

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_5
    if-ne v2, v5, :cond_6

    .line 64
    .line 65
    :goto_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    sub-float/2addr v2, v3

    .line 74
    div-float v2, v2, p3

    .line 75
    .line 76
    :goto_2
    mul-float/2addr v2, v8

    .line 77
    float-to-int v2, v2

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    if-ne v2, v3, :cond_7

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_7
    if-ne v2, v4, :cond_8

    .line 83
    .line 84
    :goto_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    sub-float/2addr v2, v3

    .line 93
    div-float v2, v2, p4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_8
    move v2, v1

    .line 97
    :goto_4
    iget-boolean v3, v0, Lads_mobile_sdk/t82;->c:Z

    .line 98
    .line 99
    iget-object v0, v0, Lads_mobile_sdk/t82;->b:Ljava/lang/ref/WeakReference;

    .line 100
    .line 101
    if-eqz v3, :cond_9

    .line 102
    .line 103
    iget-object v3, v7, Lads_mobile_sdk/cx0;->f:Ljava/lang/ref/WeakReference;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Landroid/view/View;

    .line 110
    .line 111
    if-nez v3, :cond_a

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    move-object v3, v0

    .line 118
    check-cast v3, Landroid/view/View;

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    move-object v3, v0

    .line 126
    check-cast v3, Landroid/view/View;

    .line 127
    .line 128
    :cond_a
    :goto_5
    const-string v0, "y"

    .line 129
    .line 130
    const-string v4, "x"

    .line 131
    .line 132
    iget-object v5, v7, Lads_mobile_sdk/cx0;->l:Lads_mobile_sdk/v62;

    .line 133
    .line 134
    iget-object v8, v7, Lads_mobile_sdk/cx0;->g:Lxx0;

    .line 135
    .line 136
    iget-object v9, v7, Lads_mobile_sdk/cx0;->m:Lks1;

    .line 137
    .line 138
    invoke-interface {v9}, Lks1;->f()Lfs1;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    if-eqz v9, :cond_b

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_b
    move v6, v1

    .line 146
    :goto_6
    const-string v9, "allow_sdk_custom_click_gesture"

    .line 147
    .line 148
    invoke-static {v8, v9, v1}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;Z)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    const/4 v10, 0x0

    .line 153
    if-nez v9, :cond_e

    .line 154
    .line 155
    if-nez v6, :cond_d

    .line 156
    .line 157
    const-string v6, "allow_custom_click_gesture"

    .line 158
    .line 159
    invoke-static {v8, v6, v1}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;Z)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-nez v6, :cond_c

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_c
    iget-object v6, v7, Lads_mobile_sdk/cx0;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-nez v6, :cond_e

    .line 173
    .line 174
    const-string v0, "Custom click reporting failed. enableCustomClickGesture is not set."

    .line 175
    .line 176
    invoke-static {v0, v10}, Lads_mobile_sdk/j21;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_9

    .line 180
    .line 181
    :cond_d
    :goto_7
    const-string v0, "Custom click reporting failed. Ad unit id is not in the allow list."

    .line 182
    .line 183
    invoke-static {v0, v10}, Lads_mobile_sdk/j21;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_9

    .line 187
    .line 188
    :cond_e
    iget-object v6, v7, Lads_mobile_sdk/cx0;->c:Ljava/lang/ref/WeakReference;

    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Lqs3;

    .line 195
    .line 196
    if-nez v6, :cond_f

    .line 197
    .line 198
    const-string v0, "Ad should be associated with an ad view before calling performClickForCustomGesture()"

    .line 199
    .line 200
    const/4 v2, 0x6

    .line 201
    invoke-static {v0, v10, v2}, Lads_mobile_sdk/j21;->a(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_9

    .line 205
    .line 206
    :cond_f
    iget-object v11, v7, Lads_mobile_sdk/cx0;->n:Lads_mobile_sdk/jd3;

    .line 207
    .line 208
    iget-object v12, v7, Lads_mobile_sdk/cx0;->o:Lads_mobile_sdk/s24;

    .line 209
    .line 210
    iget-object v13, v7, Lads_mobile_sdk/cx0;->l:Lads_mobile_sdk/v62;

    .line 211
    .line 212
    check-cast v6, Lads_mobile_sdk/a72;

    .line 213
    .line 214
    invoke-virtual {v6}, Lads_mobile_sdk/a72;->c()Landroid/widget/FrameLayout;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    invoke-virtual {v6}, Lads_mobile_sdk/a72;->b()Ljava/util/Map;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    invoke-virtual {v6}, Lads_mobile_sdk/a72;->e()Landroid/widget/ImageView$ScaleType;

    .line 223
    .line 224
    .line 225
    move-result-object v16

    .line 226
    if-nez v16, :cond_10

    .line 227
    .line 228
    sget-object v16, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 229
    .line 230
    :cond_10
    invoke-static/range {v11 .. v16}, Lld1;->a(Lads_mobile_sdk/jd3;Lads_mobile_sdk/s24;Lads_mobile_sdk/v62;Landroid/widget/FrameLayout;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lads_mobile_sdk/r62;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    invoke-virtual {v6}, Lads_mobile_sdk/a72;->b()Ljava/util/Map;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-virtual {v7, v3, v12}, Lads_mobile_sdk/cx0;->a(Landroid/view/View;Ljava/util/Map;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    iget-object v12, v7, Lads_mobile_sdk/cx0;->E:Landroid/graphics/Point;

    .line 243
    .line 244
    iget-object v13, v7, Lads_mobile_sdk/cx0;->D:Landroid/graphics/Point;

    .line 245
    .line 246
    invoke-virtual {v5, v3, v12, v13}, Lads_mobile_sdk/v62;->a(Ljava/lang/String;Landroid/graphics/Point;Landroid/graphics/Point;)Lxx0;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    if-eqz v9, :cond_11

    .line 251
    .line 252
    iget-object v9, v7, Lads_mobile_sdk/cx0;->E:Landroid/graphics/Point;

    .line 253
    .line 254
    iget-object v12, v7, Lads_mobile_sdk/cx0;->D:Landroid/graphics/Point;

    .line 255
    .line 256
    :try_start_0
    new-instance v13, Lxx0;

    .line 257
    .line 258
    invoke-direct {v13}, Lxx0;-><init>()V

    .line 259
    .line 260
    .line 261
    iget v14, v9, Landroid/graphics/Point;->x:I

    .line 262
    .line 263
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    invoke-virtual {v13, v14, v4}, Lxx0;->v(Ljava/lang/Number;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget v9, v9, Landroid/graphics/Point;->y:I

    .line 271
    .line 272
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    invoke-virtual {v13, v9, v0}, Lxx0;->v(Ljava/lang/Number;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    new-instance v9, Lxx0;

    .line 280
    .line 281
    invoke-direct {v9}, Lxx0;-><init>()V

    .line 282
    .line 283
    .line 284
    iget v14, v12, Landroid/graphics/Point;->x:I

    .line 285
    .line 286
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    invoke-virtual {v9, v14, v4}, Lxx0;->v(Ljava/lang/Number;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget v4, v12, Landroid/graphics/Point;->y:I

    .line 294
    .line 295
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v9, v4, v0}, Lxx0;->v(Ljava/lang/Number;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    new-instance v0, Lxx0;

    .line 303
    .line 304
    invoke-direct {v0}, Lxx0;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string v4, "start_point"

    .line 308
    .line 309
    invoke-virtual {v0, v4, v13}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 310
    .line 311
    .line 312
    const-string v4, "end_point"

    .line 313
    .line 314
    invoke-virtual {v0, v4, v9}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 315
    .line 316
    .line 317
    const-string v4, "duration_ms"

    .line 318
    .line 319
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v0, v2, v4}, Lxx0;->v(Ljava/lang/Number;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 324
    .line 325
    .line 326
    move-object v10, v0

    .line 327
    goto :goto_8

    .line 328
    :catch_0
    move-exception v0

    .line 329
    const-string v2, "Error occurred while grabbing custom click gesture signals."

    .line 330
    .line 331
    invoke-static {v2, v0}, Lads_mobile_sdk/j21;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 332
    .line 333
    .line 334
    :goto_8
    const-string v0, "custom_click_gesture_signal"

    .line 335
    .line 336
    invoke-virtual {v8, v0, v10}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 337
    .line 338
    .line 339
    :cond_11
    invoke-virtual {v6}, Lads_mobile_sdk/a72;->c()Landroid/widget/FrameLayout;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    const/16 v12, 0x10

    .line 344
    .line 345
    move-object v10, v3

    .line 346
    move-object v9, v11

    .line 347
    move-object v11, v5

    .line 348
    invoke-static/range {v7 .. v12}, Lads_mobile_sdk/cx0;->a(Lads_mobile_sdk/cx0;Landroid/widget/FrameLayout;Lads_mobile_sdk/r62;Ljava/lang/String;Lxx0;I)V

    .line 349
    .line 350
    .line 351
    :cond_12
    :goto_9
    return v1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lads_mobile_sdk/t82;->a:Lads_mobile_sdk/cx0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lads_mobile_sdk/cx0;->e()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, v0, Lads_mobile_sdk/cx0;->m:Lks1;

    .line 15
    .line 16
    invoke-interface {p0}, Lks1;->g()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    :goto_0
    if-eqz p0, :cond_3

    .line 21
    .line 22
    iget-object p0, v0, Lads_mobile_sdk/cx0;->c:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lqs3;

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    const-string p0, "Ad should be associated with an ad view before click happens."

    .line 33
    .line 34
    const/4 p1, 0x6

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {p0, v0, p1}, Lads_mobile_sdk/j21;->a(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v1, v0, Lads_mobile_sdk/cx0;->n:Lads_mobile_sdk/jd3;

    .line 41
    .line 42
    iget-object v2, v0, Lads_mobile_sdk/cx0;->o:Lads_mobile_sdk/s24;

    .line 43
    .line 44
    iget-object v3, v0, Lads_mobile_sdk/cx0;->l:Lads_mobile_sdk/v62;

    .line 45
    .line 46
    check-cast p0, Lads_mobile_sdk/a72;

    .line 47
    .line 48
    invoke-virtual {p0}, Lads_mobile_sdk/a72;->c()Landroid/widget/FrameLayout;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {p0}, Lads_mobile_sdk/a72;->b()Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {p0}, Lads_mobile_sdk/a72;->e()Landroid/widget/ImageView$ScaleType;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 63
    .line 64
    :cond_2
    move-object v6, p1

    .line 65
    invoke-static/range {v1 .. v6}, Lld1;->a(Lads_mobile_sdk/jd3;Lads_mobile_sdk/s24;Lads_mobile_sdk/v62;Landroid/widget/FrameLayout;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lads_mobile_sdk/r62;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object p1, v0, Lads_mobile_sdk/cx0;->f:Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {p0}, Lads_mobile_sdk/a72;->b()Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, p1, v1}, Lads_mobile_sdk/cx0;->a(Landroid/view/View;Ljava/util/Map;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object p1, v0, Lads_mobile_sdk/cx0;->l:Lads_mobile_sdk/v62;

    .line 86
    .line 87
    iget-object v1, v0, Lads_mobile_sdk/cx0;->E:Landroid/graphics/Point;

    .line 88
    .line 89
    iget-object v4, v0, Lads_mobile_sdk/cx0;->D:Landroid/graphics/Point;

    .line 90
    .line 91
    invoke-virtual {p1, v3, v1, v4}, Lads_mobile_sdk/v62;->a(Ljava/lang/String;Landroid/graphics/Point;Landroid/graphics/Point;)Lxx0;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {p0}, Lads_mobile_sdk/a72;->c()Landroid/widget/FrameLayout;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/16 v5, 0x30

    .line 100
    .line 101
    invoke-static/range {v0 .. v5}, Lads_mobile_sdk/cx0;->a(Lads_mobile_sdk/cx0;Landroid/widget/FrameLayout;Lads_mobile_sdk/r62;Ljava/lang/String;Lxx0;I)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 105
    return p0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method
