.class public abstract Lads_mobile_sdk/ot;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Lkp3;
.implements Lin3;


# static fields
.field public static final p:J


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcx;

.field public final c:Lik3;

.field public final d:Lads_mobile_sdk/dq0;

.field public final e:Log3;

.field public final f:Lads_mobile_sdk/iz0;

.field public final g:Lads_mobile_sdk/ma3;

.field public final h:Lads_mobile_sdk/i0;

.field public i:Landroid/view/View;

.field public j:Z

.field public k:Ljava/lang/ref/WeakReference;

.field public l:I

.field public m:J

.field public n:Ljava/lang/Boolean;

.field public o:Lads_mobile_sdk/jt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lo70;->d:I

    .line 2
    .line 3
    sget-object v0, Lq70;->d:Lq70;

    .line 4
    .line 5
    const/16 v1, 0xc8

    .line 6
    .line 7
    invoke-static {v1, v0}, Lo43;->w(ILq70;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Lads_mobile_sdk/ot;->p:J

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcx;Lik3;Lads_mobile_sdk/dq0;Log3;Lads_mobile_sdk/iz0;Lads_mobile_sdk/ma3;Lads_mobile_sdk/i0;Lads_mobile_sdk/l2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lads_mobile_sdk/ot;->a:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p2, p0, Lads_mobile_sdk/ot;->b:Lcx;

    .line 31
    .line 32
    iput-object p3, p0, Lads_mobile_sdk/ot;->c:Lik3;

    .line 33
    .line 34
    iput-object p4, p0, Lads_mobile_sdk/ot;->d:Lads_mobile_sdk/dq0;

    .line 35
    .line 36
    iput-object p5, p0, Lads_mobile_sdk/ot;->e:Log3;

    .line 37
    .line 38
    iput-object p6, p0, Lads_mobile_sdk/ot;->f:Lads_mobile_sdk/iz0;

    .line 39
    .line 40
    iput-object p7, p0, Lads_mobile_sdk/ot;->g:Lads_mobile_sdk/ma3;

    .line 41
    .line 42
    iput-object p8, p0, Lads_mobile_sdk/ot;->h:Lads_mobile_sdk/i0;

    .line 43
    .line 44
    invoke-virtual {p4, p7, p9}, Lads_mobile_sdk/dq0;->a(Lads_mobile_sdk/ma3;Lads_mobile_sdk/l2;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput-boolean p1, p0, Lads_mobile_sdk/ot;->j:Z

    .line 49
    .line 50
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lads_mobile_sdk/ot;->k:Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    const/4 p1, -0x1

    .line 59
    iput p1, p0, Lads_mobile_sdk/ot;->l:I

    .line 60
    .line 61
    sget p1, Lo70;->d:I

    .line 62
    .line 63
    const-wide/16 p1, 0x0

    .line 64
    .line 65
    iput-wide p1, p0, Lads_mobile_sdk/ot;->m:J

    .line 66
    .line 67
    return-void
.end method

.method public static final a(Lads_mobile_sdk/ot;ILiw;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lads_mobile_sdk/kt;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lads_mobile_sdk/kt;

    .line 11
    .line 12
    iget v3, v2, Lads_mobile_sdk/kt;->e:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lads_mobile_sdk/kt;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lads_mobile_sdk/kt;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lads_mobile_sdk/kt;-><init>(Lads_mobile_sdk/ot;Liw;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lads_mobile_sdk/kt;->c:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lads_mobile_sdk/kt;->e:I

    .line 32
    .line 33
    sget-object v4, Lf53;->a:Lf53;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    sget-object v8, Ldx;->a:Ldx;

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v7, :cond_2

    .line 43
    .line 44
    if-ne v3, v6, :cond_1

    .line 45
    .line 46
    invoke-static {v0}, Lq51;->G(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_1b

    .line 50
    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_2
    iget-object v1, v2, Lads_mobile_sdk/kt;->b:Lads_mobile_sdk/k84;

    .line 58
    .line 59
    iget-object v3, v2, Lads_mobile_sdk/kt;->a:Lads_mobile_sdk/ot;

    .line 60
    .line 61
    invoke-static {v0}, Lq51;->G(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v15, v1

    .line 65
    move-object v1, v3

    .line 66
    goto/16 :goto_19

    .line 67
    .line 68
    :cond_3
    invoke-static {v0}, Lq51;->G(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v1, Lads_mobile_sdk/ot;->f:Lads_mobile_sdk/iz0;

    .line 72
    .line 73
    iget-object v9, v1, Lads_mobile_sdk/ot;->d:Lads_mobile_sdk/dq0;

    .line 74
    .line 75
    new-instance v10, Landroid/graphics/Rect;

    .line 76
    .line 77
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 78
    .line 79
    .line 80
    new-array v0, v6, [I

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    :try_start_0
    iget-object v12, v1, Lads_mobile_sdk/ot;->i:Landroid/view/View;

    .line 84
    .line 85
    if-eqz v12, :cond_4

    .line 86
    .line 87
    invoke-virtual {v12, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_0
    move-exception v0

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_1
    aget v12, v0, v11

    .line 94
    .line 95
    iput v12, v10, Landroid/graphics/Rect;->left:I

    .line 96
    .line 97
    aget v0, v0, v7

    .line 98
    .line 99
    iput v0, v10, Landroid/graphics/Rect;->top:I

    .line 100
    .line 101
    iget-object v0, v1, Lads_mobile_sdk/ot;->i:Landroid/view/View;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    add-int/2addr v12, v13

    .line 110
    iput v12, v10, Landroid/graphics/Rect;->right:I

    .line 111
    .line 112
    iget v12, v10, Landroid/graphics/Rect;->top:I

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    add-int/2addr v12, v0

    .line 119
    iput v12, v10, Landroid/graphics/Rect;->bottom:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :goto_2
    sget-object v12, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v12, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v13, "Failed to get view location: "

    .line 131
    .line 132
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0, v5}, Lads_mobile_sdk/j21;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    :goto_3
    new-instance v0, Landroid/graphics/Rect;

    .line 146
    .line 147
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 148
    .line 149
    .line 150
    iget-object v12, v1, Lads_mobile_sdk/ot;->a:Landroid/content/Context;

    .line 151
    .line 152
    invoke-virtual {v9, v12}, Lads_mobile_sdk/dq0;->c(Landroid/content/Context;)Landroid/view/WindowManager;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 157
    .line 158
    const/16 v14, 0x1e

    .line 159
    .line 160
    if-lt v13, v14, :cond_6

    .line 161
    .line 162
    invoke-static {v12}, Lqo2;->v(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v12}, Lqo2;->u(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    iput v13, v0, Landroid/graphics/Rect;->right:I

    .line 178
    .line 179
    invoke-static {v12}, Lqo2;->u(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    iput v12, v0, Landroid/graphics/Rect;->bottom:I

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_6
    new-instance v13, Landroid/util/DisplayMetrics;

    .line 191
    .line 192
    invoke-direct {v13}, Landroid/util/DisplayMetrics;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v12}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    invoke-virtual {v12, v13}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 200
    .line 201
    .line 202
    iget v12, v13, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 203
    .line 204
    iput v12, v0, Landroid/graphics/Rect;->right:I

    .line 205
    .line 206
    iget v12, v13, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 207
    .line 208
    iput v12, v0, Landroid/graphics/Rect;->bottom:I

    .line 209
    .line 210
    :goto_4
    new-instance v12, Landroid/graphics/Rect;

    .line 211
    .line 212
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 213
    .line 214
    .line 215
    iget-object v13, v1, Lads_mobile_sdk/ot;->i:Landroid/view/View;

    .line 216
    .line 217
    if-eqz v13, :cond_7

    .line 218
    .line 219
    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    if-eqz v13, :cond_7

    .line 224
    .line 225
    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    goto :goto_5

    .line 230
    :cond_7
    move-object v13, v5

    .line 231
    :goto_5
    if-nez v13, :cond_8

    .line 232
    .line 233
    new-instance v13, Landroid/util/DisplayMetrics;

    .line 234
    .line 235
    invoke-direct {v13}, Landroid/util/DisplayMetrics;-><init>()V

    .line 236
    .line 237
    .line 238
    :cond_8
    iget v14, v13, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 239
    .line 240
    add-int/2addr v14, v7

    .line 241
    iput v14, v12, Landroid/graphics/Rect;->right:I

    .line 242
    .line 243
    iget v13, v13, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 244
    .line 245
    add-int/2addr v13, v7

    .line 246
    iput v13, v12, Landroid/graphics/Rect;->bottom:I

    .line 247
    .line 248
    new-instance v13, Landroid/graphics/Rect;

    .line 249
    .line 250
    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    .line 251
    .line 252
    .line 253
    iget-object v14, v1, Lads_mobile_sdk/ot;->i:Landroid/view/View;

    .line 254
    .line 255
    if-eqz v14, :cond_9

    .line 256
    .line 257
    invoke-virtual {v14, v13}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    move/from16 v23, v14

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_9
    move/from16 v23, v11

    .line 265
    .line 266
    :goto_6
    new-instance v14, Landroid/graphics/Rect;

    .line 267
    .line 268
    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    .line 269
    .line 270
    .line 271
    iget-object v15, v1, Lads_mobile_sdk/ot;->i:Landroid/view/View;

    .line 272
    .line 273
    if-eqz v15, :cond_a

    .line 274
    .line 275
    invoke-virtual {v15, v14}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    move/from16 v25, v15

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_a
    move/from16 v25, v11

    .line 283
    .line 284
    :goto_7
    new-instance v15, Landroid/graphics/Rect;

    .line 285
    .line 286
    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    .line 287
    .line 288
    .line 289
    iget-object v11, v1, Lads_mobile_sdk/ot;->i:Landroid/view/View;

    .line 290
    .line 291
    if-eqz v11, :cond_b

    .line 292
    .line 293
    invoke-virtual {v11, v15}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 294
    .line 295
    .line 296
    :cond_b
    iget-object v11, v1, Lads_mobile_sdk/ot;->i:Landroid/view/View;

    .line 297
    .line 298
    if-eqz v11, :cond_c

    .line 299
    .line 300
    invoke-virtual {v11}, Landroid/view/View;->getWindowVisibility()I

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    goto :goto_8

    .line 305
    :cond_c
    const/16 v11, 0x8

    .line 306
    .line 307
    :goto_8
    iget v6, v1, Lads_mobile_sdk/ot;->l:I

    .line 308
    .line 309
    const/4 v5, -0x1

    .line 310
    if-eq v6, v5, :cond_d

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_d
    move v6, v11

    .line 314
    :goto_9
    iget-object v7, v1, Lads_mobile_sdk/ot;->i:Landroid/view/View;

    .line 315
    .line 316
    if-eqz v7, :cond_e

    .line 317
    .line 318
    iget-boolean v5, v1, Lads_mobile_sdk/ot;->j:Z

    .line 319
    .line 320
    invoke-virtual {v9, v7, v5}, Lads_mobile_sdk/dq0;->a(Landroid/view/View;Z)Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    goto :goto_a

    .line 325
    :cond_e
    const/4 v5, 0x0

    .line 326
    :goto_a
    iget-object v7, v1, Lads_mobile_sdk/ot;->g:Lads_mobile_sdk/ma3;

    .line 327
    .line 328
    sget-object v9, Lads_mobile_sdk/ma3;->m:Lads_mobile_sdk/ma3;

    .line 329
    .line 330
    if-ne v7, v9, :cond_f

    .line 331
    .line 332
    invoke-static {v10, v12}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    if-nez v7, :cond_f

    .line 337
    .line 338
    const/4 v7, 0x1

    .line 339
    goto :goto_b

    .line 340
    :cond_f
    const/4 v7, 0x0

    .line 341
    :goto_b
    invoke-virtual {v3}, Lads_mobile_sdk/iz0;->b1()Z

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    if-eqz v9, :cond_11

    .line 346
    .line 347
    if-eqz v5, :cond_12

    .line 348
    .line 349
    iget v5, v1, Lads_mobile_sdk/ot;->l:I

    .line 350
    .line 351
    const/4 v9, -0x1

    .line 352
    if-eq v5, v9, :cond_10

    .line 353
    .line 354
    if-nez v6, :cond_12

    .line 355
    .line 356
    :cond_10
    if-nez v7, :cond_12

    .line 357
    .line 358
    goto :goto_c

    .line 359
    :cond_11
    if-eqz v5, :cond_12

    .line 360
    .line 361
    if-nez v7, :cond_12

    .line 362
    .line 363
    :goto_c
    const/16 v17, 0x1

    .line 364
    .line 365
    goto :goto_d

    .line 366
    :cond_12
    const/16 v17, 0x0

    .line 367
    .line 368
    :goto_d
    invoke-virtual {v3}, Lads_mobile_sdk/iz0;->b1()Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_13

    .line 373
    .line 374
    move/from16 v18, v6

    .line 375
    .line 376
    :goto_e
    move-object/from16 v26, v15

    .line 377
    .line 378
    goto :goto_f

    .line 379
    :cond_13
    move/from16 v18, v11

    .line 380
    .line 381
    goto :goto_e

    .line 382
    :goto_f
    new-instance v15, Lads_mobile_sdk/k84;

    .line 383
    .line 384
    iget-object v3, v1, Lads_mobile_sdk/ot;->i:Landroid/view/View;

    .line 385
    .line 386
    if-eqz v3, :cond_14

    .line 387
    .line 388
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    if-eqz v3, :cond_14

    .line 393
    .line 394
    invoke-static {v3, v10}, Lmq1;->c(Landroid/content/Context;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    :goto_10
    move-object/from16 v19, v3

    .line 399
    .line 400
    goto :goto_11

    .line 401
    :cond_14
    new-instance v3, Landroid/graphics/Rect;

    .line 402
    .line 403
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 404
    .line 405
    .line 406
    goto :goto_10

    .line 407
    :goto_11
    iget-object v3, v1, Lads_mobile_sdk/ot;->i:Landroid/view/View;

    .line 408
    .line 409
    if-eqz v3, :cond_15

    .line 410
    .line 411
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 412
    .line 413
    .line 414
    move-result v11

    .line 415
    move/from16 v20, v11

    .line 416
    .line 417
    goto :goto_12

    .line 418
    :cond_15
    const/16 v20, 0x0

    .line 419
    .line 420
    :goto_12
    iget-object v3, v1, Lads_mobile_sdk/ot;->i:Landroid/view/View;

    .line 421
    .line 422
    if-eqz v3, :cond_16

    .line 423
    .line 424
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    if-eqz v3, :cond_16

    .line 429
    .line 430
    invoke-static {v3, v0}, Lmq1;->c(Landroid/content/Context;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    :goto_13
    move-object/from16 v21, v0

    .line 435
    .line 436
    goto :goto_14

    .line 437
    :cond_16
    new-instance v0, Landroid/graphics/Rect;

    .line 438
    .line 439
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 440
    .line 441
    .line 442
    goto :goto_13

    .line 443
    :goto_14
    iget-object v0, v1, Lads_mobile_sdk/ot;->i:Landroid/view/View;

    .line 444
    .line 445
    if-eqz v0, :cond_17

    .line 446
    .line 447
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    if-eqz v0, :cond_17

    .line 452
    .line 453
    invoke-static {v0, v13}, Lmq1;->c(Landroid/content/Context;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    :goto_15
    move-object/from16 v22, v0

    .line 458
    .line 459
    goto :goto_16

    .line 460
    :cond_17
    new-instance v0, Landroid/graphics/Rect;

    .line 461
    .line 462
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 463
    .line 464
    .line 465
    goto :goto_15

    .line 466
    :goto_16
    iget-object v0, v1, Lads_mobile_sdk/ot;->i:Landroid/view/View;

    .line 467
    .line 468
    if-eqz v0, :cond_18

    .line 469
    .line 470
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    if-eqz v0, :cond_18

    .line 475
    .line 476
    invoke-static {v0, v14}, Lmq1;->c(Landroid/content/Context;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    :goto_17
    move/from16 v16, p1

    .line 481
    .line 482
    move-object/from16 v24, v0

    .line 483
    .line 484
    goto :goto_18

    .line 485
    :cond_18
    new-instance v0, Landroid/graphics/Rect;

    .line 486
    .line 487
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 488
    .line 489
    .line 490
    goto :goto_17

    .line 491
    :goto_18
    invoke-direct/range {v15 .. v26}, Lads_mobile_sdk/k84;-><init>(IZILandroid/graphics/Rect;ZLandroid/graphics/Rect;Landroid/graphics/Rect;ZLandroid/graphics/Rect;ZLandroid/graphics/Rect;)V

    .line 492
    .line 493
    .line 494
    sget v0, Lo70;->d:I

    .line 495
    .line 496
    iget-object v0, v1, Lads_mobile_sdk/ot;->e:Log3;

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 502
    .line 503
    .line 504
    move-result-wide v5

    .line 505
    sget-object v0, Lq70;->d:Lq70;

    .line 506
    .line 507
    invoke-static {v5, v6, v0}, Lo43;->x(JLq70;)J

    .line 508
    .line 509
    .line 510
    move-result-wide v5

    .line 511
    const/4 v0, 0x3

    .line 512
    move/from16 v3, p1

    .line 513
    .line 514
    if-ne v3, v0, :cond_19

    .line 515
    .line 516
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    iget-object v3, v1, Lads_mobile_sdk/ot;->n:Ljava/lang/Boolean;

    .line 521
    .line 522
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_19

    .line 527
    .line 528
    iget-wide v9, v1, Lads_mobile_sdk/ot;->m:J

    .line 529
    .line 530
    sget-wide v11, Lads_mobile_sdk/ot;->p:J

    .line 531
    .line 532
    invoke-static {v9, v10, v11, v12}, Lo70;->i(JJ)J

    .line 533
    .line 534
    .line 535
    move-result-wide v9

    .line 536
    invoke-static {v5, v6, v9, v10}, Lo70;->c(JJ)I

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-gez v0, :cond_19

    .line 541
    .line 542
    goto :goto_1b

    .line 543
    :cond_19
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    iput-object v0, v1, Lads_mobile_sdk/ot;->n:Ljava/lang/Boolean;

    .line 548
    .line 549
    iput-wide v5, v1, Lads_mobile_sdk/ot;->m:J

    .line 550
    .line 551
    iput-object v1, v2, Lads_mobile_sdk/kt;->a:Lads_mobile_sdk/ot;

    .line 552
    .line 553
    iput-object v15, v2, Lads_mobile_sdk/kt;->b:Lads_mobile_sdk/k84;

    .line 554
    .line 555
    const/4 v3, 0x1

    .line 556
    iput v3, v2, Lads_mobile_sdk/kt;->e:I

    .line 557
    .line 558
    invoke-virtual {v1, v15, v2}, Lads_mobile_sdk/ot;->a(Lads_mobile_sdk/k84;Lads_mobile_sdk/kt;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    if-ne v0, v8, :cond_1a

    .line 563
    .line 564
    goto :goto_1a

    .line 565
    :cond_1a
    :goto_19
    iget-object v0, v1, Lads_mobile_sdk/ot;->c:Lik3;

    .line 566
    .line 567
    const/4 v1, 0x0

    .line 568
    iput-object v1, v2, Lads_mobile_sdk/kt;->a:Lads_mobile_sdk/ot;

    .line 569
    .line 570
    iput-object v1, v2, Lads_mobile_sdk/kt;->b:Lads_mobile_sdk/k84;

    .line 571
    .line 572
    const/4 v1, 0x2

    .line 573
    iput v1, v2, Lads_mobile_sdk/kt;->e:I

    .line 574
    .line 575
    invoke-interface {v0, v15, v2}, Lik3;->a(Lads_mobile_sdk/k84;Lads_mobile_sdk/kt;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    if-ne v0, v8, :cond_1b

    .line 580
    .line 581
    :goto_1a
    move-object v4, v8

    .line 582
    :cond_1b
    :goto_1b
    return-object v4
.end method


# virtual methods
.method public a(Lads_mobile_sdk/k84;Lads_mobile_sdk/kt;)Ljava/lang/Object;
    .locals 0

    .line 592
    sget-object p0, Lf53;->a:Lf53;

    return-object p0
.end method

.method public final a(Landroid/app/Activity;I)V
    .locals 1

    .line 583
    iget-object v0, p0, Lads_mobile_sdk/ot;->i:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    .line 584
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 585
    :cond_1
    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 586
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-static {v0, p1}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 587
    iput p2, p0, Lads_mobile_sdk/ot;->l:I

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 1

    .line 588
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 589
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 590
    invoke-virtual {p0, p1}, Lads_mobile_sdk/ot;->b(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 p1, 0x2

    .line 591
    invoke-virtual {p0, p1}, Lads_mobile_sdk/ot;->b(I)V

    return-void
.end method

.method public final b(JLxv2;)Ljava/lang/Object;
    .locals 0

    .line 97
    iget-object p1, p0, Lads_mobile_sdk/ot;->f:Lads_mobile_sdk/iz0;

    invoke-virtual {p1}, Lads_mobile_sdk/iz0;->b1()Z

    move-result p1

    sget-object p2, Lf53;->a:Lf53;

    if-eqz p1, :cond_0

    return-object p2

    :cond_0
    const/4 p1, 0x4

    .line 98
    invoke-virtual {p0, p1}, Lads_mobile_sdk/ot;->b(I)V

    return-object p2
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/ot;->h:Lads_mobile_sdk/i0;

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/ot;->k:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/view/ViewTreeObserver;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :catch_0
    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lads_mobile_sdk/ot;->k:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    iget-object v1, p0, Lads_mobile_sdk/ot;->o:Lads_mobile_sdk/jt;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lads_mobile_sdk/i0;->a(Lkp3;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iput-object v2, p0, Lads_mobile_sdk/ot;->o:Lads_mobile_sdk/jt;

    .line 41
    .line 42
    iget-object v1, p0, Lads_mobile_sdk/ot;->f:Lads_mobile_sdk/iz0;

    .line 43
    .line 44
    invoke-virtual {v1}, Lads_mobile_sdk/iz0;->b1()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    monitor-enter v0

    .line 51
    :try_start_1
    iget-object v1, v0, Lads_mobile_sdk/i0;->i:Ljava/util/LinkedHashSet;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2, p0}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    monitor-exit v0

    .line 93
    goto :goto_3

    .line 94
    :goto_2
    monitor-exit v0

    .line 95
    throw p0

    .line 96
    :cond_5
    :goto_3
    return-void
.end method

.method public final b(I)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 112
    new-instance v1, Lads_mobile_sdk/lt;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v0, v2}, Lads_mobile_sdk/lt;-><init>(Ljava/lang/Object;ILgw;B)V

    .line 113
    invoke-static {v1}, Lfd3;->o(Lxm0;)Ljava/lang/Object;

    const/4 v1, 0x3

    .line 114
    iget-object v2, p0, Lads_mobile_sdk/ot;->b:Lcx;

    if-ne p1, v1, :cond_0

    .line 115
    new-instance p1, Lads_mobile_sdk/mt;

    const/4 v3, 0x0

    invoke-direct {p1, p0, v0, v3}, Lads_mobile_sdk/mt;-><init>(Lads_mobile_sdk/ot;Lgw;B)V

    .line 116
    invoke-static {v2, v0, p1, v1}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    return-void

    .line 117
    :cond_0
    new-instance p1, Lads_mobile_sdk/mt;

    const/4 v3, 0x1

    invoke-direct {p1, p0, v0, v3}, Lads_mobile_sdk/mt;-><init>(Lads_mobile_sdk/ot;Lgw;B)V

    .line 118
    invoke-static {v2, v0, p1, v1}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    return-void

    .line 119
    :cond_1
    throw v0
.end method

.method public final b(Landroid/view/View;)V
    .locals 2

    .line 99
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    .line 100
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 101
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lads_mobile_sdk/ot;->k:Ljava/lang/ref/WeakReference;

    .line 102
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 103
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    :catch_0
    :cond_0
    iget-object p1, p0, Lads_mobile_sdk/ot;->o:Lads_mobile_sdk/jt;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lads_mobile_sdk/ot;->h:Lads_mobile_sdk/i0;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/i0;->a(Lkp3;)V

    .line 105
    :cond_1
    new-instance p1, Lads_mobile_sdk/jt;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lads_mobile_sdk/ot;->h:Lads_mobile_sdk/i0;

    invoke-direct {p1, v0, v1}, Lads_mobile_sdk/jt;-><init>(Ljava/lang/ref/WeakReference;Lads_mobile_sdk/i0;)V

    .line 106
    iput-object p1, p0, Lads_mobile_sdk/ot;->o:Lads_mobile_sdk/jt;

    .line 107
    iget-object v0, p0, Lads_mobile_sdk/ot;->h:Lads_mobile_sdk/i0;

    invoke-static {p1}, Lm01;->o(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    monitor-enter v0

    :try_start_1
    iget-object v1, v0, Lads_mobile_sdk/i0;->h:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    .line 109
    iget-object p1, p0, Lads_mobile_sdk/ot;->f:Lads_mobile_sdk/iz0;

    invoke-virtual {p1}, Lads_mobile_sdk/iz0;->b1()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 110
    iget-object p1, p0, Lads_mobile_sdk/ot;->h:Lads_mobile_sdk/i0;

    invoke-virtual {p1, p0}, Lads_mobile_sdk/i0;->a(Lin3;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    .line 111
    monitor-exit v0

    throw p0
.end method

.method public final d(JLxv2;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lads_mobile_sdk/ot;->f:Lads_mobile_sdk/iz0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lads_mobile_sdk/iz0;->b1()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sget-object p2, Lf53;->a:Lf53;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-object p2

    .line 12
    :cond_0
    const/4 p1, 0x4

    .line 13
    invoke-virtual {p0, p1}, Lads_mobile_sdk/ot;->b(I)V

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lads_mobile_sdk/ot;->f:Lads_mobile_sdk/iz0;

    .line 2
    .line 3
    invoke-virtual {p2}, Lads_mobile_sdk/iz0;->b1()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/ot;->a(Landroid/app/Activity;I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    invoke-virtual {p0, p1}, Lads_mobile_sdk/ot;->b(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lads_mobile_sdk/ot;->f:Lads_mobile_sdk/iz0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lads_mobile_sdk/iz0;->b1()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    invoke-virtual {p0, p1}, Lads_mobile_sdk/ot;->b(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/ot;->f:Lads_mobile_sdk/iz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/iz0;->b1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/ot;->a(Landroid/app/Activity;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lads_mobile_sdk/ot;->b(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/ot;->f:Lads_mobile_sdk/iz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/iz0;->b1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/ot;->a(Landroid/app/Activity;I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    invoke-virtual {p0, p1}, Lads_mobile_sdk/ot;->b(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lads_mobile_sdk/ot;->f:Lads_mobile_sdk/iz0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lads_mobile_sdk/iz0;->b1()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    invoke-virtual {p0, p1}, Lads_mobile_sdk/ot;->b(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/ot;->f:Lads_mobile_sdk/iz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/iz0;->b1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/ot;->a(Landroid/app/Activity;I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    invoke-virtual {p0, p1}, Lads_mobile_sdk/ot;->b(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/ot;->f:Lads_mobile_sdk/iz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/iz0;->b1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/ot;->a(Landroid/app/Activity;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lads_mobile_sdk/ot;->b(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lads_mobile_sdk/ot;->b(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onScrollChanged()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lads_mobile_sdk/ot;->b(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lads_mobile_sdk/ot;->l:I

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lads_mobile_sdk/ot;->b(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-virtual {p0, p1}, Lads_mobile_sdk/ot;->b(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lads_mobile_sdk/ot;->l:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-virtual {p0, p1}, Lads_mobile_sdk/ot;->b(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lads_mobile_sdk/ot;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
