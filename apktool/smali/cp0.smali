.class public final Lcp0;
.super Lc71;
.source "S"


# instance fields
.field public final b:I

.field public final c:[Ljava/lang/String;

.field public final d:[Ljava/lang/String;

.field public final e:[[Lcb1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lc71;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcp0;->b:I

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    new-array v2, v1, [Ljava/lang/String;

    .line 9
    .line 10
    iput-object v2, p0, Lcp0;->c:[Ljava/lang/String;

    .line 11
    .line 12
    new-array v3, v1, [Ljava/lang/String;

    .line 13
    .line 14
    iput-object v3, p0, Lcp0;->d:[Ljava/lang/String;

    .line 15
    .line 16
    new-array v1, v1, [[Lcb1;

    .line 17
    .line 18
    iput-object v1, p0, Lcp0;->e:[[Lcb1;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v4, "Filter.Effect"

    .line 26
    .line 27
    aput-object v4, v2, v0

    .line 28
    .line 29
    const/16 v2, 0x20d

    .line 30
    .line 31
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    aput-object v2, v3, v0

    .line 36
    .line 37
    invoke-static {p1, v0}, Lf01;->d(Landroid/content/Context;I)[Lcb1;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    array-length v3, v2

    .line 42
    move v4, v0

    .line 43
    :goto_0
    if-ge v4, v3, :cond_1

    .line 44
    .line 45
    aget-object v5, v2, v4

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    instance-of v6, v5, Ll31;

    .line 51
    .line 52
    if-nez v6, :cond_0

    .line 53
    .line 54
    invoke-virtual {v5}, Lcb1;->l()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    and-int/lit16 v6, v6, 0x800

    .line 59
    .line 60
    if-eqz v6, :cond_0

    .line 61
    .line 62
    iget-object v6, p0, Lcp0;->c:[Ljava/lang/String;

    .line 63
    .line 64
    iget v7, p0, Lcp0;->b:I

    .line 65
    .line 66
    aget-object v6, v6, v7

    .line 67
    .line 68
    iput-object v6, v5, Lcb1;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v2, p0, Lcp0;->e:[[Lcb1;

    .line 77
    .line 78
    iget v3, p0, Lcp0;->b:I

    .line 79
    .line 80
    new-array v4, v0, [Lcb1;

    .line 81
    .line 82
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, [Lcb1;

    .line 87
    .line 88
    aput-object v4, v2, v3

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 91
    .line 92
    .line 93
    iget v2, p0, Lcp0;->b:I

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    add-int/2addr v2, v3

    .line 97
    iput v2, p0, Lcp0;->b:I

    .line 98
    .line 99
    iget-object v4, p0, Lcp0;->c:[Ljava/lang/String;

    .line 100
    .line 101
    const-string v5, "Filter.Effect2"

    .line 102
    .line 103
    aput-object v5, v4, v2

    .line 104
    .line 105
    iget-object v4, p0, Lcp0;->d:[Ljava/lang/String;

    .line 106
    .line 107
    const/16 v5, 0x20e

    .line 108
    .line 109
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    aput-object v5, v4, v2

    .line 114
    .line 115
    invoke-static {p1, v3}, Lf01;->d(Landroid/content/Context;I)[Lcb1;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    array-length v4, v2

    .line 120
    move v5, v0

    .line 121
    :goto_1
    if-ge v5, v4, :cond_3

    .line 122
    .line 123
    aget-object v6, v2, v5

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    instance-of v7, v6, Ll31;

    .line 129
    .line 130
    if-nez v7, :cond_2

    .line 131
    .line 132
    invoke-virtual {v6}, Lcb1;->l()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    and-int/lit16 v7, v7, 0x800

    .line 137
    .line 138
    if-eqz v7, :cond_2

    .line 139
    .line 140
    iget-object v7, p0, Lcp0;->c:[Ljava/lang/String;

    .line 141
    .line 142
    iget v8, p0, Lcp0;->b:I

    .line 143
    .line 144
    aget-object v7, v7, v8

    .line 145
    .line 146
    iput-object v7, v6, Lcb1;->e:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    iget-object v2, p0, Lcp0;->e:[[Lcb1;

    .line 155
    .line 156
    iget v4, p0, Lcp0;->b:I

    .line 157
    .line 158
    new-array v5, v0, [Lcb1;

    .line 159
    .line 160
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, [Lcb1;

    .line 165
    .line 166
    aput-object v5, v2, v4

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 169
    .line 170
    .line 171
    iget v2, p0, Lcp0;->b:I

    .line 172
    .line 173
    add-int/2addr v2, v3

    .line 174
    iput v2, p0, Lcp0;->b:I

    .line 175
    .line 176
    iget-object v4, p0, Lcp0;->c:[Ljava/lang/String;

    .line 177
    .line 178
    const-string v5, "Filter.Frame"

    .line 179
    .line 180
    aput-object v5, v4, v2

    .line 181
    .line 182
    iget-object v4, p0, Lcp0;->d:[Ljava/lang/String;

    .line 183
    .line 184
    const/16 v5, 0x20f

    .line 185
    .line 186
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    aput-object v5, v4, v2

    .line 191
    .line 192
    const/4 v2, 0x2

    .line 193
    invoke-static {p1, v2}, Lf01;->d(Landroid/content/Context;I)[Lcb1;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    array-length v4, v2

    .line 198
    move v5, v0

    .line 199
    :goto_2
    if-ge v5, v4, :cond_5

    .line 200
    .line 201
    aget-object v6, v2, v5

    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    instance-of v7, v6, Ll31;

    .line 207
    .line 208
    if-nez v7, :cond_4

    .line 209
    .line 210
    invoke-virtual {v6}, Lcb1;->l()I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    and-int/lit16 v7, v7, 0x800

    .line 215
    .line 216
    if-eqz v7, :cond_4

    .line 217
    .line 218
    iget-object v7, p0, Lcp0;->c:[Ljava/lang/String;

    .line 219
    .line 220
    iget v8, p0, Lcp0;->b:I

    .line 221
    .line 222
    aget-object v7, v7, v8

    .line 223
    .line 224
    iput-object v7, v6, Lcb1;->e:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_5
    iget-object v2, p0, Lcp0;->e:[[Lcb1;

    .line 233
    .line 234
    iget v4, p0, Lcp0;->b:I

    .line 235
    .line 236
    new-array v5, v0, [Lcb1;

    .line 237
    .line 238
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, [Lcb1;

    .line 243
    .line 244
    aput-object v5, v2, v4

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 247
    .line 248
    .line 249
    iget v2, p0, Lcp0;->b:I

    .line 250
    .line 251
    add-int/2addr v2, v3

    .line 252
    iput v2, p0, Lcp0;->b:I

    .line 253
    .line 254
    iget-object v4, p0, Lcp0;->c:[Ljava/lang/String;

    .line 255
    .line 256
    const-string v5, "Filter.Correction"

    .line 257
    .line 258
    aput-object v5, v4, v2

    .line 259
    .line 260
    iget-object v4, p0, Lcp0;->d:[Ljava/lang/String;

    .line 261
    .line 262
    const/16 v5, 0x269

    .line 263
    .line 264
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    aput-object v5, v4, v2

    .line 269
    .line 270
    const/4 v2, 0x3

    .line 271
    invoke-static {p1, v2}, Lf01;->d(Landroid/content/Context;I)[Lcb1;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    array-length v2, p1

    .line 276
    move v4, v0

    .line 277
    :goto_3
    if-ge v4, v2, :cond_7

    .line 278
    .line 279
    aget-object v5, p1, v4

    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    instance-of v6, v5, Ll31;

    .line 285
    .line 286
    if-nez v6, :cond_6

    .line 287
    .line 288
    invoke-virtual {v5}, Lcb1;->l()I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    and-int/lit16 v6, v6, 0x800

    .line 293
    .line 294
    if-eqz v6, :cond_6

    .line 295
    .line 296
    iget-object v6, p0, Lcp0;->c:[Ljava/lang/String;

    .line 297
    .line 298
    iget v7, p0, Lcp0;->b:I

    .line 299
    .line 300
    aget-object v6, v6, v7

    .line 301
    .line 302
    iput-object v6, v5, Lcb1;->e:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_7
    iget-object p1, p0, Lcp0;->e:[[Lcb1;

    .line 311
    .line 312
    iget v2, p0, Lcp0;->b:I

    .line 313
    .line 314
    new-array v0, v0, [Lcb1;

    .line 315
    .line 316
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, [Lcb1;

    .line 321
    .line 322
    aput-object v0, p1, v2

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 325
    .line 326
    .line 327
    iget p1, p0, Lcp0;->b:I

    .line 328
    .line 329
    add-int/2addr p1, v3

    .line 330
    iput p1, p0, Lcp0;->b:I

    .line 331
    .line 332
    return-void
.end method


# virtual methods
.method public final c(Lk50;)Lcb1;
    .locals 9

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lk50;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p1, Lk50;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    iget-object v3, p0, Lcp0;->e:[[Lcb1;

    .line 14
    .line 15
    array-length v4, v3

    .line 16
    if-ge v2, v4, :cond_2

    .line 17
    .line 18
    aget-object v3, v3, v2

    .line 19
    .line 20
    array-length v4, v3

    .line 21
    move v5, v1

    .line 22
    :goto_1
    if-ge v5, v4, :cond_1

    .line 23
    .line 24
    aget-object v6, v3, v5

    .line 25
    .line 26
    new-instance v7, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v8, v6, Lcb1;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v8, "."

    .line 37
    .line 38
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v8, v6, Lcb1;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_0

    .line 55
    .line 56
    new-instance p0, Lk30;

    .line 57
    .line 58
    invoke-direct {p0}, Lk30;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p1, Lk50;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lk30;->k(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v6, Lcb1;->d:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-static {p1, p0}, Lm01;->m(Ljava/util/ArrayList;Lk30;)I

    .line 69
    .line 70
    .line 71
    return-object v6

    .line 72
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/4 p0, 0x0

    .line 79
    return-object p0
.end method
