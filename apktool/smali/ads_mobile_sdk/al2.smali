.class public final Lads_mobile_sdk/al2;
.super Lq83;
.source "S"


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lads_mobile_sdk/bl2;

.field public final synthetic c:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

.field public final synthetic d:Landroid/widget/ImageView$ScaleType;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/bl2;Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;Landroid/widget/ImageView$ScaleType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/al2;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lads_mobile_sdk/al2;->b:Lads_mobile_sdk/bl2;

    .line 7
    .line 8
    iput-object p3, p0, Lads_mobile_sdk/al2;->c:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    .line 9
    .line 10
    iput-object p4, p0, Lads_mobile_sdk/al2;->d:Landroid/widget/ImageView$ScaleType;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;Landroid/widget/LinearLayout;)V
    .locals 5

    .line 1
    new-instance v0, Lis1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lkj;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "ad_view_tag"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "layout_tag"

    .line 32
    .line 33
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 44
    .line 45
    const/4 v2, -0x2

    .line 46
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lads_mobile_sdk/al2;->a:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    const v2, 0x7f0f0056

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lads_mobile_sdk/al2;->b:Lads_mobile_sdk/bl2;

    .line 75
    .line 76
    const-string v4, "headline_header_tag"

    .line 77
    .line 78
    invoke-static {v3, p1, v2, v4}, Lads_mobile_sdk/bl2;->a(Lads_mobile_sdk/bl2;Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lads_mobile_sdk/al2;->c:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    .line 86
    .line 87
    iget-object v2, v2, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->a:Lads_mobile_sdk/f42;

    .line 88
    .line 89
    iget-object v2, v2, Lads_mobile_sdk/f42;->d:Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    const-string v3, "headline"

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/String;

    .line 98
    .line 99
    if-nez v2, :cond_1

    .line 100
    .line 101
    const-string v2, ""

    .line 102
    .line 103
    :cond_1
    iget-object v3, p0, Lads_mobile_sdk/al2;->b:Lads_mobile_sdk/bl2;

    .line 104
    .line 105
    const-string v4, "headline_tag"

    .line 106
    .line 107
    invoke-static {v3, p1, v2, v4}, Lads_mobile_sdk/bl2;->b(Lads_mobile_sdk/bl2;Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0, v2}, Lkj;->setHeadlineView(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    const v2, 0x7f0f0055

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v3, p0, Lads_mobile_sdk/al2;->b:Lads_mobile_sdk/bl2;

    .line 128
    .line 129
    const-string v4, "body_header_tag"

    .line 130
    .line 131
    invoke-static {v3, p1, v2, v4}, Lads_mobile_sdk/bl2;->a(Lads_mobile_sdk/bl2;Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lads_mobile_sdk/al2;->c:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    .line 139
    .line 140
    iget-object v2, v2, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->a:Lads_mobile_sdk/f42;

    .line 141
    .line 142
    iget-object v2, v2, Lads_mobile_sdk/f42;->d:Ljava/util/LinkedHashMap;

    .line 143
    .line 144
    const-string v3, "body"

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Ljava/lang/String;

    .line 151
    .line 152
    if-nez v2, :cond_2

    .line 153
    .line 154
    const-string v2, ""

    .line 155
    .line 156
    :cond_2
    iget-object v3, p0, Lads_mobile_sdk/al2;->b:Lads_mobile_sdk/bl2;

    .line 157
    .line 158
    const-string v4, "body_tag"

    .line 159
    .line 160
    invoke-static {v3, p1, v2, v4}, Lads_mobile_sdk/bl2;->b(Lads_mobile_sdk/bl2;Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v0, v2}, Lis1;->setBodyView(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    const v2, 0x7f0f0057

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object v2, p0, Lads_mobile_sdk/al2;->b:Lads_mobile_sdk/bl2;

    .line 181
    .line 182
    const-string v3, "media_view_header_tag"

    .line 183
    .line 184
    invoke-static {v2, p1, v1, v3}, Lads_mobile_sdk/bl2;->a(Lads_mobile_sdk/bl2;Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 189
    .line 190
    .line 191
    new-instance v1, Lio1;

    .line 192
    .line 193
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 194
    .line 195
    .line 196
    const-string p1, "media_view_tag"

    .line 197
    .line 198
    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lads_mobile_sdk/al2;->d:Landroid/widget/ImageView$ScaleType;

    .line 202
    .line 203
    invoke-virtual {v1, p1}, Lio1;->setImageScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    new-instance p1, Lads_mobile_sdk/y42;

    .line 210
    .line 211
    iget-object p0, p0, Lads_mobile_sdk/al2;->c:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    .line 212
    .line 213
    invoke-direct {p1, p0}, Lbz3;-><init>(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->a:Lads_mobile_sdk/f42;

    .line 217
    .line 218
    iget-object p2, p1, Lads_mobile_sdk/f42;->d:Ljava/util/LinkedHashMap;

    .line 219
    .line 220
    iget-object v2, p1, Lads_mobile_sdk/f42;->d:Ljava/util/LinkedHashMap;

    .line 221
    .line 222
    const-string v3, "headline"

    .line 223
    .line 224
    invoke-virtual {p2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    check-cast p2, Ljava/lang/String;

    .line 229
    .line 230
    iget-object p2, p1, Lads_mobile_sdk/f42;->f:Lads_mobile_sdk/lp1;

    .line 231
    .line 232
    if-eqz p2, :cond_3

    .line 233
    .line 234
    iget-object p2, p2, Lads_mobile_sdk/lp1;->b:Landroid/net/Uri;

    .line 235
    .line 236
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    :cond_3
    const-string p2, "body"

    .line 240
    .line 241
    invoke-virtual {v2, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    check-cast p2, Ljava/lang/String;

    .line 246
    .line 247
    const-string p2, "call_to_action"

    .line 248
    .line 249
    invoke-virtual {v2, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    check-cast p2, Ljava/lang/String;

    .line 254
    .line 255
    const-string p2, "advertiser"

    .line 256
    .line 257
    invoke-virtual {v2, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    check-cast p2, Ljava/lang/String;

    .line 262
    .line 263
    const-string p2, "creative_summary"

    .line 264
    .line 265
    invoke-virtual {v2, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    check-cast p2, Ljava/lang/String;

    .line 270
    .line 271
    const-string p2, "store"

    .line 272
    .line 273
    invoke-virtual {v2, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    check-cast p2, Ljava/lang/String;

    .line 278
    .line 279
    const-string p2, "price"

    .line 280
    .line 281
    invoke-virtual {v2, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    check-cast p2, Ljava/lang/String;

    .line 286
    .line 287
    iget-object p2, p1, Lads_mobile_sdk/f42;->g:Lads_mobile_sdk/lp1;

    .line 288
    .line 289
    if-eqz p2, :cond_4

    .line 290
    .line 291
    iget-object p2, p2, Lads_mobile_sdk/lp1;->b:Landroid/net/Uri;

    .line 292
    .line 293
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    :cond_4
    iget-object p1, p1, Lads_mobile_sdk/f42;->h:Lads_mobile_sdk/sm1;

    .line 297
    .line 298
    if-eqz p1, :cond_5

    .line 299
    .line 300
    iget-object p1, p1, Lads_mobile_sdk/sm1;->b:Ljava/util/List;

    .line 301
    .line 302
    new-instance p2, Ljava/util/ArrayList;

    .line 303
    .line 304
    const/16 v2, 0xa

    .line 305
    .line 306
    invoke-static {p1, v2}, Les;->w(Ljava/lang/Iterable;I)I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_5

    .line 322
    .line 323
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Lads_mobile_sdk/lp1;

    .line 328
    .line 329
    new-instance v3, Lw90;

    .line 330
    .line 331
    iget-object v2, v2, Lads_mobile_sdk/lp1;->b:Landroid/net/Uri;

    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    const/16 v2, 0x12

    .line 337
    .line 338
    invoke-direct {v3, v2}, Lw90;-><init>(B)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto :goto_0

    .line 345
    :cond_5
    iget-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->e:Lads_mobile_sdk/cx0;

    .line 346
    .line 347
    invoke-virtual {p1}, Lads_mobile_sdk/cx0;->k()Z

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Lkj;->getNativeAdViewContainer()Lads_mobile_sdk/a72;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    const-string p2, "3010"

    .line 355
    .line 356
    invoke-virtual {p1, v1, p2}, Lads_mobile_sdk/a72;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    new-instance p1, Lads_mobile_sdk/wo;

    .line 360
    .line 361
    invoke-direct {p1, v0}, Lads_mobile_sdk/wo;-><init>(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    monitor-enter v1

    .line 365
    :try_start_0
    iput-object p1, v1, Lio1;->b:Lads_mobile_sdk/wo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 366
    .line 367
    monitor-exit v1

    .line 368
    iget-object p2, v1, Lio1;->a:Landroid/widget/ImageView$ScaleType;

    .line 369
    .line 370
    if-eqz p2, :cond_6

    .line 371
    .line 372
    invoke-virtual {p1, p2}, Lads_mobile_sdk/wo;->a(Landroid/widget/ImageView$ScaleType;)V

    .line 373
    .line 374
    .line 375
    :cond_6
    invoke-virtual {v0}, Lkj;->getNativeAdViewContainer()Lads_mobile_sdk/a72;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    monitor-enter p1

    .line 383
    :try_start_1
    iget-object p2, p1, Lads_mobile_sdk/a72;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 384
    .line 385
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 386
    .line 387
    .line 388
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 389
    if-eqz p2, :cond_7

    .line 390
    .line 391
    monitor-exit p1

    .line 392
    return-void

    .line 393
    :cond_7
    :try_start_2
    iget-object p2, p1, Lads_mobile_sdk/a72;->i:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    .line 394
    .line 395
    if-eqz p2, :cond_8

    .line 396
    .line 397
    invoke-virtual {p1, p2}, Lads_mobile_sdk/a72;->c(Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;)V

    .line 398
    .line 399
    .line 400
    goto :goto_1

    .line 401
    :catchall_0
    move-exception p0

    .line 402
    goto :goto_3

    .line 403
    :cond_8
    :goto_1
    sget-object p2, Lqs3;->up:Lads_mobile_sdk/y62;

    .line 404
    .line 405
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    sget-object p2, Lads_mobile_sdk/y62;->b:Landroid/os/Handler;

    .line 409
    .line 410
    new-instance v0, Lhu;

    .line 411
    .line 412
    const/16 v1, 0xd

    .line 413
    .line 414
    invoke-direct {v0, p1, v1}, Lhu;-><init>(Ljava/lang/Object;B)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1, p0}, Lads_mobile_sdk/a72;->b(Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;)V

    .line 421
    .line 422
    .line 423
    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->a:Lads_mobile_sdk/f42;

    .line 424
    .line 425
    iget-object v0, v0, Lads_mobile_sdk/f42;->v:Ljava/lang/String;

    .line 426
    .line 427
    const/4 v1, 0x0

    .line 428
    if-eqz v0, :cond_a

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-lez v2, :cond_9

    .line 435
    .line 436
    goto :goto_2

    .line 437
    :cond_9
    move-object v0, v1

    .line 438
    :goto_2
    if-eqz v0, :cond_a

    .line 439
    .line 440
    new-instance v2, Lj8;

    .line 441
    .line 442
    const/16 v3, 0x15

    .line 443
    .line 444
    invoke-direct {v2, p1, v0, v3}, Lj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p2, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 448
    .line 449
    .line 450
    :cond_a
    iget-object p2, p1, Lads_mobile_sdk/a72;->b:Lkj;

    .line 451
    .line 452
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 453
    .line 454
    .line 455
    move-result-object p2

    .line 456
    if-eqz p2, :cond_c

    .line 457
    .line 458
    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->e:Lads_mobile_sdk/cx0;

    .line 459
    .line 460
    invoke-virtual {v0}, Lads_mobile_sdk/cx0;->e()I

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_b

    .line 465
    .line 466
    new-instance v1, Landroid/view/GestureDetector;

    .line 467
    .line 468
    new-instance v0, Lads_mobile_sdk/t82;

    .line 469
    .line 470
    iget-object v2, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->e:Lads_mobile_sdk/cx0;

    .line 471
    .line 472
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 473
    .line 474
    iget-object v4, p1, Lads_mobile_sdk/a72;->b:Lkj;

    .line 475
    .line 476
    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->d()Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    invoke-direct {v0, v2, v3, v4}, Lads_mobile_sdk/t82;-><init>(Lads_mobile_sdk/cx0;Ljava/lang/ref/WeakReference;Z)V

    .line 484
    .line 485
    .line 486
    invoke-direct {v1, p2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 487
    .line 488
    .line 489
    :cond_b
    iput-object v1, p1, Lads_mobile_sdk/a72;->g:Landroid/view/GestureDetector;

    .line 490
    .line 491
    :cond_c
    iput-object p0, p1, Lads_mobile_sdk/a72;->i:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 492
    .line 493
    monitor-exit p1

    .line 494
    return-void

    .line 495
    :goto_3
    monitor-exit p1

    .line 496
    throw p0

    .line 497
    :catchall_1
    move-exception p0

    .line 498
    monitor-exit v1

    .line 499
    throw p0
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/al2;->c:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->destroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
