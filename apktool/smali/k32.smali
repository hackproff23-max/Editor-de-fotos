.class public final Lk32;
.super Landroid/widget/FrameLayout;
.source "S"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Lua1;


# instance fields
.field public A:I

.field public B:I

.field public C:F

.field public D:F

.field public E:F

.field public F:Z

.field public G:Z

.field public final a:Lh22;

.field public final b:Lv81;

.field public final c:Lr12;

.field public final d:I

.field public e:I

.field public final f:[I

.field public final g:[Z

.field public final h:Llw;

.field public final i:Landroid/widget/LinearLayout;

.field public final j:I

.field public final k:Landroid/widget/FrameLayout$LayoutParams;

.field public final l:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final m:Lpc2;

.field public final n:Lab;

.field public final o:Lab;

.field public final p:Lab;

.field public q:Lxi1;

.field public final r:[I

.field public final s:Lva1;

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh22;Lr12;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    filled-new-array {v0, v0}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lk32;->f:[I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v2, v1, [Z

    .line 13
    .line 14
    fill-array-data v2, :array_0

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lk32;->g:[Z

    .line 18
    .line 19
    filled-new-array {v0, v0}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Lk32;->r:[I

    .line 24
    .line 25
    new-instance v2, Lva1;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lva1;-><init>(Lua1;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lk32;->s:Lva1;

    .line 31
    .line 32
    iput-object p2, p0, Lk32;->a:Lh22;

    .line 33
    .line 34
    iget-object v2, p2, Lsy1;->b:Lv42;

    .line 35
    .line 36
    invoke-virtual {v2}, Lv42;->getPhotoView()Lg52;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lg52;->getObjectManager()Lv81;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lk32;->b:Lv81;

    .line 45
    .line 46
    iput-object p3, p0, Lk32;->c:Lr12;

    .line 47
    .line 48
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p3}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    iput p3, p0, Lk32;->d:I

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 59
    .line 60
    .line 61
    const/16 p3, 0x8

    .line 62
    .line 63
    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    new-instance p3, Landroid/widget/LinearLayout;

    .line 67
    .line 68
    invoke-direct {p3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    iput-object p3, p0, Lk32;->i:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-virtual {p3, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 75
    .line 76
    .line 77
    const v4, 0x7f040105

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v4}, Lee1;->w(Landroid/content/Context;I)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-static {p1, v4}, Lee1;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {p3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    add-int/2addr v5, v4

    .line 100
    iput v5, p0, Lk32;->j:I

    .line 101
    .line 102
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 103
    .line 104
    iget-object v2, v2, Lv81;->H:Ln81;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Ln81;->t(Landroid/content/Context;)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    add-int/2addr v2, v5

    .line 114
    const/4 v5, -0x1

    .line 115
    invoke-direct {v4, v2, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 116
    .line 117
    .line 118
    iput-object v4, p0, Lk32;->k:Landroid/widget/FrameLayout$LayoutParams;

    .line 119
    .line 120
    const/16 v2, 0x33

    .line 121
    .line 122
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 123
    .line 124
    invoke-virtual {p0, p3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lv01;

    .line 132
    .line 133
    iget-object v2, v2, Lv01;->W:Lpw;

    .line 134
    .line 135
    new-instance v4, Llw;

    .line 136
    .line 137
    invoke-direct {v4, v5, v5}, Llw;-><init>(II)V

    .line 138
    .line 139
    .line 140
    iput-object v4, p0, Lk32;->h:Llw;

    .line 141
    .line 142
    invoke-virtual {v2, p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    .line 144
    .line 145
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 146
    .line 147
    invoke-direct {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v2, p0, Lk32;->l:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 151
    .line 152
    invoke-static {p1}, Lvg1;->r(Landroid/content/Context;)Lpc2;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iput-object v4, p0, Lk32;->m:Lpc2;

    .line 157
    .line 158
    invoke-static {p1, v0}, Lnd1;->b(Landroid/content/Context;I)Lnd1;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 163
    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    invoke-virtual {v4, v6}, Lpc2;->setItemAnimator(Lxb2;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v2}, Lpc2;->setLayoutManager(Lac2;)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 173
    .line 174
    const/high16 v6, 0x3f800000    # 1.0f

    .line 175
    .line 176
    invoke-direct {v2, v5, v0, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 177
    .line 178
    .line 179
    const/4 v7, 0x4

    .line 180
    invoke-static {p1, v7}, Lee1;->u(Landroid/content/Context;I)I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    iput v8, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 185
    .line 186
    iput v8, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 187
    .line 188
    invoke-virtual {p3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    new-instance v2, Lw51;

    .line 192
    .line 193
    invoke-direct {v2, p1, v0}, Lw51;-><init>(Landroid/content/Context;B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 200
    .line 201
    .line 202
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 203
    .line 204
    invoke-direct {p3, v0, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 205
    .line 206
    .line 207
    new-instance v4, Landroid/widget/LinearLayout;

    .line 208
    .line 209
    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 216
    .line 217
    .line 218
    new-instance v5, Lab;

    .line 219
    .line 220
    invoke-direct {v5, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    iput-object v5, p0, Lk32;->n:Lab;

    .line 224
    .line 225
    const v6, 0x7f080081

    .line 226
    .line 227
    .line 228
    invoke-static {p1, v6}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v5, v6}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 236
    .line 237
    .line 238
    new-instance v6, Lj32;

    .line 239
    .line 240
    invoke-direct {v6, p0, v0}, Lj32;-><init>(Lk32;B)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v4, v5, p3, p1}, Lll3;->j(Landroid/widget/LinearLayout;Lab;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Lab;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    iput-object v5, p0, Lk32;->o:Lab;

    .line 251
    .line 252
    const v6, 0x7f0800f7

    .line 253
    .line 254
    .line 255
    invoke-static {p1, v6}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v5, v6}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 260
    .line 261
    .line 262
    new-instance v6, Lj32;

    .line 263
    .line 264
    invoke-direct {v6, p0, v3}, Lj32;-><init>(Lk32;B)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v4, v5, p3, p1}, Lll3;->j(Landroid/widget/LinearLayout;Lab;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Lab;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    const v5, 0x7f08012d

    .line 275
    .line 276
    .line 277
    invoke-static {p1, v5}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v3, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 282
    .line 283
    .line 284
    new-instance v5, Lj32;

    .line 285
    .line 286
    invoke-direct {v5, p0, v1}, Lj32;-><init>(Lk32;B)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v3, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 293
    .line 294
    .line 295
    new-instance v1, Landroid/widget/LinearLayout;

    .line 296
    .line 297
    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 304
    .line 305
    .line 306
    new-instance v2, Lab;

    .line 307
    .line 308
    invoke-direct {v2, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 309
    .line 310
    .line 311
    const v3, 0x7f0800f2

    .line 312
    .line 313
    .line 314
    invoke-static {p1, v3}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-virtual {v2, v3}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 319
    .line 320
    .line 321
    new-instance v3, Lj32;

    .line 322
    .line 323
    const/4 v4, 0x3

    .line 324
    invoke-direct {v3, p0, v4}, Lj32;-><init>(Lk32;B)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 331
    .line 332
    .line 333
    invoke-static {}, Ll30;->j()Ll30;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    const-string v3, "Object.LayerView.Lock"

    .line 338
    .line 339
    invoke-virtual {v2, v3, v0}, Ll30;->i(Ljava/lang/String;Z)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    new-instance v2, Lab;

    .line 344
    .line 345
    invoke-direct {v2, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 346
    .line 347
    .line 348
    iput-object v2, p0, Lk32;->p:Lab;

    .line 349
    .line 350
    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    const v3, 0x7f080111

    .line 358
    .line 359
    .line 360
    invoke-static {v0, v3}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v2, v0}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 365
    .line 366
    .line 367
    new-instance v0, Lj32;

    .line 368
    .line 369
    invoke-direct {v0, p0, v7}, Lj32;-><init>(Lk32;B)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v1, v2, p3, p1}, Lll3;->j(Landroid/widget/LinearLayout;Lab;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Lab;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    const v2, 0x7f08009f

    .line 380
    .line 381
    .line 382
    invoke-static {p1, v2}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-virtual {v0, p1}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 387
    .line 388
    .line 389
    new-instance p1, Lj32;

    .line 390
    .line 391
    const/4 v2, 0x5

    .line 392
    invoke-direct {p1, p0, v2}, Lj32;-><init>(Lk32;B)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 399
    .line 400
    .line 401
    iget-object p1, p2, Lsy1;->c:Landroid/widget/LinearLayout;

    .line 402
    .line 403
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 404
    .line 405
    .line 406
    iget-object p1, p2, Lsy1;->e:Landroid/widget/LinearLayout;

    .line 407
    .line 408
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    nop

    .line 413
    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data
.end method


# virtual methods
.method public final a(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lk32;->c:Lr12;

    .line 2
    .line 3
    iget-object v1, p0, Lk32;->l:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    .line 5
    iget-object v2, p0, Lk32;->m:Lpc2;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz p1, :cond_6

    .line 10
    .line 11
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lk32;->b:Lv81;

    .line 15
    .line 16
    iget-object v5, p1, Lv81;->H:Ln81;

    .line 17
    .line 18
    iget-object v6, v5, Ln81;->g:Lv81;

    .line 19
    .line 20
    invoke-virtual {v6}, Lv81;->M()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-le v6, v4, :cond_0

    .line 25
    .line 26
    move v3, v4

    .line 27
    :cond_0
    iput-boolean v3, v5, Ln81;->h:Z

    .line 28
    .line 29
    iget-object v6, p0, Lk32;->o:Lab;

    .line 30
    .line 31
    invoke-virtual {v6, v3}, Landroid/view/View;->setSelected(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v5}, Lpc2;->setAdapter(Lsb2;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v2}, Lb01;->l(Lpc2;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lk32;->q:Lxi1;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->g0(Landroid/os/Parcelable;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p1}, Lv81;->M()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-ne p1, v4, :cond_5

    .line 52
    .line 53
    iget-object p1, v5, Ln81;->g:Lv81;

    .line 54
    .line 55
    iget-object p1, p1, Lv81;->r:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    sub-int/2addr v1, v4

    .line 62
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    sub-int/2addr v3, v4

    .line 67
    :goto_0
    const/4 v5, -0x1

    .line 68
    if-ltz v3, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Lj81;

    .line 75
    .line 76
    iget-boolean v6, v6, Lj81;->Y:Z

    .line 77
    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move v3, v5

    .line 85
    :goto_1
    if-ltz v3, :cond_4

    .line 86
    .line 87
    if-gt v3, v1, :cond_4

    .line 88
    .line 89
    sub-int v5, v1, v3

    .line 90
    .line 91
    :cond_4
    if-ltz v5, :cond_5

    .line 92
    .line 93
    invoke-virtual {v2}, Lpc2;->getLayoutManager()Lac2;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    instance-of v1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 102
    .line 103
    new-instance v1, Lc10;

    .line 104
    .line 105
    const/4 v3, 0x4

    .line 106
    invoke-direct {v1, p1, v5, v3}, Lc10;-><init>(Ljava/lang/Object;IB)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 110
    .line 111
    .line 112
    :cond_5
    iget-object p1, p0, Lk32;->a:Lh22;

    .line 113
    .line 114
    iget-object p1, p1, Lsy1;->b:Lv42;

    .line 115
    .line 116
    iget-boolean p1, p1, Lv42;->u:Z

    .line 117
    .line 118
    xor-int/2addr p1, v4

    .line 119
    iget-object v1, p0, Lk32;->g:[Z

    .line 120
    .line 121
    aget-boolean p1, v1, p1

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lk32;->b(Z)V

    .line 124
    .line 125
    .line 126
    :try_start_0
    iget-object p0, v0, Lr12;->a:Lh22;

    .line 127
    .line 128
    iget-object p0, p0, Lh22;->x:Lab;

    .line 129
    .line 130
    invoke-virtual {p0, v4}, Landroid/view/View;->setSelected(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :catch_0
    move-exception p0

    .line 135
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->h0()Landroid/os/Parcelable;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lxi1;

    .line 144
    .line 145
    iput-object p1, p0, Lk32;->q:Lxi1;

    .line 146
    .line 147
    const/4 p1, 0x0

    .line 148
    invoke-virtual {v2, p1}, Lpc2;->setAdapter(Lsb2;)V

    .line 149
    .line 150
    .line 151
    const/16 p1, 0x8

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v4}, Lk32;->b(Z)V

    .line 157
    .line 158
    .line 159
    :try_start_1
    iget-object p0, v0, Lr12;->a:Lh22;

    .line 160
    .line 161
    iget-object p0, p0, Lh22;->x:Lab;

    .line 162
    .line 163
    invoke-virtual {p0, v3}, Landroid/view/View;->setSelected(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :catch_1
    move-exception p0

    .line 168
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 169
    .line 170
    .line 171
    :goto_2
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lk32;->c:Lr12;

    .line 2
    .line 3
    iget-object p0, p0, Lr12;->a:Lh22;

    .line 4
    .line 5
    iget-object v0, p0, Lh22;->A:Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const p1, 0x800005

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const p1, 0x800003

    .line 14
    .line 15
    .line 16
    :goto_0
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 17
    .line 18
    iget-object p0, p0, Lh22;->z:Lmc1;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lk32;->a(Z)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    return v1
.end method

.method public final d(II)Z
    .locals 2

    .line 1
    int-to-float p1, p1

    .line 2
    iget-object p0, p0, Lk32;->i:Landroid/widget/LinearLayout;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    cmpg-float v0, p1, v0

    .line 9
    .line 10
    if-ltz v0, :cond_1

    .line 11
    .line 12
    int-to-float p2, p2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    cmpg-float v0, p2, v0

    .line 18
    .line 19
    if-ltz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    add-float/2addr v0, v1

    .line 31
    cmpl-float p1, p1, v0

    .line 32
    .line 33
    if-gtz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    int-to-float p0, p0

    .line 44
    add-float/2addr p1, p0

    .line 45
    cmpl-float p0, p2, p1

    .line 46
    .line 47
    if-lez p0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public final e()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lk32;->F:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v2, p0, Lk32;->k:Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    .line 8
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 9
    .line 10
    iget v3, p0, Lk32;->B:I

    .line 11
    .line 12
    if-ge v2, v3, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v1

    .line 17
    :goto_0
    iget-boolean v3, p0, Lk32;->t:Z

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    xor-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    :cond_1
    iget v3, p0, Lk32;->v:I

    .line 24
    .line 25
    iget-object v4, p0, Lk32;->g:[Z

    .line 26
    .line 27
    aget-boolean v5, v4, v3

    .line 28
    .line 29
    if-eq v5, v2, :cond_2

    .line 30
    .line 31
    aput-boolean v2, v4, v3

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lk32;->b(Z)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-boolean v2, p0, Lk32;->u:Z

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    iget-object v2, p0, Lk32;->a:Lh22;

    .line 41
    .line 42
    iget-object v2, v2, Lsy1;->b:Lv42;

    .line 43
    .line 44
    invoke-virtual {v2}, Lv42;->getPhotoView()Lg52;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lg52;->o0()V

    .line 49
    .line 50
    .line 51
    :cond_3
    iput-boolean v1, p0, Lk32;->F:Z

    .line 52
    .line 53
    iput-boolean v1, p0, Lk32;->G:Z

    .line 54
    .line 55
    return v0
.end method

.method public final k(Lva1;Landroid/os/Message;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lk32;->s:Lva1;

    .line 2
    .line 3
    if-ne p1, v0, :cond_b

    .line 4
    .line 5
    iget p1, p2, Landroid/os/Message;->what:I

    .line 6
    .line 7
    if-nez p1, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/view/View;

    .line 14
    .line 15
    iget-object p2, p0, Lk32;->a:Lh22;

    .line 16
    .line 17
    iget-object v0, p2, Lsy1;->c:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    iget-object v1, p2, Lsy1;->e:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    if-eqz p1, :cond_b

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    move v2, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v4

    .line 34
    :goto_0
    iget-object v5, p0, Lk32;->b:Lv81;

    .line 35
    .line 36
    iget-object v5, v5, Lv81;->H:Ln81;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v6}, Ln81;->t(Landroid/content/Context;)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    iget v6, p0, Lk32;->j:I

    .line 50
    .line 51
    add-int/2addr v5, v6

    .line 52
    iget-object v6, p0, Lk32;->r:[I

    .line 53
    .line 54
    invoke-virtual {p1, v6}, Landroid/view/View;->getLocationInWindow([I)V

    .line 55
    .line 56
    .line 57
    aget v7, v6, v4

    .line 58
    .line 59
    aget v8, v6, v3

    .line 60
    .line 61
    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationInWindow([I)V

    .line 62
    .line 63
    .line 64
    aget v9, v6, v4

    .line 65
    .line 66
    sub-int/2addr v9, v7

    .line 67
    aget v10, v6, v3

    .line 68
    .line 69
    sub-int/2addr v10, v8

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    add-int/2addr v11, v10

    .line 75
    invoke-virtual {v1, v6}, Landroid/view/View;->getLocationInWindow([I)V

    .line 76
    .line 77
    .line 78
    aget v10, v6, v4

    .line 79
    .line 80
    sub-int/2addr v10, v7

    .line 81
    aget v6, v6, v3

    .line 82
    .line 83
    sub-int/2addr v6, v8

    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    div-int/lit8 v0, v0, 0x2

    .line 89
    .line 90
    add-int/2addr v0, v9

    .line 91
    div-int/lit8 v7, v5, 0x2

    .line 92
    .line 93
    sub-int/2addr v0, v7

    .line 94
    iget-object p2, p2, Lsy1;->b:Lv42;

    .line 95
    .line 96
    iget-boolean p2, p2, Lv42;->u:Z

    .line 97
    .line 98
    if-eqz p2, :cond_2

    .line 99
    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    move p2, v4

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    add-int/2addr p2, v10

    .line 109
    sub-int/2addr p2, v5

    .line 110
    invoke-static {p2, v4}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    sub-int/2addr v1, v6

    .line 119
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    move v6, v4

    .line 124
    goto :goto_3

    .line 125
    :cond_2
    if-eqz v2, :cond_3

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    add-int/2addr p2, v10

    .line 133
    sub-int/2addr p2, v5

    .line 134
    invoke-static {p2, v4}, Ljava/lang/Math;->max(II)I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    sub-int/2addr p2, v11

    .line 143
    invoke-static {p2, v4}, Ljava/lang/Math;->max(II)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    move v6, v3

    .line 148
    move p2, v10

    .line 149
    :goto_3
    iget-object v7, p0, Lk32;->h:Llw;

    .line 150
    .line 151
    iget v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 152
    .line 153
    const-class v9, Lk32;

    .line 154
    .line 155
    if-eq v8, v1, :cond_4

    .line 156
    .line 157
    new-instance v8, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v10, "LayerView geometry changed #1: bottomMargin="

    .line 160
    .line 161
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-static {v9, v8}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iput v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 175
    .line 176
    invoke-virtual {p0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    iget-object v1, p0, Lk32;->k:Landroid/widget/FrameLayout$LayoutParams;

    .line 180
    .line 181
    iget v7, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 182
    .line 183
    if-ne v7, v5, :cond_5

    .line 184
    .line 185
    iget v7, p0, Lk32;->e:I

    .line 186
    .line 187
    if-eq v7, p2, :cond_8

    .line 188
    .line 189
    :cond_5
    new-instance v7, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v8, "LayerView geometry changed #2: width="

    .line 192
    .line 193
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v8, ",leftMargin="

    .line 200
    .line 201
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-static {v9, v7}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iput p2, p0, Lk32;->e:I

    .line 215
    .line 216
    iget-object v7, p0, Lk32;->f:[I

    .line 217
    .line 218
    aget v8, v7, v6

    .line 219
    .line 220
    add-int/2addr v8, p2

    .line 221
    neg-int v9, v5

    .line 222
    mul-int/lit8 v9, v9, 0x2

    .line 223
    .line 224
    div-int/lit8 v9, v9, 0x3

    .line 225
    .line 226
    if-ge v8, v9, :cond_6

    .line 227
    .line 228
    sub-int p1, v9, p2

    .line 229
    .line 230
    aput p1, v7, v6

    .line 231
    .line 232
    move v8, v9

    .line 233
    goto :goto_4

    .line 234
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    div-int/lit8 v9, v5, 0x3

    .line 239
    .line 240
    sub-int/2addr p2, v9

    .line 241
    if-le v8, p2, :cond_7

    .line 242
    .line 243
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    sub-int v8, p1, v9

    .line 248
    .line 249
    iget p1, p0, Lk32;->e:I

    .line 250
    .line 251
    sub-int p1, v8, p1

    .line 252
    .line 253
    aput p1, v7, v6

    .line 254
    .line 255
    :cond_7
    :goto_4
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 256
    .line 257
    iput v8, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 258
    .line 259
    iget-object p1, p0, Lk32;->i:Landroid/widget/LinearLayout;

    .line 260
    .line 261
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    .line 263
    .line 264
    :cond_8
    iget p1, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 265
    .line 266
    if-ge p1, v0, :cond_9

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_9
    move v3, v4

    .line 270
    :goto_5
    if-eqz v2, :cond_a

    .line 271
    .line 272
    xor-int/lit8 v3, v3, 0x1

    .line 273
    .line 274
    :cond_a
    iget-object p1, p0, Lk32;->g:[Z

    .line 275
    .line 276
    aget-boolean p2, p1, v6

    .line 277
    .line 278
    if-eq p2, v3, :cond_b

    .line 279
    .line 280
    aput-boolean v3, p1, v6

    .line 281
    .line 282
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    if-nez p2, :cond_b

    .line 287
    .line 288
    aget-boolean p1, p1, v6

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Lk32;->b(Z)V

    .line 291
    .line 292
    .line 293
    :cond_b
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x3

    .line 7
    if-eq v0, v2, :cond_a

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-boolean v4, p0, Lk32;->F:Z

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    return v3

    .line 21
    :cond_1
    iget-boolean v4, p0, Lk32;->G:Z

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    return v1

    .line 26
    :cond_2
    if-eqz v0, :cond_8

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    if-eq v0, v4, :cond_3

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v5, p0, Lk32;->C:F

    .line 38
    .line 39
    sub-float v5, v0, v5

    .line 40
    .line 41
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget v6, p0, Lk32;->E:F

    .line 50
    .line 51
    sub-float/2addr p1, v6

    .line 52
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget v6, p0, Lk32;->d:I

    .line 57
    .line 58
    int-to-float v6, v6

    .line 59
    cmpl-float v7, v5, v6

    .line 60
    .line 61
    if-lez v7, :cond_7

    .line 62
    .line 63
    const/high16 v7, 0x3f000000    # 0.5f

    .line 64
    .line 65
    mul-float/2addr v5, v7

    .line 66
    cmpl-float v5, v5, p1

    .line 67
    .line 68
    if-lez v5, :cond_7

    .line 69
    .line 70
    iput v0, p0, Lk32;->C:F

    .line 71
    .line 72
    iget p1, p0, Lk32;->D:F

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/view/View;

    .line 79
    .line 80
    iget-object v5, p0, Lk32;->a:Lh22;

    .line 81
    .line 82
    iget-object v6, v5, Lsy1;->c:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    iget-object v5, v5, Lsy1;->b:Lv42;

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    iget-object v7, p0, Lk32;->b:Lv81;

    .line 89
    .line 90
    iget-object v7, v7, Lv81;->H:Ln81;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v8}, Ln81;->t(Landroid/content/Context;)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    iget v8, p0, Lk32;->j:I

    .line 104
    .line 105
    add-int/2addr v7, v8

    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-ne v8, v3, :cond_4

    .line 111
    .line 112
    move v8, v3

    .line 113
    goto :goto_0

    .line 114
    :cond_4
    move v8, v1

    .line 115
    :goto_0
    iput-boolean v8, p0, Lk32;->t:Z

    .line 116
    .line 117
    invoke-virtual {v5}, Lv42;->getPhotoView()Lg52;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v8}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    iput-boolean v8, p0, Lk32;->u:Z

    .line 126
    .line 127
    iget-boolean v8, v5, Lv42;->u:Z

    .line 128
    .line 129
    xor-int/2addr v8, v3

    .line 130
    iput v8, p0, Lk32;->v:I

    .line 131
    .line 132
    float-to-int p1, p1

    .line 133
    iput p1, p0, Lk32;->w:I

    .line 134
    .line 135
    neg-int p1, v7

    .line 136
    mul-int/2addr p1, v4

    .line 137
    div-int/2addr p1, v2

    .line 138
    iput p1, p0, Lk32;->x:I

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    div-int/lit8 v2, v7, 0x3

    .line 145
    .line 146
    sub-int/2addr p1, v2

    .line 147
    iput p1, p0, Lk32;->y:I

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const/4 v2, 0x4

    .line 154
    invoke-static {p1, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iput p1, p0, Lk32;->z:I

    .line 159
    .line 160
    iget-object p1, p0, Lk32;->f:[I

    .line 161
    .line 162
    iget v2, p0, Lk32;->v:I

    .line 163
    .line 164
    aget p1, p1, v2

    .line 165
    .line 166
    iput p1, p0, Lk32;->A:I

    .line 167
    .line 168
    iget-object p1, p0, Lk32;->r:[I

    .line 169
    .line 170
    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 171
    .line 172
    .line 173
    aget v0, p1, v1

    .line 174
    .line 175
    invoke-virtual {v6, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 176
    .line 177
    .line 178
    aget p1, p1, v1

    .line 179
    .line 180
    sub-int/2addr p1, v0

    .line 181
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    div-int/2addr v0, v4

    .line 186
    add-int/2addr v0, p1

    .line 187
    div-int/2addr v7, v4

    .line 188
    sub-int/2addr v0, v7

    .line 189
    iput v0, p0, Lk32;->B:I

    .line 190
    .line 191
    iget-boolean p1, p0, Lk32;->u:Z

    .line 192
    .line 193
    if-nez p1, :cond_5

    .line 194
    .line 195
    invoke-virtual {v5}, Lv42;->getPhotoView()Lg52;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const/4 v0, 0x0

    .line 200
    invoke-virtual {p1, v0}, Lg52;->f0(Lj81;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    iput-boolean v3, p0, Lk32;->F:Z

    .line 204
    .line 205
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-eqz p1, :cond_9

    .line 210
    .line 211
    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_6
    iput-boolean v1, p0, Lk32;->F:Z

    .line 216
    .line 217
    iput-boolean v3, p0, Lk32;->G:Z

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_7
    cmpl-float p1, p1, v6

    .line 221
    .line 222
    if-lez p1, :cond_9

    .line 223
    .line 224
    iput-boolean v3, p0, Lk32;->G:Z

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    iput v0, p0, Lk32;->D:F

    .line 232
    .line 233
    iput v0, p0, Lk32;->C:F

    .line 234
    .line 235
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    iput p1, p0, Lk32;->E:F

    .line 240
    .line 241
    iput-boolean v1, p0, Lk32;->F:Z

    .line 242
    .line 243
    iget v0, p0, Lk32;->D:F

    .line 244
    .line 245
    float-to-int v0, v0

    .line 246
    float-to-int p1, p1

    .line 247
    invoke-virtual {p0, v0, p1}, Lk32;->d(II)Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    iput-boolean p1, p0, Lk32;->G:Z

    .line 252
    .line 253
    :cond_9
    :goto_1
    iget-boolean p0, p0, Lk32;->F:Z

    .line 254
    .line 255
    return p0

    .line 256
    :cond_a
    :goto_2
    invoke-virtual {p0}, Lk32;->e()Z

    .line 257
    .line 258
    .line 259
    return v1
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk32;->s:Lva1;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    const-wide/16 p2, 0xc8

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    if-eq v0, v2, :cond_6

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-eq v0, v3, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    if-eq v0, v1, :cond_6

    .line 26
    .line 27
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_1
    iget-boolean v0, p0, Lk32;->F:Z

    .line 33
    .line 34
    if-eqz v0, :cond_8

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    float-to-int p1, p1

    .line 41
    iget v0, p0, Lk32;->w:I

    .line 42
    .line 43
    sub-int/2addr p1, v0

    .line 44
    iget v0, p0, Lk32;->e:I

    .line 45
    .line 46
    iget v3, p0, Lk32;->A:I

    .line 47
    .line 48
    add-int/2addr v0, v3

    .line 49
    add-int/2addr v0, p1

    .line 50
    iget-object p1, p0, Lk32;->k:Landroid/widget/FrameLayout$LayoutParams;

    .line 51
    .line 52
    iget v3, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 53
    .line 54
    sub-int/2addr v3, v0

    .line 55
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iget v4, p0, Lk32;->z:I

    .line 60
    .line 61
    if-le v3, v4, :cond_2

    .line 62
    .line 63
    move v1, v2

    .line 64
    :cond_2
    iget v3, p0, Lk32;->x:I

    .line 65
    .line 66
    if-ge v0, v3, :cond_3

    .line 67
    .line 68
    :goto_0
    move v0, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget v3, p0, Lk32;->y:I

    .line 71
    .line 72
    if-le v0, v3, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    .line 76
    .line 77
    iget v1, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 78
    .line 79
    if-eq v0, v1, :cond_5

    .line 80
    .line 81
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 82
    .line 83
    iget v1, p0, Lk32;->v:I

    .line 84
    .line 85
    iget v3, p0, Lk32;->e:I

    .line 86
    .line 87
    sub-int/2addr v0, v3

    .line 88
    iget-object v3, p0, Lk32;->f:[I

    .line 89
    .line 90
    aput v0, v3, v1

    .line 91
    .line 92
    iget-object p0, p0, Lk32;->i:Landroid/widget/LinearLayout;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    return v2

    .line 98
    :cond_6
    invoke-virtual {p0}, Lk32;->e()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    return p0

    .line 103
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, Lk32;->D:F

    .line 108
    .line 109
    iput v0, p0, Lk32;->C:F

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput p1, p0, Lk32;->E:F

    .line 116
    .line 117
    iget v0, p0, Lk32;->D:F

    .line 118
    .line 119
    float-to-int v0, v0

    .line 120
    float-to-int p1, p1

    .line 121
    invoke-virtual {p0, v0, p1}, Lk32;->d(II)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_8

    .line 126
    .line 127
    iget-object p1, p0, Lk32;->p:Lab;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_8

    .line 134
    .line 135
    invoke-virtual {p0}, Lk32;->c()Z

    .line 136
    .line 137
    .line 138
    return v2

    .line 139
    :cond_8
    :goto_2
    return v1
.end method
