.class public Lpc0;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:Z

.field public e:Z

.field public final f:[Lw31;

.field public g:Z

.field public h:Z

.field public i:J

.field public j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lpc0;->a:I

    .line 6
    .line 7
    const-wide/16 v1, 0x7fff

    .line 8
    .line 9
    iput-wide v1, p0, Lpc0;->b:J

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lpc0;->c:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lpc0;->d:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lpc0;->e:Z

    .line 17
    .line 18
    new-instance v2, Lw31;

    .line 19
    .line 20
    invoke-direct {v2}, Lw31;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lw31;

    .line 24
    .line 25
    invoke-direct {v3}, Lw31;-><init>()V

    .line 26
    .line 27
    .line 28
    filled-new-array {v2, v3}, [Lw31;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lpc0;->f:[Lw31;

    .line 33
    .line 34
    aget-object v2, v2, v1

    .line 35
    .line 36
    invoke-virtual {v2, v1, v0}, Lw31;->l(II)V

    .line 37
    .line 38
    .line 39
    iput-boolean v1, p0, Lpc0;->g:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lpc0;->h:Z

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Lpc0;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    check-cast v2, Lmc0;

    .line 19
    .line 20
    :try_start_0
    invoke-interface {v2}, Lmc0;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final b()Lw31;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpc0;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-boolean v0, p0, Lpc0;->e:Z

    .line 8
    .line 9
    :goto_0
    iget-object p0, p0, Lpc0;->f:[Lw31;

    .line 10
    .line 11
    aget-object p0, p0, v0

    .line 12
    .line 13
    return-object p0
.end method

.method public final c(Ljava/lang/String;J)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "="

    .line 2
    .line 3
    invoke-static {p1, v0}, Lem0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-wide v0, p0, Lpc0;->b:J

    .line 8
    .line 9
    and-long/2addr p2, v0

    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    cmp-long p0, p2, v0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const-string p0, "1"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "0"

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "Exif"

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, v2}, Lpc0;->c(Ljava/lang/String;J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "Version=1&"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "&"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lem0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "Exif.Keep"

    .line 22
    .line 23
    const-wide/16 v3, 0x2

    .line 24
    .line 25
    invoke-virtual {p0, v2, v3, v4}, Lpc0;->c(Ljava/lang/String;J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, v1}, Lem0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, "Xmp"

    .line 41
    .line 42
    const-wide/16 v3, 0x4

    .line 43
    .line 44
    invoke-virtual {p0, v2, v3, v4}, Lpc0;->c(Ljava/lang/String;J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0, v1}, Lem0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v2, "Xmp.Dc"

    .line 60
    .line 61
    const-wide/16 v3, 0x8

    .line 62
    .line 63
    invoke-virtual {p0, v2, v3, v4}, Lpc0;->c(Ljava/lang/String;J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0, v1}, Lem0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v2, "Xmp.XmpBasic"

    .line 79
    .line 80
    const-wide/16 v3, 0x10

    .line 81
    .line 82
    invoke-virtual {p0, v2, v3, v4}, Lpc0;->c(Ljava/lang/String;J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0, v1}, Lem0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v2, "Xmp.XmpRights"

    .line 98
    .line 99
    const-wide/16 v3, 0x20

    .line 100
    .line 101
    invoke-virtual {p0, v2, v3, v4}, Lpc0;->c(Ljava/lang/String;J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0, v1}, Lem0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v2, "Xmp.XmpMedia"

    .line 117
    .line 118
    const-wide/16 v3, 0x40

    .line 119
    .line 120
    invoke-virtual {p0, v2, v3, v4}, Lpc0;->c(Ljava/lang/String;J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0, v1}, Lem0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v2, "Xmp.Exif"

    .line 136
    .line 137
    const-wide/16 v3, 0x80

    .line 138
    .line 139
    invoke-virtual {p0, v2, v3, v4}, Lpc0;->c(Ljava/lang/String;J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0, v1}, Lem0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v2, "Xmp.Photoshop"

    .line 155
    .line 156
    const-wide/16 v3, 0x100

    .line 157
    .line 158
    invoke-virtual {p0, v2, v3, v4}, Lpc0;->c(Ljava/lang/String;J)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0, v1}, Lem0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string v2, "Xmp.CameraRaw"

    .line 174
    .line 175
    const-wide/16 v3, 0x200

    .line 176
    .line 177
    invoke-virtual {p0, v2, v3, v4}, Lpc0;->c(Ljava/lang/String;J)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0, v1}, Lem0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-string v2, "Xmp.Iptc"

    .line 193
    .line 194
    const-wide/16 v3, 0x400

    .line 195
    .line 196
    invoke-virtual {p0, v2, v3, v4}, Lpc0;->c(Ljava/lang/String;J)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0, v1}, Lem0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string v2, "Xmp.EtcAll"

    .line 212
    .line 213
    const-wide/16 v3, 0x800

    .line 214
    .line 215
    invoke-virtual {p0, v2, v3, v4}, Lpc0;->c(Ljava/lang/String;J)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0, v1}, Lem0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const-string v2, "GPano"

    .line 231
    .line 232
    const-wide/16 v3, 0x1000

    .line 233
    .line 234
    invoke-virtual {p0, v2, v3, v4}, Lpc0;->c(Ljava/lang/String;J)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0, v1}, Lem0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const-string v2, "Iptc"

    .line 250
    .line 251
    const-wide/16 v3, 0x2000

    .line 252
    .line 253
    invoke-virtual {p0, v2, v3, v4}, Lpc0;->c(Ljava/lang/String;J)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0, v1}, Lem0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-string v1, "Iptc.Keep"

    .line 269
    .line 270
    const-wide/16 v2, 0x4000

    .line 271
    .line 272
    invoke-virtual {p0, v1, v2, v3}, Lpc0;->c(Ljava/lang/String;J)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const-string v1, "&IccProfile="

    .line 284
    .line 285
    invoke-static {v0, v1}, Lem0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iget v1, p0, Lpc0;->c:I

    .line 290
    .line 291
    sget-object v2, Lbb1;->g:[B

    .line 292
    .line 293
    const/4 v2, 0x1

    .line 294
    if-ne v1, v2, :cond_0

    .line 295
    .line 296
    const-string v1, "sRGB"

    .line 297
    .line 298
    goto :goto_0

    .line 299
    :cond_0
    const/4 v2, 0x2

    .line 300
    if-ne v1, v2, :cond_1

    .line 301
    .line 302
    const-string v1, "sRGB.SKIA"

    .line 303
    .line 304
    goto :goto_0

    .line 305
    :cond_1
    const/4 v2, 0x3

    .line 306
    if-ne v1, v2, :cond_2

    .line 307
    .line 308
    const-string v1, "sRGB.C2"

    .line 309
    .line 310
    goto :goto_0

    .line 311
    :cond_2
    const-string v1, ""

    .line 312
    .line 313
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const-string v1, "&Jpeg.Density="

    .line 321
    .line 322
    invoke-static {v0, v1}, Lem0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iget-object v1, p0, Lpc0;->f:[Lw31;

    .line 327
    .line 328
    const/4 v2, 0x0

    .line 329
    aget-object v1, v1, v2

    .line 330
    .line 331
    invoke-virtual {v1}, Lw31;->k()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const-string v1, "&Jpeg.DensityIgnoreSource="

    .line 343
    .line 344
    invoke-static {v0, v1}, Lem0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    iget-boolean v1, p0, Lpc0;->g:Z

    .line 349
    .line 350
    const-string v2, "0"

    .line 351
    .line 352
    const-string v3, "1"

    .line 353
    .line 354
    if-eqz v1, :cond_3

    .line 355
    .line 356
    move-object v1, v3

    .line 357
    goto :goto_1

    .line 358
    :cond_3
    move-object v1, v2

    .line 359
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    const-string v1, "&Batch.PreserveDensity="

    .line 367
    .line 368
    invoke-static {v0, v1}, Lem0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    iget-boolean p0, p0, Lpc0;->h:Z

    .line 373
    .line 374
    if-eqz p0, :cond_4

    .line 375
    .line 376
    move-object v2, v3

    .line 377
    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    return-object p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-wide/16 v0, 0x7fff

    .line 2
    .line 3
    iput-wide v0, p0, Lpc0;->b:J

    .line 4
    .line 5
    const-string v0, "&"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    array-length v0, p1

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_19

    .line 15
    .line 16
    aget-object v3, p1, v2

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-lez v4, :cond_18

    .line 27
    .line 28
    const-string v4, "="

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-lez v4, :cond_18

    .line 35
    .line 36
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v4, "Version"

    .line 55
    .line 56
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catch_0
    move-exception v4

    .line 67
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    :cond_0
    :goto_1
    const-string v4, "Exif"

    .line 71
    .line 72
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    const-wide/16 v4, 0x1

    .line 79
    .line 80
    invoke-virtual {p0, v3, v4, v5}, Lpc0;->g(Ljava/lang/String;J)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_1
    const-string v4, "Exif.Keep"

    .line 86
    .line 87
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    const-wide/16 v4, 0x2

    .line 94
    .line 95
    invoke-virtual {p0, v3, v4, v5}, Lpc0;->g(Ljava/lang/String;J)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_2
    const-string v4, "Xmp"

    .line 101
    .line 102
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_3

    .line 107
    .line 108
    const-wide/16 v4, 0x4

    .line 109
    .line 110
    invoke-virtual {p0, v3, v4, v5}, Lpc0;->g(Ljava/lang/String;J)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_3
    const-string v4, "Xmp.Dc"

    .line 116
    .line 117
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_4

    .line 122
    .line 123
    const-wide/16 v4, 0x8

    .line 124
    .line 125
    invoke-virtual {p0, v3, v4, v5}, Lpc0;->g(Ljava/lang/String;J)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_3

    .line 129
    .line 130
    :cond_4
    const-string v4, "Xmp.XmpBasic"

    .line 131
    .line 132
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_5

    .line 137
    .line 138
    const-wide/16 v4, 0x10

    .line 139
    .line 140
    invoke-virtual {p0, v3, v4, v5}, Lpc0;->g(Ljava/lang/String;J)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_3

    .line 144
    .line 145
    :cond_5
    const-string v4, "Xmp.XmpRights"

    .line 146
    .line 147
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_6

    .line 152
    .line 153
    const-wide/16 v4, 0x20

    .line 154
    .line 155
    invoke-virtual {p0, v3, v4, v5}, Lpc0;->g(Ljava/lang/String;J)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :cond_6
    const-string v4, "Xmp.XmpMedia"

    .line 161
    .line 162
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_7

    .line 167
    .line 168
    const-wide/16 v4, 0x40

    .line 169
    .line 170
    invoke-virtual {p0, v3, v4, v5}, Lpc0;->g(Ljava/lang/String;J)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :cond_7
    const-string v4, "Xmp.Exif"

    .line 176
    .line 177
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_8

    .line 182
    .line 183
    const-wide/16 v4, 0x80

    .line 184
    .line 185
    invoke-virtual {p0, v3, v4, v5}, Lpc0;->g(Ljava/lang/String;J)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_3

    .line 189
    .line 190
    :cond_8
    const-string v4, "Xmp.Photoshop"

    .line 191
    .line 192
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_9

    .line 197
    .line 198
    const-wide/16 v4, 0x100

    .line 199
    .line 200
    invoke-virtual {p0, v3, v4, v5}, Lpc0;->g(Ljava/lang/String;J)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_3

    .line 204
    .line 205
    :cond_9
    const-string v4, "Xmp.CameraRaw"

    .line 206
    .line 207
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_a

    .line 212
    .line 213
    const-wide/16 v4, 0x200

    .line 214
    .line 215
    invoke-virtual {p0, v3, v4, v5}, Lpc0;->g(Ljava/lang/String;J)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_3

    .line 219
    .line 220
    :cond_a
    const-string v4, "Xmp.Iptc"

    .line 221
    .line 222
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_b

    .line 227
    .line 228
    const-wide/16 v4, 0x400

    .line 229
    .line 230
    invoke-virtual {p0, v3, v4, v5}, Lpc0;->g(Ljava/lang/String;J)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_3

    .line 234
    .line 235
    :cond_b
    const-string v4, "Xmp.EtcAll"

    .line 236
    .line 237
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_c

    .line 242
    .line 243
    const-wide/16 v4, 0x800

    .line 244
    .line 245
    invoke-virtual {p0, v3, v4, v5}, Lpc0;->g(Ljava/lang/String;J)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_3

    .line 249
    .line 250
    :cond_c
    const-string v4, "GPano"

    .line 251
    .line 252
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_d

    .line 257
    .line 258
    const-wide/16 v4, 0x1000

    .line 259
    .line 260
    invoke-virtual {p0, v3, v4, v5}, Lpc0;->g(Ljava/lang/String;J)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_3

    .line 264
    .line 265
    :cond_d
    const-string v4, "Iptc"

    .line 266
    .line 267
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_e

    .line 272
    .line 273
    const-wide/16 v4, 0x2000

    .line 274
    .line 275
    invoke-virtual {p0, v3, v4, v5}, Lpc0;->g(Ljava/lang/String;J)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_3

    .line 279
    .line 280
    :cond_e
    const-string v4, "Iptc.Keep"

    .line 281
    .line 282
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_f

    .line 287
    .line 288
    const-wide/16 v4, 0x4000

    .line 289
    .line 290
    invoke-virtual {p0, v3, v4, v5}, Lpc0;->g(Ljava/lang/String;J)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_3

    .line 294
    .line 295
    :cond_f
    const-string v4, "IccProfile"

    .line 296
    .line 297
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    const/4 v6, 0x1

    .line 302
    if-eqz v4, :cond_13

    .line 303
    .line 304
    sget-object v4, Lbb1;->g:[B

    .line 305
    .line 306
    const-string v4, "sRGB"

    .line 307
    .line 308
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_10

    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_10
    const-string v4, "sRGB.SKIA"

    .line 316
    .line 317
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-eqz v4, :cond_11

    .line 322
    .line 323
    const/4 v6, 0x2

    .line 324
    goto :goto_2

    .line 325
    :cond_11
    const-string v4, "sRGB.C2"

    .line 326
    .line 327
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-eqz v3, :cond_12

    .line 332
    .line 333
    const/4 v6, 0x3

    .line 334
    goto :goto_2

    .line 335
    :cond_12
    move v6, v1

    .line 336
    :goto_2
    iput v6, p0, Lpc0;->c:I

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_13
    const-string v4, "Jpeg.Density"

    .line 340
    .line 341
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-eqz v4, :cond_14

    .line 346
    .line 347
    iget-object v4, p0, Lpc0;->f:[Lw31;

    .line 348
    .line 349
    aget-object v5, v4, v1

    .line 350
    .line 351
    invoke-virtual {v5, v3}, Lw31;->j(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    aget-object v3, v4, v1

    .line 355
    .line 356
    iget-byte v4, v3, Lw31;->a:B

    .line 357
    .line 358
    if-nez v4, :cond_18

    .line 359
    .line 360
    invoke-virtual {v3, v1, v6}, Lw31;->l(II)V

    .line 361
    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_14
    const-string v4, "Jpeg.DensityIgnoreSource"

    .line 365
    .line 366
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    const-string v7, "1"

    .line 371
    .line 372
    if-eqz v4, :cond_16

    .line 373
    .line 374
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-eqz v3, :cond_15

    .line 379
    .line 380
    iput-boolean v6, p0, Lpc0;->g:Z

    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_15
    iput-boolean v1, p0, Lpc0;->g:Z

    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_16
    const-string v4, "Batch.PreserveDensity"

    .line 387
    .line 388
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-eqz v4, :cond_18

    .line 393
    .line 394
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-eqz v3, :cond_17

    .line 399
    .line 400
    iput-boolean v6, p0, Lpc0;->h:Z

    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_17
    iput-boolean v1, p0, Lpc0;->h:Z

    .line 404
    .line 405
    :cond_18
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 406
    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :cond_19
    return-void
.end method

.method public final f(Laa;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lpc0;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0xff8

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "("

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ")"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    if-lez p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setSelected(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final g(Ljava/lang/String;J)V
    .locals 2

    .line 1
    const-string v0, "1"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-wide v0, p0, Lpc0;->b:J

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    or-long p1, v0, p2

    .line 12
    .line 13
    iput-wide p1, p0, Lpc0;->b:J

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    not-long p1, p2

    .line 17
    and-long/2addr p1, v0

    .line 18
    iput-wide p1, p0, Lpc0;->b:J

    .line 19
    .line 20
    return-void
.end method
