.class public final Lv42;
.super Landroid/widget/LinearLayout;
.source "S"

# interfaces
.implements Lua1;
.implements Ln31;


# instance fields
.field public final A:Lw1;

.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Lbz1;

.field public final f:Landroid/view/View;

.field public final g:Lpw;

.field public final h:Landroid/widget/FrameLayout;

.field public final i:Landroid/widget/FrameLayout;

.field public final j:Lg52;

.field public final k:Landroid/widget/Space;

.field public final l:Lk01;

.field public final m:Lec1;

.field public n:La12;

.field public final o:Landroid/widget/LinearLayout$LayoutParams;

.field public final p:Landroid/widget/LinearLayout$LayoutParams;

.field public final q:Landroid/widget/LinearLayout$LayoutParams;

.field public final r:Landroid/widget/LinearLayout$LayoutParams;

.field public s:Lsy1;

.field public final t:Ljava/util/HashMap;

.field public u:Z

.field public v:Z

.field public w:Z

.field public final x:Lf42;

.field public final y:Lva1;

.field public final z:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lapp/activity/PhotoViewActivity;)V
    .locals 13

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lv42;->t:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lv42;->u:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lv42;->v:Z

    .line 16
    .line 17
    iput-boolean v1, p0, Lv42;->w:Z

    .line 18
    .line 19
    new-instance v2, Lva1;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lva1;-><init>(Lua1;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lv42;->y:Lva1;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    filled-new-array {v2, v2}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lv42;->z:[Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v2, Lw1;

    .line 34
    .line 35
    const/4 v3, 0x5

    .line 36
    invoke-direct {v2, p0, v3}, Lw1;-><init>(Landroid/view/KeyEvent$Callback;B)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lv42;->A:Lw1;

    .line 40
    .line 41
    new-instance v2, Lf42;

    .line 42
    .line 43
    invoke-direct {v2, p1, p0}, Lf42;-><init>(Lapp/activity/PhotoViewActivity;Lv42;)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lv42;->x:Lf42;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 52
    .line 53
    const/4 v4, -0x1

    .line 54
    const/high16 v5, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-direct {v2, v4, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 60
    .line 61
    const/4 v7, -0x2

    .line 62
    invoke-direct {v6, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 63
    .line 64
    .line 65
    new-instance v8, Lbz1;

    .line 66
    .line 67
    invoke-direct {v8, p1}, Lbz1;-><init>(Lapp/activity/PhotoViewActivity;)V

    .line 68
    .line 69
    .line 70
    iput-object v8, p0, Lv42;->e:Lbz1;

    .line 71
    .line 72
    new-instance v9, Lvz1;

    .line 73
    .line 74
    const/16 v10, 0xd

    .line 75
    .line 76
    invoke-direct {v9, p0, v10}, Lvz1;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v9}, Lbz1;->setOnEventListener(Laz1;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lf01;->l(Landroid/content/Context;)Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Lv01;

    .line 87
    .line 88
    iget-object v9, p0, Lv42;->e:Lbz1;

    .line 89
    .line 90
    invoke-virtual {v8, v9}, Lv01;->setTitleCenterView(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    new-instance v8, Landroid/widget/LinearLayout;

    .line 94
    .line 95
    invoke-direct {v8, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    iput-object v8, p0, Lv42;->a:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 101
    .line 102
    .line 103
    iget-object v8, p0, Lv42;->a:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    invoke-virtual {p0, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    iget-object v8, p0, Lv42;->e:Lbz1;

    .line 109
    .line 110
    invoke-virtual {v8}, Lbz1;->getVerticalView()Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    iput-object v8, p0, Lv42;->f:Landroid/view/View;

    .line 115
    .line 116
    const/16 v9, 0x8

    .line 117
    .line 118
    if-eqz v8, :cond_0

    .line 119
    .line 120
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object v8, p0, Lv42;->a:Landroid/widget/LinearLayout;

    .line 124
    .line 125
    iget-object v10, p0, Lv42;->f:Landroid/view/View;

    .line 126
    .line 127
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 128
    .line 129
    const/16 v12, 0x38

    .line 130
    .line 131
    invoke-static {p1, v12}, Lee1;->u(Landroid/content/Context;I)I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    invoke-direct {v11, v12, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    :cond_0
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 142
    .line 143
    invoke-direct {v8, v4, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 144
    .line 145
    .line 146
    iput-object v8, p0, Lv42;->o:Landroid/widget/LinearLayout$LayoutParams;

    .line 147
    .line 148
    new-instance v8, Landroid/widget/LinearLayout;

    .line 149
    .line 150
    invoke-direct {v8, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    iput-object v8, p0, Lv42;->b:Landroid/widget/LinearLayout;

    .line 154
    .line 155
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 156
    .line 157
    .line 158
    iget-object v8, p0, Lv42;->a:Landroid/widget/LinearLayout;

    .line 159
    .line 160
    iget-object v10, p0, Lv42;->b:Landroid/widget/LinearLayout;

    .line 161
    .line 162
    iget-object v11, p0, Lv42;->o:Landroid/widget/LinearLayout$LayoutParams;

    .line 163
    .line 164
    invoke-virtual {v8, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    new-instance v8, Landroid/widget/LinearLayout;

    .line 168
    .line 169
    invoke-direct {v8, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    iput-object v8, p0, Lv42;->c:Landroid/widget/LinearLayout;

    .line 173
    .line 174
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 175
    .line 176
    .line 177
    iget-object v8, p0, Lv42;->a:Landroid/widget/LinearLayout;

    .line 178
    .line 179
    iget-object v10, p0, Lv42;->c:Landroid/widget/LinearLayout;

    .line 180
    .line 181
    invoke-virtual {v8, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    .line 183
    .line 184
    iget-object v8, p0, Lv42;->c:Landroid/widget/LinearLayout;

    .line 185
    .line 186
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    new-instance v8, Landroid/widget/LinearLayout;

    .line 190
    .line 191
    invoke-direct {v8, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    iput-object v8, p0, Lv42;->d:Landroid/widget/LinearLayout;

    .line 195
    .line 196
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 197
    .line 198
    .line 199
    iget-object v8, p0, Lv42;->d:Landroid/widget/LinearLayout;

    .line 200
    .line 201
    const/4 v9, 0x2

    .line 202
    invoke-static {p1, v9}, Lnd1;->b(Landroid/content/Context;I)Lnd1;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-virtual {v8, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 207
    .line 208
    .line 209
    iget-object v8, p0, Lv42;->b:Landroid/widget/LinearLayout;

    .line 210
    .line 211
    iget-object v10, p0, Lv42;->d:Landroid/widget/LinearLayout;

    .line 212
    .line 213
    invoke-virtual {v8, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    .line 215
    .line 216
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 217
    .line 218
    invoke-direct {v8, v4, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 219
    .line 220
    .line 221
    iput-object v8, p0, Lv42;->p:Landroid/widget/LinearLayout$LayoutParams;

    .line 222
    .line 223
    new-instance v5, Lpw;

    .line 224
    .line 225
    invoke-direct {v5, p1}, Lpw;-><init>(Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    iput-object v5, p0, Lv42;->g:Lpw;

    .line 229
    .line 230
    iget-object v8, p0, Lv42;->d:Landroid/widget/LinearLayout;

    .line 231
    .line 232
    iget-object v10, p0, Lv42;->p:Landroid/widget/LinearLayout$LayoutParams;

    .line 233
    .line 234
    invoke-virtual {v8, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 235
    .line 236
    .line 237
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 238
    .line 239
    const/4 v8, 0x0

    .line 240
    invoke-direct {v5, v4, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 241
    .line 242
    .line 243
    iput-object v5, p0, Lv42;->q:Landroid/widget/LinearLayout$LayoutParams;

    .line 244
    .line 245
    new-instance v5, Landroid/widget/FrameLayout;

    .line 246
    .line 247
    invoke-direct {v5, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 248
    .line 249
    .line 250
    iput-object v5, p0, Lv42;->h:Landroid/widget/FrameLayout;

    .line 251
    .line 252
    iget-object v8, p0, Lv42;->d:Landroid/widget/LinearLayout;

    .line 253
    .line 254
    iget-object v10, p0, Lv42;->q:Landroid/widget/LinearLayout$LayoutParams;

    .line 255
    .line 256
    invoke-virtual {v8, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 257
    .line 258
    .line 259
    new-instance v5, Landroid/widget/LinearLayout;

    .line 260
    .line 261
    invoke-direct {v5, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 265
    .line 266
    .line 267
    iget-object v8, p0, Lv42;->g:Lpw;

    .line 268
    .line 269
    invoke-virtual {v8, v5, v4, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 270
    .line 271
    .line 272
    new-instance v8, Lg52;

    .line 273
    .line 274
    invoke-direct {v8, p1}, Lg52;-><init>(Lapp/activity/PhotoViewActivity;)V

    .line 275
    .line 276
    .line 277
    iput-object v8, p0, Lv42;->j:Lg52;

    .line 278
    .line 279
    iget-object v8, v8, Lg52;->d:Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    iget-object v8, p0, Lv42;->j:Lg52;

    .line 285
    .line 286
    const-string v10, "object_auto_save_interval"

    .line 287
    .line 288
    invoke-static {v10}, Lde1;->b(Ljava/lang/String;)J

    .line 289
    .line 290
    .line 291
    move-result-wide v10

    .line 292
    long-to-int v10, v10

    .line 293
    const-string v11, "object_auto_save_score"

    .line 294
    .line 295
    invoke-static {v11}, Lde1;->b(Ljava/lang/String;)J

    .line 296
    .line 297
    .line 298
    move-result-wide v11

    .line 299
    long-to-int v11, v11

    .line 300
    iput v10, v8, Lg52;->A3:I

    .line 301
    .line 302
    iput v11, v8, Lg52;->B3:I

    .line 303
    .line 304
    iget-object v8, p0, Lv42;->j:Lg52;

    .line 305
    .line 306
    invoke-virtual {v5, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 307
    .line 308
    .line 309
    new-instance v2, Landroid/widget/Space;

    .line 310
    .line 311
    invoke-direct {v2, p1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 312
    .line 313
    .line 314
    iput-object v2, p0, Lv42;->k:Landroid/widget/Space;

    .line 315
    .line 316
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 317
    .line 318
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    invoke-direct {v8, v4, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 326
    .line 327
    .line 328
    new-instance v2, Landroid/widget/FrameLayout;

    .line 329
    .line 330
    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 331
    .line 332
    .line 333
    iput-object v2, p0, Lv42;->i:Landroid/widget/FrameLayout;

    .line 334
    .line 335
    invoke-virtual {v5, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 336
    .line 337
    .line 338
    iget-object v2, p0, Lv42;->x:Lf42;

    .line 339
    .line 340
    invoke-virtual {v2}, Lf42;->a()I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-ne v2, v9, :cond_1

    .line 345
    .line 346
    goto :goto_0

    .line 347
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-static {v5}, Lbd3;->i(Landroid/content/Context;)Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    xor-int/2addr v0, v5

    .line 356
    :goto_0
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 357
    .line 358
    invoke-direct {v5, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 359
    .line 360
    .line 361
    iput-object v5, p0, Lv42;->r:Landroid/widget/LinearLayout$LayoutParams;

    .line 362
    .line 363
    new-instance v4, Lk01;

    .line 364
    .line 365
    xor-int/lit8 v5, v0, 0x1

    .line 366
    .line 367
    invoke-direct {v4, p1, v5}, Lk01;-><init>(Landroid/content/Context;I)V

    .line 368
    .line 369
    .line 370
    iput-object v4, p0, Lv42;->l:Lk01;

    .line 371
    .line 372
    iget-object v5, p0, Lv42;->r:Landroid/widget/LinearLayout$LayoutParams;

    .line 373
    .line 374
    invoke-virtual {p0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 375
    .line 376
    .line 377
    iget-object v4, p0, Lv42;->e:Lbz1;

    .line 378
    .line 379
    iget-object v5, p0, Lv42;->j:Lg52;

    .line 380
    .line 381
    invoke-virtual {v4, v5}, Lbz1;->setPhotoView(Lg52;)V

    .line 382
    .line 383
    .line 384
    invoke-static {p1}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    if-eqz v4, :cond_2

    .line 393
    .line 394
    const-string v5, "FROM_MAIN_ACTIVITY"

    .line 395
    .line 396
    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_2

    .line 401
    .line 402
    new-instance v1, Lec1;

    .line 403
    .line 404
    const/16 v4, 0x4c

    .line 405
    .line 406
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-direct {v1, p1, v3, v4}, Lec1;-><init>(Lq31;ILjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    iput-object v1, p0, Lv42;->m:Lec1;

    .line 414
    .line 415
    :cond_2
    iget-object p1, p1, Lq31;->H:Lr41;

    .line 416
    .line 417
    iget-object v1, p1, Lr41;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 418
    .line 419
    if-nez v1, :cond_3

    .line 420
    .line 421
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 422
    .line 423
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 424
    .line 425
    .line 426
    iput-object v1, p1, Lr41;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 427
    .line 428
    :cond_3
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0, v2, v0}, Lv42;->f(IZ)V

    .line 432
    .line 433
    .line 434
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lv42;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_1
    iget-object p1, p0, Lv42;->f:Landroid/view/View;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lv42;->a:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    :cond_2
    iget-object p1, p0, Lv42;->a:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iget-object v1, p0, Lv42;->b:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eq p1, v0, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lv42;->b:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-static {p1}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lv42;->a:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    iget-object p0, p0, Lv42;->b:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lv42;->f:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-boolean v2, p0, Lv42;->u:Z

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-static {v1}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget v2, v2, Lq31;->D:I

    .line 21
    .line 22
    if-eq v2, v3, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Lzb4;->p(Landroid/content/Context;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v5, 0x2

    .line 29
    if-gt v2, v5, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 40
    .line 41
    const/16 v5, 0x1e0

    .line 42
    .line 43
    if-ge v2, v5, :cond_1

    .line 44
    .line 45
    move v2, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v2, v4

    .line 48
    :goto_0
    iget-boolean v5, p0, Lv42;->w:Z

    .line 49
    .line 50
    if-eq v2, v5, :cond_5

    .line 51
    .line 52
    iput-boolean v2, p0, Lv42;->w:Z

    .line 53
    .line 54
    iget-boolean v5, p0, Lv42;->v:Z

    .line 55
    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    move v2, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/16 v2, 0x8

    .line 63
    .line 64
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lf01;->l(Landroid/content/Context;)Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lv01;

    .line 72
    .line 73
    iget-boolean v1, p0, Lv42;->v:Z

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    iget-boolean p0, p0, Lv42;->w:Z

    .line 78
    .line 79
    if-nez p0, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v3, v4

    .line 83
    :goto_2
    iget-object p0, v0, Lv01;->Y:Lt4;

    .line 84
    .line 85
    if-eqz p0, :cond_5

    .line 86
    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    :try_start_0
    invoke-virtual {p0}, Lt4;->V()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    invoke-virtual {p0}, Lt4;->w()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catch_0
    move-exception p0

    .line 98
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 99
    .line 100
    .line 101
    :cond_5
    :goto_3
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv42;->x:Lf42;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf42;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lbd3;->i(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    xor-int/2addr v2, v1

    .line 21
    :goto_0
    invoke-virtual {p0, v0, v2}, Lv42;->f(IZ)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lv42;->s:Lsy1;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 29
    .line 30
    invoke-virtual {p0}, Lsy1;->G()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lv42;->getActionView()Lbz1;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget v2, p0, Lsy1;->m:I

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lbz1;->setZoomForDisplay(I)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    iget-boolean v0, v0, Lv42;->u:Z

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lsy1;->y(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;Lh01;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lv42;->t:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsy1;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Lv42;->s:Lsy1;

    .line 12
    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    :try_start_0
    iget-object v2, v1, Lsy1;->d:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    iget-object v3, v1, Lsy1;->e:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    iget-object v4, v1, Lsy1;->c:Landroid/widget/LinearLayout;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v1}, Lsy1;->q()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v1

    .line 28
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    :goto_0
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v4}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 49
    .line 50
    .line 51
    :catch_1
    :cond_0
    const/4 v1, 0x0

    .line 52
    iput-object v1, p0, Lv42;->s:Lsy1;

    .line 53
    .line 54
    iget-object v2, p0, Lv42;->n:La12;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2, v1}, La12;->setView(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, La12;->a(Z)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {p0, v3}, Lv42;->setFullScreenMode(Z)V

    .line 66
    .line 67
    .line 68
    :try_start_3
    invoke-virtual {v0, p2}, Lsy1;->F(Lh01;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 69
    .line 70
    .line 71
    :catch_2
    iput-object v0, p0, Lv42;->s:Lsy1;

    .line 72
    .line 73
    invoke-virtual {p0}, Lv42;->g()V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lv42;->s:Lsy1;

    .line 77
    .line 78
    iget-object v0, p2, Lsy1;->b:Lv42;

    .line 79
    .line 80
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {}, Lep2;->e()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {p2}, Lsy1;->d()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {}, Ll30;->j()Ll30;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v4, "Home.Magnifier.List"

    .line 97
    .line 98
    const-string v5, ""

    .line 99
    .line 100
    invoke-virtual {v2, v4, v5}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    invoke-virtual {v2, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    :cond_2
    iget-object p2, v0, Lg52;->y3:Lhy1;

    .line 111
    .line 112
    invoke-virtual {p2, v1, v3}, Lhy1;->c(IZ)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0, p1}, Lr54;->p(Landroid/content/Context;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Lma4;->k(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv42;->l:Lk01;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lk01;->a(Z)V

    .line 5
    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lv42;->y:Lva1;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final f(IZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lv42;->e:Lbz1;

    .line 10
    .line 11
    invoke-virtual {v3}, Lbz1;->b()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Lbz1;->c()V

    .line 15
    .line 16
    .line 17
    iget-boolean v3, v0, Lv42;->u:Z

    .line 18
    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lv42;->b()V

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p0 .. p1}, Lv42;->a(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iput-boolean v1, v0, Lv42;->u:Z

    .line 29
    .line 30
    iget-object v3, v0, Lv42;->r:Landroid/widget/LinearLayout$LayoutParams;

    .line 31
    .line 32
    iget-object v4, v0, Lv42;->h:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    iget-object v5, v0, Lv42;->q:Landroid/widget/LinearLayout$LayoutParams;

    .line 35
    .line 36
    iget-object v6, v0, Lv42;->p:Landroid/widget/LinearLayout$LayoutParams;

    .line 37
    .line 38
    iget-object v7, v0, Lv42;->o:Landroid/widget/LinearLayout$LayoutParams;

    .line 39
    .line 40
    iget-object v8, v0, Lv42;->c:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    iget-object v9, v0, Lv42;->b:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    iget-object v10, v0, Lv42;->g:Lpw;

    .line 45
    .line 46
    iget-object v11, v0, Lv42;->l:Lk01;

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, -0x1

    .line 50
    const/high16 v14, 0x3f800000    # 1.0f

    .line 51
    .line 52
    const/4 v15, 0x0

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iput v14, v7, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 56
    .line 57
    iput v13, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 58
    .line 59
    invoke-virtual {v9, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    const/16 v1, 0x8

    .line 63
    .line 64
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v10}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lv42;->d:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    invoke-virtual {v1, v10, v15, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    const/4 v1, -0x2

    .line 76
    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 77
    .line 78
    iput v12, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v11}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-virtual {v0, v11, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11, v15}, Lk01;->setAdType(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iput v12, v7, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 95
    .line 96
    const v1, 0x7f07008c

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v1}, Lee1;->i(Landroid/content/Context;I)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iput v1, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 104
    .line 105
    invoke-virtual {v9, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v15}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v10}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    iput v13, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 118
    .line 119
    iput v14, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 120
    .line 121
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v11}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v11, v15, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    invoke-virtual {v11, v1}, Lk01;->setAdType(I)V

    .line 132
    .line 133
    .line 134
    :goto_0
    invoke-virtual {v0}, Lv42;->b()V

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {p0 .. p1}, Lv42;->a(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lv42;->h()V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lv42;->s:Lsy1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lv42;->z:[Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v4, v0, Lsy1;->n:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    aput-object v0, v3, v2

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    aput-object v1, v3, v2

    .line 19
    .line 20
    :goto_1
    const/4 v0, 0x0

    .line 21
    aget-object v1, v3, v0

    .line 22
    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    aget-object v1, v3, v2

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v2, v0

    .line 31
    :cond_3
    :goto_2
    iget-object p0, p0, Lv42;->A:Lw1;

    .line 32
    .line 33
    invoke-virtual {p0}, Liv1;->isEnabled()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eq v2, v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Liv1;->setEnabled(Z)V

    .line 40
    .line 41
    .line 42
    :cond_4
    return-void
.end method

.method public getActionView()Lbz1;
    .locals 0

    .line 1
    iget-object p0, p0, Lv42;->e:Lbz1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAdView()Lk01;
    .locals 0

    .line 1
    iget-object p0, p0, Lv42;->l:Lk01;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBottomLayout()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lv42;->h:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFloatingPanel()La12;
    .locals 0

    .line 1
    iget-object p0, p0, Lv42;->n:La12;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMiddleLayout()Lpw;
    .locals 0

    .line 1
    iget-object p0, p0, Lv42;->g:Lpw;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPanelPositionManager()Lf42;
    .locals 0

    .line 1
    iget-object p0, p0, Lv42;->x:Lf42;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPhotoBottomLayout()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lv42;->i:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPhotoView()Lg52;
    .locals 0

    .line 1
    iget-object p0, p0, Lv42;->j:Lg52;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSafeContentInsets()Landroid/graphics/Rect;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lq31;->H:Lr41;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Rect;

    .line 15
    .line 16
    iget-object p0, p0, Lr41;->b:Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public getSnackbarAnchorView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lv42;->k:Landroid/widget/Space;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lv42;->v:Z

    .line 2
    .line 3
    iget-object v1, p0, Lv42;->h:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iget-object v2, p0, Lv42;->i:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    iget-object v3, p0, Lv42;->k:Landroid/widget/Space;

    .line 8
    .line 9
    iget-object v4, p0, Lv42;->b:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0x8

    .line 13
    .line 14
    iget-object v7, p0, Lv42;->l:Lk01;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-boolean p0, p0, Lv42;->u:Z

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v5, v6

    .line 27
    :goto_0
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-boolean p0, v7, Lk01;->b:Z

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    move v6, v5

    .line 45
    :cond_2
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final k(Lva1;Landroid/os/Message;)V
    .locals 2

    .line 1
    iget p1, p2, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lv42;->s:Lsy1;

    .line 6
    .line 7
    if-eqz p0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Lsy1;->x()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 p2, 0x1

    .line 14
    if-ne p1, p2, :cond_3

    .line 15
    .line 16
    iget-boolean p1, p0, Lv42;->u:Z

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Llk3;->v(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move p1, p2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lvg1;->K(Landroid/content/Context;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/16 v1, 0x8

    .line 47
    .line 48
    invoke-static {v0, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lt p1, v0, :cond_1

    .line 53
    .line 54
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eq p1, v0, :cond_3

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v1, "Fix bottom padding for Gesture Navigation: "

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-class v1, Lapp/activity/PhotoViewActivity;

    .line 75
    .line 76
    invoke-static {v1, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p2, p2, p2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lv42;->y:Lva1;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 13
    .line 14
    .line 15
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 p2, 0x1d

    .line 18
    .line 19
    if-lt p1, p2, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public setFullScreenMode(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lv42;->v:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_6

    .line 4
    .line 5
    iput-boolean p1, p0, Lv42;->v:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lf01;->l(Landroid/content/Context;)Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lv01;

    .line 16
    .line 17
    iget-object v0, p1, Lq31;->H:Lr41;

    .line 18
    .line 19
    iget-boolean v1, p0, Lv42;->v:Z

    .line 20
    .line 21
    iget-boolean v2, v0, Lr41;->a:Z

    .line 22
    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    iput-boolean v1, v0, Lr41;->a:Z

    .line 26
    .line 27
    sget-boolean v1, Lr41;->d:Z

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v2, "setFullScreen: activity="

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, ",mFullScreen="

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-boolean v0, v0, Lr41;->a:Z

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 75
    iget-object v1, p0, Lv42;->f:Landroid/view/View;

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    iget-boolean v2, p0, Lv42;->v:Z

    .line 80
    .line 81
    if-nez v2, :cond_1

    .line 82
    .line 83
    iget-boolean v2, p0, Lv42;->w:Z

    .line 84
    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    move v2, v0

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const/16 v2, 0x8

    .line 90
    .line 91
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-boolean v1, p0, Lv42;->v:Z

    .line 95
    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    iget-boolean v1, p0, Lv42;->w:Z

    .line 99
    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    :cond_3
    iget-object p1, p1, Lv01;->Y:Lt4;

    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    :try_start_1
    invoke-virtual {p1}, Lt4;->V()V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :catch_1
    move-exception p1

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-virtual {p1}, Lt4;->w()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lv42;->h()V

    .line 123
    .line 124
    .line 125
    :cond_6
    return-void
.end method
