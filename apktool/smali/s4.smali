.class public final Ls4;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:I

.field public d:I

.field public e:Lur2;

.field public f:Landroid/widget/LinearLayout;

.field public g:Landroid/content/MutableContextWrapper;

.field public h:Lc5;

.field public i:Z


# direct methods
.method public static c(II)I
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    const v0, 0x3e19999a    # 0.15f

    .line 3
    .line 4
    .line 5
    mul-float/2addr p1, v0

    .line 6
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/16 v0, 0x5a

    .line 11
    .line 12
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/16 v0, 0x28f

    .line 17
    .line 18
    if-le p0, v0, :cond_0

    .line 19
    .line 20
    int-to-float p0, p0

    .line 21
    const/high16 v0, 0x44360000    # 728.0f

    .line 22
    .line 23
    div-float/2addr p0, v0

    .line 24
    const/high16 v0, 0x42b40000    # 90.0f

    .line 25
    .line 26
    mul-float/2addr p0, v0

    .line 27
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v0, 0x278

    .line 33
    .line 34
    if-le p0, v0, :cond_1

    .line 35
    .line 36
    const/16 p0, 0x51

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/16 v0, 0x20e

    .line 40
    .line 41
    if-le p0, v0, :cond_2

    .line 42
    .line 43
    int-to-float p0, p0

    .line 44
    const/high16 v0, 0x43ea0000    # 468.0f

    .line 45
    .line 46
    div-float/2addr p0, v0

    .line 47
    const/high16 v0, 0x42700000    # 60.0f

    .line 48
    .line 49
    mul-float/2addr p0, v0

    .line 50
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/16 v0, 0x1b0

    .line 56
    .line 57
    if-le p0, v0, :cond_3

    .line 58
    .line 59
    const/16 p0, 0x44

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    int-to-float p0, p0

    .line 63
    const/high16 v0, 0x43a00000    # 320.0f

    .line 64
    .line 65
    div-float/2addr p0, v0

    .line 66
    const/high16 v0, 0x42480000    # 50.0f

    .line 67
    .line 68
    mul-float/2addr p0, v0

    .line 69
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    const/16 p1, 0x32

    .line 78
    .line 79
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v0, "maxHeight="

    .line 86
    .line 87
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-class v0, Ls4;

    .line 98
    .line 99
    invoke-static {v0, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return p0
.end method

.method public static e(Ljava/lang/String;Lw4;)Lgj;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lc45;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v11

    .line 8
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v5, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v6, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v7, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lgj;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    move-object v1, p0

    .line 45
    move-object v10, p1

    .line 46
    invoke-direct/range {v0 .. v13}, Lgj;-><init>(Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/util/LinkedHashMap;Landroid/os/Bundle;Ljava/util/HashSet;Ljava/util/HashSet;Ljava/util/LinkedHashMap;Ljava/lang/String;Lw4;Ljava/util/List;Lcp2;Z)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Z)Z
    .locals 9

    .line 1
    invoke-static {p1}, Lzb4;->r(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 24
    .line 25
    iget v3, p0, Ls4;->b:I

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    if-ne v3, v5, :cond_1

    .line 30
    .line 31
    const/16 p1, 0x280

    .line 32
    .line 33
    if-lt v2, p1, :cond_0

    .line 34
    .line 35
    sget-object p1, Lw4;->i:Lw4;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object p1, Lw4;->g:Lw4;

    .line 39
    .line 40
    :goto_0
    new-instance v0, Lur2;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Lur2;-><init>(Lw4;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :cond_1
    invoke-static {p1}, Lf01;->k(Landroid/content/Context;)Landroid/app/Activity;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    :try_start_0
    invoke-virtual {v3}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 54
    .line 55
    .line 56
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_2

    .line 58
    :catchall_0
    move-exception v3

    .line 59
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const-class v3, Lf01;

    .line 64
    .line 65
    const-string v6, "isInMultiWindowMode: context != Activity"

    .line 66
    .line 67
    invoke-static {v3, v6}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    move v3, v4

    .line 71
    :goto_2
    if-nez v3, :cond_9

    .line 72
    .line 73
    if-ge v1, v2, :cond_9

    .line 74
    .line 75
    const-string v0, "ads_adaptive_banner_config"

    .line 76
    .line 77
    invoke-static {v0}, Lde1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v3, "legacy"

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const/16 v6, 0x5a

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    sget-object v3, Lw4;->g:Lw4;

    .line 93
    .line 94
    invoke-static {p1, v1, v4}, Lo10;->e(Landroid/content/Context;II)Lw4;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget v3, p1, Lw4;->b:I

    .line 99
    .line 100
    if-lez v3, :cond_4

    .line 101
    .line 102
    if-gt v3, v6, :cond_4

    .line 103
    .line 104
    new-instance v7, Lur2;

    .line 105
    .line 106
    invoke-direct {v7, p1}, Lur2;-><init>(Lw4;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    const-string p1, "inline"

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    invoke-static {v1, v2}, Ls4;->c(II)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    const/16 v3, 0x40

    .line 123
    .line 124
    if-lt p1, v3, :cond_4

    .line 125
    .line 126
    sget-object v3, Lw4;->g:Lw4;

    .line 127
    .line 128
    invoke-static {v1, p1}, Lo10;->n(II)Lw4;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget v8, v3, Lw4;->b:I

    .line 133
    .line 134
    if-lez v8, :cond_4

    .line 135
    .line 136
    new-instance v7, Lur2;

    .line 137
    .line 138
    invoke-direct {v7, v3, p1, v5}, Lur2;-><init>(Ljava/lang/Object;IB)V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_3
    if-nez v7, :cond_8

    .line 142
    .line 143
    invoke-static {v1, v2}, Ls4;->c(II)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    const/16 v3, 0x2d8

    .line 148
    .line 149
    if-lt v1, v3, :cond_5

    .line 150
    .line 151
    if-lt p1, v6, :cond_5

    .line 152
    .line 153
    sget-object v3, Lw4;->j:Lw4;

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_5
    const/16 v3, 0x1d4

    .line 157
    .line 158
    if-lt v1, v3, :cond_6

    .line 159
    .line 160
    const/16 v3, 0x3c

    .line 161
    .line 162
    if-lt p1, v3, :cond_6

    .line 163
    .line 164
    sget-object v3, Lw4;->h:Lw4;

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    sget-object v3, Lw4;->g:Lw4;

    .line 168
    .line 169
    :goto_4
    new-instance v6, Lur2;

    .line 170
    .line 171
    const-string v7, "fallback-keep-height"

    .line 172
    .line 173
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_7
    move p1, v4

    .line 181
    :goto_5
    invoke-direct {v6, v3, p1, v5}, Lur2;-><init>(Ljava/lang/Object;IB)V

    .line 182
    .line 183
    .line 184
    move-object v0, v6

    .line 185
    goto :goto_7

    .line 186
    :cond_8
    move-object v0, v7

    .line 187
    goto :goto_7

    .line 188
    :cond_9
    const/4 p1, 0x4

    .line 189
    if-lt v0, p1, :cond_a

    .line 190
    .line 191
    const/16 p1, 0x2f8

    .line 192
    .line 193
    if-le v1, p1, :cond_a

    .line 194
    .line 195
    const/16 p1, 0x2d0

    .line 196
    .line 197
    if-le v2, p1, :cond_a

    .line 198
    .line 199
    sget-object p1, Lw4;->j:Lw4;

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_a
    const/4 p1, 0x2

    .line 203
    if-lt v0, p1, :cond_b

    .line 204
    .line 205
    sget-object p1, Lw4;->h:Lw4;

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_b
    sget-object p1, Lw4;->g:Lw4;

    .line 209
    .line 210
    :goto_6
    new-instance v0, Lur2;

    .line 211
    .line 212
    invoke-direct {v0, p1}, Lur2;-><init>(Lw4;)V

    .line 213
    .line 214
    .line 215
    :goto_7
    iget-object p1, v0, Lur2;->c:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p1, Lw4;

    .line 218
    .line 219
    iget v3, p0, Ls4;->c:I

    .line 220
    .line 221
    if-ne v1, v3, :cond_c

    .line 222
    .line 223
    iget v3, p0, Ls4;->d:I

    .line 224
    .line 225
    if-eq v2, v3, :cond_d

    .line 226
    .line 227
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v6, "Screen size changed: ("

    .line 230
    .line 231
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget v6, p0, Ls4;->c:I

    .line 235
    .line 236
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v6, "x"

    .line 240
    .line 241
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget v7, p0, Ls4;->d:I

    .line 245
    .line 246
    const-string v8, ") -> ("

    .line 247
    .line 248
    invoke-static {v3, v7, v8, v1, v6}, Lcb3;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v6, ")"

    .line 255
    .line 256
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-static {p0, v3}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iput v1, p0, Ls4;->c:I

    .line 267
    .line 268
    iput v2, p0, Ls4;->d:I

    .line 269
    .line 270
    :cond_d
    if-nez p2, :cond_11

    .line 271
    .line 272
    iget-object p2, p0, Ls4;->e:Lur2;

    .line 273
    .line 274
    if-nez p2, :cond_e

    .line 275
    .line 276
    goto :goto_a

    .line 277
    :cond_e
    iget-object v1, p2, Lur2;->c:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v1, Lw4;

    .line 280
    .line 281
    invoke-virtual {p1, v1}, Lw4;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_11

    .line 286
    .line 287
    iget v2, v0, Lur2;->b:I

    .line 288
    .line 289
    if-lez v2, :cond_f

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_f
    iget v2, p1, Lw4;->b:I

    .line 293
    .line 294
    :goto_8
    iget p1, p2, Lur2;->b:I

    .line 295
    .line 296
    if-lez p1, :cond_10

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_10
    iget p1, v1, Lw4;->b:I

    .line 300
    .line 301
    :goto_9
    if-ne v2, p1, :cond_11

    .line 302
    .line 303
    return v4

    .line 304
    :cond_11
    :goto_a
    iput-object v0, p0, Ls4;->e:Lur2;

    .line 305
    .line 306
    new-instance p1, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    const-string p2, "AdSize: "

    .line 309
    .line 310
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget-object p2, p0, Ls4;->e:Lur2;

    .line 314
    .line 315
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-static {p0, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return v5
.end method

.method public final b(Lk01;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ls4;->a:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v1, p0, Ls4;->f:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ls4;->f:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 17
    .line 18
    iget-object v4, p0, Ls4;->e:Lur2;

    .line 19
    .line 20
    iget-object v5, p0, Ls4;->a:Landroid/content/Context;

    .line 21
    .line 22
    iget v6, v4, Lur2;->b:I

    .line 23
    .line 24
    if-lez v6, :cond_0

    .line 25
    .line 26
    invoke-static {v5, v6}, Lee1;->u(Landroid/content/Context;I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v4, v4, Lur2;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Lw4;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget v4, v4, Lw4;->b:I

    .line 42
    .line 43
    invoke-static {v5, v4}, Lw4;->a(Landroid/content/Context;I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    :goto_0
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-static {v0, v4}, Lee1;->u(Landroid/content/Context;I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/2addr v0, v2

    .line 57
    const/4 v2, -0x1

    .line 58
    invoke-direct {v3, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    iput-boolean v4, p0, Ls4;->i:Z

    .line 65
    .line 66
    invoke-virtual {p0}, Ls4;->d()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Ls4;->f:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Ls4;->h:Lc5;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-boolean v0, p0, Ls4;->i:Z

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_2
    iget-object v0, p0, Ls4;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v0}, Lj01;->a(Landroid/content/Context;)Lj01;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, v0, Lj01;->b:Lio4;

    .line 23
    .line 24
    invoke-virtual {v1}, Lio4;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget v0, v0, Lj01;->d:I

    .line 29
    .line 30
    if-eqz v0, :cond_9

    .line 31
    .line 32
    if-eqz v1, :cond_9

    .line 33
    .line 34
    iget-object v0, p0, Ls4;->a:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v1, p0, Ls4;->f:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-lez v1, :cond_3

    .line 43
    .line 44
    iget-object v1, p0, Ls4;->f:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-static {v0}, Lg21;->q(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const-string v2, "ca-app-pub-9147298896506350/5810237327"

    .line 54
    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    sget v1, Llk3;->h:I

    .line 59
    .line 60
    if-gez v1, :cond_6

    .line 61
    .line 62
    const-string v1, "com.android.vending"

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4, v1, v3}, Lwc1;->g(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    :catch_0
    :cond_5
    move v1, v3

    .line 82
    :goto_1
    sput v1, Llk3;->h:I

    .line 83
    .line 84
    :cond_6
    if-lez v1, :cond_7

    .line 85
    .line 86
    const-string v2, "ca-app-pub-9147298896506350/3348258342"

    .line 87
    .line 88
    :cond_7
    :goto_2
    const-string v1, "ads_fix_memory_leak"

    .line 89
    .line 90
    invoke-static {v1}, Lde1;->a(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_8

    .line 95
    .line 96
    new-instance v1, Landroid/content/MutableContextWrapper;

    .line 97
    .line 98
    invoke-direct {v1, v0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Ls4;->g:Landroid/content/MutableContextWrapper;

    .line 102
    .line 103
    new-instance v1, Lc5;

    .line 104
    .line 105
    iget-object v3, p0, Ls4;->g:Landroid/content/MutableContextWrapper;

    .line 106
    .line 107
    invoke-direct {v1, v3}, Lc5;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    iput-object v1, p0, Ls4;->h:Lc5;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_8
    const/4 v1, 0x0

    .line 114
    iput-object v1, p0, Ls4;->g:Landroid/content/MutableContextWrapper;

    .line 115
    .line 116
    new-instance v1, Lc5;

    .line 117
    .line 118
    invoke-direct {v1, v0}, Lc5;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    iput-object v1, p0, Ls4;->h:Lc5;

    .line 122
    .line 123
    :goto_3
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 124
    .line 125
    const/4 v3, -0x1

    .line 126
    const/4 v4, -0x2

    .line 127
    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 128
    .line 129
    .line 130
    const/16 v3, 0x50

    .line 131
    .line 132
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 133
    .line 134
    iget-object v3, p0, Ls4;->f:Landroid/widget/LinearLayout;

    .line 135
    .line 136
    iget-object v4, p0, Ls4;->h:Lc5;

    .line 137
    .line 138
    invoke-virtual {v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    :try_start_1
    iget-object v1, p0, Ls4;->h:Lc5;

    .line 142
    .line 143
    iget-object p0, p0, Ls4;->e:Lur2;

    .line 144
    .line 145
    iget-object p0, p0, Lur2;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Lw4;

    .line 148
    .line 149
    invoke-static {v2, p0}, Ls4;->e(Ljava/lang/String;Lw4;)Lgj;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    new-instance v2, Lr4;

    .line 154
    .line 155
    invoke-direct {v2}, Lr4;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, p0, v2}, Lc5;->c(Lgj;Lr4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :catchall_1
    move-exception p0

    .line 163
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 164
    .line 165
    .line 166
    const-string v1, "ads-admob-exception"

    .line 167
    .line 168
    invoke-static {v0, v1}, Lrr3;->E(Landroid/content/Context;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p0}, Lma4;->o(Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :cond_9
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Ls4;->h:Lc5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {v0}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Ls4;->h:Lc5;

    .line 11
    .line 12
    iget-object v3, v0, Lc5;->a:Lej;

    .line 13
    .line 14
    iput-object v2, v0, Lc5;->a:Lej;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 17
    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lc5;->a()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput-object v2, v0, Lc5;->c:Lgq;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0}, Lc5;->b()V

    .line 28
    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    check-cast v3, Lads_mobile_sdk/n83;

    .line 33
    .line 34
    iget-object v0, v3, Lads_mobile_sdk/n83;->e:Lads_mobile_sdk/g33;

    .line 35
    .line 36
    iget-object v3, v0, Lads_mobile_sdk/z13;->b:Lcx;

    .line 37
    .line 38
    new-instance v4, Lads_mobile_sdk/o23;

    .line 39
    .line 40
    invoke-direct {v4, v0, v2, v1}, Lads_mobile_sdk/o23;-><init>(Lads_mobile_sdk/g33;Lgw;B)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    invoke-static {v3, v2, v4, v0}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_1
    iput-object v2, p0, Ls4;->h:Lc5;

    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Ls4;->g:Landroid/content/MutableContextWrapper;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    sget-object v3, Lk31;->b:Lk31;

    .line 59
    .line 60
    iget-object v3, v3, Lk31;->a:Lva1;

    .line 61
    .line 62
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v1, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-wide/16 v4, 0x2710

    .line 72
    .line 73
    invoke-virtual {v3, v0, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Ls4;->g:Landroid/content/MutableContextWrapper;

    .line 77
    .line 78
    :cond_3
    iget-object v0, p0, Ls4;->f:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-static {v0}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    iput-object v2, p0, Ls4;->f:Landroid/widget/LinearLayout;

    .line 86
    .line 87
    :cond_4
    return-void
.end method
