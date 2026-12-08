.class public abstract Lrr3;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Lhv4;

.field public static final b:[Ljava/lang/String;

.field public static final c:[J

.field public static d:Z = false

.field public static final e:Ll01;

.field public static final f:Lgd3;

.field public static final g:[Ljava/lang/String;

.field public static final h:[Ljava/lang/String;

.field public static final i:[Ljava/lang/String;

.field public static final j:[Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 60

    .line 1
    new-instance v0, Lhv4;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhv4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrr3;->a:Lhv4;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    new-array v1, v0, [Ljava/lang/String;

    .line 13
    .line 14
    sput-object v1, Lrr3;->b:[Ljava/lang/String;

    .line 15
    .line 16
    new-array v0, v0, [J

    .line 17
    .line 18
    sput-object v0, Lrr3;->c:[J

    .line 19
    .line 20
    new-instance v0, Ll01;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lrr3;->e:Ll01;

    .line 26
    .line 27
    new-instance v0, Lgd3;

    .line 28
    .line 29
    const/16 v1, 0xb

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lgd3;-><init>(B)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lrr3;->f:Lgd3;

    .line 35
    .line 36
    const-string v58, "session_number"

    .line 37
    .line 38
    const-string v59, "session_id"

    .line 39
    .line 40
    const-string v2, "ga_conversion"

    .line 41
    .line 42
    const-string v3, "engagement_time_msec"

    .line 43
    .line 44
    const-string v4, "exposure_time"

    .line 45
    .line 46
    const-string v5, "ad_event_id"

    .line 47
    .line 48
    const-string v6, "ad_unit_id"

    .line 49
    .line 50
    const-string v7, "ga_error"

    .line 51
    .line 52
    const-string v8, "ga_error_value"

    .line 53
    .line 54
    const-string v9, "ga_error_length"

    .line 55
    .line 56
    const-string v10, "ga_event_origin"

    .line 57
    .line 58
    const-string v11, "ga_screen"

    .line 59
    .line 60
    const-string v12, "ga_screen_class"

    .line 61
    .line 62
    const-string v13, "ga_screen_id"

    .line 63
    .line 64
    const-string v14, "ga_previous_screen"

    .line 65
    .line 66
    const-string v15, "ga_previous_class"

    .line 67
    .line 68
    const-string v16, "ga_previous_id"

    .line 69
    .line 70
    const-string v17, "manual_tracking"

    .line 71
    .line 72
    const-string v18, "message_device_time"

    .line 73
    .line 74
    const-string v19, "message_id"

    .line 75
    .line 76
    const-string v20, "message_name"

    .line 77
    .line 78
    const-string v21, "message_time"

    .line 79
    .line 80
    const-string v22, "message_tracking_id"

    .line 81
    .line 82
    const-string v23, "message_type"

    .line 83
    .line 84
    const-string v24, "previous_app_version"

    .line 85
    .line 86
    const-string v25, "previous_os_version"

    .line 87
    .line 88
    const-string v26, "topic"

    .line 89
    .line 90
    const-string v27, "update_with_analytics"

    .line 91
    .line 92
    const-string v28, "previous_first_open_count"

    .line 93
    .line 94
    const-string v29, "system_app"

    .line 95
    .line 96
    const-string v30, "system_app_update"

    .line 97
    .line 98
    const-string v31, "previous_install_count"

    .line 99
    .line 100
    const-string v32, "ga_event_id"

    .line 101
    .line 102
    const-string v33, "ga_extra_params_ct"

    .line 103
    .line 104
    const-string v34, "ga_group_name"

    .line 105
    .line 106
    const-string v35, "ga_list_length"

    .line 107
    .line 108
    const-string v36, "ga_index"

    .line 109
    .line 110
    const-string v37, "ga_event_name"

    .line 111
    .line 112
    const-string v38, "campaign_info_source"

    .line 113
    .line 114
    const-string v39, "cached_campaign"

    .line 115
    .line 116
    const-string v40, "deferred_analytics_collection"

    .line 117
    .line 118
    const-string v41, "ga_session_number"

    .line 119
    .line 120
    const-string v42, "ga_session_id"

    .line 121
    .line 122
    const-string v43, "campaign_extra_referrer"

    .line 123
    .line 124
    const-string v44, "app_in_background"

    .line 125
    .line 126
    const-string v45, "firebase_feature_rollouts"

    .line 127
    .line 128
    const-string v46, "customer_type"

    .line 129
    .line 130
    const-string v47, "firebase_conversion"

    .line 131
    .line 132
    const-string v48, "firebase_error"

    .line 133
    .line 134
    const-string v49, "firebase_error_value"

    .line 135
    .line 136
    const-string v50, "firebase_error_length"

    .line 137
    .line 138
    const-string v51, "firebase_event_origin"

    .line 139
    .line 140
    const-string v52, "firebase_screen"

    .line 141
    .line 142
    const-string v53, "firebase_screen_class"

    .line 143
    .line 144
    const-string v54, "firebase_screen_id"

    .line 145
    .line 146
    const-string v55, "firebase_previous_screen"

    .line 147
    .line 148
    const-string v56, "firebase_previous_class"

    .line 149
    .line 150
    const-string v57, "firebase_previous_id"

    .line 151
    .line 152
    filled-new-array/range {v2 .. v59}, [Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sput-object v0, Lrr3;->g:[Ljava/lang/String;

    .line 157
    .line 158
    const-string v57, "_sno"

    .line 159
    .line 160
    const-string v58, "_sid"

    .line 161
    .line 162
    const-string v1, "_c"

    .line 163
    .line 164
    const-string v2, "_et"

    .line 165
    .line 166
    const-string v3, "_xt"

    .line 167
    .line 168
    const-string v4, "_aeid"

    .line 169
    .line 170
    const-string v5, "_ai"

    .line 171
    .line 172
    const-string v6, "_err"

    .line 173
    .line 174
    const-string v7, "_ev"

    .line 175
    .line 176
    const-string v8, "_el"

    .line 177
    .line 178
    const-string v9, "_o"

    .line 179
    .line 180
    const-string v10, "_sn"

    .line 181
    .line 182
    const-string v11, "_sc"

    .line 183
    .line 184
    const-string v12, "_si"

    .line 185
    .line 186
    const-string v13, "_pn"

    .line 187
    .line 188
    const-string v14, "_pc"

    .line 189
    .line 190
    const-string v15, "_pi"

    .line 191
    .line 192
    const-string v16, "_mst"

    .line 193
    .line 194
    const-string v17, "_ndt"

    .line 195
    .line 196
    const-string v18, "_nmid"

    .line 197
    .line 198
    const-string v19, "_nmn"

    .line 199
    .line 200
    const-string v20, "_nmt"

    .line 201
    .line 202
    const-string v21, "_nmtid"

    .line 203
    .line 204
    const-string v22, "_nmc"

    .line 205
    .line 206
    const-string v23, "_pv"

    .line 207
    .line 208
    const-string v24, "_po"

    .line 209
    .line 210
    const-string v25, "_nt"

    .line 211
    .line 212
    const-string v26, "_uwa"

    .line 213
    .line 214
    const-string v27, "_pfo"

    .line 215
    .line 216
    const-string v28, "_sys"

    .line 217
    .line 218
    const-string v29, "_sysu"

    .line 219
    .line 220
    const-string v30, "_pin"

    .line 221
    .line 222
    const-string v31, "_eid"

    .line 223
    .line 224
    const-string v32, "_epc"

    .line 225
    .line 226
    const-string v33, "_gn"

    .line 227
    .line 228
    const-string v34, "_ll"

    .line 229
    .line 230
    const-string v35, "_i"

    .line 231
    .line 232
    const-string v36, "_en"

    .line 233
    .line 234
    const-string v37, "_cis"

    .line 235
    .line 236
    const-string v38, "_cc"

    .line 237
    .line 238
    const-string v39, "_dac"

    .line 239
    .line 240
    const-string v40, "_sno"

    .line 241
    .line 242
    const-string v41, "_sid"

    .line 243
    .line 244
    const-string v42, "_cer"

    .line 245
    .line 246
    const-string v43, "_aib"

    .line 247
    .line 248
    const-string v44, "_ffr"

    .line 249
    .line 250
    const-string v45, "_ct"

    .line 251
    .line 252
    const-string v46, "_c"

    .line 253
    .line 254
    const-string v47, "_err"

    .line 255
    .line 256
    const-string v48, "_ev"

    .line 257
    .line 258
    const-string v49, "_el"

    .line 259
    .line 260
    const-string v50, "_o"

    .line 261
    .line 262
    const-string v51, "_sn"

    .line 263
    .line 264
    const-string v52, "_sc"

    .line 265
    .line 266
    const-string v53, "_si"

    .line 267
    .line 268
    const-string v54, "_pn"

    .line 269
    .line 270
    const-string v55, "_pc"

    .line 271
    .line 272
    const-string v56, "_pi"

    .line 273
    .line 274
    filled-new-array/range {v1 .. v58}, [Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    sput-object v0, Lrr3;->h:[Ljava/lang/String;

    .line 279
    .line 280
    const-string v0, "items"

    .line 281
    .line 282
    filled-new-array {v0}, [Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sput-object v0, Lrr3;->i:[Ljava/lang/String;

    .line 287
    .line 288
    const-string v33, "checkout_option"

    .line 289
    .line 290
    const-string v34, "item_location_id"

    .line 291
    .line 292
    const-string v1, "affiliation"

    .line 293
    .line 294
    const-string v2, "coupon"

    .line 295
    .line 296
    const-string v3, "creative_name"

    .line 297
    .line 298
    const-string v4, "creative_slot"

    .line 299
    .line 300
    const-string v5, "currency"

    .line 301
    .line 302
    const-string v6, "_ct"

    .line 303
    .line 304
    const-string v7, "discount"

    .line 305
    .line 306
    const-string v8, "index"

    .line 307
    .line 308
    const-string v9, "item_id"

    .line 309
    .line 310
    const-string v10, "item_brand"

    .line 311
    .line 312
    const-string v11, "item_category"

    .line 313
    .line 314
    const-string v12, "item_category2"

    .line 315
    .line 316
    const-string v13, "item_category3"

    .line 317
    .line 318
    const-string v14, "item_category4"

    .line 319
    .line 320
    const-string v15, "item_category5"

    .line 321
    .line 322
    const-string v16, "item_list_name"

    .line 323
    .line 324
    const-string v17, "item_list_id"

    .line 325
    .line 326
    const-string v18, "item_name"

    .line 327
    .line 328
    const-string v19, "item_variant"

    .line 329
    .line 330
    const-string v20, "location_id"

    .line 331
    .line 332
    const-string v21, "payment_type"

    .line 333
    .line 334
    const-string v22, "price"

    .line 335
    .line 336
    const-string v23, "promotion_id"

    .line 337
    .line 338
    const-string v24, "promotion_name"

    .line 339
    .line 340
    const-string v25, "quantity"

    .line 341
    .line 342
    const-string v26, "shipping"

    .line 343
    .line 344
    const-string v27, "shipping_tier"

    .line 345
    .line 346
    const-string v28, "tax"

    .line 347
    .line 348
    const-string v29, "transaction_id"

    .line 349
    .line 350
    const-string v30, "value"

    .line 351
    .line 352
    const-string v31, "item_list"

    .line 353
    .line 354
    const-string v32, "checkout_step"

    .line 355
    .line 356
    filled-new-array/range {v1 .. v34}, [Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    sput-object v0, Lrr3;->j:[Ljava/lang/String;

    .line 361
    .line 362
    return-void
.end method

.method public static A(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    if-ne p2, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, p1}, Lrr3;->r(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {p1, p2, v2}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    int-to-float p1, p1

    .line 31
    int-to-float v0, v0

    .line 32
    div-float v3, p1, v0

    .line 33
    .line 34
    int-to-float p2, p2

    .line 35
    int-to-float v1, v1

    .line 36
    div-float v4, p2, v1

    .line 37
    .line 38
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    div-float/2addr p1, v3

    .line 43
    sub-float/2addr p1, v0

    .line 44
    const/high16 v0, 0x40000000    # 2.0f

    .line 45
    .line 46
    div-float v6, p1, v0

    .line 47
    .line 48
    div-float/2addr p2, v3

    .line 49
    sub-float/2addr p2, v1

    .line 50
    div-float v7, p2, v0

    .line 51
    .line 52
    new-instance v4, Landroid/graphics/Canvas;

    .line 53
    .line 54
    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    const/4 p2, 0x1

    .line 62
    invoke-static {p2, p1, p2}, Lll3;->l(ZZZ)Landroid/graphics/Paint;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const/4 v9, 0x0

    .line 67
    move-object v5, p0

    .line 68
    invoke-static/range {v4 .. v9}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 69
    .line 70
    .line 71
    invoke-static {v4}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 72
    .line 73
    .line 74
    return-object v2
.end method

.method public static B(Landroid/graphics/Bitmap;)Z
    .locals 5

    .line 1
    const-string v0, "hasAlpha: ret="

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const/16 v3, 0xfe

    .line 16
    .line 17
    invoke-static {p0, v3}, Llib/image/filter/jni/LNativeFilter;->hasAlpha(Landroid/graphics/Bitmap;I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    sub-long/2addr v3, v1

    .line 26
    const-string v1, "LBitmapUtils"

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ",elapsed time="

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, "ms"

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    if-nez p0, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    :cond_0
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 66
    return p0
.end method

.method public static C(Landroid/content/Context;Landroid/net/Uri;Landroid/graphics/Bitmap$Config;IZLe11;)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    const-string v0, "loadBitmap: converting config: "

    .line 2
    .line 3
    const-string v1, "loadBitmap: inSampleSize="

    .line 4
    .line 5
    const-string v2, "uri"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz p1, :cond_a

    .line 9
    .line 10
    invoke-static {p2}, Lrr3;->a(Landroid/graphics/Bitmap$Config;)Landroid/graphics/BitmapFactory$Options;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput p3, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 15
    .line 16
    const-string p3, "LBitmapUtils"

    .line 17
    .line 18
    const-string v4, "loadBitmap: format="

    .line 19
    .line 20
    if-eqz p5, :cond_3

    .line 21
    .line 22
    :try_start_0
    invoke-static {p0, p1}, Lf74;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v5}, Llib/image/bitmap/LBitmapCodec;->d(Ljava/io/InputStream;)Ljava/io/BufferedInputStream;

    .line 27
    .line 28
    .line 29
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    :try_start_1
    invoke-static {v5}, Llib/image/bitmap/LBitmapCodec;->e(Ljava/io/BufferedInputStream;)La11;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-static {p3, v7}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    :try_start_2
    invoke-interface {p5, v6}, Le11;->E(La11;)Z

    .line 50
    .line 51
    .line 52
    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    const-string v8, "loadBitmap: stop decode bitmap"

    .line 54
    .line 55
    if-nez v7, :cond_0

    .line 56
    .line 57
    :try_start_3
    invoke-static {p3, v8}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-static {v5}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    move-object v3, v5

    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :catch_0
    move-exception p0

    .line 69
    :goto_0
    move-object v3, v5

    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :catch_1
    move-exception p0

    .line 73
    goto :goto_2

    .line 74
    :cond_0
    const/4 v7, 0x1

    .line 75
    :try_start_4
    iput-boolean v7, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 76
    .line 77
    invoke-static {v5, v3, p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    iget v7, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 81
    .line 82
    if-ltz v7, :cond_2

    .line 83
    .line 84
    iget v9, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 85
    .line 86
    if-ltz v9, :cond_2

    .line 87
    .line 88
    :try_start_5
    invoke-interface {p5, v6, v7, v9}, Le11;->o(La11;II)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_1

    .line 93
    .line 94
    invoke-static {p3, v8}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 95
    .line 96
    .line 97
    invoke-static {v5}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 98
    .line 99
    .line 100
    return-object v3

    .line 101
    :catch_2
    move-exception p0

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    :try_start_6
    iget v6, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 104
    .line 105
    iget v7, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 106
    .line 107
    invoke-interface {p5, v6, v7}, Le11;->C(II)I

    .line 108
    .line 109
    .line 110
    move-result p5

    .line 111
    iput p5, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 112
    .line 113
    new-instance p5, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget v1, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 119
    .line 120
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p5

    .line 127
    invoke-static {p3, p5}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 128
    .line 129
    .line 130
    :try_start_7
    invoke-static {v5}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :catch_3
    move-exception p0

    .line 135
    goto :goto_0

    .line 136
    :goto_1
    invoke-static {p0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    throw p0

    .line 141
    :cond_2
    new-instance p0, Llib/exception/LImageDecodeException;

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-direct {p0, p2}, Llib/exception/LImageDecodeException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p0

    .line 151
    :goto_2
    invoke-static {p0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    throw p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 156
    :catchall_1
    move-exception p0

    .line 157
    goto/16 :goto_7

    .line 158
    .line 159
    :catch_4
    move-exception p0

    .line 160
    goto/16 :goto_6

    .line 161
    .line 162
    :catch_5
    move-exception p0

    .line 163
    goto/16 :goto_6

    .line 164
    .line 165
    :cond_3
    :goto_3
    :try_start_8
    invoke-static {p0, p1}, Lf74;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {p0}, Llib/image/bitmap/LBitmapCodec;->d(Ljava/io/InputStream;)Ljava/io/BufferedInputStream;

    .line 170
    .line 171
    .line 172
    move-result-object p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 173
    :try_start_9
    invoke-static {p0}, Llib/image/bitmap/LBitmapCodec;->e(Ljava/io/BufferedInputStream;)La11;

    .line 174
    .line 175
    .line 176
    move-result-object p5

    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string p5, ",inSampleSize="

    .line 186
    .line 187
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget p5, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 191
    .line 192
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p5

    .line 199
    invoke-static {p3, p5}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const/4 p5, 0x0

    .line 203
    iput-boolean p5, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 204
    .line 205
    invoke-static {p0, v3, p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-eqz v1, :cond_7

    .line 210
    .line 211
    invoke-static {v1}, Lrr3;->b(Landroid/graphics/Bitmap;)V

    .line 212
    .line 213
    .line 214
    invoke-static {p0}, Lcu0;->i(Ljava/lang/AutoCloseable;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 215
    .line 216
    .line 217
    if-eqz p4, :cond_6

    .line 218
    .line 219
    :try_start_a
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 224
    .line 225
    if-eq p0, p4, :cond_4

    .line 226
    .line 227
    sget-object p4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 228
    .line 229
    if-ne p0, p4, :cond_5

    .line 230
    .line 231
    :cond_4
    iget-object p4, p2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 232
    .line 233
    if-eq p0, p4, :cond_6

    .line 234
    .line 235
    :cond_5
    new-instance p4, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string p0, " -> "

    .line 244
    .line 245
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object p0, p2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 249
    .line 250
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-static {p3, p0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 258
    .line 259
    .line 260
    :try_start_b
    iget-object p0, p2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 261
    .line 262
    invoke-static {v1, p0}, Lrr3;->r(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 263
    .line 264
    .line 265
    move-result-object p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 266
    :try_start_c
    invoke-static {v1}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 267
    .line 268
    .line 269
    move-object v1, p0

    .line 270
    goto :goto_4

    .line 271
    :catchall_2
    move-exception p0

    .line 272
    invoke-static {v1}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 273
    .line 274
    .line 275
    throw p0

    .line 276
    :cond_6
    :goto_4
    invoke-virtual {v1, p5}, Landroid/graphics/Bitmap;->setDensity(I)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 277
    .line 278
    .line 279
    return-object v1

    .line 280
    :catchall_3
    move-exception p1

    .line 281
    move-object v3, p0

    .line 282
    move-object p0, p1

    .line 283
    goto :goto_7

    .line 284
    :catch_6
    move-exception p2

    .line 285
    :goto_5
    move-object v3, p0

    .line 286
    move-object p0, p2

    .line 287
    goto :goto_6

    .line 288
    :catch_7
    move-exception p2

    .line 289
    goto :goto_5

    .line 290
    :cond_7
    :try_start_d
    new-instance p2, Llib/exception/LImageDecodeException;

    .line 291
    .line 292
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p3

    .line 296
    invoke-direct {p2, p3}, Llib/exception/LImageDecodeException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw p2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 300
    :goto_6
    :try_start_e
    invoke-static {p0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-static {p0}, Lg51;->b(Llib/exception/LException;)I

    .line 305
    .line 306
    .line 307
    move-result p2

    .line 308
    sget p3, Lg51;->f:I

    .line 309
    .line 310
    if-ne p2, p3, :cond_8

    .line 311
    .line 312
    new-instance p0, Llib/exception/LImageDecodeException;

    .line 313
    .line 314
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    invoke-direct {p0, p2}, Llib/exception/LImageDecodeException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_8
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {p0, v2, p1}, Llib/exception/LException;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 329
    :goto_7
    if-eqz v3, :cond_9

    .line 330
    .line 331
    invoke-static {v3}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 332
    .line 333
    .line 334
    :cond_9
    throw p0

    .line 335
    :cond_a
    new-instance p0, Llib/exception/LFileNotFoundException;

    .line 336
    .line 337
    const-string p1, ""

    .line 338
    .line 339
    invoke-direct {p0, p1}, Llib/exception/LException;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, v2, v3}, Llib/exception/LException;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw p0
.end method

.method public static D(Ljava/lang/String;Landroid/graphics/Bitmap$Config;ZLe11;)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    const-string v0, "loadBitmap: converting config: "

    .line 2
    .line 3
    const-string v1, "loadBitmap: inSampleSize="

    .line 4
    .line 5
    const-string v2, "path"

    .line 6
    .line 7
    if-eqz p0, :cond_a

    .line 8
    .line 9
    invoke-static {p1}, Lrr3;->a(Landroid/graphics/Bitmap$Config;)Landroid/graphics/BitmapFactory$Options;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v3, "LBitmapUtils"

    .line 14
    .line 15
    const-string v4, "loadBitmap: format="

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz p3, :cond_3

    .line 19
    .line 20
    :try_start_0
    invoke-static {p0}, Lf74;->j(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-static {v6}, Llib/image/bitmap/LBitmapCodec;->d(Ljava/io/InputStream;)Ljava/io/BufferedInputStream;

    .line 25
    .line 26
    .line 27
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    :try_start_1
    invoke-static {v6}, Llib/image/bitmap/LBitmapCodec;->e(Ljava/io/BufferedInputStream;)La11;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    new-instance v8, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-static {v3, v8}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    :try_start_2
    invoke-interface {p3, v7}, Le11;->E(La11;)Z

    .line 48
    .line 49
    .line 50
    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    const-string v9, "loadBitmap: stop decode bitmap"

    .line 52
    .line 53
    if-nez v8, :cond_0

    .line 54
    .line 55
    :try_start_3
    invoke-static {v3, v9}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    .line 57
    .line 58
    invoke-static {v6}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 59
    .line 60
    .line 61
    return-object v5

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    move-object v5, v6

    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :catch_0
    move-exception p1

    .line 67
    :goto_0
    move-object v5, v6

    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :catch_1
    move-exception p1

    .line 71
    goto :goto_2

    .line 72
    :cond_0
    const/4 v8, 0x1

    .line 73
    :try_start_4
    iput-boolean v8, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 74
    .line 75
    invoke-static {v6, v5, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    iget v8, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 79
    .line 80
    if-ltz v8, :cond_2

    .line 81
    .line 82
    iget v10, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 83
    .line 84
    if-ltz v10, :cond_2

    .line 85
    .line 86
    :try_start_5
    invoke-interface {p3, v7, v8, v10}, Le11;->o(La11;II)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-nez v7, :cond_1

    .line 91
    .line 92
    invoke-static {v3, v9}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 93
    .line 94
    .line 95
    invoke-static {v6}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 96
    .line 97
    .line 98
    return-object v5

    .line 99
    :catch_2
    move-exception p1

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    :try_start_6
    iget v7, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 102
    .line 103
    iget v8, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 104
    .line 105
    invoke-interface {p3, v7, v8}, Le11;->C(II)I

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    iput p3, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 110
    .line 111
    new-instance p3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 117
    .line 118
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-static {v3, p3}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 126
    .line 127
    .line 128
    :try_start_7
    invoke-static {v6}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :catch_3
    move-exception p1

    .line 133
    goto :goto_0

    .line 134
    :goto_1
    invoke-static {p1}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    throw p1

    .line 139
    :cond_2
    new-instance p1, Llib/exception/LImageDecodeException;

    .line 140
    .line 141
    invoke-direct {p1, p0}, Llib/exception/LImageDecodeException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :goto_2
    invoke-static {p1}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    throw p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 150
    :catchall_1
    move-exception p0

    .line 151
    goto/16 :goto_8

    .line 152
    .line 153
    :catch_4
    move-exception p1

    .line 154
    goto/16 :goto_7

    .line 155
    .line 156
    :catch_5
    move-exception p1

    .line 157
    goto/16 :goto_7

    .line 158
    .line 159
    :cond_3
    :goto_3
    :try_start_8
    invoke-static {p0}, Lf74;->j(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    invoke-static {p3}, Llib/image/bitmap/LBitmapCodec;->d(Ljava/io/InputStream;)Ljava/io/BufferedInputStream;

    .line 164
    .line 165
    .line 166
    move-result-object p3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 167
    :try_start_9
    invoke-static {p3}, Llib/image/bitmap/LBitmapCodec;->e(Ljava/io/BufferedInputStream;)La11;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    new-instance v6, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v1, ",inSampleSize="

    .line 180
    .line 181
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 185
    .line 186
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v3, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const/4 v1, 0x0

    .line 197
    iput-boolean v1, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 198
    .line 199
    invoke-static {p3, v5, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    if-eqz v4, :cond_7

    .line 204
    .line 205
    invoke-static {v4}, Lrr3;->b(Landroid/graphics/Bitmap;)V

    .line 206
    .line 207
    .line 208
    if-eqz p2, :cond_6

    .line 209
    .line 210
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 215
    .line 216
    if-eq p2, v5, :cond_4

    .line 217
    .line 218
    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 219
    .line 220
    if-ne p2, v5, :cond_5

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :catchall_2
    move-exception p0

    .line 224
    move-object v5, p3

    .line 225
    goto :goto_8

    .line 226
    :catch_6
    move-exception p1

    .line 227
    :goto_4
    move-object v5, p3

    .line 228
    goto :goto_7

    .line 229
    :catch_7
    move-exception p1

    .line 230
    goto :goto_4

    .line 231
    :cond_4
    :goto_5
    iget-object v5, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 232
    .line 233
    if-eq p2, v5, :cond_6

    .line 234
    .line 235
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string p2, " -> "

    .line 244
    .line 245
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object p2, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 249
    .line 250
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-static {v3, p2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 258
    .line 259
    .line 260
    :try_start_a
    iget-object p1, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 261
    .line 262
    invoke-static {v4, p1}, Lrr3;->r(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 263
    .line 264
    .line 265
    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 266
    :try_start_b
    invoke-static {v4}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 267
    .line 268
    .line 269
    move-object v4, p1

    .line 270
    goto :goto_6

    .line 271
    :catchall_3
    move-exception p1

    .line 272
    invoke-static {v4}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 273
    .line 274
    .line 275
    throw p1

    .line 276
    :cond_6
    :goto_6
    invoke-virtual {v4, v1}, Landroid/graphics/Bitmap;->setDensity(I)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 277
    .line 278
    .line 279
    invoke-static {p3}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 280
    .line 281
    .line 282
    return-object v4

    .line 283
    :cond_7
    :try_start_c
    new-instance p1, Llib/exception/LImageDecodeException;

    .line 284
    .line 285
    invoke-direct {p1, p0}, Llib/exception/LImageDecodeException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw p1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 289
    :goto_7
    :try_start_d
    invoke-static {p1}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {p1}, Lg51;->b(Llib/exception/LException;)I

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    sget p3, Lg51;->f:I

    .line 298
    .line 299
    if-ne p2, p3, :cond_8

    .line 300
    .line 301
    new-instance p1, Llib/exception/LImageDecodeException;

    .line 302
    .line 303
    invoke-direct {p1, p0}, Llib/exception/LImageDecodeException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_8
    invoke-virtual {p1, v2, p0}, Llib/exception/LException;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 310
    :goto_8
    if-eqz v5, :cond_9

    .line 311
    .line 312
    invoke-static {v5}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 313
    .line 314
    .line 315
    :cond_9
    throw p0

    .line 316
    :cond_a
    new-instance p0, Llib/exception/LFileNotFoundException;

    .line 317
    .line 318
    const-string p1, ""

    .line 319
    .line 320
    invoke-direct {p0, p1}, Llib/exception/LException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const-string p1, "null"

    .line 324
    .line 325
    invoke-virtual {p0, v2, p1}, Llib/exception/LException;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw p0
.end method

.method public static E(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lrr3;->a:Lhv4;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lhv4;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static F(Landroid/content/Context;Ljava/lang/String;)V
    .locals 13

    .line 1
    sget-object v0, Lrr3;->b:[Ljava/lang/String;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, -0x1

    .line 10
    move v5, v3

    .line 11
    move v6, v4

    .line 12
    :goto_0
    const/16 v7, 0x8

    .line 13
    .line 14
    if-ge v3, v7, :cond_3

    .line 15
    .line 16
    sget-object v7, Lrr3;->c:[J

    .line 17
    .line 18
    aget-wide v8, v7, v3

    .line 19
    .line 20
    const-wide/16 v10, 0x0

    .line 21
    .line 22
    cmp-long v12, v8, v10

    .line 23
    .line 24
    if-lez v12, :cond_0

    .line 25
    .line 26
    cmp-long v8, v8, v1

    .line 27
    .line 28
    if-gez v8, :cond_0

    .line 29
    .line 30
    sget-object v8, Lrr3;->b:[Ljava/lang/String;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    aput-object v9, v8, v3

    .line 34
    .line 35
    aput-wide v10, v7, v3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    :goto_1
    aget-wide v8, v7, v3

    .line 41
    .line 42
    aget-wide v10, v7, v5

    .line 43
    .line 44
    cmp-long v7, v8, v10

    .line 45
    .line 46
    if-gez v7, :cond_1

    .line 47
    .line 48
    move v5, v3

    .line 49
    :cond_1
    if-ne v6, v4, :cond_2

    .line 50
    .line 51
    sget-object v7, Lrr3;->b:[Ljava/lang/String;

    .line 52
    .line 53
    aget-object v7, v7, v3

    .line 54
    .line 55
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    move v6, v3

    .line 62
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    if-ltz v6, :cond_4

    .line 66
    .line 67
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :cond_4
    sget-object v3, Lrr3;->b:[Ljava/lang/String;

    .line 70
    .line 71
    aput-object p1, v3, v5

    .line 72
    .line 73
    sget-object v3, Lrr3;->c:[J

    .line 74
    .line 75
    const-wide/32 v6, 0x5265c00

    .line 76
    .line 77
    .line 78
    add-long/2addr v1, v6

    .line 79
    aput-wide v1, v3, v5

    .line 80
    .line 81
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    sget-object v0, Lrr3;->a:Lhv4;

    .line 83
    .line 84
    invoke-virtual {v0, p0, p1}, Lhv4;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw p0
.end method

.method public static I(ILjava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    if-lez p2, :cond_0

    .line 6
    .line 7
    move v2, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v1

    .line 10
    :goto_0
    const/4 v3, 0x0

    .line 11
    :try_start_0
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    invoke-static {v4}, Lrr3;->a(Landroid/graphics/Bitmap$Config;)Landroid/graphics/BitmapFactory$Options;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    iput-boolean v0, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 20
    .line 21
    invoke-static {p1, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    iget v0, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 25
    .line 26
    if-ltz v0, :cond_1

    .line 27
    .line 28
    iget v2, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 29
    .line 30
    if-ltz v2, :cond_1

    .line 31
    .line 32
    mul-int/2addr p0, p2

    .line 33
    int-to-long v5, p0

    .line 34
    invoke-static {v0, v5, v6, v2}, Lrr3;->q(IJI)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    iput p0, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :catch_0
    move-exception p0

    .line 42
    :goto_1
    move-object p1, v3

    .line 43
    goto :goto_4

    .line 44
    :catch_1
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Llib/exception/LImageDecodeException;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Llib/exception/LImageDecodeException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    :goto_2
    iput-boolean v1, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 53
    .line 54
    invoke-static {p1, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    :try_start_1
    invoke-static {p0}, Lrr3;->b(Landroid/graphics/Bitmap;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :catch_2
    move-exception p1

    .line 68
    :goto_3
    move-object v7, p1

    .line 69
    move-object p1, p0

    .line 70
    move-object p0, v7

    .line 71
    goto :goto_4

    .line 72
    :catch_3
    move-exception p1

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    new-instance p2, Llib/exception/LImageDecodeException;

    .line 75
    .line 76
    invoke-direct {p2, p1}, Llib/exception/LImageDecodeException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2

    .line 80
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 84
    .line 85
    .line 86
    return-object v3
.end method

.method public static J([BII)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-lez p1, :cond_1

    .line 8
    .line 9
    if-lez p2, :cond_1

    .line 10
    .line 11
    move v3, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move v3, v2

    .line 14
    :goto_0
    :try_start_0
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    invoke-static {v4}, Lrr3;->a(Landroid/graphics/Bitmap$Config;)Landroid/graphics/BitmapFactory$Options;

    .line 17
    .line 18
    .line 19
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    const-string v5, ""

    .line 21
    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    :try_start_1
    iput-boolean v1, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 25
    .line 26
    array-length v1, p0

    .line 27
    invoke-static {p0, v2, v1, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    iget v1, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 31
    .line 32
    if-ltz v1, :cond_2

    .line 33
    .line 34
    iget v3, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 35
    .line 36
    if-ltz v3, :cond_2

    .line 37
    .line 38
    mul-int/2addr p1, p2

    .line 39
    int-to-long p1, p1

    .line 40
    invoke-static {v1, p1, p2, v3}, Lrr3;->q(IJI)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catch_0
    move-exception p0

    .line 48
    :goto_1
    move-object p1, v0

    .line 49
    goto :goto_4

    .line 50
    :catch_1
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    new-instance p0, Llib/exception/LImageDecodeException;

    .line 53
    .line 54
    invoke-direct {p0, v5}, Llib/exception/LException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_3
    :goto_2
    iput-boolean v2, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 59
    .line 60
    array-length p1, p0

    .line 61
    invoke-static {p0, v2, p1, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    :try_start_2
    invoke-static {p0}, Lrr3;->b(Landroid/graphics/Bitmap;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v2}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :catch_2
    move-exception p1

    .line 75
    :goto_3
    move-object v6, p1

    .line 76
    move-object p1, p0

    .line 77
    move-object p0, v6

    .line 78
    goto :goto_4

    .line 79
    :catch_3
    move-exception p1

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    new-instance p1, Llib/exception/LImageDecodeException;

    .line 82
    .line 83
    invoke-direct {p1, v5}, Llib/exception/LException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    .line 87
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 91
    .line 92
    .line 93
    return-object v0
.end method

.method public static K(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static L(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    return-void

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static M(Landroid/content/Context;Z)V
    .locals 3

    .line 1
    const-string v0, "setCollectionEnabled: "

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Leg4;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v2, Lxc4;

    .line 17
    .line 18
    invoke-direct {v2, p0, v1}, Lxc4;-><init>(Leg4;Ljava/lang/Boolean;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2}, Leg4;->c(Ldf4;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "AnalyticsFirebase"

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p0, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static N(Landroid/content/Context;Ll01;)V
    .locals 6

    .line 1
    sget-object v0, Lrr3;->e:Ll01;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lrr3;->d:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, v0, Ll01;->a:Z

    .line 9
    .line 10
    iget-boolean v2, p1, Ll01;->a:Z

    .line 11
    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    iget-boolean v1, v0, Ll01;->b:Z

    .line 15
    .line 16
    iget-boolean v2, p1, Ll01;->b:Z

    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    iget-boolean v1, v0, Ll01;->c:Z

    .line 21
    .line 22
    iget-boolean v2, p1, Ll01;->c:Z

    .line 23
    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    iget-boolean v1, v0, Ll01;->d:Z

    .line 27
    .line 28
    iget-boolean v2, p1, Ll01;->d:Z

    .line 29
    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    const/4 v1, 0x1

    .line 38
    sput-boolean v1, Lrr3;->d:Z

    .line 39
    .line 40
    :cond_1
    iget-boolean v1, p1, Ll01;->a:Z

    .line 41
    .line 42
    iput-boolean v1, v0, Ll01;->a:Z

    .line 43
    .line 44
    iget-boolean v1, p1, Ll01;->b:Z

    .line 45
    .line 46
    iput-boolean v1, v0, Ll01;->b:Z

    .line 47
    .line 48
    iget-boolean v1, p1, Ll01;->c:Z

    .line 49
    .line 50
    iput-boolean v1, v0, Ll01;->c:Z

    .line 51
    .line 52
    iget-boolean v1, p1, Ll01;->d:Z

    .line 53
    .line 54
    iput-boolean v1, v0, Ll01;->d:Z

    .line 55
    .line 56
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    sget-object v0, Lwg0;->b:Lwg0;

    .line 58
    .line 59
    sget-object v1, Lwg0;->a:Lwg0;

    .line 60
    .line 61
    const-string v2, "setConsent: "

    .line 62
    .line 63
    new-instance v3, Ljava/util/EnumMap;

    .line 64
    .line 65
    const-class v4, Lxg0;

    .line 66
    .line 67
    invoke-direct {v3, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 68
    .line 69
    .line 70
    sget-object v4, Lxg0;->b:Lxg0;

    .line 71
    .line 72
    iget-boolean v5, p1, Ll01;->a:Z

    .line 73
    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    move-object v5, v1

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move-object v5, v0

    .line 79
    :goto_0
    invoke-virtual {v3, v4, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object v4, Lxg0;->a:Lxg0;

    .line 83
    .line 84
    iget-boolean v5, p1, Ll01;->b:Z

    .line 85
    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    move-object v5, v1

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move-object v5, v0

    .line 91
    :goto_1
    invoke-virtual {v3, v4, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    sget-object v4, Lxg0;->c:Lxg0;

    .line 95
    .line 96
    iget-boolean v5, p1, Ll01;->c:Z

    .line 97
    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    move-object v5, v1

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object v5, v0

    .line 103
    :goto_2
    invoke-virtual {v3, v4, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    sget-object v4, Lxg0;->d:Lxg0;

    .line 107
    .line 108
    iget-boolean p1, p1, Ll01;->d:Z

    .line 109
    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    move-object v0, v1

    .line 113
    :cond_5
    invoke-virtual {v3, v4, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->b(Ljava/util/EnumMap;)V

    .line 121
    .line 122
    .line 123
    const-string p0, "AnalyticsFirebase"

    .line 124
    .line 125
    new-instance p1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p0, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :catchall_1
    move-exception p0

    .line 142
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    throw p0
.end method

.method public static O(Landroid/widget/TextView;I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    sub-int/2addr p1, v0

    .line 15
    int-to-float p1, p1

    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    invoke-static {}, Lt23;->h()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "setUserProperty: "

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v2, p0, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Leg4;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lnc4;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v4, p1

    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v1 .. v6}, Lnc4;-><init>(Leg4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Leg4;->c(Ldf4;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "AnalyticsFirebase"

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p2, "="

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p0, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p0, v0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static Q(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 8
    .line 9
    const-string v1, "index"

    .line 10
    .line 11
    if-ltz p0, :cond_3

    .line 12
    .line 13
    if-gez p1, :cond_2

    .line 14
    .line 15
    const-string p0, "negative size: "

    .line 16
    .line 17
    invoke-static {p1, p0}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 38
    .line 39
    invoke-static {p1, p0}, Lxw3;->w(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "%s (%s) must not be negative"

    .line 53
    .line 54
    invoke-static {p1, p0}, Lxw3;->w(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public static R(II)V
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index"

    .line 7
    .line 8
    invoke-static {p0, v0, p1}, Lrr3;->T(ILjava/lang/String;I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lt23;->u(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static S(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p1, p0, :cond_1

    .line 4
    .line 5
    if-le p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 10
    .line 11
    if-ltz p0, :cond_4

    .line 12
    .line 13
    if-gt p0, p2, :cond_4

    .line 14
    .line 15
    if-ltz p1, :cond_3

    .line 16
    .line 17
    if-le p1, p2, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lxw3;->w(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    const-string p0, "end index"

    .line 40
    .line 41
    invoke-static {p1, p0, p2}, Lrr3;->T(ILjava/lang/String;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    const-string p1, "start index"

    .line 47
    .line 48
    invoke-static {p0, p1, p2}, Lrr3;->T(ILjava/lang/String;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public static T(ILjava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 12
    .line 13
    invoke-static {p1, p0}, Lxw3;->w(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p2, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    filled-new-array {p1, p0, p2}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lxw3;->w(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "negative size: "

    .line 40
    .line 41
    invoke-static {p2, p0}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public static a(Landroid/graphics/Bitmap$Config;)Landroid/graphics/BitmapFactory$Options;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 13
    .line 14
    iput-object p0, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    iput-boolean p0, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    iput p0, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 21
    .line 22
    return-object v0
.end method

.method public static b(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {p0}, La4;->r(Landroid/graphics/Bitmap;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, La4;->n(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lvr1;
    .locals 6

    .line 1
    new-instance v0, Lvr1;

    .line 2
    .line 3
    sget-object v1, Lzo;->a:Lzo;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v2, p0

    .line 7
    move-object v3, p1

    .line 8
    move-object v4, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lwc2;->a:Lxc2;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static d(Lxx0;)Lads_mobile_sdk/xw3;
    .locals 11

    .line 1
    iget-object v0, p0, Lxx0;->a:Lfj1;

    .line 2
    .line 3
    const-string v1, "video_auto_play_start_time"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lfj1;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lpx0;->t()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-class v3, Lads_mobile_sdk/uj3;

    .line 33
    .line 34
    invoke-static {v3, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lads_mobile_sdk/uj3;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    new-instance v1, Ljava/lang/Exception;

    .line 43
    .line 44
    const-class v2, Lrr3;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, "Invalid for value enum "

    .line 51
    .line 52
    const-string v4, ": "

    .line 53
    .line 54
    invoke-static {v3, v2, v4, v0}, Lyf3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {v1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_0
    move-object v1, v2

    .line 63
    :goto_0
    const-string v0, "url_mapping"

    .line 64
    .line 65
    invoke-static {p0, v0}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;)Lxx0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    const-string v3, "click_url"

    .line 72
    .line 73
    const-string v4, ""

    .line 74
    .line 75
    invoke-static {v0, v3, v4}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object v3, v2

    .line 81
    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    const-string v6, "interaction_types"

    .line 90
    .line 91
    invoke-static {v0, v6}, Lads_mobile_sdk/pv1;->e(Lxx0;Ljava/lang/String;)Ljx0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-object v0, v0, Ljx0;->a:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    move v7, v5

    .line 104
    move v8, v7

    .line 105
    :goto_2
    if-ge v8, v6, :cond_4

    .line 106
    .line 107
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    add-int/lit8 v8, v8, 0x1

    .line 112
    .line 113
    add-int/lit8 v10, v7, 0x1

    .line 114
    .line 115
    if-ltz v7, :cond_3

    .line 116
    .line 117
    check-cast v9, Lpx0;

    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9}, Lpx0;->t()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    if-eqz v7, :cond_2

    .line 127
    .line 128
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_2
    move v7, v10

    .line 132
    goto :goto_2

    .line 133
    :cond_3
    invoke-static {}, Lds;->v()V

    .line 134
    .line 135
    .line 136
    throw v2

    .line 137
    :cond_4
    new-instance v0, Lads_mobile_sdk/xw3;

    .line 138
    .line 139
    const-string v2, "required_screen_hold_sec"

    .line 140
    .line 141
    invoke-static {p0, v2, v5}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;I)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    invoke-direct {v0, p0, v1, v3, v4}, Lads_mobile_sdk/xw3;-><init>(ILads_mobile_sdk/uj3;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 146
    .line 147
    .line 148
    return-object v0
.end method

.method public static e(Lxx0;)Lads_mobile_sdk/ze2;
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Lads_mobile_sdk/ze2;

    .line 2
    .line 3
    const-string v1, "impression_prerequisite"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p0, v1, v2}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    if-eq v1, v5, :cond_2

    .line 16
    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    :cond_0
    move v1, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v1, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    move v1, v3

    .line 24
    :goto_0
    const-string v6, "click_prerequisite"

    .line 25
    .line 26
    invoke-static {p0, v6, v2}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_3

    .line 31
    .line 32
    if-eq v6, v5, :cond_5

    .line 33
    .line 34
    if-eq v6, v3, :cond_4

    .line 35
    .line 36
    :cond_3
    move v3, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_4
    move v3, v4

    .line 39
    :cond_5
    :goto_1
    const-string v4, "notification_flow_enabled"

    .line 40
    .line 41
    invoke-static {p0, v4, v2}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-direct {v0, v1, v3, p0}, Lads_mobile_sdk/ze2;-><init>(IIZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :catch_0
    move-exception p0

    .line 50
    invoke-static {p0}, Lcb3;->g(Ljava/lang/Exception;)Lads_mobile_sdk/dn2;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Lads_mobile_sdk/dn2;->s:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_6

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method

.method public static f(ILjava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 12
    .line 13
    invoke-static {p1, p0}, Lle1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p2, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    filled-new-array {p1, p0, p2}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lle1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "negative size: "

    .line 40
    .line 41
    invoke-static {p2, p0}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public static final varargs g([Lqw1;)Landroid/os/Bundle;
    .locals 10

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 5
    .line 6
    .line 7
    array-length v1, p0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1d

    .line 10
    .line 11
    aget-object v3, p0, v2

    .line 12
    .line 13
    iget-object v4, v3, Lqw1;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, v3, Lqw1;->b:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    instance-of v6, v3, Ljava/lang/Boolean;

    .line 28
    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    check-cast v3, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_1
    instance-of v6, v3, Ljava/lang/Byte;

    .line 43
    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    check-cast v3, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_2
    instance-of v6, v3, Ljava/lang/Character;

    .line 58
    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    check-cast v3, Ljava/lang/Character;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_3
    instance-of v6, v3, Ljava/lang/Double;

    .line 73
    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    check-cast v3, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_4
    instance-of v6, v3, Ljava/lang/Float;

    .line 88
    .line 89
    if-eqz v6, :cond_5

    .line 90
    .line 91
    check-cast v3, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_5
    instance-of v6, v3, Ljava/lang/Integer;

    .line 103
    .line 104
    if-eqz v6, :cond_6

    .line 105
    .line 106
    check-cast v3, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_6
    instance-of v6, v3, Ljava/lang/Long;

    .line 118
    .line 119
    if-eqz v6, :cond_7

    .line 120
    .line 121
    check-cast v3, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_1

    .line 131
    .line 132
    :cond_7
    instance-of v6, v3, Ljava/lang/Short;

    .line 133
    .line 134
    if-eqz v6, :cond_8

    .line 135
    .line 136
    check-cast v3, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :cond_8
    instance-of v6, v3, Landroid/os/Bundle;

    .line 148
    .line 149
    if-eqz v6, :cond_9

    .line 150
    .line 151
    check-cast v3, Landroid/os/Bundle;

    .line 152
    .line 153
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_9
    instance-of v6, v3, Ljava/lang/CharSequence;

    .line 159
    .line 160
    if-eqz v6, :cond_a

    .line 161
    .line 162
    check-cast v3, Ljava/lang/CharSequence;

    .line 163
    .line 164
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :cond_a
    instance-of v6, v3, Landroid/os/Parcelable;

    .line 170
    .line 171
    if-eqz v6, :cond_b

    .line 172
    .line 173
    check-cast v3, Landroid/os/Parcelable;

    .line 174
    .line 175
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :cond_b
    instance-of v6, v3, [Z

    .line 181
    .line 182
    if-eqz v6, :cond_c

    .line 183
    .line 184
    check-cast v3, [Z

    .line 185
    .line 186
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_c
    instance-of v6, v3, [B

    .line 192
    .line 193
    if-eqz v6, :cond_d

    .line 194
    .line 195
    check-cast v3, [B

    .line 196
    .line 197
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_d
    instance-of v6, v3, [C

    .line 203
    .line 204
    if-eqz v6, :cond_e

    .line 205
    .line 206
    check-cast v3, [C

    .line 207
    .line 208
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :cond_e
    instance-of v6, v3, [D

    .line 214
    .line 215
    if-eqz v6, :cond_f

    .line 216
    .line 217
    check-cast v3, [D

    .line 218
    .line 219
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :cond_f
    instance-of v6, v3, [F

    .line 225
    .line 226
    if-eqz v6, :cond_10

    .line 227
    .line 228
    check-cast v3, [F

    .line 229
    .line 230
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :cond_10
    instance-of v6, v3, [I

    .line 236
    .line 237
    if-eqz v6, :cond_11

    .line 238
    .line 239
    check-cast v3, [I

    .line 240
    .line 241
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :cond_11
    instance-of v6, v3, [J

    .line 247
    .line 248
    if-eqz v6, :cond_12

    .line 249
    .line 250
    check-cast v3, [J

    .line 251
    .line 252
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :cond_12
    instance-of v6, v3, [S

    .line 258
    .line 259
    if-eqz v6, :cond_13

    .line 260
    .line 261
    check-cast v3, [S

    .line 262
    .line 263
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :cond_13
    instance-of v6, v3, [Ljava/lang/Object;

    .line 269
    .line 270
    const-string v7, "\""

    .line 271
    .line 272
    const-string v8, " for key \""

    .line 273
    .line 274
    if-eqz v6, :cond_18

    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v6}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    const-class v9, Landroid/os/Parcelable;

    .line 288
    .line 289
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-eqz v9, :cond_14

    .line 294
    .line 295
    check-cast v3, [Landroid/os/Parcelable;

    .line 296
    .line 297
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_14
    const-class v9, Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    if-eqz v9, :cond_15

    .line 308
    .line 309
    check-cast v3, [Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto :goto_1

    .line 315
    :cond_15
    const-class v9, Ljava/lang/CharSequence;

    .line 316
    .line 317
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    if-eqz v9, :cond_16

    .line 322
    .line 323
    check-cast v3, [Ljava/lang/CharSequence;

    .line 324
    .line 325
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 326
    .line 327
    .line 328
    goto :goto_1

    .line 329
    :cond_16
    const-class v9, Ljava/io/Serializable;

    .line 330
    .line 331
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    if-eqz v9, :cond_17

    .line 336
    .line 337
    check-cast v3, Ljava/io/Serializable;

    .line 338
    .line 339
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 340
    .line 341
    .line 342
    goto :goto_1

    .line 343
    :cond_17
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    const-string v0, "Illegal value array type "

    .line 348
    .line 349
    invoke-static {v0, p0, v8, v4, v7}, Lcb3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-object v5

    .line 357
    :cond_18
    instance-of v6, v3, Ljava/io/Serializable;

    .line 358
    .line 359
    if-eqz v6, :cond_19

    .line 360
    .line 361
    check-cast v3, Ljava/io/Serializable;

    .line 362
    .line 363
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 364
    .line 365
    .line 366
    goto :goto_1

    .line 367
    :cond_19
    instance-of v6, v3, Landroid/os/IBinder;

    .line 368
    .line 369
    if-eqz v6, :cond_1a

    .line 370
    .line 371
    check-cast v3, Landroid/os/IBinder;

    .line 372
    .line 373
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 374
    .line 375
    .line 376
    goto :goto_1

    .line 377
    :cond_1a
    instance-of v6, v3, Landroid/util/Size;

    .line 378
    .line 379
    if-eqz v6, :cond_1b

    .line 380
    .line 381
    check-cast v3, Landroid/util/Size;

    .line 382
    .line 383
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSize(Ljava/lang/String;Landroid/util/Size;)V

    .line 384
    .line 385
    .line 386
    goto :goto_1

    .line 387
    :cond_1b
    instance-of v6, v3, Landroid/util/SizeF;

    .line 388
    .line 389
    if-eqz v6, :cond_1c

    .line 390
    .line 391
    check-cast v3, Landroid/util/SizeF;

    .line 392
    .line 393
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSizeF(Ljava/lang/String;Landroid/util/SizeF;)V

    .line 394
    .line 395
    .line 396
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 397
    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    const-string v0, "Illegal value type "

    .line 409
    .line 410
    invoke-static {v0, p0, v8, v4, v7}, Lcb3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-object v5

    .line 418
    :cond_1d
    return-object v0
.end method

.method public static h(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lt23;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static i(ZLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p1, p0}, Lle1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static j(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 8
    .line 9
    const-string v1, "index"

    .line 10
    .line 11
    if-ltz p0, :cond_3

    .line 12
    .line 13
    if-gez p1, :cond_2

    .line 14
    .line 15
    const-string p0, "negative size: "

    .line 16
    .line 17
    invoke-static {p1, p0}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 38
    .line 39
    invoke-static {p1, p0}, Lle1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "%s (%s) must not be negative"

    .line 53
    .line 54
    invoke-static {p1, p0}, Lle1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public static k(Lyj1;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p1, p0}, Lle1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lt23;->r(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static l(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lt23;->r(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static m(II)V
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index"

    .line 7
    .line 8
    invoke-static {p0, v0, p1}, Lrr3;->f(ILjava/lang/String;I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lt23;->u(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static n(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p1, p0, :cond_1

    .line 4
    .line 5
    if-le p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 10
    .line 11
    if-ltz p0, :cond_4

    .line 12
    .line 13
    if-gt p0, p2, :cond_4

    .line 14
    .line 15
    if-ltz p1, :cond_3

    .line 16
    .line 17
    if-le p1, p2, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lle1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    const-string p0, "end index"

    .line 40
    .line 41
    invoke-static {p1, p0, p2}, Lrr3;->f(ILjava/lang/String;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    const-string p1, "start index"

    .line 47
    .line 48
    invoke-static {p0, p1, p2}, Lrr3;->f(ILjava/lang/String;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public static o(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static p(IIII)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lez p2, :cond_3

    .line 3
    .line 4
    if-gtz p3, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    :goto_0
    mul-int v1, p2, v0

    .line 8
    .line 9
    if-gt p0, v1, :cond_2

    .line 10
    .line 11
    mul-int v1, p3, v0

    .line 12
    .line 13
    if-le p1, v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    return v0

    .line 17
    :cond_2
    :goto_1
    mul-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_3
    :goto_2
    return v0
.end method

.method public static q(IJI)I
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    int-to-long v2, p0

    .line 10
    int-to-long v4, p3

    .line 11
    mul-long/2addr v2, v4

    .line 12
    :goto_0
    int-to-long v4, v1

    .line 13
    mul-long v6, p1, v4

    .line 14
    .line 15
    mul-long/2addr v6, v4

    .line 16
    cmp-long p0, v2, v6

    .line 17
    .line 18
    if-lez p0, :cond_1

    .line 19
    .line 20
    mul-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v1
.end method

.method public static r(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    const-string v0, ",height="

    .line 2
    .line 3
    const-string v1, "bitmap=null,width="

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    invoke-virtual {p0, p1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Llib/exception/LOutOfMemoryException;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {p1, v1}, Llib/exception/LException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 51
    :catch_1
    move-exception p0

    .line 52
    invoke-static {p0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    throw p0

    .line 57
    :goto_0
    new-instance v1, Llib/exception/LOutOfMemoryException;

    .line 58
    .line 59
    invoke-direct {v1, p1}, Llib/exception/LException;-><init>(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v2, "width="

    .line 65
    .line 66
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v1, p0}, Llib/exception/LException;->b(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v1
.end method

.method public static s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    const-string v0, ",height="

    .line 2
    .line 3
    const-string v1, "bitmap=null,width="

    .line 4
    .line 5
    :try_start_0
    invoke-static {p0, p1, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p2, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :catch_0
    move-exception p2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p2, Llib/exception/LOutOfMemoryException;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {p2, v1}, Llib/exception/LException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 42
    :catch_1
    move-exception p0

    .line 43
    invoke-static {p0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    throw p0

    .line 48
    :goto_0
    new-instance v1, Llib/exception/LOutOfMemoryException;

    .line 49
    .line 50
    invoke-direct {v1, p2}, Llib/exception/LException;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v2, "width="

    .line 56
    .line 57
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v1, p0}, Llib/exception/LException;->b(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1
.end method

.method public static t(Landroid/content/Context;)Landroid/widget/ListView;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/ListView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Landroid/graphics/drawable/StateListDrawable;

    .line 7
    .line 8
    invoke-direct {p0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x106000d

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lee1;->d(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct {p0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    invoke-virtual {v0, p0}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Landroid/widget/ListView;->setCacheColorHint(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public static u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "LBitmapUtils"

    .line 4
    .line 5
    const-string p1, "drawBitmapOnCanvas: bitmap == null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz p4, :cond_1

    .line 12
    .line 13
    invoke-virtual {p4}, Landroid/graphics/Paint;->isAntiAlias()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eq p5, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, -0x1

    .line 24
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    if-ltz v0, :cond_3

    .line 28
    .line 29
    if-lez v0, :cond_2

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    :goto_1
    invoke-virtual {p4, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 35
    .line 36
    .line 37
    :cond_3
    return-void
.end method

.method public static v(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "LBitmapUtils"

    .line 4
    .line 5
    const-string p1, "drawBitmapOnCanvas: bitmap == null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p3}, Landroid/graphics/Paint;->isAntiAlias()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, -0x1

    .line 25
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    if-ltz v1, :cond_3

    .line 29
    .line 30
    if-lez v1, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    :cond_2
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34
    .line 35
    .line 36
    :cond_3
    return-void
.end method

.method public static w(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "LBitmapUtils"

    .line 4
    .line 5
    const-string p1, "drawBitmapOnCanvas: bitmap == null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz p4, :cond_1

    .line 12
    .line 13
    invoke-virtual {p4}, Landroid/graphics/Paint;->isAntiAlias()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eq p5, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, -0x1

    .line 24
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    if-ltz v0, :cond_3

    .line 28
    .line 29
    if-lez v0, :cond_2

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    :goto_1
    invoke-virtual {p4, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 35
    .line 36
    .line 37
    :cond_3
    return-void
.end method

.method public static x(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "LBitmapUtils"

    .line 4
    .line 5
    const-string p1, "drawBitmapOnCanvas: bitmap == null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz p4, :cond_1

    .line 12
    .line 13
    invoke-virtual {p4}, Landroid/graphics/Paint;->isAntiAlias()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eq p5, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, -0x1

    .line 24
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    if-ltz v0, :cond_3

    .line 28
    .line 29
    if-lez v0, :cond_2

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    :goto_1
    invoke-virtual {p4, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 35
    .line 36
    .line 37
    :cond_3
    return-void
.end method

.method public static y(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 14

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    div-int/lit16 v0, p1, 0x168

    .line 4
    .line 5
    mul-int/lit16 v0, v0, 0x168

    .line 6
    .line 7
    sub-int/2addr p1, v0

    .line 8
    add-int/lit16 p1, p1, 0x168

    .line 9
    .line 10
    :cond_0
    rem-int/lit16 p1, p1, 0x168

    .line 11
    .line 12
    const/16 v0, 0x10e

    .line 13
    .line 14
    const/16 v1, 0xb4

    .line 15
    .line 16
    const/16 v2, 0x5a

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    if-eq p1, v2, :cond_1

    .line 21
    .line 22
    if-eq p1, v1, :cond_1

    .line 23
    .line 24
    if-ne p1, v0, :cond_2

    .line 25
    .line 26
    :cond_1
    move-object v9, p0

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    new-instance v3, Landroid/graphics/RectF;

    .line 37
    .line 38
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 39
    .line 40
    .line 41
    int-to-float v4, p1

    .line 42
    invoke-static {v3, v0, v1, v4}, Lg21;->m(Landroid/graphics/RectF;IIF)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    float-to-int v5, v5

    .line 50
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    float-to-int v3, v3

    .line 55
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v5, v3, v6}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    sub-int v0, v5, v0

    .line 64
    .line 65
    int-to-float v0, v0

    .line 66
    const/high16 v7, 0x3f000000    # 0.5f

    .line 67
    .line 68
    mul-float v10, v0, v7

    .line 69
    .line 70
    sub-int v0, v3, v1

    .line 71
    .line 72
    int-to-float v0, v0

    .line 73
    mul-float v11, v0, v7

    .line 74
    .line 75
    new-instance v8, Landroid/graphics/Canvas;

    .line 76
    .line 77
    invoke-direct {v8, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 78
    .line 79
    .line 80
    int-to-float v0, v5

    .line 81
    mul-float/2addr v0, v7

    .line 82
    int-to-float v1, v3

    .line 83
    mul-float/2addr v1, v7

    .line 84
    invoke-virtual {v8, v4, v0, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 85
    .line 86
    .line 87
    rem-int/2addr p1, v2

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    :goto_0
    move v13, p1

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const/4 p1, 0x0

    .line 94
    goto :goto_0

    .line 95
    :goto_1
    const/4 v12, 0x0

    .line 96
    move-object v9, p0

    .line 97
    invoke-static/range {v8 .. v13}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 98
    .line 99
    .line 100
    invoke-static {v8}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 101
    .line 102
    .line 103
    return-object v6

    .line 104
    :goto_2
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eq p1, v2, :cond_5

    .line 113
    .line 114
    if-ne p1, v0, :cond_4

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    move v4, p0

    .line 118
    move v5, v3

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    :goto_3
    move v5, p0

    .line 121
    move v4, v3

    .line 122
    :goto_4
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v4, v5, v6}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    move v4, v0

    .line 131
    new-instance v0, Landroid/graphics/Canvas;

    .line 132
    .line 133
    invoke-direct {v0, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 134
    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    if-ne p1, v2, :cond_6

    .line 138
    .line 139
    int-to-float p0, v3

    .line 140
    invoke-virtual {v0, p0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 141
    .line 142
    .line 143
    int-to-float p0, p1

    .line 144
    invoke-virtual {v0, p0, v5, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_6
    if-ne p1, v1, :cond_7

    .line 149
    .line 150
    int-to-float p0, p0

    .line 151
    int-to-float v1, v3

    .line 152
    invoke-virtual {v0, p0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 153
    .line 154
    .line 155
    int-to-float p0, p1

    .line 156
    invoke-virtual {v0, p0, v5, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_7
    if-ne p1, v4, :cond_8

    .line 161
    .line 162
    int-to-float p0, p0

    .line 163
    invoke-virtual {v0, v5, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 164
    .line 165
    .line 166
    int-to-float p0, p1

    .line 167
    invoke-virtual {v0, p0, v5, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 168
    .line 169
    .line 170
    :cond_8
    :goto_5
    const/4 v4, 0x0

    .line 171
    const/4 v5, 0x0

    .line 172
    const/4 v2, 0x0

    .line 173
    const/4 v3, 0x0

    .line 174
    move-object v1, v9

    .line 175
    invoke-static/range {v0 .. v5}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 179
    .line 180
    .line 181
    return-object v6
.end method

.method public static z(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    invoke-static {p1}, Lq51;->o(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Lrr3;->r(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {p1}, Lq51;->e(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {p1}, Lq51;->l(I)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {p1}, Lq51;->n(I)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    move v4, v2

    .line 39
    move p1, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move p1, v2

    .line 42
    move v4, v3

    .line 43
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {p1, v4, v5}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v5, Landroid/graphics/Canvas;

    .line 52
    .line 53
    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    int-to-float p1, p1

    .line 60
    invoke-virtual {v5, p1, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 61
    .line 62
    .line 63
    const/high16 p1, -0x40800000    # -1.0f

    .line 64
    .line 65
    const/high16 v1, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-virtual {v5, p1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 68
    .line 69
    .line 70
    :cond_2
    const/16 p1, 0x5a

    .line 71
    .line 72
    if-ne v0, p1, :cond_3

    .line 73
    .line 74
    int-to-float p1, v3

    .line 75
    invoke-virtual {v5, p1, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 76
    .line 77
    .line 78
    int-to-float p1, v0

    .line 79
    invoke-virtual {v5, p1, v6, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const/16 p1, 0xb4

    .line 84
    .line 85
    if-ne v0, p1, :cond_4

    .line 86
    .line 87
    int-to-float p1, v2

    .line 88
    int-to-float v1, v3

    .line 89
    invoke-virtual {v5, p1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 90
    .line 91
    .line 92
    int-to-float p1, v0

    .line 93
    invoke-virtual {v5, p1, v6, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    const/16 p1, 0x10e

    .line 98
    .line 99
    if-ne v0, p1, :cond_5

    .line 100
    .line 101
    int-to-float p1, v2

    .line 102
    invoke-virtual {v5, v6, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 103
    .line 104
    .line 105
    int-to-float p1, v0

    .line 106
    invoke-virtual {v5, p1, v6, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_1
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v8, 0x0

    .line 113
    move-object v6, p0

    .line 114
    invoke-static/range {v5 .. v10}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 115
    .line 116
    .line 117
    invoke-static {v5}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 118
    .line 119
    .line 120
    return-object v4
.end method


# virtual methods
.method public abstract G(Ljava/lang/Throwable;)V
.end method

.method public abstract H(Lue0;)V
.end method
