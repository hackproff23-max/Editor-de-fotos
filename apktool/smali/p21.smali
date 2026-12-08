.class public final Lp21;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ltv1;


# instance fields
.field public final synthetic a:Lq31;

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Lq21;


# direct methods
.method public constructor <init>(Lq31;[Ljava/lang/String;Lq21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp21;->a:Lq31;

    .line 5
    .line 6
    iput-object p2, p0, Lp21;->b:[Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lp21;->c:Lq21;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lbw;)Lbw;
    .locals 10

    .line 1
    iget-object p1, p2, Lbw;->a:Law;

    .line 2
    .line 3
    invoke-interface {p1}, Law;->b()Landroid/content/ClipData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne v1, v4, :cond_3

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v2

    .line 28
    :goto_0
    if-eqz v4, :cond_1

    .line 29
    .line 30
    move-object p1, p2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object p1, v3

    .line 33
    :goto_1
    if-eqz v4, :cond_2

    .line 34
    .line 35
    move-object p2, v3

    .line 36
    :cond_2
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :cond_3
    move v1, v2

    .line 43
    move-object v4, v3

    .line 44
    move-object v5, v4

    .line 45
    :goto_2
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-ge v1, v6, :cond_7

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    if-eqz v7, :cond_5

    .line 60
    .line 61
    if-nez v4, :cond_4

    .line 62
    .line 63
    new-instance v4, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    :cond_4
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    if-nez v5, :cond_6

    .line 73
    .line 74
    new-instance v5, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    :cond_6
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_7
    if-nez v4, :cond_8

    .line 86
    .line 87
    invoke-static {v3, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_4

    .line 92
    :cond_8
    if-nez v5, :cond_9

    .line 93
    .line 94
    invoke-static {v0, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto :goto_4

    .line 99
    :cond_9
    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1, v4}, Lbw;->a(Landroid/content/ClipDescription;Ljava/util/ArrayList;)Landroid/content/ClipData;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0, v5}, Lbw;->a(Landroid/content/ClipDescription;Ljava/util/ArrayList;)Landroid/content/ClipData;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :goto_4
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 120
    .line 121
    if-nez v1, :cond_a

    .line 122
    .line 123
    invoke-static {v3, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    goto/16 :goto_7

    .line 128
    .line 129
    :cond_a
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 130
    .line 131
    if-nez v1, :cond_b

    .line 132
    .line 133
    invoke-static {p2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    goto/16 :goto_7

    .line 138
    .line 139
    :cond_b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 140
    .line 141
    const/16 v3, 0x1f

    .line 142
    .line 143
    if-lt v1, v3, :cond_c

    .line 144
    .line 145
    new-instance v4, Lrf2;

    .line 146
    .line 147
    invoke-direct {v4, p2}, Lrf2;-><init>(Lbw;)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_c
    new-instance v4, Lzv;

    .line 152
    .line 153
    invoke-direct {v4}, Lzv;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-interface {p1}, Law;->b()Landroid/content/ClipData;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    iput-object v5, v4, Lzv;->b:Landroid/content/ClipData;

    .line 161
    .line 162
    invoke-interface {p1}, Law;->C()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    iput v5, v4, Lzv;->c:I

    .line 167
    .line 168
    invoke-interface {p1}, Law;->v()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    iput v5, v4, Lzv;->d:I

    .line 173
    .line 174
    invoke-interface {p1}, Law;->u()Landroid/net/Uri;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iput-object v5, v4, Lzv;->e:Landroid/net/Uri;

    .line 179
    .line 180
    invoke-interface {p1}, Law;->getExtras()Landroid/os/Bundle;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    iput-object v5, v4, Lzv;->f:Landroid/os/Bundle;

    .line 185
    .line 186
    :goto_5
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v5, Landroid/content/ClipData;

    .line 189
    .line 190
    invoke-interface {v4, v5}, Lyv;->f(Landroid/content/ClipData;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v4}, Lyv;->build()Lbw;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-lt v1, v3, :cond_d

    .line 198
    .line 199
    new-instance p1, Lrf2;

    .line 200
    .line 201
    invoke-direct {p1, p2}, Lrf2;-><init>(Lbw;)V

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_d
    new-instance p2, Lzv;

    .line 206
    .line 207
    invoke-direct {p2}, Lzv;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-interface {p1}, Law;->b()Landroid/content/ClipData;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iput-object v1, p2, Lzv;->b:Landroid/content/ClipData;

    .line 215
    .line 216
    invoke-interface {p1}, Law;->C()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    iput v1, p2, Lzv;->c:I

    .line 221
    .line 222
    invoke-interface {p1}, Law;->v()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    iput v1, p2, Lzv;->d:I

    .line 227
    .line 228
    invoke-interface {p1}, Law;->u()Landroid/net/Uri;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iput-object v1, p2, Lzv;->e:Landroid/net/Uri;

    .line 233
    .line 234
    invoke-interface {p1}, Law;->getExtras()Landroid/os/Bundle;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iput-object p1, p2, Lzv;->f:Landroid/os/Bundle;

    .line 239
    .line 240
    move-object p1, p2

    .line 241
    :goto_6
    iget-object p2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p2, Landroid/content/ClipData;

    .line 244
    .line 245
    invoke-interface {p1, p2}, Lyv;->f(Landroid/content/ClipData;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {p1}, Lyv;->build()Lbw;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-static {v4, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    :goto_7
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p2, Lbw;

    .line 259
    .line 260
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p1, Lbw;

    .line 263
    .line 264
    if-eqz p2, :cond_13

    .line 265
    .line 266
    iget-object p2, p2, Lbw;->a:Law;

    .line 267
    .line 268
    invoke-interface {p2}, Law;->b()Landroid/content/ClipData;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    if-nez p2, :cond_e

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_e
    invoke-virtual {p2}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-eqz v0, :cond_13

    .line 280
    .line 281
    iget-object v6, p0, Lp21;->b:[Ljava/lang/String;

    .line 282
    .line 283
    array-length v1, v6

    .line 284
    move v3, v2

    .line 285
    :goto_8
    if-ge v3, v1, :cond_13

    .line 286
    .line 287
    aget-object v4, v6, v3

    .line 288
    .line 289
    invoke-virtual {v0, v4}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_12

    .line 294
    .line 295
    new-instance v5, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p2}, Landroid/content/ClipData;->getItemCount()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    :goto_9
    if-ge v2, v0, :cond_10

    .line 305
    .line 306
    invoke-virtual {p2, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    if-eqz v1, :cond_f

    .line 315
    .line 316
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_10
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result p2

    .line 326
    if-nez p2, :cond_11

    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_11
    new-instance v3, Lz1;

    .line 330
    .line 331
    const/4 v8, 0x6

    .line 332
    const/4 v9, 0x0

    .line 333
    iget-object v4, p0, Lp21;->a:Lq31;

    .line 334
    .line 335
    iget-object v7, p0, Lp21;->c:Lq21;

    .line 336
    .line 337
    invoke-direct/range {v3 .. v9}, Lz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 341
    .line 342
    .line 343
    return-object p1

    .line 344
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_13
    :goto_a
    return-object p1
.end method
