.class public final Lxh2;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final g:Z

.field public static final h:Z

.field public static final i:Z

.field public static final j:Z

.field public static final k:Ljava/util/regex/Pattern;

.field public static final l:Ljava/util/regex/Pattern;

.field public static final m:Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;

.field public static final o:Ljava/util/regex/Pattern;

.field public static final p:Ljava/util/regex/Pattern;

.field public static q:Ljava/util/HashSet;


# instance fields
.field public final a:Landroid/graphics/Canvas;

.field public b:Ld32;

.field public c:Lvh2;

.field public d:Ljava/util/Stack;

.field public e:Ljava/util/Stack;

.field public f:Ljava/util/Stack;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0x1d

    .line 6
    .line 7
    if-lt v0, v3, :cond_0

    .line 8
    .line 9
    move v4, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v4, v1

    .line 12
    :goto_0
    sput-boolean v4, Lxh2;->g:Z

    .line 13
    .line 14
    if-lt v0, v3, :cond_1

    .line 15
    .line 16
    move v3, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v3, v1

    .line 19
    :goto_1
    sput-boolean v3, Lxh2;->h:Z

    .line 20
    .line 21
    sput-boolean v2, Lxh2;->i:Z

    .line 22
    .line 23
    const/16 v3, 0x1f

    .line 24
    .line 25
    if-lt v0, v3, :cond_2

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_2
    sput-boolean v1, Lxh2;->j:Z

    .line 29
    .line 30
    const-string v0, "[\\n\\t]"

    .line 31
    .line 32
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lxh2;->k:Ljava/util/regex/Pattern;

    .line 37
    .line 38
    const-string v0, "\\t"

    .line 39
    .line 40
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lxh2;->l:Ljava/util/regex/Pattern;

    .line 45
    .line 46
    const-string v0, "\\n"

    .line 47
    .line 48
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lxh2;->m:Ljava/util/regex/Pattern;

    .line 53
    .line 54
    const-string v0, "^\\s+"

    .line 55
    .line 56
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lxh2;->n:Ljava/util/regex/Pattern;

    .line 61
    .line 62
    const-string v0, "\\s+$"

    .line 63
    .line 64
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lxh2;->o:Ljava/util/regex/Pattern;

    .line 69
    .line 70
    const-string v0, "\\s{2,}"

    .line 71
    .line 72
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lxh2;->p:Ljava/util/regex/Pattern;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    sput-object v0, Lxh2;->q:Ljava/util/HashSet;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxh2;->a:Landroid/graphics/Canvas;

    .line 5
    .line 6
    return-void
.end method

.method public static B(Lui2;)Landroid/graphics/Path;
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lui2;->o:[F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    array-length v1, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v2

    .line 14
    :goto_0
    rem-int/lit8 v3, v1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_1
    if-lez v1, :cond_4

    .line 21
    .line 22
    :goto_1
    const/4 v3, 0x2

    .line 23
    if-lt v1, v3, :cond_3

    .line 24
    .line 25
    iget-object v3, p0, Lui2;->o:[F

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    aget v4, v3, v2

    .line 30
    .line 31
    add-int/lit8 v5, v2, 0x1

    .line 32
    .line 33
    aget v3, v3, v5

    .line 34
    .line 35
    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    aget v4, v3, v2

    .line 40
    .line 41
    add-int/lit8 v5, v2, 0x1

    .line 42
    .line 43
    aget v3, v3, v5

    .line 44
    .line 45
    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 46
    .line 47
    .line 48
    :goto_2
    add-int/lit8 v2, v2, 0x2

    .line 49
    .line 50
    add-int/lit8 v1, v1, -0x2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    instance-of v1, p0, Lvi2;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 58
    .line 59
    .line 60
    :cond_4
    iget-object v1, p0, Ldj2;->h:Lzh2;

    .line 61
    .line 62
    if-nez v1, :cond_5

    .line 63
    .line 64
    invoke-static {v0}, Lxh2;->c(Landroid/graphics/Path;)Lzh2;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Ldj2;->h:Lzh2;

    .line 69
    .line 70
    :cond_5
    return-object v0
.end method

.method public static E(Ljava/lang/String;Landroid/graphics/Paint;)F
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [F

    .line 6
    .line 7
    invoke-virtual {p1, p0, v1}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    const/4 p1, 0x0

    .line 12
    :goto_0
    if-ge p1, v0, :cond_0

    .line 13
    .line 14
    aget v2, v1, p1

    .line 15
    .line 16
    add-float/2addr p0, v2

    .line 17
    add-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return p0
.end method

.method public static Q(Lvh2;ZLhj2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvh2;->a:Lxu2;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lxu2;->c:Ljava/lang/Float;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Lxu2;->e:Ljava/lang/Float;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    instance-of v1, p2, Lci2;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast p2, Lci2;

    .line 19
    .line 20
    iget p2, p2, Lci2;->a:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    instance-of p2, p2, Ldi2;

    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    iget-object p2, p0, Lvh2;->a:Lxu2;

    .line 28
    .line 29
    iget-object p2, p2, Lxu2;->k:Lci2;

    .line 30
    .line 31
    iget p2, p2, Lci2;->a:I

    .line 32
    .line 33
    :goto_1
    invoke-static {p2, v0}, Lxh2;->j(IF)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Lvh2;->g:Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object p0, p0, Lvh2;->h:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public static a(FFFFFZZFFLsi2;)V
    .locals 39

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    move/from16 v2, p7

    .line 6
    .line 7
    move/from16 v3, p8

    .line 8
    .line 9
    move-object/from16 v4, p9

    .line 10
    .line 11
    cmpl-float v5, p0, v2

    .line 12
    .line 13
    if-nez v5, :cond_0

    .line 14
    .line 15
    cmpl-float v5, p1, v3

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    goto/16 :goto_7

    .line 20
    .line 21
    :cond_0
    const/4 v5, 0x0

    .line 22
    cmpl-float v6, p2, v5

    .line 23
    .line 24
    if-eqz v6, :cond_e

    .line 25
    .line 26
    cmpl-float v5, p3, v5

    .line 27
    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    goto/16 :goto_8

    .line 31
    .line 32
    :cond_1
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    float-to-double v7, v0

    .line 41
    const-wide v9, 0x4076800000000000L    # 360.0

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    rem-double/2addr v7, v9

    .line 47
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    sub-float v11, p0, v2

    .line 60
    .line 61
    float-to-double v11, v11

    .line 62
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 63
    .line 64
    div-double/2addr v11, v13

    .line 65
    sub-float v15, p1, v3

    .line 66
    .line 67
    move-wide/from16 p2, v13

    .line 68
    .line 69
    float-to-double v13, v15

    .line 70
    div-double v13, v13, p2

    .line 71
    .line 72
    mul-double v15, v9, v11

    .line 73
    .line 74
    mul-double v17, v7, v13

    .line 75
    .line 76
    move-wide/from16 v19, v9

    .line 77
    .line 78
    add-double v9, v17, v15

    .line 79
    .line 80
    move-wide v15, v11

    .line 81
    neg-double v11, v7

    .line 82
    mul-double/2addr v11, v15

    .line 83
    mul-double v13, v13, v19

    .line 84
    .line 85
    add-double/2addr v13, v11

    .line 86
    mul-float v11, v5, v5

    .line 87
    .line 88
    float-to-double v11, v11

    .line 89
    mul-float v15, v6, v6

    .line 90
    .line 91
    move-wide/from16 v16, v7

    .line 92
    .line 93
    float-to-double v7, v15

    .line 94
    mul-double v21, v9, v9

    .line 95
    .line 96
    mul-double v23, v13, v13

    .line 97
    .line 98
    div-double v25, v21, v11

    .line 99
    .line 100
    div-double v27, v23, v7

    .line 101
    .line 102
    add-double v27, v27, v25

    .line 103
    .line 104
    const-wide v25, 0x3fefffeb074a771dL    # 0.99999

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    cmpl-double v15, v27, v25

    .line 110
    .line 111
    if-lez v15, :cond_2

    .line 112
    .line 113
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sqrt(D)D

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    const-wide v11, 0x3ff0000a7c5ac472L    # 1.00001

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    mul-double/2addr v7, v11

    .line 123
    float-to-double v11, v5

    .line 124
    mul-double/2addr v11, v7

    .line 125
    double-to-float v5, v11

    .line 126
    float-to-double v11, v6

    .line 127
    mul-double/2addr v7, v11

    .line 128
    double-to-float v6, v7

    .line 129
    mul-float v7, v5, v5

    .line 130
    .line 131
    float-to-double v11, v7

    .line 132
    mul-float v7, v6, v6

    .line 133
    .line 134
    float-to-double v7, v7

    .line 135
    :cond_2
    const-wide/high16 v25, -0x4010000000000000L    # -1.0

    .line 136
    .line 137
    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    .line 138
    .line 139
    move/from16 v15, p5

    .line 140
    .line 141
    if-ne v15, v1, :cond_3

    .line 142
    .line 143
    move-wide/from16 v29, v25

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    move-wide/from16 v29, v27

    .line 147
    .line 148
    :goto_0
    mul-double v31, v11, v7

    .line 149
    .line 150
    mul-double v11, v11, v23

    .line 151
    .line 152
    sub-double v31, v31, v11

    .line 153
    .line 154
    mul-double v7, v7, v21

    .line 155
    .line 156
    sub-double v31, v31, v7

    .line 157
    .line 158
    add-double/2addr v11, v7

    .line 159
    div-double v31, v31, v11

    .line 160
    .line 161
    const-wide/16 v7, 0x0

    .line 162
    .line 163
    cmpg-double v11, v31, v7

    .line 164
    .line 165
    if-gez v11, :cond_4

    .line 166
    .line 167
    move-wide/from16 v31, v7

    .line 168
    .line 169
    :cond_4
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sqrt(D)D

    .line 170
    .line 171
    .line 172
    move-result-wide v11

    .line 173
    mul-double v11, v11, v29

    .line 174
    .line 175
    move-wide/from16 v21, v7

    .line 176
    .line 177
    float-to-double v7, v5

    .line 178
    mul-double v23, v7, v13

    .line 179
    .line 180
    move-wide/from16 v29, v7

    .line 181
    .line 182
    float-to-double v7, v6

    .line 183
    div-double v23, v23, v7

    .line 184
    .line 185
    mul-double v23, v23, v11

    .line 186
    .line 187
    mul-double v31, v7, v9

    .line 188
    .line 189
    move-wide/from16 v33, v7

    .line 190
    .line 191
    div-double v7, v31, v29

    .line 192
    .line 193
    neg-double v7, v7

    .line 194
    mul-double/2addr v11, v7

    .line 195
    add-float v7, p0, v2

    .line 196
    .line 197
    float-to-double v7, v7

    .line 198
    div-double v7, v7, p2

    .line 199
    .line 200
    add-float v15, p1, v3

    .line 201
    .line 202
    move-wide/from16 v31, v7

    .line 203
    .line 204
    float-to-double v7, v15

    .line 205
    div-double v7, v7, p2

    .line 206
    .line 207
    mul-double v35, v19, v23

    .line 208
    .line 209
    mul-double v37, v16, v11

    .line 210
    .line 211
    sub-double v35, v35, v37

    .line 212
    .line 213
    move-wide/from16 p0, v7

    .line 214
    .line 215
    add-double v7, v35, v31

    .line 216
    .line 217
    mul-double v15, v16, v23

    .line 218
    .line 219
    mul-double v17, v19, v11

    .line 220
    .line 221
    add-double v17, v17, v15

    .line 222
    .line 223
    move-wide v15, v11

    .line 224
    add-double v11, v17, p0

    .line 225
    .line 226
    sub-double v17, v9, v23

    .line 227
    .line 228
    div-double v17, v17, v29

    .line 229
    .line 230
    sub-double v19, v13, v15

    .line 231
    .line 232
    div-double v19, v19, v33

    .line 233
    .line 234
    neg-double v9, v9

    .line 235
    sub-double v9, v9, v23

    .line 236
    .line 237
    div-double v9, v9, v29

    .line 238
    .line 239
    neg-double v13, v13

    .line 240
    sub-double/2addr v13, v15

    .line 241
    div-double v13, v13, v33

    .line 242
    .line 243
    mul-double v15, v17, v17

    .line 244
    .line 245
    mul-double v23, v19, v19

    .line 246
    .line 247
    add-double v23, v23, v15

    .line 248
    .line 249
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sqrt(D)D

    .line 250
    .line 251
    .line 252
    move-result-wide v15

    .line 253
    cmpg-double v29, v19, v21

    .line 254
    .line 255
    if-gez v29, :cond_5

    .line 256
    .line 257
    move-wide/from16 v29, v25

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_5
    move-wide/from16 v29, v27

    .line 261
    .line 262
    :goto_1
    div-double v15, v17, v15

    .line 263
    .line 264
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->acos(D)D

    .line 265
    .line 266
    .line 267
    move-result-wide v15

    .line 268
    mul-double v15, v15, v29

    .line 269
    .line 270
    mul-double v29, v9, v9

    .line 271
    .line 272
    mul-double v31, v13, v13

    .line 273
    .line 274
    add-double v31, v31, v29

    .line 275
    .line 276
    mul-double v31, v31, v23

    .line 277
    .line 278
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sqrt(D)D

    .line 279
    .line 280
    .line 281
    move-result-wide v23

    .line 282
    mul-double v29, v17, v9

    .line 283
    .line 284
    mul-double v31, v19, v13

    .line 285
    .line 286
    add-double v31, v31, v29

    .line 287
    .line 288
    mul-double v17, v17, v13

    .line 289
    .line 290
    mul-double v19, v19, v9

    .line 291
    .line 292
    sub-double v17, v17, v19

    .line 293
    .line 294
    cmpg-double v9, v17, v21

    .line 295
    .line 296
    if-gez v9, :cond_6

    .line 297
    .line 298
    move-wide/from16 v9, v25

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_6
    move-wide/from16 v9, v27

    .line 302
    .line 303
    :goto_2
    div-double v31, v31, v23

    .line 304
    .line 305
    cmpg-double v13, v31, v25

    .line 306
    .line 307
    const-wide v17, 0x400921fb54442d18L    # Math.PI

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    if-gez v13, :cond_7

    .line 313
    .line 314
    move-wide/from16 v13, v17

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_7
    cmpl-double v13, v31, v27

    .line 318
    .line 319
    if-lez v13, :cond_8

    .line 320
    .line 321
    move-wide/from16 v13, v21

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_8
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->acos(D)D

    .line 325
    .line 326
    .line 327
    move-result-wide v13

    .line 328
    :goto_3
    mul-double/2addr v9, v13

    .line 329
    cmpl-double v13, v9, v21

    .line 330
    .line 331
    if-nez v13, :cond_9

    .line 332
    .line 333
    invoke-interface {v4, v2, v3}, Lsi2;->e(FF)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_9
    const-wide v19, 0x401921fb54442d18L    # 6.283185307179586

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    if-nez v1, :cond_a

    .line 343
    .line 344
    if-lez v13, :cond_a

    .line 345
    .line 346
    sub-double v9, v9, v19

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_a
    if-eqz v1, :cond_b

    .line 350
    .line 351
    cmpg-double v1, v9, v21

    .line 352
    .line 353
    if-gez v1, :cond_b

    .line 354
    .line 355
    add-double v9, v9, v19

    .line 356
    .line 357
    :cond_b
    :goto_4
    rem-double v9, v9, v19

    .line 358
    .line 359
    rem-double v15, v15, v19

    .line 360
    .line 361
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 362
    .line 363
    .line 364
    move-result-wide v13

    .line 365
    mul-double v13, v13, p2

    .line 366
    .line 367
    div-double v13, v13, v17

    .line 368
    .line 369
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 370
    .line 371
    .line 372
    move-result-wide v13

    .line 373
    double-to-int v1, v13

    .line 374
    int-to-double v13, v1

    .line 375
    div-double/2addr v9, v13

    .line 376
    div-double v13, v9, p2

    .line 377
    .line 378
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 379
    .line 380
    .line 381
    move-result-wide v17

    .line 382
    const-wide v19, 0x3ff5555555555555L    # 1.3333333333333333

    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    mul-double v17, v17, v19

    .line 388
    .line 389
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 390
    .line 391
    .line 392
    move-result-wide v13

    .line 393
    add-double v13, v13, v27

    .line 394
    .line 395
    div-double v17, v17, v13

    .line 396
    .line 397
    mul-int/lit8 v13, v1, 0x6

    .line 398
    .line 399
    new-array v14, v13, [F

    .line 400
    .line 401
    const/16 v19, 0x0

    .line 402
    .line 403
    move/from16 v4, v19

    .line 404
    .line 405
    move/from16 v20, v4

    .line 406
    .line 407
    :goto_5
    if-ge v4, v1, :cond_c

    .line 408
    .line 409
    move-wide/from16 p0, v9

    .line 410
    .line 411
    int-to-double v9, v4

    .line 412
    mul-double v9, v9, p0

    .line 413
    .line 414
    add-double/2addr v9, v15

    .line 415
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 416
    .line 417
    .line 418
    move-result-wide v21

    .line 419
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 420
    .line 421
    .line 422
    move-result-wide v23

    .line 423
    add-int/lit8 v25, v20, 0x1

    .line 424
    .line 425
    mul-double v26, v17, v23

    .line 426
    .line 427
    move-wide/from16 p2, v9

    .line 428
    .line 429
    sub-double v9, v21, v26

    .line 430
    .line 431
    double-to-float v9, v9

    .line 432
    aput v9, v14, v20

    .line 433
    .line 434
    add-int/lit8 v9, v20, 0x2

    .line 435
    .line 436
    mul-double v21, v21, v17

    .line 437
    .line 438
    move/from16 p5, v9

    .line 439
    .line 440
    add-double v9, v21, v23

    .line 441
    .line 442
    double-to-float v9, v9

    .line 443
    aput v9, v14, v25

    .line 444
    .line 445
    add-double v9, p2, p0

    .line 446
    .line 447
    move-wide/from16 p2, v9

    .line 448
    .line 449
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->cos(D)D

    .line 450
    .line 451
    .line 452
    move-result-wide v9

    .line 453
    move/from16 v21, v1

    .line 454
    .line 455
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->sin(D)D

    .line 456
    .line 457
    .line 458
    move-result-wide v1

    .line 459
    add-int/lit8 v22, v20, 0x3

    .line 460
    .line 461
    mul-double v23, v17, v1

    .line 462
    .line 463
    move/from16 v25, v4

    .line 464
    .line 465
    add-double v3, v23, v9

    .line 466
    .line 467
    double-to-float v3, v3

    .line 468
    aput v3, v14, p5

    .line 469
    .line 470
    add-int/lit8 v3, v20, 0x4

    .line 471
    .line 472
    mul-double v23, v17, v9

    .line 473
    .line 474
    move/from16 p2, v3

    .line 475
    .line 476
    sub-double v3, v1, v23

    .line 477
    .line 478
    double-to-float v3, v3

    .line 479
    aput v3, v14, v22

    .line 480
    .line 481
    add-int/lit8 v3, v20, 0x5

    .line 482
    .line 483
    double-to-float v4, v9

    .line 484
    aput v4, v14, p2

    .line 485
    .line 486
    add-int/lit8 v20, v20, 0x6

    .line 487
    .line 488
    double-to-float v1, v1

    .line 489
    aput v1, v14, v3

    .line 490
    .line 491
    add-int/lit8 v4, v25, 0x1

    .line 492
    .line 493
    move-wide/from16 v9, p0

    .line 494
    .line 495
    move/from16 v2, p7

    .line 496
    .line 497
    move/from16 v3, p8

    .line 498
    .line 499
    move/from16 v1, v21

    .line 500
    .line 501
    goto :goto_5

    .line 502
    :cond_c
    new-instance v1, Landroid/graphics/Matrix;

    .line 503
    .line 504
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 511
    .line 512
    .line 513
    double-to-float v0, v7

    .line 514
    double-to-float v2, v11

    .line 515
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v14}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 519
    .line 520
    .line 521
    add-int/lit8 v0, v13, -0x2

    .line 522
    .line 523
    aput p7, v14, v0

    .line 524
    .line 525
    add-int/lit8 v0, v13, -0x1

    .line 526
    .line 527
    aput p8, v14, v0

    .line 528
    .line 529
    move/from16 v0, v19

    .line 530
    .line 531
    :goto_6
    if-ge v0, v13, :cond_d

    .line 532
    .line 533
    aget v1, v14, v0

    .line 534
    .line 535
    add-int/lit8 v2, v0, 0x1

    .line 536
    .line 537
    aget v2, v14, v2

    .line 538
    .line 539
    add-int/lit8 v3, v0, 0x2

    .line 540
    .line 541
    aget v3, v14, v3

    .line 542
    .line 543
    add-int/lit8 v4, v0, 0x3

    .line 544
    .line 545
    aget v4, v14, v4

    .line 546
    .line 547
    add-int/lit8 v5, v0, 0x4

    .line 548
    .line 549
    aget v5, v14, v5

    .line 550
    .line 551
    add-int/lit8 v6, v0, 0x5

    .line 552
    .line 553
    aget v6, v14, v6

    .line 554
    .line 555
    move-object/from16 p0, p9

    .line 556
    .line 557
    move/from16 p1, v1

    .line 558
    .line 559
    move/from16 p2, v2

    .line 560
    .line 561
    move/from16 p3, v3

    .line 562
    .line 563
    move/from16 p4, v4

    .line 564
    .line 565
    move/from16 p5, v5

    .line 566
    .line 567
    move/from16 p6, v6

    .line 568
    .line 569
    invoke-interface/range {p0 .. p6}, Lsi2;->b(FFFFFF)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v4, p0

    .line 573
    .line 574
    add-int/lit8 v0, v0, 0x6

    .line 575
    .line 576
    goto :goto_6

    .line 577
    :cond_d
    :goto_7
    return-void

    .line 578
    :cond_e
    move/from16 v2, p7

    .line 579
    .line 580
    move/from16 v3, p8

    .line 581
    .line 582
    :goto_8
    invoke-interface {v4, v2, v3}, Lsi2;->e(FF)V

    .line 583
    .line 584
    .line 585
    return-void
.end method

.method public static c(Landroid/graphics/Path;)Lzh2;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Lzh2;

    .line 11
    .line 12
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 13
    .line 14
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-direct {p0, v1, v2, v3, v0}, Lzh2;-><init>(FFFF)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public static e(Lzh2;Lzh2;Lh72;)Landroid/graphics/Matrix;
    .locals 9

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_5

    .line 7
    .line 8
    iget-object v1, p2, Lh72;->a:Lg72;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    iget v2, p0, Lzh2;->c:F

    .line 15
    .line 16
    iget v3, p1, Lzh2;->c:F

    .line 17
    .line 18
    div-float/2addr v2, v3

    .line 19
    iget v3, p0, Lzh2;->d:F

    .line 20
    .line 21
    iget v4, p1, Lzh2;->d:F

    .line 22
    .line 23
    div-float/2addr v3, v4

    .line 24
    iget v4, p1, Lzh2;->a:F

    .line 25
    .line 26
    neg-float v4, v4

    .line 27
    iget v5, p1, Lzh2;->b:F

    .line 28
    .line 29
    neg-float v5, v5

    .line 30
    sget-object v6, Lh72;->d:Lh72;

    .line 31
    .line 32
    invoke-virtual {p2, v6}, Lh72;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    iget p1, p0, Lzh2;->a:F

    .line 39
    .line 40
    iget p0, p0, Lzh2;->b:F

    .line 41
    .line 42
    invoke-virtual {v0, p1, p0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    iget p2, p2, Lh72;->b:I

    .line 53
    .line 54
    const/4 v6, 0x2

    .line 55
    if-ne p2, v6, :cond_2

    .line 56
    .line 57
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    :goto_0
    iget v2, p0, Lzh2;->c:F

    .line 67
    .line 68
    div-float/2addr v2, p2

    .line 69
    iget v3, p0, Lzh2;->d:F

    .line 70
    .line 71
    div-float/2addr v3, p2

    .line 72
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    const/high16 v8, 0x40000000    # 2.0f

    .line 77
    .line 78
    if-eq v7, v6, :cond_4

    .line 79
    .line 80
    const/4 v6, 0x3

    .line 81
    if-eq v7, v6, :cond_3

    .line 82
    .line 83
    const/4 v6, 0x5

    .line 84
    if-eq v7, v6, :cond_4

    .line 85
    .line 86
    const/4 v6, 0x6

    .line 87
    if-eq v7, v6, :cond_3

    .line 88
    .line 89
    const/16 v6, 0x8

    .line 90
    .line 91
    if-eq v7, v6, :cond_4

    .line 92
    .line 93
    const/16 v6, 0x9

    .line 94
    .line 95
    if-eq v7, v6, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    iget v6, p1, Lzh2;->c:F

    .line 99
    .line 100
    sub-float/2addr v6, v2

    .line 101
    :goto_1
    sub-float/2addr v4, v6

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    iget v6, p1, Lzh2;->c:F

    .line 104
    .line 105
    sub-float/2addr v6, v2

    .line 106
    div-float/2addr v6, v8

    .line 107
    goto :goto_1

    .line 108
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    packed-switch v1, :pswitch_data_0

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :pswitch_0
    iget p1, p1, Lzh2;->d:F

    .line 117
    .line 118
    sub-float/2addr p1, v3

    .line 119
    :goto_3
    sub-float/2addr v5, p1

    .line 120
    goto :goto_4

    .line 121
    :pswitch_1
    iget p1, p1, Lzh2;->d:F

    .line 122
    .line 123
    sub-float/2addr p1, v3

    .line 124
    div-float/2addr p1, v8

    .line 125
    goto :goto_3

    .line 126
    :goto_4
    iget p1, p0, Lzh2;->a:F

    .line 127
    .line 128
    iget p0, p0, Lzh2;->b:F

    .line 129
    .line 130
    invoke-virtual {v0, p1, p0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_5
    return-object v0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 3

    .line 1
    sget-boolean v0, Lxh2;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1, p1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget v0, Lpp;->a:I

    .line 11
    .line 12
    sget-object v2, Lpp;->b:Ljava/lang/reflect/Method;

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    filled-new-array {v1, p1, v0}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/Float;I)Landroid/graphics/Typeface;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x2

    .line 4
    if-ne p2, v2, :cond_0

    .line 5
    .line 6
    move p2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p2, v0

    .line 9
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/high16 v3, 0x442f0000    # 700.0f

    .line 14
    .line 15
    cmpl-float p1, p1, v3

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    if-ltz p1, :cond_2

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    move p1, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p1, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    if-eqz p2, :cond_3

    .line 27
    .line 28
    move p1, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_3
    move p1, v0

    .line 31
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const/4 v4, -0x1

    .line 39
    sparse-switch p2, :sswitch_data_0

    .line 40
    .line 41
    .line 42
    :goto_2
    move v0, v4

    .line 43
    goto :goto_3

    .line 44
    :sswitch_0
    const-string p2, "cursive"

    .line 45
    .line 46
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_4

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/4 v0, 0x4

    .line 54
    goto :goto_3

    .line 55
    :sswitch_1
    const-string p2, "serif"

    .line 56
    .line 57
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_5

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_5
    move v0, v3

    .line 65
    goto :goto_3

    .line 66
    :sswitch_2
    const-string p2, "fantasy"

    .line 67
    .line 68
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_6

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_6
    move v0, v2

    .line 76
    goto :goto_3

    .line 77
    :sswitch_3
    const-string p2, "monospace"

    .line 78
    .line 79
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_7

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_7
    move v0, v1

    .line 87
    goto :goto_3

    .line 88
    :sswitch_4
    const-string p2, "sans-serif"

    .line 89
    .line 90
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_8

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_8
    :goto_3
    packed-switch v0, :pswitch_data_0

    .line 98
    .line 99
    .line 100
    const/4 p0, 0x0

    .line 101
    return-object p0

    .line 102
    :pswitch_0
    sget-object p0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 103
    .line 104
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_1
    sget-object p0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 110
    .line 111
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_2
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 117
    .line 118
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :sswitch_data_0
    .sparse-switch
        -0x5b97f43d -> :sswitch_4
        -0x5559f3fd -> :sswitch_3
        -0x407a00da -> :sswitch_2
        0x684317d -> :sswitch_1
        0x432c41c5 -> :sswitch_0
    .end sparse-switch

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static j(IF)I
    .locals 2

    .line 1
    shr-int/lit8 v0, p0, 0x18

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    int-to-float v0, v0

    .line 7
    mul-float/2addr v0, p1

    .line 8
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-gez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    :goto_0
    shl-int/lit8 p1, p1, 0x18

    .line 21
    .line 22
    const v0, 0xffffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p0, v0

    .line 26
    or-int/2addr p0, p1

    .line 27
    return p0
.end method

.method public static varargs p(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "SVGAndroidRenderer"

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static r(Lgi2;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgj2;->a:Ld32;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ld32;->B(Ljava/lang/String;)Lej2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v0, "Gradient reference \'"

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, "\' not found"

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "SVGAndroidRenderer"

    .line 29
    .line 30
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    instance-of v1, v0, Lgi2;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    new-array p0, p0, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string p1, "Gradient href attributes must point to other gradient elements"

    .line 42
    .line 43
    invoke-static {p1, p0}, Lxh2;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    if-ne v0, p0, :cond_2

    .line 48
    .line 49
    const-string p0, "Circular reference in gradient href attribute \'%s\'"

    .line 50
    .line 51
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p0, p1}, Lxh2;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    move-object p1, v0

    .line 60
    check-cast p1, Lgi2;

    .line 61
    .line 62
    iget-object v1, p0, Lgi2;->i:Ljava/lang/Boolean;

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    iget-object v1, p1, Lgi2;->i:Ljava/lang/Boolean;

    .line 67
    .line 68
    iput-object v1, p0, Lgi2;->i:Ljava/lang/Boolean;

    .line 69
    .line 70
    :cond_3
    iget-object v1, p0, Lgi2;->j:Landroid/graphics/Matrix;

    .line 71
    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    iget-object v1, p1, Lgi2;->j:Landroid/graphics/Matrix;

    .line 75
    .line 76
    iput-object v1, p0, Lgi2;->j:Landroid/graphics/Matrix;

    .line 77
    .line 78
    :cond_4
    iget v1, p0, Lgi2;->k:I

    .line 79
    .line 80
    if-nez v1, :cond_5

    .line 81
    .line 82
    iget v1, p1, Lgi2;->k:I

    .line 83
    .line 84
    iput v1, p0, Lgi2;->k:I

    .line 85
    .line 86
    :cond_5
    iget-object v1, p0, Lgi2;->h:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    iget-object v1, p1, Lgi2;->h:Ljava/util/ArrayList;

    .line 95
    .line 96
    iput-object v1, p0, Lgi2;->h:Ljava/util/ArrayList;

    .line 97
    .line 98
    :cond_6
    :try_start_0
    instance-of v1, p0, Lfj2;

    .line 99
    .line 100
    if-eqz v1, :cond_a

    .line 101
    .line 102
    move-object v1, p0

    .line 103
    check-cast v1, Lfj2;

    .line 104
    .line 105
    check-cast v0, Lfj2;

    .line 106
    .line 107
    iget-object v2, v1, Lfj2;->m:Lli2;

    .line 108
    .line 109
    if-nez v2, :cond_7

    .line 110
    .line 111
    iget-object v2, v0, Lfj2;->m:Lli2;

    .line 112
    .line 113
    iput-object v2, v1, Lfj2;->m:Lli2;

    .line 114
    .line 115
    :cond_7
    iget-object v2, v1, Lfj2;->n:Lli2;

    .line 116
    .line 117
    if-nez v2, :cond_8

    .line 118
    .line 119
    iget-object v2, v0, Lfj2;->n:Lli2;

    .line 120
    .line 121
    iput-object v2, v1, Lfj2;->n:Lli2;

    .line 122
    .line 123
    :cond_8
    iget-object v2, v1, Lfj2;->o:Lli2;

    .line 124
    .line 125
    if-nez v2, :cond_9

    .line 126
    .line 127
    iget-object v2, v0, Lfj2;->o:Lli2;

    .line 128
    .line 129
    iput-object v2, v1, Lfj2;->o:Lli2;

    .line 130
    .line 131
    :cond_9
    iget-object v2, v1, Lfj2;->p:Lli2;

    .line 132
    .line 133
    if-nez v2, :cond_b

    .line 134
    .line 135
    iget-object v0, v0, Lfj2;->p:Lli2;

    .line 136
    .line 137
    iput-object v0, v1, Lfj2;->p:Lli2;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_a
    move-object v1, p0

    .line 141
    check-cast v1, Ljj2;

    .line 142
    .line 143
    check-cast v0, Ljj2;

    .line 144
    .line 145
    invoke-static {v1, v0}, Lxh2;->s(Ljj2;Ljj2;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    :catch_0
    :cond_b
    :goto_0
    iget-object p1, p1, Lgi2;->l:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz p1, :cond_c

    .line 151
    .line 152
    invoke-static {p0, p1}, Lxh2;->r(Lgi2;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_c
    return-void
.end method

.method public static s(Ljj2;Ljj2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljj2;->m:Lli2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Ljj2;->m:Lli2;

    .line 6
    .line 7
    iput-object v0, p0, Ljj2;->m:Lli2;

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Ljj2;->n:Lli2;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Ljj2;->n:Lli2;

    .line 14
    .line 15
    iput-object v0, p0, Ljj2;->n:Lli2;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Ljj2;->o:Lli2;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p1, Ljj2;->o:Lli2;

    .line 22
    .line 23
    iput-object v0, p0, Ljj2;->o:Lli2;

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Ljj2;->p:Lli2;

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p1, Ljj2;->p:Lli2;

    .line 30
    .line 31
    iput-object v0, p0, Ljj2;->p:Lli2;

    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Ljj2;->q:Lli2;

    .line 34
    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    iget-object v0, p1, Ljj2;->q:Lli2;

    .line 38
    .line 39
    iput-object v0, p0, Ljj2;->q:Lli2;

    .line 40
    .line 41
    :cond_4
    iget-object v0, p0, Ljj2;->r:Lli2;

    .line 42
    .line 43
    if-nez v0, :cond_5

    .line 44
    .line 45
    iget-object p1, p1, Ljj2;->r:Lli2;

    .line 46
    .line 47
    iput-object p1, p0, Ljj2;->r:Lli2;

    .line 48
    .line 49
    :cond_5
    return-void
.end method

.method public static t(Lti2;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgj2;->a:Ld32;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ld32;->B(Ljava/lang/String;)Lej2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v0, "Pattern reference \'"

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, "\' not found"

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "SVGAndroidRenderer"

    .line 29
    .line 30
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    instance-of v1, v0, Lti2;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    new-array p0, p0, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string p1, "Pattern href attributes must point to other pattern elements"

    .line 42
    .line 43
    invoke-static {p1, p0}, Lxh2;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    if-ne v0, p0, :cond_2

    .line 48
    .line 49
    const-string p0, "Circular reference in pattern href attribute \'%s\'"

    .line 50
    .line 51
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p0, p1}, Lxh2;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    check-cast v0, Lti2;

    .line 60
    .line 61
    iget-object p1, p0, Lti2;->p:Ljava/lang/Boolean;

    .line 62
    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    iget-object p1, v0, Lti2;->p:Ljava/lang/Boolean;

    .line 66
    .line 67
    iput-object p1, p0, Lti2;->p:Ljava/lang/Boolean;

    .line 68
    .line 69
    :cond_3
    iget-object p1, p0, Lti2;->q:Ljava/lang/Boolean;

    .line 70
    .line 71
    if-nez p1, :cond_4

    .line 72
    .line 73
    iget-object p1, v0, Lti2;->q:Ljava/lang/Boolean;

    .line 74
    .line 75
    iput-object p1, p0, Lti2;->q:Ljava/lang/Boolean;

    .line 76
    .line 77
    :cond_4
    iget-object p1, p0, Lti2;->r:Landroid/graphics/Matrix;

    .line 78
    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    iget-object p1, v0, Lti2;->r:Landroid/graphics/Matrix;

    .line 82
    .line 83
    iput-object p1, p0, Lti2;->r:Landroid/graphics/Matrix;

    .line 84
    .line 85
    :cond_5
    iget-object p1, p0, Lti2;->s:Lli2;

    .line 86
    .line 87
    if-nez p1, :cond_6

    .line 88
    .line 89
    iget-object p1, v0, Lti2;->s:Lli2;

    .line 90
    .line 91
    iput-object p1, p0, Lti2;->s:Lli2;

    .line 92
    .line 93
    :cond_6
    iget-object p1, p0, Lti2;->t:Lli2;

    .line 94
    .line 95
    if-nez p1, :cond_7

    .line 96
    .line 97
    iget-object p1, v0, Lti2;->t:Lli2;

    .line 98
    .line 99
    iput-object p1, p0, Lti2;->t:Lli2;

    .line 100
    .line 101
    :cond_7
    iget-object p1, p0, Lti2;->u:Lli2;

    .line 102
    .line 103
    if-nez p1, :cond_8

    .line 104
    .line 105
    iget-object p1, v0, Lti2;->u:Lli2;

    .line 106
    .line 107
    iput-object p1, p0, Lti2;->u:Lli2;

    .line 108
    .line 109
    :cond_8
    iget-object p1, p0, Lti2;->v:Lli2;

    .line 110
    .line 111
    if-nez p1, :cond_9

    .line 112
    .line 113
    iget-object p1, v0, Lti2;->v:Lli2;

    .line 114
    .line 115
    iput-object p1, p0, Lti2;->v:Lli2;

    .line 116
    .line 117
    :cond_9
    iget-object p1, p0, Lbj2;->i:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_a

    .line 124
    .line 125
    iget-object p1, v0, Lbj2;->i:Ljava/util/ArrayList;

    .line 126
    .line 127
    iput-object p1, p0, Lbj2;->i:Ljava/util/ArrayList;

    .line 128
    .line 129
    :cond_a
    iget-object p1, p0, Lkj2;->o:Lzh2;

    .line 130
    .line 131
    if-nez p1, :cond_b

    .line 132
    .line 133
    iget-object p1, v0, Lkj2;->o:Lzh2;

    .line 134
    .line 135
    iput-object p1, p0, Lkj2;->o:Lzh2;

    .line 136
    .line 137
    :cond_b
    iget-object p1, p0, Lij2;->n:Lh72;

    .line 138
    .line 139
    if-nez p1, :cond_c

    .line 140
    .line 141
    iget-object p1, v0, Lij2;->n:Lh72;

    .line 142
    .line 143
    iput-object p1, p0, Lij2;->n:Lh72;

    .line 144
    .line 145
    :cond_c
    iget-object p1, v0, Lti2;->w:Ljava/lang/String;

    .line 146
    .line 147
    if-eqz p1, :cond_d

    .line 148
    .line 149
    invoke-static {p0, p1}, Lxh2;->t(Lti2;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_d
    return-void
.end method

.method public static y(Lxu2;J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lxu2;->a:J

    .line 2
    .line 3
    and-long p0, v0, p1

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long p0, p0, v0

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method


# virtual methods
.method public final A(Lfi2;)Landroid/graphics/Path;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lfi2;->o:Lli2;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Lli2;->d(Lxh2;)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    move v9, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v9, v3

    .line 17
    :goto_0
    iget-object v2, v1, Lfi2;->p:Lli2;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lli2;->e(Lxh2;)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :cond_1
    move/from16 v16, v3

    .line 26
    .line 27
    iget-object v2, v1, Lfi2;->q:Lli2;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lli2;->d(Lxh2;)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v3, v1, Lfi2;->r:Lli2;

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Lli2;->e(Lxh2;)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sub-float v3, v9, v2

    .line 40
    .line 41
    sub-float v8, v16, v0

    .line 42
    .line 43
    add-float v5, v9, v2

    .line 44
    .line 45
    add-float v4, v16, v0

    .line 46
    .line 47
    iget-object v6, v1, Ldj2;->h:Lzh2;

    .line 48
    .line 49
    if-nez v6, :cond_2

    .line 50
    .line 51
    new-instance v6, Lzh2;

    .line 52
    .line 53
    const/high16 v7, 0x40000000    # 2.0f

    .line 54
    .line 55
    mul-float v10, v2, v7

    .line 56
    .line 57
    mul-float/2addr v7, v0

    .line 58
    invoke-direct {v6, v3, v8, v10, v7}, Lzh2;-><init>(FFFF)V

    .line 59
    .line 60
    .line 61
    iput-object v6, v1, Ldj2;->h:Lzh2;

    .line 62
    .line 63
    :cond_2
    const v1, 0x3f0d6289

    .line 64
    .line 65
    .line 66
    mul-float/2addr v2, v1

    .line 67
    mul-float/2addr v0, v1

    .line 68
    new-instance v10, Landroid/graphics/Path;

    .line 69
    .line 70
    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10, v9, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 74
    .line 75
    .line 76
    add-float v7, v9, v2

    .line 77
    .line 78
    sub-float v14, v16, v0

    .line 79
    .line 80
    move v15, v5

    .line 81
    move v13, v5

    .line 82
    move v11, v7

    .line 83
    move v12, v8

    .line 84
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 85
    .line 86
    .line 87
    move v1, v12

    .line 88
    move/from16 v17, v14

    .line 89
    .line 90
    add-float v14, v16, v0

    .line 91
    .line 92
    move v8, v4

    .line 93
    move-object v4, v10

    .line 94
    move v10, v8

    .line 95
    move v6, v14

    .line 96
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 97
    .line 98
    .line 99
    sub-float v7, v9, v2

    .line 100
    .line 101
    move v15, v3

    .line 102
    move v13, v3

    .line 103
    move-object v10, v4

    .line 104
    move v11, v7

    .line 105
    move v12, v8

    .line 106
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 107
    .line 108
    .line 109
    move v5, v13

    .line 110
    move v10, v1

    .line 111
    move v8, v1

    .line 112
    move/from16 v6, v17

    .line 113
    .line 114
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 118
    .line 119
    .line 120
    return-object v4
.end method

.method public final C(Lwi2;)Landroid/graphics/Path;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lwi2;->s:Lli2;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-object v4, v1, Lwi2;->t:Lli2;

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    move v2, v3

    .line 15
    :goto_0
    move v4, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v4, v1, Lwi2;->t:Lli2;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Lli2;->e(Lxh2;)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    if-nez v4, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lli2;->d(Lxh2;)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {v2, v0}, Lli2;->d(Lxh2;)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v4, v1, Lwi2;->t:Lli2;

    .line 38
    .line 39
    invoke-virtual {v4, v0}, Lli2;->e(Lxh2;)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    :goto_1
    iget-object v5, v1, Lwi2;->q:Lli2;

    .line 44
    .line 45
    invoke-virtual {v5, v0}, Lli2;->d(Lxh2;)F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/high16 v6, 0x40000000    # 2.0f

    .line 50
    .line 51
    div-float/2addr v5, v6

    .line 52
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget-object v5, v1, Lwi2;->r:Lli2;

    .line 57
    .line 58
    invoke-virtual {v5, v0}, Lli2;->e(Lxh2;)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    div-float/2addr v5, v6

    .line 63
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iget-object v5, v1, Lwi2;->o:Lli2;

    .line 68
    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    invoke-virtual {v5, v0}, Lli2;->d(Lxh2;)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    move v7, v5

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move v7, v3

    .line 78
    :goto_2
    iget-object v5, v1, Lwi2;->p:Lli2;

    .line 79
    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    invoke-virtual {v5, v0}, Lli2;->e(Lxh2;)F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    move v10, v5

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    move v10, v3

    .line 89
    :goto_3
    iget-object v5, v1, Lwi2;->q:Lli2;

    .line 90
    .line 91
    invoke-virtual {v5, v0}, Lli2;->d(Lxh2;)F

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    iget-object v6, v1, Lwi2;->r:Lli2;

    .line 96
    .line 97
    invoke-virtual {v6, v0}, Lli2;->e(Lxh2;)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v6, v1, Ldj2;->h:Lzh2;

    .line 102
    .line 103
    if-nez v6, :cond_5

    .line 104
    .line 105
    new-instance v6, Lzh2;

    .line 106
    .line 107
    invoke-direct {v6, v7, v10, v5, v0}, Lzh2;-><init>(FFFF)V

    .line 108
    .line 109
    .line 110
    iput-object v6, v1, Ldj2;->h:Lzh2;

    .line 111
    .line 112
    :cond_5
    add-float/2addr v5, v7

    .line 113
    add-float v15, v10, v0

    .line 114
    .line 115
    new-instance v6, Landroid/graphics/Path;

    .line 116
    .line 117
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 118
    .line 119
    .line 120
    cmpl-float v0, v2, v3

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    cmpl-float v0, v4, v3

    .line 125
    .line 126
    if-nez v0, :cond_7

    .line 127
    .line 128
    :cond_6
    move v11, v5

    .line 129
    goto :goto_4

    .line 130
    :cond_7
    const v0, 0x3f0d6289

    .line 131
    .line 132
    .line 133
    mul-float v1, v2, v0

    .line 134
    .line 135
    mul-float/2addr v0, v4

    .line 136
    add-float v14, v10, v4

    .line 137
    .line 138
    invoke-virtual {v6, v7, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 139
    .line 140
    .line 141
    sub-float v8, v14, v0

    .line 142
    .line 143
    add-float v11, v7, v2

    .line 144
    .line 145
    sub-float v9, v11, v1

    .line 146
    .line 147
    move v12, v10

    .line 148
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 149
    .line 150
    .line 151
    move/from16 v18, v9

    .line 152
    .line 153
    move v3, v11

    .line 154
    sub-float v2, v5, v2

    .line 155
    .line 156
    invoke-virtual {v6, v2, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 157
    .line 158
    .line 159
    add-float v9, v2, v1

    .line 160
    .line 161
    move v13, v5

    .line 162
    move v11, v5

    .line 163
    move v12, v8

    .line 164
    move-object v8, v6

    .line 165
    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 166
    .line 167
    .line 168
    move v1, v14

    .line 169
    move v14, v9

    .line 170
    sub-float v4, v15, v4

    .line 171
    .line 172
    invoke-virtual {v6, v11, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 173
    .line 174
    .line 175
    add-float v10, v4, v0

    .line 176
    .line 177
    move/from16 v17, v15

    .line 178
    .line 179
    move/from16 v16, v2

    .line 180
    .line 181
    move v13, v10

    .line 182
    move v12, v11

    .line 183
    move-object v11, v6

    .line 184
    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v3, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 188
    .line 189
    .line 190
    move v11, v7

    .line 191
    move v12, v4

    .line 192
    move v9, v7

    .line 193
    move v8, v15

    .line 194
    move/from16 v7, v18

    .line 195
    .line 196
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 197
    .line 198
    .line 199
    move v7, v9

    .line 200
    invoke-virtual {v6, v7, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :goto_4
    invoke-virtual {v6, v7, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v11, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v11, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v7, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v7, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 217
    .line 218
    .line 219
    :goto_5
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 220
    .line 221
    .line 222
    return-object v6
.end method

.method public final D(Lli2;Lli2;Lli2;Lli2;)Lzh2;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1, p0}, Lli2;->d(Lxh2;)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p1, v0

    .line 10
    :goto_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, p0}, Lli2;->e(Lxh2;)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :cond_1
    iget-object p2, p0, Lxh2;->c:Lvh2;

    .line 17
    .line 18
    iget-object v1, p2, Lvh2;->e:Lzh2;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    iget-object v1, p2, Lvh2;->d:Lzh2;

    .line 24
    .line 25
    :goto_1
    if-eqz p3, :cond_3

    .line 26
    .line 27
    invoke-virtual {p3, p0}, Lli2;->d(Lxh2;)F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    goto :goto_2

    .line 32
    :cond_3
    iget p2, v1, Lzh2;->c:F

    .line 33
    .line 34
    :goto_2
    if-eqz p4, :cond_4

    .line 35
    .line 36
    invoke-virtual {p4, p0}, Lli2;->e(Lxh2;)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    goto :goto_3

    .line 41
    :cond_4
    iget p0, v1, Lzh2;->d:F

    .line 42
    .line 43
    :goto_3
    new-instance p3, Lzh2;

    .line 44
    .line 45
    invoke-direct {p3, p1, v0, p2, p0}, Lzh2;-><init>(FFFF)V

    .line 46
    .line 47
    .line 48
    return-object p3
.end method

.method public final F(Ldj2;Z)Landroid/graphics/Path;
    .locals 9

    .line 1
    iget-object v0, p0, Lxh2;->d:Ljava/util/Stack;

    .line 2
    .line 3
    iget-object v1, p0, Lxh2;->c:Lvh2;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lvh2;

    .line 9
    .line 10
    iget-object v1, p0, Lxh2;->c:Lvh2;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lvh2;-><init>(Lvh2;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lxh2;->c:Lvh2;

    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Lxh2;->W(Lvh2;Lej2;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lxh2;->l()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_20

    .line 26
    .line 27
    invoke-virtual {p0}, Lxh2;->Y()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto/16 :goto_a

    .line 34
    .line 35
    :cond_0
    instance-of v0, p1, Lvj2;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    const-string p2, "<use> elements inside a <clipPath> cannot reference another <use>"

    .line 43
    .line 44
    new-array v0, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {p2, v0}, Lxh2;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    move-object p2, p1

    .line 50
    check-cast p2, Lvj2;

    .line 51
    .line 52
    iget-object v0, p1, Lgj2;->a:Ld32;

    .line 53
    .line 54
    iget-object v3, p2, Lvj2;->o:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ld32;->B(Ljava/lang/String;)Lej2;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    iget-object p1, p2, Lvj2;->o:Ljava/lang/String;

    .line 63
    .line 64
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string p2, "Use reference \'%s\' not found"

    .line 69
    .line 70
    invoke-static {p2, p1}, Lxh2;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lxh2;->d:Ljava/util/Stack;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lvh2;

    .line 80
    .line 81
    iput-object p1, p0, Lxh2;->c:Lvh2;

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_2
    instance-of v3, v0, Ldj2;

    .line 85
    .line 86
    if-nez v3, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lxh2;->d:Ljava/util/Stack;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lvh2;

    .line 95
    .line 96
    iput-object p1, p0, Lxh2;->c:Lvh2;

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    check-cast v0, Ldj2;

    .line 100
    .line 101
    invoke-virtual {p0, v0, v2}, Lxh2;->F(Ldj2;Z)Landroid/graphics/Path;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :cond_4
    iget-object v1, p2, Ldj2;->h:Lzh2;

    .line 110
    .line 111
    if-nez v1, :cond_5

    .line 112
    .line 113
    invoke-static {v0}, Lxh2;->c(Landroid/graphics/Path;)Lzh2;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, p2, Ldj2;->h:Lzh2;

    .line 118
    .line 119
    :cond_5
    iget-object p2, p2, Lii2;->n:Landroid/graphics/Matrix;

    .line 120
    .line 121
    if-eqz p2, :cond_1d

    .line 122
    .line 123
    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_9

    .line 127
    .line 128
    :cond_6
    instance-of p2, p1, Lhi2;

    .line 129
    .line 130
    if-eqz p2, :cond_10

    .line 131
    .line 132
    move-object p2, p1

    .line 133
    check-cast p2, Lhi2;

    .line 134
    .line 135
    instance-of v0, p1, Lri2;

    .line 136
    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    move-object v0, p1

    .line 140
    check-cast v0, Lri2;

    .line 141
    .line 142
    new-instance v2, Lmd1;

    .line 143
    .line 144
    iget-object v0, v0, Lri2;->o:Ltb;

    .line 145
    .line 146
    invoke-direct {v2, v0}, Lmd1;-><init>(Ltb;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v2, Lmd1;->d:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Landroid/graphics/Path;

    .line 152
    .line 153
    iget-object v2, p1, Ldj2;->h:Lzh2;

    .line 154
    .line 155
    if-nez v2, :cond_c

    .line 156
    .line 157
    invoke-static {v0}, Lxh2;->c(Landroid/graphics/Path;)Lzh2;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iput-object v2, p1, Ldj2;->h:Lzh2;

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_7
    instance-of v0, p1, Lwi2;

    .line 165
    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    move-object v0, p1

    .line 169
    check-cast v0, Lwi2;

    .line 170
    .line 171
    invoke-virtual {p0, v0}, Lxh2;->C(Lwi2;)Landroid/graphics/Path;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_0

    .line 176
    :cond_8
    instance-of v0, p1, Lai2;

    .line 177
    .line 178
    if-eqz v0, :cond_9

    .line 179
    .line 180
    move-object v0, p1

    .line 181
    check-cast v0, Lai2;

    .line 182
    .line 183
    invoke-virtual {p0, v0}, Lxh2;->z(Lai2;)Landroid/graphics/Path;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    goto :goto_0

    .line 188
    :cond_9
    instance-of v0, p1, Lfi2;

    .line 189
    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    move-object v0, p1

    .line 193
    check-cast v0, Lfi2;

    .line 194
    .line 195
    invoke-virtual {p0, v0}, Lxh2;->A(Lfi2;)Landroid/graphics/Path;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    goto :goto_0

    .line 200
    :cond_a
    instance-of v0, p1, Lui2;

    .line 201
    .line 202
    if-eqz v0, :cond_b

    .line 203
    .line 204
    move-object v0, p1

    .line 205
    check-cast v0, Lui2;

    .line 206
    .line 207
    invoke-static {v0}, Lxh2;->B(Lui2;)Landroid/graphics/Path;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    goto :goto_0

    .line 212
    :cond_b
    move-object v0, v1

    .line 213
    :cond_c
    :goto_0
    if-nez v0, :cond_d

    .line 214
    .line 215
    :goto_1
    return-object v1

    .line 216
    :cond_d
    iget-object v1, p2, Ldj2;->h:Lzh2;

    .line 217
    .line 218
    if-nez v1, :cond_e

    .line 219
    .line 220
    invoke-static {v0}, Lxh2;->c(Landroid/graphics/Path;)Lzh2;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iput-object v1, p2, Ldj2;->h:Lzh2;

    .line 225
    .line 226
    :cond_e
    iget-object p2, p2, Lhi2;->n:Landroid/graphics/Matrix;

    .line 227
    .line 228
    if-eqz p2, :cond_f

    .line 229
    .line 230
    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 231
    .line 232
    .line 233
    :cond_f
    invoke-virtual {p0}, Lxh2;->x()Landroid/graphics/Path$FillType;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-virtual {v0, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_9

    .line 241
    .line 242
    :cond_10
    instance-of p2, p1, Lpj2;

    .line 243
    .line 244
    if-eqz p2, :cond_1f

    .line 245
    .line 246
    move-object p2, p1

    .line 247
    check-cast p2, Lpj2;

    .line 248
    .line 249
    iget-object v0, p2, Ltj2;->n:Ljava/util/ArrayList;

    .line 250
    .line 251
    const/4 v1, 0x0

    .line 252
    if-eqz v0, :cond_12

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_11

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_11
    iget-object v0, p2, Ltj2;->n:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lli2;

    .line 268
    .line 269
    invoke-virtual {v0, p0}, Lli2;->d(Lxh2;)F

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    goto :goto_3

    .line 274
    :cond_12
    :goto_2
    move v0, v1

    .line 275
    :goto_3
    iget-object v3, p2, Ltj2;->o:Ljava/util/ArrayList;

    .line 276
    .line 277
    if-eqz v3, :cond_14

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-nez v3, :cond_13

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_13
    iget-object v3, p2, Ltj2;->o:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Lli2;

    .line 293
    .line 294
    invoke-virtual {v3, p0}, Lli2;->e(Lxh2;)F

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    goto :goto_5

    .line 299
    :cond_14
    :goto_4
    move v3, v1

    .line 300
    :goto_5
    iget-object v4, p2, Ltj2;->p:Ljava/util/ArrayList;

    .line 301
    .line 302
    if-eqz v4, :cond_16

    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-nez v4, :cond_15

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_15
    iget-object v4, p2, Ltj2;->p:Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    check-cast v4, Lli2;

    .line 318
    .line 319
    invoke-virtual {v4, p0}, Lli2;->d(Lxh2;)F

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    goto :goto_7

    .line 324
    :cond_16
    :goto_6
    move v4, v1

    .line 325
    :goto_7
    iget-object v5, p2, Ltj2;->q:Ljava/util/ArrayList;

    .line 326
    .line 327
    if-eqz v5, :cond_18

    .line 328
    .line 329
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-nez v5, :cond_17

    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_17
    iget-object v1, p2, Ltj2;->q:Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Lli2;

    .line 343
    .line 344
    invoke-virtual {v1, p0}, Lli2;->e(Lxh2;)F

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    :cond_18
    :goto_8
    iget-object v2, p0, Lxh2;->c:Lvh2;

    .line 349
    .line 350
    iget-object v2, v2, Lvh2;->a:Lxu2;

    .line 351
    .line 352
    iget v2, v2, Lxu2;->U:I

    .line 353
    .line 354
    const/4 v5, 0x1

    .line 355
    if-eq v2, v5, :cond_1a

    .line 356
    .line 357
    invoke-virtual {p0, p2}, Lxh2;->d(Lrj2;)F

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    iget-object v5, p0, Lxh2;->c:Lvh2;

    .line 362
    .line 363
    iget-object v5, v5, Lvh2;->a:Lxu2;

    .line 364
    .line 365
    iget v5, v5, Lxu2;->U:I

    .line 366
    .line 367
    const/4 v6, 0x2

    .line 368
    if-ne v5, v6, :cond_19

    .line 369
    .line 370
    const/high16 v5, 0x40000000    # 2.0f

    .line 371
    .line 372
    div-float/2addr v2, v5

    .line 373
    :cond_19
    sub-float/2addr v0, v2

    .line 374
    :cond_1a
    iget-object v2, p2, Ldj2;->h:Lzh2;

    .line 375
    .line 376
    if-nez v2, :cond_1b

    .line 377
    .line 378
    new-instance v2, Luh2;

    .line 379
    .line 380
    invoke-direct {v2, p0, v0, v3}, Luh2;-><init>(Lxh2;FF)V

    .line 381
    .line 382
    .line 383
    iget-object v5, v2, Luh2;->n:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v5, Landroid/graphics/RectF;

    .line 386
    .line 387
    invoke-virtual {p0, p2, v2}, Lxh2;->o(Lrj2;Lg64;)V

    .line 388
    .line 389
    .line 390
    new-instance v2, Lzh2;

    .line 391
    .line 392
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 393
    .line 394
    iget v7, v5, Landroid/graphics/RectF;->top:F

    .line 395
    .line 396
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    invoke-direct {v2, v6, v7, v8, v5}, Lzh2;-><init>(FFFF)V

    .line 405
    .line 406
    .line 407
    iput-object v2, p2, Ldj2;->h:Lzh2;

    .line 408
    .line 409
    :cond_1b
    new-instance v2, Landroid/graphics/Path;

    .line 410
    .line 411
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 412
    .line 413
    .line 414
    new-instance v5, Luh2;

    .line 415
    .line 416
    add-float/2addr v0, v4

    .line 417
    add-float/2addr v3, v1

    .line 418
    invoke-direct {v5, p0, v0, v3, v2}, Luh2;-><init>(Lxh2;FFLandroid/graphics/Path;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0, p2, v5}, Lxh2;->o(Lrj2;Lg64;)V

    .line 422
    .line 423
    .line 424
    iget-object p2, p2, Lpj2;->r:Landroid/graphics/Matrix;

    .line 425
    .line 426
    if-eqz p2, :cond_1c

    .line 427
    .line 428
    invoke-virtual {v2, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 429
    .line 430
    .line 431
    :cond_1c
    invoke-virtual {p0}, Lxh2;->x()Landroid/graphics/Path$FillType;

    .line 432
    .line 433
    .line 434
    move-result-object p2

    .line 435
    invoke-virtual {v2, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 436
    .line 437
    .line 438
    move-object v0, v2

    .line 439
    :cond_1d
    :goto_9
    iget-object p2, p0, Lxh2;->c:Lvh2;

    .line 440
    .line 441
    iget-object p2, p2, Lvh2;->a:Lxu2;

    .line 442
    .line 443
    iget-object p2, p2, Lxu2;->y:Ljava/lang/String;

    .line 444
    .line 445
    if-eqz p2, :cond_1e

    .line 446
    .line 447
    iget-object p2, p1, Ldj2;->h:Lzh2;

    .line 448
    .line 449
    invoke-virtual {p0, p1, p2}, Lxh2;->b(Ldj2;Lzh2;)Landroid/graphics/Path;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    if-eqz p1, :cond_1e

    .line 454
    .line 455
    sget-object p2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 456
    .line 457
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 458
    .line 459
    .line 460
    :cond_1e
    iget-object p1, p0, Lxh2;->d:Ljava/util/Stack;

    .line 461
    .line 462
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    check-cast p1, Lvh2;

    .line 467
    .line 468
    iput-object p1, p0, Lxh2;->c:Lvh2;

    .line 469
    .line 470
    return-object v0

    .line 471
    :cond_1f
    invoke-virtual {p1}, Lgj2;->o()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    const-string p1, "Invalid %s element found in clipPath definition"

    .line 480
    .line 481
    invoke-static {p1, p0}, Lxh2;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    return-object v1

    .line 485
    :cond_20
    :goto_a
    iget-object p1, p0, Lxh2;->d:Ljava/util/Stack;

    .line 486
    .line 487
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    check-cast p1, Lvh2;

    .line 492
    .line 493
    iput-object p1, p0, Lxh2;->c:Lvh2;

    .line 494
    .line 495
    return-object v1
.end method

.method public final G(Lzh2;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 2
    .line 3
    iget-object v0, v0, Lvh2;->a:Lxu2;

    .line 4
    .line 5
    iget-object v0, v0, Lxu2;->z:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 15
    .line 16
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lxh2;->a:Landroid/graphics/Canvas;

    .line 25
    .line 26
    invoke-static {v1, v0}, Lxh2;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v3, Landroid/graphics/ColorMatrix;

    .line 35
    .line 36
    const/16 v4, 0x14

    .line 37
    .line 38
    new-array v4, v4, [F

    .line 39
    .line 40
    fill-array-data v4, :array_0

    .line 41
    .line 42
    .line 43
    invoke-direct {v3, v4}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Landroid/graphics/ColorMatrixColorFilter;

    .line 47
    .line 48
    invoke-direct {v4, v3}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Lxh2;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lxh2;->b:Ld32;

    .line 58
    .line 59
    iget-object v3, p0, Lxh2;->c:Lvh2;

    .line 60
    .line 61
    iget-object v3, v3, Lvh2;->a:Lxu2;

    .line 62
    .line 63
    iget-object v3, v3, Lxu2;->z:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ld32;->B(Ljava/lang/String;)Lej2;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Loi2;

    .line 70
    .line 71
    invoke-virtual {p0, v0, p1}, Lxh2;->N(Loi2;Lzh2;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 75
    .line 76
    .line 77
    new-instance v3, Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 83
    .line 84
    invoke-direct {v4, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v3}, Lxh2;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0, p1}, Lxh2;->N(Loi2;Lzh2;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 100
    .line 101
    .line 102
    :cond_0
    invoke-virtual {p0}, Lxh2;->R()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3e59ce07    # 0.2127f
        0x3f3710cb    # 0.7151f
        0x3d93dd98    # 0.0722f
        0x0
        0x0
    .end array-data
.end method

.method public final H(F)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 2
    .line 3
    iget-object v0, v0, Lvh2;->a:Lxu2;

    .line 4
    .line 5
    iget-object v0, v0, Lxu2;->j:Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    cmpg-float v0, v0, v1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    sget-boolean v3, Lxh2;->g:Z

    .line 17
    .line 18
    if-ltz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 21
    .line 22
    iget-object v0, v0, Lvh2;->a:Lxu2;

    .line 23
    .line 24
    iget-object v4, v0, Lxu2;->z:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    iget v4, v0, Lxu2;->Y:I

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    if-eq v4, v5, :cond_1

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    iget-object v0, v0, Lxu2;->E:Lwu2;

    .line 36
    .line 37
    sget-object v4, Lwu2;->a:Lwu2;

    .line 38
    .line 39
    if-eq v0, v4, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    cmpl-float v0, p1, v1

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    return v2

    .line 47
    :cond_1
    :goto_0
    new-instance v0, Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lxh2;->c:Lvh2;

    .line 53
    .line 54
    iget-object v1, v1, Lvh2;->a:Lxu2;

    .line 55
    .line 56
    iget-object v1, v1, Lxu2;->j:Ljava/lang/Float;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    mul-float/2addr v1, p1

    .line 63
    const/high16 p1, 0x43800000    # 256.0f

    .line 64
    .line 65
    mul-float/2addr v1, p1

    .line 66
    float-to-int p1, v1

    .line 67
    if-gez p1, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/16 v1, 0xff

    .line 71
    .line 72
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_1
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 77
    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    iget-object p1, p0, Lxh2;->c:Lvh2;

    .line 82
    .line 83
    iget-object p1, p1, Lvh2;->a:Lxu2;

    .line 84
    .line 85
    iget-object p1, p1, Lxu2;->E:Lwu2;

    .line 86
    .line 87
    sget-object v1, Lwu2;->a:Lwu2;

    .line 88
    .line 89
    if-eq p1, v1, :cond_3

    .line 90
    .line 91
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lxh2;->c:Lvh2;

    .line 95
    .line 96
    iget-object p1, p1, Lvh2;->a:Lxu2;

    .line 97
    .line 98
    iget-object p1, p1, Lxu2;->E:Lwu2;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    packed-switch p1, :pswitch_data_0

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lph2;->v(Landroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :pswitch_0
    invoke-static {}, Lph2;->s()Landroid/graphics/BlendMode;

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lph2;->t(Landroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :pswitch_1
    invoke-static {}, Lph2;->o()Landroid/graphics/BlendMode;

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lph2;->r(Landroid/graphics/Paint;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :pswitch_2
    invoke-static {}, Lph2;->f()Landroid/graphics/BlendMode;

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lph2;->p(Landroid/graphics/Paint;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :pswitch_3
    invoke-static {}, Lph2;->c()Landroid/graphics/BlendMode;

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lph2;->g(Landroid/graphics/Paint;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :pswitch_4
    invoke-static {}, Lk2;->D()Landroid/graphics/BlendMode;

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lph2;->d(Landroid/graphics/Paint;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :pswitch_5
    invoke-static {}, Lk2;->C()Landroid/graphics/BlendMode;

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Lk2;->v(Landroid/graphics/Paint;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :pswitch_6
    invoke-static {}, Lph2;->l()Landroid/graphics/BlendMode;

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lph2;->n(Landroid/graphics/Paint;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :pswitch_7
    invoke-static {}, Lph2;->j()Landroid/graphics/BlendMode;

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Lph2;->m(Landroid/graphics/Paint;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :pswitch_8
    invoke-static {}, Lph2;->h()Landroid/graphics/BlendMode;

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Lph2;->k(Landroid/graphics/Paint;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :pswitch_9
    invoke-static {}, Lph2;->A()Landroid/graphics/BlendMode;

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, Lph2;->i(Landroid/graphics/Paint;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :pswitch_a
    invoke-static {}, Lph2;->C()Landroid/graphics/BlendMode;

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lph2;->D(Landroid/graphics/Paint;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :pswitch_b
    invoke-static {}, Lph2;->y()Landroid/graphics/BlendMode;

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, Lph2;->B(Landroid/graphics/Paint;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :pswitch_c
    invoke-static {}, Lph2;->w()Landroid/graphics/BlendMode;

    .line 197
    .line 198
    .line 199
    invoke-static {v0}, Lph2;->z(Landroid/graphics/Paint;)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :pswitch_d
    invoke-static {}, Lph2;->u()Landroid/graphics/BlendMode;

    .line 204
    .line 205
    .line 206
    invoke-static {v0}, Lph2;->x(Landroid/graphics/Paint;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :pswitch_e
    invoke-static {}, Lph2;->q()Landroid/graphics/BlendMode;

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, Lk2;->z(Landroid/graphics/Paint;)V

    .line 214
    .line 215
    .line 216
    :cond_3
    :goto_2
    iget-object p1, p0, Lxh2;->a:Landroid/graphics/Canvas;

    .line 217
    .line 218
    invoke-static {p1, v0}, Lxh2;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lxh2;->d:Ljava/util/Stack;

    .line 222
    .line 223
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    new-instance p1, Lvh2;

    .line 229
    .line 230
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 231
    .line 232
    invoke-direct {p1, v0}, Lvh2;-><init>(Lvh2;)V

    .line 233
    .line 234
    .line 235
    iput-object p1, p0, Lxh2;->c:Lvh2;

    .line 236
    .line 237
    iget-object p1, p1, Lvh2;->a:Lxu2;

    .line 238
    .line 239
    iget-object p1, p1, Lxu2;->z:Ljava/lang/String;

    .line 240
    .line 241
    const/4 v0, 0x1

    .line 242
    if-eqz p1, :cond_4

    .line 243
    .line 244
    iget-object v1, p0, Lxh2;->b:Ld32;

    .line 245
    .line 246
    invoke-virtual {v1, p1}, Ld32;->B(Ljava/lang/String;)Lej2;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    instance-of p1, p1, Loi2;

    .line 251
    .line 252
    if-nez p1, :cond_4

    .line 253
    .line 254
    iget-object p1, p0, Lxh2;->c:Lvh2;

    .line 255
    .line 256
    iget-object p1, p1, Lvh2;->a:Lxu2;

    .line 257
    .line 258
    iget-object p1, p1, Lxu2;->z:Ljava/lang/String;

    .line 259
    .line 260
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    const-string v1, "Mask reference \'%s\' not found"

    .line 265
    .line 266
    invoke-static {v1, p1}, Lxh2;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-object p0, p0, Lxh2;->c:Lvh2;

    .line 270
    .line 271
    iget-object p0, p0, Lvh2;->a:Lxu2;

    .line 272
    .line 273
    const/4 p1, 0x0

    .line 274
    iput-object p1, p0, Lxu2;->z:Ljava/lang/String;

    .line 275
    .line 276
    :cond_4
    return v0

    .line 277
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final I(Lzi2;Lzh2;Lzh2;Lh72;)V
    .locals 3

    .line 1
    iget v0, p2, Lzh2;->c:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    iget v0, p2, Lzh2;->d:F

    .line 9
    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    if-nez p4, :cond_2

    .line 17
    .line 18
    iget-object p4, p1, Lij2;->n:Lh72;

    .line 19
    .line 20
    if-eqz p4, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p4, Lh72;->e:Lh72;

    .line 24
    .line 25
    :cond_2
    :goto_0
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1}, Lxh2;->W(Lvh2;Lej2;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lxh2;->l()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 38
    .line 39
    iput-object p2, v0, Lvh2;->d:Lzh2;

    .line 40
    .line 41
    iget-object p2, v0, Lvh2;->a:Lxu2;

    .line 42
    .line 43
    iget-object p2, p2, Lxu2;->p:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_4

    .line 50
    .line 51
    iget-object p2, p0, Lxh2;->c:Lvh2;

    .line 52
    .line 53
    iget-object p2, p2, Lvh2;->d:Lzh2;

    .line 54
    .line 55
    iget v0, p2, Lzh2;->a:F

    .line 56
    .line 57
    iget v1, p2, Lzh2;->b:F

    .line 58
    .line 59
    iget v2, p2, Lzh2;->c:F

    .line 60
    .line 61
    iget p2, p2, Lzh2;->d:F

    .line 62
    .line 63
    invoke-virtual {p0, v0, v1, v2, p2}, Lxh2;->P(FFFF)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object p2, p0, Lxh2;->c:Lvh2;

    .line 67
    .line 68
    iget-object p2, p2, Lvh2;->d:Lzh2;

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Lxh2;->g(Ldj2;Lzh2;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lxh2;->c:Lvh2;

    .line 74
    .line 75
    iget-object v0, p0, Lxh2;->a:Landroid/graphics/Canvas;

    .line 76
    .line 77
    if-eqz p3, :cond_5

    .line 78
    .line 79
    iget-object p2, p2, Lvh2;->d:Lzh2;

    .line 80
    .line 81
    invoke-static {p2, p3, p4}, Lxh2;->e(Lzh2;Lzh2;Lh72;)Landroid/graphics/Matrix;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {v0, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lxh2;->c:Lvh2;

    .line 89
    .line 90
    iget-object p3, p1, Lkj2;->o:Lzh2;

    .line 91
    .line 92
    iput-object p3, p2, Lvh2;->e:Lzh2;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    iget-object p2, p2, Lvh2;->d:Lzh2;

    .line 96
    .line 97
    iget p3, p2, Lzh2;->a:F

    .line 98
    .line 99
    iget p2, p2, Lzh2;->b:F

    .line 100
    .line 101
    invoke-virtual {v0, p3, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lxh2;->c:Lvh2;

    .line 105
    .line 106
    const/4 p3, 0x0

    .line 107
    iput-object p3, p2, Lvh2;->e:Lzh2;

    .line 108
    .line 109
    :goto_1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-virtual {p0, p2}, Lxh2;->H(F)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-virtual {p0}, Lxh2;->X()V

    .line 116
    .line 117
    .line 118
    const/4 p3, 0x1

    .line 119
    invoke-virtual {p0, p1, p3}, Lxh2;->K(Lcj2;Z)V

    .line 120
    .line 121
    .line 122
    if-eqz p2, :cond_6

    .line 123
    .line 124
    iget-object p2, p1, Ldj2;->h:Lzh2;

    .line 125
    .line 126
    invoke-virtual {p0, p2}, Lxh2;->G(Lzh2;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    invoke-virtual {p0, p1}, Lxh2;->U(Ldj2;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    :goto_2
    return-void
.end method

.method public final J(Lgj2;)V
    .locals 14

    .line 1
    instance-of v0, p1, Lpi2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lxh2;->S(Z)V

    .line 8
    .line 9
    .line 10
    instance-of v1, p1, Lej2;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-object v1, p1

    .line 16
    check-cast v1, Lej2;

    .line 17
    .line 18
    iget-object v1, v1, Lej2;->d:Ljava/lang/Boolean;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, Lxh2;->c:Lvh2;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput-boolean v1, v2, Lvh2;->f:Z

    .line 29
    .line 30
    :cond_2
    :goto_0
    instance-of v1, p1, Lzi2;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    check-cast p1, Lzi2;

    .line 35
    .line 36
    iget-object v0, p1, Lzi2;->p:Lli2;

    .line 37
    .line 38
    iget-object v1, p1, Lzi2;->q:Lli2;

    .line 39
    .line 40
    iget-object v2, p1, Lzi2;->r:Lli2;

    .line 41
    .line 42
    iget-object v3, p1, Lzi2;->s:Lli2;

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1, v2, v3}, Lxh2;->D(Lli2;Lli2;Lli2;Lli2;)Lzh2;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p1, Lkj2;->o:Lzh2;

    .line 49
    .line 50
    iget-object v2, p1, Lij2;->n:Lh72;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0, v1, v2}, Lxh2;->I(Lzi2;Lzh2;Lzh2;Lh72;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_1d

    .line 56
    .line 57
    :cond_3
    instance-of v1, p1, Lvj2;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x1

    .line 61
    const/4 v4, 0x0

    .line 62
    const/high16 v5, 0x3f800000    # 1.0f

    .line 63
    .line 64
    if-eqz v1, :cond_16

    .line 65
    .line 66
    check-cast p1, Lvj2;

    .line 67
    .line 68
    iget-object v1, p0, Lxh2;->a:Landroid/graphics/Canvas;

    .line 69
    .line 70
    iget-object v6, p1, Lvj2;->r:Lli2;

    .line 71
    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    invoke-virtual {v6}, Lli2;->g()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_81

    .line 79
    .line 80
    :cond_4
    iget-object v6, p1, Lvj2;->s:Lli2;

    .line 81
    .line 82
    if-eqz v6, :cond_5

    .line 83
    .line 84
    invoke-virtual {v6}, Lli2;->g()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_5

    .line 89
    .line 90
    goto/16 :goto_1d

    .line 91
    .line 92
    :cond_5
    iget-object v6, p0, Lxh2;->c:Lvh2;

    .line 93
    .line 94
    invoke-virtual {p0, v6, p1}, Lxh2;->W(Lvh2;Lej2;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lxh2;->l()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_6

    .line 102
    .line 103
    goto/16 :goto_1d

    .line 104
    .line 105
    :cond_6
    iget-object v6, p1, Lgj2;->a:Ld32;

    .line 106
    .line 107
    iget-object v7, p1, Lvj2;->o:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v6, v7}, Ld32;->B(Ljava/lang/String;)Lej2;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-nez v6, :cond_7

    .line 114
    .line 115
    const-string v0, "Use reference \'%s\' not found"

    .line 116
    .line 117
    iget-object p1, p1, Lvj2;->o:Ljava/lang/String;

    .line 118
    .line 119
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v0, p1}, Lxh2;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_1d

    .line 127
    .line 128
    :cond_7
    iget-object v7, p1, Lii2;->n:Landroid/graphics/Matrix;

    .line 129
    .line 130
    if-eqz v7, :cond_8

    .line 131
    .line 132
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 133
    .line 134
    .line 135
    :cond_8
    iget-object v7, p1, Lvj2;->p:Lli2;

    .line 136
    .line 137
    if-eqz v7, :cond_9

    .line 138
    .line 139
    invoke-virtual {v7, p0}, Lli2;->d(Lxh2;)F

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    goto :goto_1

    .line 144
    :cond_9
    move v7, v4

    .line 145
    :goto_1
    iget-object v8, p1, Lvj2;->q:Lli2;

    .line 146
    .line 147
    if-eqz v8, :cond_a

    .line 148
    .line 149
    invoke-virtual {v8, p0}, Lli2;->e(Lxh2;)F

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    goto :goto_2

    .line 154
    :cond_a
    move v8, v4

    .line 155
    :goto_2
    invoke-virtual {v1, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 156
    .line 157
    .line 158
    iget-object v7, p1, Ldj2;->h:Lzh2;

    .line 159
    .line 160
    invoke-virtual {p0, p1, v7}, Lxh2;->g(Ldj2;Lzh2;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v5}, Lxh2;->H(F)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    iget-object v8, p0, Lxh2;->e:Ljava/util/Stack;

    .line 168
    .line 169
    invoke-virtual {v8, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    iget-object v8, p0, Lxh2;->f:Ljava/util/Stack;

    .line 173
    .line 174
    iget-object v9, p0, Lxh2;->a:Landroid/graphics/Canvas;

    .line 175
    .line 176
    invoke-virtual {v9}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-virtual {v8, v9}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    instance-of v8, v6, Lzi2;

    .line 184
    .line 185
    if-eqz v8, :cond_b

    .line 186
    .line 187
    check-cast v6, Lzi2;

    .line 188
    .line 189
    iget-object v1, p1, Lvj2;->r:Lli2;

    .line 190
    .line 191
    iget-object v3, p1, Lvj2;->s:Lli2;

    .line 192
    .line 193
    invoke-virtual {p0, v2, v2, v1, v3}, Lxh2;->D(Lli2;Lli2;Lli2;Lli2;)Lzh2;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {p0, v0}, Lxh2;->S(Z)V

    .line 198
    .line 199
    .line 200
    iget-object v0, v6, Lkj2;->o:Lzh2;

    .line 201
    .line 202
    iget-object v2, v6, Lij2;->n:Lh72;

    .line 203
    .line 204
    invoke-virtual {p0, v6, v1, v0, v2}, Lxh2;->I(Lzi2;Lzh2;Lzh2;Lh72;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lxh2;->R()V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_8

    .line 211
    .line 212
    :cond_b
    instance-of v8, v6, Lmj2;

    .line 213
    .line 214
    if-eqz v8, :cond_14

    .line 215
    .line 216
    iget-object v8, p1, Lvj2;->r:Lli2;

    .line 217
    .line 218
    const/16 v9, 0x9

    .line 219
    .line 220
    const/high16 v10, 0x42c80000    # 100.0f

    .line 221
    .line 222
    if-eqz v8, :cond_c

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_c
    new-instance v8, Lli2;

    .line 226
    .line 227
    invoke-direct {v8, v9, v10}, Lli2;-><init>(IF)V

    .line 228
    .line 229
    .line 230
    :goto_3
    iget-object v11, p1, Lvj2;->s:Lli2;

    .line 231
    .line 232
    if-eqz v11, :cond_d

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_d
    new-instance v11, Lli2;

    .line 236
    .line 237
    invoke-direct {v11, v9, v10}, Lli2;-><init>(IF)V

    .line 238
    .line 239
    .line 240
    :goto_4
    invoke-virtual {p0, v2, v2, v8, v11}, Lxh2;->D(Lli2;Lli2;Lli2;Lli2;)Lzh2;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-virtual {p0, v0}, Lxh2;->S(Z)V

    .line 245
    .line 246
    .line 247
    check-cast v6, Lmj2;

    .line 248
    .line 249
    iget v0, v8, Lzh2;->c:F

    .line 250
    .line 251
    cmpl-float v0, v0, v4

    .line 252
    .line 253
    if-eqz v0, :cond_13

    .line 254
    .line 255
    iget v0, v8, Lzh2;->d:F

    .line 256
    .line 257
    cmpl-float v0, v0, v4

    .line 258
    .line 259
    if-nez v0, :cond_e

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_e
    iget-object v0, v6, Lij2;->n:Lh72;

    .line 263
    .line 264
    if-eqz v0, :cond_f

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_f
    sget-object v0, Lh72;->e:Lh72;

    .line 268
    .line 269
    :goto_5
    iget-object v4, p0, Lxh2;->c:Lvh2;

    .line 270
    .line 271
    invoke-virtual {p0, v4, v6}, Lxh2;->W(Lvh2;Lej2;)V

    .line 272
    .line 273
    .line 274
    iget-object v4, p0, Lxh2;->c:Lvh2;

    .line 275
    .line 276
    iput-object v8, v4, Lvh2;->d:Lzh2;

    .line 277
    .line 278
    iget-object v4, v4, Lvh2;->a:Lxu2;

    .line 279
    .line 280
    iget-object v4, v4, Lxu2;->p:Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-nez v4, :cond_10

    .line 287
    .line 288
    iget-object v4, p0, Lxh2;->c:Lvh2;

    .line 289
    .line 290
    iget-object v4, v4, Lvh2;->d:Lzh2;

    .line 291
    .line 292
    iget v8, v4, Lzh2;->a:F

    .line 293
    .line 294
    iget v9, v4, Lzh2;->b:F

    .line 295
    .line 296
    iget v10, v4, Lzh2;->c:F

    .line 297
    .line 298
    iget v4, v4, Lzh2;->d:F

    .line 299
    .line 300
    invoke-virtual {p0, v8, v9, v10, v4}, Lxh2;->P(FFFF)V

    .line 301
    .line 302
    .line 303
    :cond_10
    iget-object v4, v6, Lkj2;->o:Lzh2;

    .line 304
    .line 305
    iget-object v8, p0, Lxh2;->c:Lvh2;

    .line 306
    .line 307
    if-eqz v4, :cond_11

    .line 308
    .line 309
    iget-object v2, v8, Lvh2;->d:Lzh2;

    .line 310
    .line 311
    invoke-static {v2, v4, v0}, Lxh2;->e(Lzh2;Lzh2;Lh72;)Landroid/graphics/Matrix;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 316
    .line 317
    .line 318
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 319
    .line 320
    iget-object v1, v6, Lkj2;->o:Lzh2;

    .line 321
    .line 322
    iput-object v1, v0, Lvh2;->e:Lzh2;

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_11
    iget-object v0, v8, Lvh2;->d:Lzh2;

    .line 326
    .line 327
    iget v4, v0, Lzh2;->a:F

    .line 328
    .line 329
    iget v0, v0, Lzh2;->b:F

    .line 330
    .line 331
    invoke-virtual {v1, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 332
    .line 333
    .line 334
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 335
    .line 336
    iput-object v2, v0, Lvh2;->e:Lzh2;

    .line 337
    .line 338
    :goto_6
    invoke-virtual {p0, v5}, Lxh2;->H(F)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    invoke-virtual {p0, v6, v3}, Lxh2;->K(Lcj2;Z)V

    .line 343
    .line 344
    .line 345
    if-eqz v0, :cond_12

    .line 346
    .line 347
    iget-object v0, v6, Ldj2;->h:Lzh2;

    .line 348
    .line 349
    invoke-virtual {p0, v0}, Lxh2;->G(Lzh2;)V

    .line 350
    .line 351
    .line 352
    :cond_12
    invoke-virtual {p0, v6}, Lxh2;->U(Ldj2;)V

    .line 353
    .line 354
    .line 355
    :cond_13
    :goto_7
    invoke-virtual {p0}, Lxh2;->R()V

    .line 356
    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_14
    invoke-virtual {p0, v6}, Lxh2;->J(Lgj2;)V

    .line 360
    .line 361
    .line 362
    :goto_8
    iget-object v0, p0, Lxh2;->e:Ljava/util/Stack;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    iget-object v0, p0, Lxh2;->f:Ljava/util/Stack;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    if-eqz v7, :cond_15

    .line 373
    .line 374
    iget-object v0, p1, Ldj2;->h:Lzh2;

    .line 375
    .line 376
    invoke-virtual {p0, v0}, Lxh2;->G(Lzh2;)V

    .line 377
    .line 378
    .line 379
    :cond_15
    invoke-virtual {p0, p1}, Lxh2;->U(Ldj2;)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_1d

    .line 383
    .line 384
    :cond_16
    instance-of v1, p1, Llj2;

    .line 385
    .line 386
    if-eqz v1, :cond_23

    .line 387
    .line 388
    check-cast p1, Llj2;

    .line 389
    .line 390
    iget-object v1, p0, Lxh2;->c:Lvh2;

    .line 391
    .line 392
    invoke-virtual {p0, v1, p1}, Lxh2;->W(Lvh2;Lej2;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0}, Lxh2;->l()Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-nez v1, :cond_17

    .line 400
    .line 401
    goto/16 :goto_1d

    .line 402
    .line 403
    :cond_17
    iget-object v1, p1, Lii2;->n:Landroid/graphics/Matrix;

    .line 404
    .line 405
    if-eqz v1, :cond_18

    .line 406
    .line 407
    iget-object v2, p0, Lxh2;->a:Landroid/graphics/Canvas;

    .line 408
    .line 409
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 410
    .line 411
    .line 412
    :cond_18
    iget-object v1, p1, Ldj2;->h:Lzh2;

    .line 413
    .line 414
    invoke-virtual {p0, p1, v1}, Lxh2;->g(Ldj2;Lzh2;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0, v5}, Lxh2;->H(F)Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    iget-object v3, p1, Lbj2;->i:Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    :cond_19
    :goto_9
    if-ge v0, v4, :cond_21

    .line 436
    .line 437
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    add-int/lit8 v0, v0, 0x1

    .line 442
    .line 443
    check-cast v5, Lgj2;

    .line 444
    .line 445
    instance-of v6, v5, Laj2;

    .line 446
    .line 447
    if-nez v6, :cond_1a

    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_1a
    move-object v6, v5

    .line 451
    check-cast v6, Laj2;

    .line 452
    .line 453
    invoke-interface {v6}, Laj2;->i()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    if-eqz v7, :cond_1b

    .line 458
    .line 459
    goto :goto_9

    .line 460
    :cond_1b
    invoke-interface {v6}, Laj2;->h()Ljava/util/Set;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    if-eqz v7, :cond_1c

    .line 465
    .line 466
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 467
    .line 468
    .line 469
    move-result v8

    .line 470
    if-nez v8, :cond_19

    .line 471
    .line 472
    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    if-nez v7, :cond_1c

    .line 477
    .line 478
    goto :goto_9

    .line 479
    :cond_1c
    invoke-interface {v6}, Laj2;->a()Ljava/util/Set;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    if-eqz v7, :cond_1e

    .line 484
    .line 485
    sget-object v8, Lxh2;->q:Ljava/util/HashSet;

    .line 486
    .line 487
    if-nez v8, :cond_1d

    .line 488
    .line 489
    const-class v8, Lxh2;

    .line 490
    .line 491
    monitor-enter v8

    .line 492
    :try_start_0
    new-instance v9, Ljava/util/HashSet;

    .line 493
    .line 494
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 495
    .line 496
    .line 497
    sput-object v9, Lxh2;->q:Ljava/util/HashSet;

    .line 498
    .line 499
    const-string v10, "Structure"

    .line 500
    .line 501
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    sget-object v9, Lxh2;->q:Ljava/util/HashSet;

    .line 505
    .line 506
    const-string v10, "BasicStructure"

    .line 507
    .line 508
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    sget-object v9, Lxh2;->q:Ljava/util/HashSet;

    .line 512
    .line 513
    const-string v10, "ConditionalProcessing"

    .line 514
    .line 515
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    sget-object v9, Lxh2;->q:Ljava/util/HashSet;

    .line 519
    .line 520
    const-string v10, "Image"

    .line 521
    .line 522
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    sget-object v9, Lxh2;->q:Ljava/util/HashSet;

    .line 526
    .line 527
    const-string v10, "Style"

    .line 528
    .line 529
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    sget-object v9, Lxh2;->q:Ljava/util/HashSet;

    .line 533
    .line 534
    const-string v10, "ViewportAttribute"

    .line 535
    .line 536
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    sget-object v9, Lxh2;->q:Ljava/util/HashSet;

    .line 540
    .line 541
    const-string v10, "Shape"

    .line 542
    .line 543
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    sget-object v9, Lxh2;->q:Ljava/util/HashSet;

    .line 547
    .line 548
    const-string v10, "BasicText"

    .line 549
    .line 550
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    sget-object v9, Lxh2;->q:Ljava/util/HashSet;

    .line 554
    .line 555
    const-string v10, "PaintAttribute"

    .line 556
    .line 557
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    sget-object v9, Lxh2;->q:Ljava/util/HashSet;

    .line 561
    .line 562
    const-string v10, "BasicPaintAttribute"

    .line 563
    .line 564
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    sget-object v9, Lxh2;->q:Ljava/util/HashSet;

    .line 568
    .line 569
    const-string v10, "OpacityAttribute"

    .line 570
    .line 571
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    sget-object v9, Lxh2;->q:Ljava/util/HashSet;

    .line 575
    .line 576
    const-string v10, "BasicGraphicsAttribute"

    .line 577
    .line 578
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    sget-object v9, Lxh2;->q:Ljava/util/HashSet;

    .line 582
    .line 583
    const-string v10, "Marker"

    .line 584
    .line 585
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    sget-object v9, Lxh2;->q:Ljava/util/HashSet;

    .line 589
    .line 590
    const-string v10, "Gradient"

    .line 591
    .line 592
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    sget-object v9, Lxh2;->q:Ljava/util/HashSet;

    .line 596
    .line 597
    const-string v10, "Pattern"

    .line 598
    .line 599
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    sget-object v9, Lxh2;->q:Ljava/util/HashSet;

    .line 603
    .line 604
    const-string v10, "Clip"

    .line 605
    .line 606
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    sget-object v9, Lxh2;->q:Ljava/util/HashSet;

    .line 610
    .line 611
    const-string v10, "BasicClip"

    .line 612
    .line 613
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    sget-object v9, Lxh2;->q:Ljava/util/HashSet;

    .line 617
    .line 618
    const-string v10, "Mask"

    .line 619
    .line 620
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    sget-object v9, Lxh2;->q:Ljava/util/HashSet;

    .line 624
    .line 625
    const-string v10, "View"

    .line 626
    .line 627
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 628
    .line 629
    .line 630
    monitor-exit v8

    .line 631
    goto :goto_a

    .line 632
    :catchall_0
    move-exception p0

    .line 633
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 634
    throw p0

    .line 635
    :cond_1d
    :goto_a
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 636
    .line 637
    .line 638
    move-result v8

    .line 639
    if-nez v8, :cond_19

    .line 640
    .line 641
    sget-object v8, Lxh2;->q:Ljava/util/HashSet;

    .line 642
    .line 643
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 644
    .line 645
    .line 646
    move-result v7

    .line 647
    if-nez v7, :cond_1e

    .line 648
    .line 649
    goto/16 :goto_9

    .line 650
    .line 651
    :cond_1e
    invoke-interface {v6}, Laj2;->l()Ljava/util/Set;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    if-eqz v7, :cond_1f

    .line 656
    .line 657
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 658
    .line 659
    .line 660
    goto/16 :goto_9

    .line 661
    .line 662
    :cond_1f
    invoke-interface {v6}, Laj2;->n()Ljava/util/Set;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    if-eqz v6, :cond_20

    .line 667
    .line 668
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 669
    .line 670
    .line 671
    goto/16 :goto_9

    .line 672
    .line 673
    :cond_20
    invoke-virtual {p0, v5}, Lxh2;->J(Lgj2;)V

    .line 674
    .line 675
    .line 676
    :cond_21
    if-eqz v1, :cond_22

    .line 677
    .line 678
    iget-object v0, p1, Ldj2;->h:Lzh2;

    .line 679
    .line 680
    invoke-virtual {p0, v0}, Lxh2;->G(Lzh2;)V

    .line 681
    .line 682
    .line 683
    :cond_22
    invoke-virtual {p0, p1}, Lxh2;->U(Ldj2;)V

    .line 684
    .line 685
    .line 686
    goto/16 :goto_1d

    .line 687
    .line 688
    :cond_23
    instance-of v1, p1, Lii2;

    .line 689
    .line 690
    if-eqz v1, :cond_27

    .line 691
    .line 692
    check-cast p1, Lii2;

    .line 693
    .line 694
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 695
    .line 696
    invoke-virtual {p0, v0, p1}, Lxh2;->W(Lvh2;Lej2;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {p0}, Lxh2;->l()Z

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    if-nez v0, :cond_24

    .line 704
    .line 705
    goto/16 :goto_1d

    .line 706
    .line 707
    :cond_24
    iget-object v0, p1, Lii2;->n:Landroid/graphics/Matrix;

    .line 708
    .line 709
    if-eqz v0, :cond_25

    .line 710
    .line 711
    iget-object v1, p0, Lxh2;->a:Landroid/graphics/Canvas;

    .line 712
    .line 713
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 714
    .line 715
    .line 716
    :cond_25
    iget-object v0, p1, Ldj2;->h:Lzh2;

    .line 717
    .line 718
    invoke-virtual {p0, p1, v0}, Lxh2;->g(Ldj2;Lzh2;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {p0, v5}, Lxh2;->H(F)Z

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    invoke-virtual {p0, p1, v3}, Lxh2;->K(Lcj2;Z)V

    .line 726
    .line 727
    .line 728
    if-eqz v0, :cond_26

    .line 729
    .line 730
    iget-object v0, p1, Ldj2;->h:Lzh2;

    .line 731
    .line 732
    invoke-virtual {p0, v0}, Lxh2;->G(Lzh2;)V

    .line 733
    .line 734
    .line 735
    :cond_26
    invoke-virtual {p0, p1}, Lxh2;->U(Ldj2;)V

    .line 736
    .line 737
    .line 738
    goto/16 :goto_1d

    .line 739
    .line 740
    :cond_27
    instance-of v1, p1, Lki2;

    .line 741
    .line 742
    const/4 v6, 0x2

    .line 743
    if-eqz v1, :cond_37

    .line 744
    .line 745
    check-cast p1, Lki2;

    .line 746
    .line 747
    iget-object v1, p0, Lxh2;->a:Landroid/graphics/Canvas;

    .line 748
    .line 749
    iget-object v7, p1, Lki2;->r:Lli2;

    .line 750
    .line 751
    if-eqz v7, :cond_81

    .line 752
    .line 753
    invoke-virtual {v7}, Lli2;->g()Z

    .line 754
    .line 755
    .line 756
    move-result v7

    .line 757
    if-nez v7, :cond_81

    .line 758
    .line 759
    iget-object v7, p1, Lki2;->s:Lli2;

    .line 760
    .line 761
    if-eqz v7, :cond_81

    .line 762
    .line 763
    invoke-virtual {v7}, Lli2;->g()Z

    .line 764
    .line 765
    .line 766
    move-result v7

    .line 767
    if-eqz v7, :cond_28

    .line 768
    .line 769
    goto/16 :goto_1d

    .line 770
    .line 771
    :cond_28
    iget-object v7, p1, Lki2;->o:Ljava/lang/String;

    .line 772
    .line 773
    if-nez v7, :cond_29

    .line 774
    .line 775
    goto/16 :goto_1d

    .line 776
    .line 777
    :cond_29
    iget-object v8, p1, Lij2;->n:Lh72;

    .line 778
    .line 779
    if-eqz v8, :cond_2a

    .line 780
    .line 781
    goto :goto_b

    .line 782
    :cond_2a
    sget-object v8, Lh72;->e:Lh72;

    .line 783
    .line 784
    :goto_b
    const-string v9, "data:"

    .line 785
    .line 786
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 787
    .line 788
    .line 789
    move-result v9

    .line 790
    if-nez v9, :cond_2b

    .line 791
    .line 792
    goto :goto_c

    .line 793
    :cond_2b
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 794
    .line 795
    .line 796
    move-result v9

    .line 797
    const/16 v10, 0xe

    .line 798
    .line 799
    if-ge v9, v10, :cond_2c

    .line 800
    .line 801
    goto :goto_c

    .line 802
    :cond_2c
    const/16 v9, 0x2c

    .line 803
    .line 804
    invoke-virtual {v7, v9}, Ljava/lang/String;->indexOf(I)I

    .line 805
    .line 806
    .line 807
    move-result v9

    .line 808
    const/16 v10, 0xc

    .line 809
    .line 810
    if-ge v9, v10, :cond_2d

    .line 811
    .line 812
    goto :goto_c

    .line 813
    :cond_2d
    const-string v10, ";base64"

    .line 814
    .line 815
    add-int/lit8 v11, v9, -0x7

    .line 816
    .line 817
    invoke-virtual {v7, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v11

    .line 821
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v10

    .line 825
    if-nez v10, :cond_2e

    .line 826
    .line 827
    goto :goto_c

    .line 828
    :cond_2e
    add-int/2addr v9, v3

    .line 829
    :try_start_2
    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    invoke-static {v3, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    array-length v7, v3

    .line 838
    invoke-static {v3, v0, v7}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 839
    .line 840
    .line 841
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 842
    goto :goto_c

    .line 843
    :catch_0
    move-exception v3

    .line 844
    const-string v7, "SVGAndroidRenderer"

    .line 845
    .line 846
    const-string v9, "Could not decode bad Data URL"

    .line 847
    .line 848
    invoke-static {v7, v9, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 849
    .line 850
    .line 851
    :goto_c
    if-nez v2, :cond_2f

    .line 852
    .line 853
    goto/16 :goto_1d

    .line 854
    .line 855
    :cond_2f
    new-instance v3, Lzh2;

    .line 856
    .line 857
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 858
    .line 859
    .line 860
    move-result v7

    .line 861
    int-to-float v7, v7

    .line 862
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 863
    .line 864
    .line 865
    move-result v9

    .line 866
    int-to-float v9, v9

    .line 867
    invoke-direct {v3, v4, v4, v7, v9}, Lzh2;-><init>(FFFF)V

    .line 868
    .line 869
    .line 870
    iget-object v7, p0, Lxh2;->c:Lvh2;

    .line 871
    .line 872
    invoke-virtual {p0, v7, p1}, Lxh2;->W(Lvh2;Lej2;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {p0}, Lxh2;->l()Z

    .line 876
    .line 877
    .line 878
    move-result v7

    .line 879
    if-nez v7, :cond_30

    .line 880
    .line 881
    goto/16 :goto_1d

    .line 882
    .line 883
    :cond_30
    invoke-virtual {p0}, Lxh2;->Y()Z

    .line 884
    .line 885
    .line 886
    move-result v7

    .line 887
    if-nez v7, :cond_31

    .line 888
    .line 889
    goto/16 :goto_1d

    .line 890
    .line 891
    :cond_31
    iget-object v7, p1, Lki2;->t:Landroid/graphics/Matrix;

    .line 892
    .line 893
    if-eqz v7, :cond_32

    .line 894
    .line 895
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 896
    .line 897
    .line 898
    :cond_32
    iget-object v7, p1, Lki2;->p:Lli2;

    .line 899
    .line 900
    if-eqz v7, :cond_33

    .line 901
    .line 902
    invoke-virtual {v7, p0}, Lli2;->d(Lxh2;)F

    .line 903
    .line 904
    .line 905
    move-result v7

    .line 906
    goto :goto_d

    .line 907
    :cond_33
    move v7, v4

    .line 908
    :goto_d
    iget-object v9, p1, Lki2;->q:Lli2;

    .line 909
    .line 910
    if-eqz v9, :cond_34

    .line 911
    .line 912
    invoke-virtual {v9, p0}, Lli2;->e(Lxh2;)F

    .line 913
    .line 914
    .line 915
    move-result v9

    .line 916
    goto :goto_e

    .line 917
    :cond_34
    move v9, v4

    .line 918
    :goto_e
    iget-object v10, p1, Lki2;->r:Lli2;

    .line 919
    .line 920
    invoke-virtual {v10, p0}, Lli2;->d(Lxh2;)F

    .line 921
    .line 922
    .line 923
    move-result v10

    .line 924
    iget-object v11, p1, Lki2;->s:Lli2;

    .line 925
    .line 926
    invoke-virtual {v11, p0}, Lli2;->d(Lxh2;)F

    .line 927
    .line 928
    .line 929
    move-result v11

    .line 930
    iget-object v12, p0, Lxh2;->c:Lvh2;

    .line 931
    .line 932
    new-instance v13, Lzh2;

    .line 933
    .line 934
    invoke-direct {v13, v7, v9, v10, v11}, Lzh2;-><init>(FFFF)V

    .line 935
    .line 936
    .line 937
    iput-object v13, v12, Lvh2;->d:Lzh2;

    .line 938
    .line 939
    iget-object v7, v12, Lvh2;->a:Lxu2;

    .line 940
    .line 941
    iget-object v7, v7, Lxu2;->p:Ljava/lang/Boolean;

    .line 942
    .line 943
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 944
    .line 945
    .line 946
    move-result v7

    .line 947
    if-nez v7, :cond_35

    .line 948
    .line 949
    iget-object v7, p0, Lxh2;->c:Lvh2;

    .line 950
    .line 951
    iget-object v7, v7, Lvh2;->d:Lzh2;

    .line 952
    .line 953
    iget v9, v7, Lzh2;->a:F

    .line 954
    .line 955
    iget v10, v7, Lzh2;->b:F

    .line 956
    .line 957
    iget v11, v7, Lzh2;->c:F

    .line 958
    .line 959
    iget v7, v7, Lzh2;->d:F

    .line 960
    .line 961
    invoke-virtual {p0, v9, v10, v11, v7}, Lxh2;->P(FFFF)V

    .line 962
    .line 963
    .line 964
    :cond_35
    iget-object v7, p0, Lxh2;->c:Lvh2;

    .line 965
    .line 966
    iget-object v7, v7, Lvh2;->d:Lzh2;

    .line 967
    .line 968
    iput-object v7, p1, Ldj2;->h:Lzh2;

    .line 969
    .line 970
    invoke-virtual {p0, p1}, Lxh2;->U(Ldj2;)V

    .line 971
    .line 972
    .line 973
    iget-object v7, p1, Ldj2;->h:Lzh2;

    .line 974
    .line 975
    invoke-virtual {p0, p1, v7}, Lxh2;->g(Ldj2;Lzh2;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {p0, v5}, Lxh2;->H(F)Z

    .line 979
    .line 980
    .line 981
    move-result v5

    .line 982
    invoke-virtual {p0}, Lxh2;->X()V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 986
    .line 987
    .line 988
    iget-object v7, p0, Lxh2;->c:Lvh2;

    .line 989
    .line 990
    iget-object v7, v7, Lvh2;->d:Lzh2;

    .line 991
    .line 992
    invoke-static {v7, v3, v8}, Lxh2;->e(Lzh2;Lzh2;Lh72;)Landroid/graphics/Matrix;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 997
    .line 998
    .line 999
    new-instance v3, Landroid/graphics/Paint;

    .line 1000
    .line 1001
    iget-object v7, p0, Lxh2;->c:Lvh2;

    .line 1002
    .line 1003
    iget-object v7, v7, Lvh2;->a:Lxu2;

    .line 1004
    .line 1005
    iget v7, v7, Lxu2;->X:I

    .line 1006
    .line 1007
    const/4 v8, 0x3

    .line 1008
    if-ne v7, v8, :cond_36

    .line 1009
    .line 1010
    goto :goto_f

    .line 1011
    :cond_36
    move v0, v6

    .line 1012
    :goto_f
    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v1, v2, v4, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1019
    .line 1020
    .line 1021
    if-eqz v5, :cond_81

    .line 1022
    .line 1023
    iget-object p1, p1, Ldj2;->h:Lzh2;

    .line 1024
    .line 1025
    invoke-virtual {p0, p1}, Lxh2;->G(Lzh2;)V

    .line 1026
    .line 1027
    .line 1028
    goto/16 :goto_1d

    .line 1029
    .line 1030
    :cond_37
    instance-of v1, p1, Lri2;

    .line 1031
    .line 1032
    if-eqz v1, :cond_41

    .line 1033
    .line 1034
    check-cast p1, Lri2;

    .line 1035
    .line 1036
    iget-object v0, p1, Lri2;->o:Ltb;

    .line 1037
    .line 1038
    if-nez v0, :cond_38

    .line 1039
    .line 1040
    goto/16 :goto_1d

    .line 1041
    .line 1042
    :cond_38
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 1043
    .line 1044
    invoke-virtual {p0, v0, p1}, Lxh2;->W(Lvh2;Lej2;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {p0}, Lxh2;->l()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v0

    .line 1051
    if-nez v0, :cond_39

    .line 1052
    .line 1053
    goto/16 :goto_1d

    .line 1054
    .line 1055
    :cond_39
    invoke-virtual {p0}, Lxh2;->Y()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v0

    .line 1059
    if-nez v0, :cond_3a

    .line 1060
    .line 1061
    goto/16 :goto_1d

    .line 1062
    .line 1063
    :cond_3a
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 1064
    .line 1065
    iget-boolean v1, v0, Lvh2;->c:Z

    .line 1066
    .line 1067
    if-nez v1, :cond_3b

    .line 1068
    .line 1069
    iget-boolean v0, v0, Lvh2;->b:Z

    .line 1070
    .line 1071
    if-nez v0, :cond_3b

    .line 1072
    .line 1073
    goto/16 :goto_1d

    .line 1074
    .line 1075
    :cond_3b
    iget-object v0, p1, Lhi2;->n:Landroid/graphics/Matrix;

    .line 1076
    .line 1077
    if-eqz v0, :cond_3c

    .line 1078
    .line 1079
    iget-object v1, p0, Lxh2;->a:Landroid/graphics/Canvas;

    .line 1080
    .line 1081
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1082
    .line 1083
    .line 1084
    :cond_3c
    new-instance v0, Lmd1;

    .line 1085
    .line 1086
    iget-object v1, p1, Lri2;->o:Ltb;

    .line 1087
    .line 1088
    invoke-direct {v0, v1}, Lmd1;-><init>(Ltb;)V

    .line 1089
    .line 1090
    .line 1091
    iget-object v0, v0, Lmd1;->d:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v0, Landroid/graphics/Path;

    .line 1094
    .line 1095
    iget-object v1, p1, Ldj2;->h:Lzh2;

    .line 1096
    .line 1097
    if-nez v1, :cond_3d

    .line 1098
    .line 1099
    invoke-static {v0}, Lxh2;->c(Landroid/graphics/Path;)Lzh2;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    iput-object v1, p1, Ldj2;->h:Lzh2;

    .line 1104
    .line 1105
    :cond_3d
    invoke-virtual {p0, p1}, Lxh2;->U(Ldj2;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {p0, p1}, Lxh2;->h(Ldj2;)V

    .line 1109
    .line 1110
    .line 1111
    iget-object v1, p1, Ldj2;->h:Lzh2;

    .line 1112
    .line 1113
    invoke-virtual {p0, p1, v1}, Lxh2;->g(Ldj2;Lzh2;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {p0, v5}, Lxh2;->H(F)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v1

    .line 1120
    iget-object v2, p0, Lxh2;->c:Lvh2;

    .line 1121
    .line 1122
    iget-boolean v3, v2, Lvh2;->b:Z

    .line 1123
    .line 1124
    if-eqz v3, :cond_3f

    .line 1125
    .line 1126
    iget-object v2, v2, Lvh2;->a:Lxu2;

    .line 1127
    .line 1128
    iget v2, v2, Lxu2;->O:I

    .line 1129
    .line 1130
    if-eqz v2, :cond_3e

    .line 1131
    .line 1132
    if-ne v2, v6, :cond_3e

    .line 1133
    .line 1134
    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 1135
    .line 1136
    goto :goto_10

    .line 1137
    :cond_3e
    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 1138
    .line 1139
    :goto_10
    invoke-virtual {v0, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {p0, p1, v0}, Lxh2;->m(Ldj2;Landroid/graphics/Path;)V

    .line 1143
    .line 1144
    .line 1145
    :cond_3f
    iget-object v2, p0, Lxh2;->c:Lvh2;

    .line 1146
    .line 1147
    iget-boolean v2, v2, Lvh2;->c:Z

    .line 1148
    .line 1149
    if-eqz v2, :cond_40

    .line 1150
    .line 1151
    invoke-virtual {p0, v0}, Lxh2;->n(Landroid/graphics/Path;)V

    .line 1152
    .line 1153
    .line 1154
    :cond_40
    invoke-virtual {p0, p1}, Lxh2;->M(Lhi2;)V

    .line 1155
    .line 1156
    .line 1157
    if-eqz v1, :cond_81

    .line 1158
    .line 1159
    iget-object p1, p1, Ldj2;->h:Lzh2;

    .line 1160
    .line 1161
    invoke-virtual {p0, p1}, Lxh2;->G(Lzh2;)V

    .line 1162
    .line 1163
    .line 1164
    goto/16 :goto_1d

    .line 1165
    .line 1166
    :cond_41
    instance-of v1, p1, Lwi2;

    .line 1167
    .line 1168
    if-eqz v1, :cond_48

    .line 1169
    .line 1170
    check-cast p1, Lwi2;

    .line 1171
    .line 1172
    iget-object v0, p1, Lwi2;->q:Lli2;

    .line 1173
    .line 1174
    if-eqz v0, :cond_81

    .line 1175
    .line 1176
    iget-object v1, p1, Lwi2;->r:Lli2;

    .line 1177
    .line 1178
    if-eqz v1, :cond_81

    .line 1179
    .line 1180
    invoke-virtual {v0}, Lli2;->g()Z

    .line 1181
    .line 1182
    .line 1183
    move-result v0

    .line 1184
    if-nez v0, :cond_81

    .line 1185
    .line 1186
    iget-object v0, p1, Lwi2;->r:Lli2;

    .line 1187
    .line 1188
    invoke-virtual {v0}, Lli2;->g()Z

    .line 1189
    .line 1190
    .line 1191
    move-result v0

    .line 1192
    if-eqz v0, :cond_42

    .line 1193
    .line 1194
    goto/16 :goto_1d

    .line 1195
    .line 1196
    :cond_42
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 1197
    .line 1198
    invoke-virtual {p0, v0, p1}, Lxh2;->W(Lvh2;Lej2;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {p0}, Lxh2;->l()Z

    .line 1202
    .line 1203
    .line 1204
    move-result v0

    .line 1205
    if-nez v0, :cond_43

    .line 1206
    .line 1207
    goto/16 :goto_1d

    .line 1208
    .line 1209
    :cond_43
    invoke-virtual {p0}, Lxh2;->Y()Z

    .line 1210
    .line 1211
    .line 1212
    move-result v0

    .line 1213
    if-nez v0, :cond_44

    .line 1214
    .line 1215
    goto/16 :goto_1d

    .line 1216
    .line 1217
    :cond_44
    iget-object v0, p1, Lhi2;->n:Landroid/graphics/Matrix;

    .line 1218
    .line 1219
    if-eqz v0, :cond_45

    .line 1220
    .line 1221
    iget-object v1, p0, Lxh2;->a:Landroid/graphics/Canvas;

    .line 1222
    .line 1223
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1224
    .line 1225
    .line 1226
    :cond_45
    invoke-virtual {p0, p1}, Lxh2;->C(Lwi2;)Landroid/graphics/Path;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    invoke-virtual {p0, p1}, Lxh2;->U(Ldj2;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {p0, p1}, Lxh2;->h(Ldj2;)V

    .line 1234
    .line 1235
    .line 1236
    iget-object v1, p1, Ldj2;->h:Lzh2;

    .line 1237
    .line 1238
    invoke-virtual {p0, p1, v1}, Lxh2;->g(Ldj2;Lzh2;)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {p0, v5}, Lxh2;->H(F)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v1

    .line 1245
    iget-object v2, p0, Lxh2;->c:Lvh2;

    .line 1246
    .line 1247
    iget-boolean v2, v2, Lvh2;->b:Z

    .line 1248
    .line 1249
    if-eqz v2, :cond_46

    .line 1250
    .line 1251
    invoke-virtual {p0, p1, v0}, Lxh2;->m(Ldj2;Landroid/graphics/Path;)V

    .line 1252
    .line 1253
    .line 1254
    :cond_46
    iget-object v2, p0, Lxh2;->c:Lvh2;

    .line 1255
    .line 1256
    iget-boolean v2, v2, Lvh2;->c:Z

    .line 1257
    .line 1258
    if-eqz v2, :cond_47

    .line 1259
    .line 1260
    invoke-virtual {p0, v0}, Lxh2;->n(Landroid/graphics/Path;)V

    .line 1261
    .line 1262
    .line 1263
    :cond_47
    if-eqz v1, :cond_81

    .line 1264
    .line 1265
    iget-object p1, p1, Ldj2;->h:Lzh2;

    .line 1266
    .line 1267
    invoke-virtual {p0, p1}, Lxh2;->G(Lzh2;)V

    .line 1268
    .line 1269
    .line 1270
    goto/16 :goto_1d

    .line 1271
    .line 1272
    :cond_48
    instance-of v1, p1, Lai2;

    .line 1273
    .line 1274
    if-eqz v1, :cond_4f

    .line 1275
    .line 1276
    check-cast p1, Lai2;

    .line 1277
    .line 1278
    iget-object v0, p1, Lai2;->q:Lli2;

    .line 1279
    .line 1280
    if-eqz v0, :cond_81

    .line 1281
    .line 1282
    invoke-virtual {v0}, Lli2;->g()Z

    .line 1283
    .line 1284
    .line 1285
    move-result v0

    .line 1286
    if-eqz v0, :cond_49

    .line 1287
    .line 1288
    goto/16 :goto_1d

    .line 1289
    .line 1290
    :cond_49
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 1291
    .line 1292
    invoke-virtual {p0, v0, p1}, Lxh2;->W(Lvh2;Lej2;)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {p0}, Lxh2;->l()Z

    .line 1296
    .line 1297
    .line 1298
    move-result v0

    .line 1299
    if-nez v0, :cond_4a

    .line 1300
    .line 1301
    goto/16 :goto_1d

    .line 1302
    .line 1303
    :cond_4a
    invoke-virtual {p0}, Lxh2;->Y()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v0

    .line 1307
    if-nez v0, :cond_4b

    .line 1308
    .line 1309
    goto/16 :goto_1d

    .line 1310
    .line 1311
    :cond_4b
    iget-object v0, p1, Lhi2;->n:Landroid/graphics/Matrix;

    .line 1312
    .line 1313
    if-eqz v0, :cond_4c

    .line 1314
    .line 1315
    iget-object v1, p0, Lxh2;->a:Landroid/graphics/Canvas;

    .line 1316
    .line 1317
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1318
    .line 1319
    .line 1320
    :cond_4c
    invoke-virtual {p0, p1}, Lxh2;->z(Lai2;)Landroid/graphics/Path;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    invoke-virtual {p0, p1}, Lxh2;->U(Ldj2;)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {p0, p1}, Lxh2;->h(Ldj2;)V

    .line 1328
    .line 1329
    .line 1330
    iget-object v1, p1, Ldj2;->h:Lzh2;

    .line 1331
    .line 1332
    invoke-virtual {p0, p1, v1}, Lxh2;->g(Ldj2;Lzh2;)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {p0, v5}, Lxh2;->H(F)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v1

    .line 1339
    iget-object v2, p0, Lxh2;->c:Lvh2;

    .line 1340
    .line 1341
    iget-boolean v2, v2, Lvh2;->b:Z

    .line 1342
    .line 1343
    if-eqz v2, :cond_4d

    .line 1344
    .line 1345
    invoke-virtual {p0, p1, v0}, Lxh2;->m(Ldj2;Landroid/graphics/Path;)V

    .line 1346
    .line 1347
    .line 1348
    :cond_4d
    iget-object v2, p0, Lxh2;->c:Lvh2;

    .line 1349
    .line 1350
    iget-boolean v2, v2, Lvh2;->c:Z

    .line 1351
    .line 1352
    if-eqz v2, :cond_4e

    .line 1353
    .line 1354
    invoke-virtual {p0, v0}, Lxh2;->n(Landroid/graphics/Path;)V

    .line 1355
    .line 1356
    .line 1357
    :cond_4e
    if-eqz v1, :cond_81

    .line 1358
    .line 1359
    iget-object p1, p1, Ldj2;->h:Lzh2;

    .line 1360
    .line 1361
    invoke-virtual {p0, p1}, Lxh2;->G(Lzh2;)V

    .line 1362
    .line 1363
    .line 1364
    goto/16 :goto_1d

    .line 1365
    .line 1366
    :cond_4f
    instance-of v1, p1, Lfi2;

    .line 1367
    .line 1368
    if-eqz v1, :cond_56

    .line 1369
    .line 1370
    check-cast p1, Lfi2;

    .line 1371
    .line 1372
    iget-object v0, p1, Lfi2;->q:Lli2;

    .line 1373
    .line 1374
    if-eqz v0, :cond_81

    .line 1375
    .line 1376
    iget-object v1, p1, Lfi2;->r:Lli2;

    .line 1377
    .line 1378
    if-eqz v1, :cond_81

    .line 1379
    .line 1380
    invoke-virtual {v0}, Lli2;->g()Z

    .line 1381
    .line 1382
    .line 1383
    move-result v0

    .line 1384
    if-nez v0, :cond_81

    .line 1385
    .line 1386
    iget-object v0, p1, Lfi2;->r:Lli2;

    .line 1387
    .line 1388
    invoke-virtual {v0}, Lli2;->g()Z

    .line 1389
    .line 1390
    .line 1391
    move-result v0

    .line 1392
    if-eqz v0, :cond_50

    .line 1393
    .line 1394
    goto/16 :goto_1d

    .line 1395
    .line 1396
    :cond_50
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 1397
    .line 1398
    invoke-virtual {p0, v0, p1}, Lxh2;->W(Lvh2;Lej2;)V

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {p0}, Lxh2;->l()Z

    .line 1402
    .line 1403
    .line 1404
    move-result v0

    .line 1405
    if-nez v0, :cond_51

    .line 1406
    .line 1407
    goto/16 :goto_1d

    .line 1408
    .line 1409
    :cond_51
    invoke-virtual {p0}, Lxh2;->Y()Z

    .line 1410
    .line 1411
    .line 1412
    move-result v0

    .line 1413
    if-nez v0, :cond_52

    .line 1414
    .line 1415
    goto/16 :goto_1d

    .line 1416
    .line 1417
    :cond_52
    iget-object v0, p1, Lhi2;->n:Landroid/graphics/Matrix;

    .line 1418
    .line 1419
    if-eqz v0, :cond_53

    .line 1420
    .line 1421
    iget-object v1, p0, Lxh2;->a:Landroid/graphics/Canvas;

    .line 1422
    .line 1423
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1424
    .line 1425
    .line 1426
    :cond_53
    invoke-virtual {p0, p1}, Lxh2;->A(Lfi2;)Landroid/graphics/Path;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    invoke-virtual {p0, p1}, Lxh2;->U(Ldj2;)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {p0, p1}, Lxh2;->h(Ldj2;)V

    .line 1434
    .line 1435
    .line 1436
    iget-object v1, p1, Ldj2;->h:Lzh2;

    .line 1437
    .line 1438
    invoke-virtual {p0, p1, v1}, Lxh2;->g(Ldj2;Lzh2;)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {p0, v5}, Lxh2;->H(F)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v1

    .line 1445
    iget-object v2, p0, Lxh2;->c:Lvh2;

    .line 1446
    .line 1447
    iget-boolean v2, v2, Lvh2;->b:Z

    .line 1448
    .line 1449
    if-eqz v2, :cond_54

    .line 1450
    .line 1451
    invoke-virtual {p0, p1, v0}, Lxh2;->m(Ldj2;Landroid/graphics/Path;)V

    .line 1452
    .line 1453
    .line 1454
    :cond_54
    iget-object v2, p0, Lxh2;->c:Lvh2;

    .line 1455
    .line 1456
    iget-boolean v2, v2, Lvh2;->c:Z

    .line 1457
    .line 1458
    if-eqz v2, :cond_55

    .line 1459
    .line 1460
    invoke-virtual {p0, v0}, Lxh2;->n(Landroid/graphics/Path;)V

    .line 1461
    .line 1462
    .line 1463
    :cond_55
    if-eqz v1, :cond_81

    .line 1464
    .line 1465
    iget-object p1, p1, Ldj2;->h:Lzh2;

    .line 1466
    .line 1467
    invoke-virtual {p0, p1}, Lxh2;->G(Lzh2;)V

    .line 1468
    .line 1469
    .line 1470
    goto/16 :goto_1d

    .line 1471
    .line 1472
    :cond_56
    instance-of v1, p1, Lmi2;

    .line 1473
    .line 1474
    if-eqz v1, :cond_60

    .line 1475
    .line 1476
    check-cast p1, Lmi2;

    .line 1477
    .line 1478
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 1479
    .line 1480
    invoke-virtual {p0, v0, p1}, Lxh2;->W(Lvh2;Lej2;)V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {p0}, Lxh2;->l()Z

    .line 1484
    .line 1485
    .line 1486
    move-result v0

    .line 1487
    if-nez v0, :cond_57

    .line 1488
    .line 1489
    goto/16 :goto_1d

    .line 1490
    .line 1491
    :cond_57
    invoke-virtual {p0}, Lxh2;->Y()Z

    .line 1492
    .line 1493
    .line 1494
    move-result v0

    .line 1495
    if-nez v0, :cond_58

    .line 1496
    .line 1497
    goto/16 :goto_1d

    .line 1498
    .line 1499
    :cond_58
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 1500
    .line 1501
    iget-boolean v0, v0, Lvh2;->c:Z

    .line 1502
    .line 1503
    if-nez v0, :cond_59

    .line 1504
    .line 1505
    goto/16 :goto_1d

    .line 1506
    .line 1507
    :cond_59
    iget-object v0, p1, Lhi2;->n:Landroid/graphics/Matrix;

    .line 1508
    .line 1509
    if-eqz v0, :cond_5a

    .line 1510
    .line 1511
    iget-object v1, p0, Lxh2;->a:Landroid/graphics/Canvas;

    .line 1512
    .line 1513
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1514
    .line 1515
    .line 1516
    :cond_5a
    iget-object v0, p1, Lmi2;->o:Lli2;

    .line 1517
    .line 1518
    if-nez v0, :cond_5b

    .line 1519
    .line 1520
    move v0, v4

    .line 1521
    goto :goto_11

    .line 1522
    :cond_5b
    invoke-virtual {v0, p0}, Lli2;->d(Lxh2;)F

    .line 1523
    .line 1524
    .line 1525
    move-result v0

    .line 1526
    :goto_11
    iget-object v1, p1, Lmi2;->p:Lli2;

    .line 1527
    .line 1528
    if-nez v1, :cond_5c

    .line 1529
    .line 1530
    move v1, v4

    .line 1531
    goto :goto_12

    .line 1532
    :cond_5c
    invoke-virtual {v1, p0}, Lli2;->e(Lxh2;)F

    .line 1533
    .line 1534
    .line 1535
    move-result v1

    .line 1536
    :goto_12
    iget-object v2, p1, Lmi2;->q:Lli2;

    .line 1537
    .line 1538
    if-nez v2, :cond_5d

    .line 1539
    .line 1540
    move v2, v4

    .line 1541
    goto :goto_13

    .line 1542
    :cond_5d
    invoke-virtual {v2, p0}, Lli2;->d(Lxh2;)F

    .line 1543
    .line 1544
    .line 1545
    move-result v2

    .line 1546
    :goto_13
    iget-object v3, p1, Lmi2;->r:Lli2;

    .line 1547
    .line 1548
    if-nez v3, :cond_5e

    .line 1549
    .line 1550
    goto :goto_14

    .line 1551
    :cond_5e
    invoke-virtual {v3, p0}, Lli2;->e(Lxh2;)F

    .line 1552
    .line 1553
    .line 1554
    move-result v4

    .line 1555
    :goto_14
    iget-object v3, p1, Ldj2;->h:Lzh2;

    .line 1556
    .line 1557
    if-nez v3, :cond_5f

    .line 1558
    .line 1559
    new-instance v3, Lzh2;

    .line 1560
    .line 1561
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 1562
    .line 1563
    .line 1564
    move-result v6

    .line 1565
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 1566
    .line 1567
    .line 1568
    move-result v7

    .line 1569
    sub-float v8, v2, v0

    .line 1570
    .line 1571
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 1572
    .line 1573
    .line 1574
    move-result v8

    .line 1575
    sub-float v9, v4, v1

    .line 1576
    .line 1577
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 1578
    .line 1579
    .line 1580
    move-result v9

    .line 1581
    invoke-direct {v3, v6, v7, v8, v9}, Lzh2;-><init>(FFFF)V

    .line 1582
    .line 1583
    .line 1584
    iput-object v3, p1, Ldj2;->h:Lzh2;

    .line 1585
    .line 1586
    :cond_5f
    new-instance v3, Landroid/graphics/Path;

    .line 1587
    .line 1588
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {p0, p1}, Lxh2;->U(Ldj2;)V

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {p0, p1}, Lxh2;->h(Ldj2;)V

    .line 1601
    .line 1602
    .line 1603
    iget-object v0, p1, Ldj2;->h:Lzh2;

    .line 1604
    .line 1605
    invoke-virtual {p0, p1, v0}, Lxh2;->g(Ldj2;Lzh2;)V

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {p0, v5}, Lxh2;->H(F)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v0

    .line 1612
    invoke-virtual {p0, v3}, Lxh2;->n(Landroid/graphics/Path;)V

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {p0, p1}, Lxh2;->M(Lhi2;)V

    .line 1616
    .line 1617
    .line 1618
    if-eqz v0, :cond_81

    .line 1619
    .line 1620
    iget-object p1, p1, Ldj2;->h:Lzh2;

    .line 1621
    .line 1622
    invoke-virtual {p0, p1}, Lxh2;->G(Lzh2;)V

    .line 1623
    .line 1624
    .line 1625
    goto/16 :goto_1d

    .line 1626
    .line 1627
    :cond_60
    instance-of v1, p1, Lvi2;

    .line 1628
    .line 1629
    if-eqz v1, :cond_69

    .line 1630
    .line 1631
    check-cast p1, Lvi2;

    .line 1632
    .line 1633
    iget-object v1, p0, Lxh2;->c:Lvh2;

    .line 1634
    .line 1635
    invoke-virtual {p0, v1, p1}, Lxh2;->W(Lvh2;Lej2;)V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {p0}, Lxh2;->l()Z

    .line 1639
    .line 1640
    .line 1641
    move-result v1

    .line 1642
    if-nez v1, :cond_61

    .line 1643
    .line 1644
    goto/16 :goto_1d

    .line 1645
    .line 1646
    :cond_61
    invoke-virtual {p0}, Lxh2;->Y()Z

    .line 1647
    .line 1648
    .line 1649
    move-result v1

    .line 1650
    if-nez v1, :cond_62

    .line 1651
    .line 1652
    goto/16 :goto_1d

    .line 1653
    .line 1654
    :cond_62
    iget-object v1, p0, Lxh2;->c:Lvh2;

    .line 1655
    .line 1656
    iget-boolean v2, v1, Lvh2;->c:Z

    .line 1657
    .line 1658
    if-nez v2, :cond_63

    .line 1659
    .line 1660
    iget-boolean v1, v1, Lvh2;->b:Z

    .line 1661
    .line 1662
    if-nez v1, :cond_63

    .line 1663
    .line 1664
    goto/16 :goto_1d

    .line 1665
    .line 1666
    :cond_63
    iget-object v1, p1, Lhi2;->n:Landroid/graphics/Matrix;

    .line 1667
    .line 1668
    if-eqz v1, :cond_64

    .line 1669
    .line 1670
    iget-object v2, p0, Lxh2;->a:Landroid/graphics/Canvas;

    .line 1671
    .line 1672
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1673
    .line 1674
    .line 1675
    :cond_64
    iget-object v1, p1, Lui2;->o:[F

    .line 1676
    .line 1677
    if-eqz v1, :cond_65

    .line 1678
    .line 1679
    array-length v0, v1

    .line 1680
    :cond_65
    if-ge v0, v6, :cond_66

    .line 1681
    .line 1682
    goto/16 :goto_1d

    .line 1683
    .line 1684
    :cond_66
    invoke-static {p1}, Lxh2;->B(Lui2;)Landroid/graphics/Path;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v0

    .line 1688
    invoke-virtual {p0, p1}, Lxh2;->U(Ldj2;)V

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {p0, p1}, Lxh2;->h(Ldj2;)V

    .line 1692
    .line 1693
    .line 1694
    iget-object v1, p1, Ldj2;->h:Lzh2;

    .line 1695
    .line 1696
    invoke-virtual {p0, p1, v1}, Lxh2;->g(Ldj2;Lzh2;)V

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {p0, v5}, Lxh2;->H(F)Z

    .line 1700
    .line 1701
    .line 1702
    move-result v1

    .line 1703
    iget-object v2, p0, Lxh2;->c:Lvh2;

    .line 1704
    .line 1705
    iget-boolean v2, v2, Lvh2;->b:Z

    .line 1706
    .line 1707
    if-eqz v2, :cond_67

    .line 1708
    .line 1709
    invoke-virtual {p0, p1, v0}, Lxh2;->m(Ldj2;Landroid/graphics/Path;)V

    .line 1710
    .line 1711
    .line 1712
    :cond_67
    iget-object v2, p0, Lxh2;->c:Lvh2;

    .line 1713
    .line 1714
    iget-boolean v2, v2, Lvh2;->c:Z

    .line 1715
    .line 1716
    if-eqz v2, :cond_68

    .line 1717
    .line 1718
    invoke-virtual {p0, v0}, Lxh2;->n(Landroid/graphics/Path;)V

    .line 1719
    .line 1720
    .line 1721
    :cond_68
    invoke-virtual {p0, p1}, Lxh2;->M(Lhi2;)V

    .line 1722
    .line 1723
    .line 1724
    if-eqz v1, :cond_81

    .line 1725
    .line 1726
    iget-object p1, p1, Ldj2;->h:Lzh2;

    .line 1727
    .line 1728
    invoke-virtual {p0, p1}, Lxh2;->G(Lzh2;)V

    .line 1729
    .line 1730
    .line 1731
    goto/16 :goto_1d

    .line 1732
    .line 1733
    :cond_69
    instance-of v1, p1, Lui2;

    .line 1734
    .line 1735
    if-eqz v1, :cond_73

    .line 1736
    .line 1737
    check-cast p1, Lui2;

    .line 1738
    .line 1739
    iget-object v1, p0, Lxh2;->c:Lvh2;

    .line 1740
    .line 1741
    invoke-virtual {p0, v1, p1}, Lxh2;->W(Lvh2;Lej2;)V

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {p0}, Lxh2;->l()Z

    .line 1745
    .line 1746
    .line 1747
    move-result v1

    .line 1748
    if-nez v1, :cond_6a

    .line 1749
    .line 1750
    goto/16 :goto_1d

    .line 1751
    .line 1752
    :cond_6a
    invoke-virtual {p0}, Lxh2;->Y()Z

    .line 1753
    .line 1754
    .line 1755
    move-result v1

    .line 1756
    if-nez v1, :cond_6b

    .line 1757
    .line 1758
    goto/16 :goto_1d

    .line 1759
    .line 1760
    :cond_6b
    iget-object v1, p0, Lxh2;->c:Lvh2;

    .line 1761
    .line 1762
    iget-boolean v2, v1, Lvh2;->c:Z

    .line 1763
    .line 1764
    if-nez v2, :cond_6c

    .line 1765
    .line 1766
    iget-boolean v1, v1, Lvh2;->b:Z

    .line 1767
    .line 1768
    if-nez v1, :cond_6c

    .line 1769
    .line 1770
    goto/16 :goto_1d

    .line 1771
    .line 1772
    :cond_6c
    iget-object v1, p1, Lhi2;->n:Landroid/graphics/Matrix;

    .line 1773
    .line 1774
    if-eqz v1, :cond_6d

    .line 1775
    .line 1776
    iget-object v2, p0, Lxh2;->a:Landroid/graphics/Canvas;

    .line 1777
    .line 1778
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1779
    .line 1780
    .line 1781
    :cond_6d
    iget-object v1, p1, Lui2;->o:[F

    .line 1782
    .line 1783
    if-eqz v1, :cond_6e

    .line 1784
    .line 1785
    array-length v0, v1

    .line 1786
    :cond_6e
    if-lt v0, v6, :cond_81

    .line 1787
    .line 1788
    rem-int/2addr v0, v6

    .line 1789
    if-ne v0, v3, :cond_6f

    .line 1790
    .line 1791
    goto/16 :goto_1d

    .line 1792
    .line 1793
    :cond_6f
    invoke-static {p1}, Lxh2;->B(Lui2;)Landroid/graphics/Path;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    invoke-virtual {p0, p1}, Lxh2;->U(Ldj2;)V

    .line 1798
    .line 1799
    .line 1800
    iget-object v1, p0, Lxh2;->c:Lvh2;

    .line 1801
    .line 1802
    iget-object v1, v1, Lvh2;->a:Lxu2;

    .line 1803
    .line 1804
    iget v1, v1, Lxu2;->O:I

    .line 1805
    .line 1806
    if-eqz v1, :cond_70

    .line 1807
    .line 1808
    if-ne v1, v6, :cond_70

    .line 1809
    .line 1810
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 1811
    .line 1812
    goto :goto_15

    .line 1813
    :cond_70
    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 1814
    .line 1815
    :goto_15
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {p0, p1}, Lxh2;->h(Ldj2;)V

    .line 1819
    .line 1820
    .line 1821
    iget-object v1, p1, Ldj2;->h:Lzh2;

    .line 1822
    .line 1823
    invoke-virtual {p0, p1, v1}, Lxh2;->g(Ldj2;Lzh2;)V

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {p0, v5}, Lxh2;->H(F)Z

    .line 1827
    .line 1828
    .line 1829
    move-result v1

    .line 1830
    iget-object v2, p0, Lxh2;->c:Lvh2;

    .line 1831
    .line 1832
    iget-boolean v2, v2, Lvh2;->b:Z

    .line 1833
    .line 1834
    if-eqz v2, :cond_71

    .line 1835
    .line 1836
    invoke-virtual {p0, p1, v0}, Lxh2;->m(Ldj2;Landroid/graphics/Path;)V

    .line 1837
    .line 1838
    .line 1839
    :cond_71
    iget-object v2, p0, Lxh2;->c:Lvh2;

    .line 1840
    .line 1841
    iget-boolean v2, v2, Lvh2;->c:Z

    .line 1842
    .line 1843
    if-eqz v2, :cond_72

    .line 1844
    .line 1845
    invoke-virtual {p0, v0}, Lxh2;->n(Landroid/graphics/Path;)V

    .line 1846
    .line 1847
    .line 1848
    :cond_72
    invoke-virtual {p0, p1}, Lxh2;->M(Lhi2;)V

    .line 1849
    .line 1850
    .line 1851
    if-eqz v1, :cond_81

    .line 1852
    .line 1853
    iget-object p1, p1, Ldj2;->h:Lzh2;

    .line 1854
    .line 1855
    invoke-virtual {p0, p1}, Lxh2;->G(Lzh2;)V

    .line 1856
    .line 1857
    .line 1858
    goto/16 :goto_1d

    .line 1859
    .line 1860
    :cond_73
    instance-of v1, p1, Lpj2;

    .line 1861
    .line 1862
    if-eqz v1, :cond_81

    .line 1863
    .line 1864
    check-cast p1, Lpj2;

    .line 1865
    .line 1866
    iget-object v1, p0, Lxh2;->c:Lvh2;

    .line 1867
    .line 1868
    invoke-virtual {p0, v1, p1}, Lxh2;->W(Lvh2;Lej2;)V

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {p0}, Lxh2;->l()Z

    .line 1872
    .line 1873
    .line 1874
    move-result v1

    .line 1875
    if-nez v1, :cond_74

    .line 1876
    .line 1877
    goto/16 :goto_1d

    .line 1878
    .line 1879
    :cond_74
    invoke-virtual {p0}, Lxh2;->O()V

    .line 1880
    .line 1881
    .line 1882
    iget-object v1, p1, Lpj2;->r:Landroid/graphics/Matrix;

    .line 1883
    .line 1884
    if-eqz v1, :cond_75

    .line 1885
    .line 1886
    iget-object v2, p0, Lxh2;->a:Landroid/graphics/Canvas;

    .line 1887
    .line 1888
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1889
    .line 1890
    .line 1891
    :cond_75
    iget-object v1, p1, Ltj2;->n:Ljava/util/ArrayList;

    .line 1892
    .line 1893
    if-eqz v1, :cond_77

    .line 1894
    .line 1895
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1896
    .line 1897
    .line 1898
    move-result v1

    .line 1899
    if-nez v1, :cond_76

    .line 1900
    .line 1901
    goto :goto_16

    .line 1902
    :cond_76
    iget-object v1, p1, Ltj2;->n:Ljava/util/ArrayList;

    .line 1903
    .line 1904
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v1

    .line 1908
    check-cast v1, Lli2;

    .line 1909
    .line 1910
    invoke-virtual {v1, p0}, Lli2;->d(Lxh2;)F

    .line 1911
    .line 1912
    .line 1913
    move-result v1

    .line 1914
    goto :goto_17

    .line 1915
    :cond_77
    :goto_16
    move v1, v4

    .line 1916
    :goto_17
    iget-object v2, p1, Ltj2;->o:Ljava/util/ArrayList;

    .line 1917
    .line 1918
    if-eqz v2, :cond_79

    .line 1919
    .line 1920
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1921
    .line 1922
    .line 1923
    move-result v2

    .line 1924
    if-nez v2, :cond_78

    .line 1925
    .line 1926
    goto :goto_18

    .line 1927
    :cond_78
    iget-object v2, p1, Ltj2;->o:Ljava/util/ArrayList;

    .line 1928
    .line 1929
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v2

    .line 1933
    check-cast v2, Lli2;

    .line 1934
    .line 1935
    invoke-virtual {v2, p0}, Lli2;->e(Lxh2;)F

    .line 1936
    .line 1937
    .line 1938
    move-result v2

    .line 1939
    goto :goto_19

    .line 1940
    :cond_79
    :goto_18
    move v2, v4

    .line 1941
    :goto_19
    iget-object v7, p1, Ltj2;->p:Ljava/util/ArrayList;

    .line 1942
    .line 1943
    if-eqz v7, :cond_7b

    .line 1944
    .line 1945
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1946
    .line 1947
    .line 1948
    move-result v7

    .line 1949
    if-nez v7, :cond_7a

    .line 1950
    .line 1951
    goto :goto_1a

    .line 1952
    :cond_7a
    iget-object v7, p1, Ltj2;->p:Ljava/util/ArrayList;

    .line 1953
    .line 1954
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v7

    .line 1958
    check-cast v7, Lli2;

    .line 1959
    .line 1960
    invoke-virtual {v7, p0}, Lli2;->d(Lxh2;)F

    .line 1961
    .line 1962
    .line 1963
    move-result v7

    .line 1964
    goto :goto_1b

    .line 1965
    :cond_7b
    :goto_1a
    move v7, v4

    .line 1966
    :goto_1b
    iget-object v8, p1, Ltj2;->q:Ljava/util/ArrayList;

    .line 1967
    .line 1968
    if-eqz v8, :cond_7d

    .line 1969
    .line 1970
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1971
    .line 1972
    .line 1973
    move-result v8

    .line 1974
    if-nez v8, :cond_7c

    .line 1975
    .line 1976
    goto :goto_1c

    .line 1977
    :cond_7c
    iget-object v4, p1, Ltj2;->q:Ljava/util/ArrayList;

    .line 1978
    .line 1979
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v0

    .line 1983
    check-cast v0, Lli2;

    .line 1984
    .line 1985
    invoke-virtual {v0, p0}, Lli2;->e(Lxh2;)F

    .line 1986
    .line 1987
    .line 1988
    move-result v4

    .line 1989
    :cond_7d
    :goto_1c
    invoke-virtual {p0}, Lxh2;->w()I

    .line 1990
    .line 1991
    .line 1992
    move-result v0

    .line 1993
    if-eq v0, v3, :cond_7f

    .line 1994
    .line 1995
    invoke-virtual {p0, p1}, Lxh2;->d(Lrj2;)F

    .line 1996
    .line 1997
    .line 1998
    move-result v3

    .line 1999
    if-ne v0, v6, :cond_7e

    .line 2000
    .line 2001
    const/high16 v0, 0x40000000    # 2.0f

    .line 2002
    .line 2003
    div-float/2addr v3, v0

    .line 2004
    :cond_7e
    sub-float/2addr v1, v3

    .line 2005
    :cond_7f
    iget-object v0, p1, Ldj2;->h:Lzh2;

    .line 2006
    .line 2007
    if-nez v0, :cond_80

    .line 2008
    .line 2009
    new-instance v0, Luh2;

    .line 2010
    .line 2011
    invoke-direct {v0, p0, v1, v2}, Luh2;-><init>(Lxh2;FF)V

    .line 2012
    .line 2013
    .line 2014
    iget-object v3, v0, Luh2;->n:Ljava/lang/Object;

    .line 2015
    .line 2016
    check-cast v3, Landroid/graphics/RectF;

    .line 2017
    .line 2018
    invoke-virtual {p0, p1, v0}, Lxh2;->o(Lrj2;Lg64;)V

    .line 2019
    .line 2020
    .line 2021
    new-instance v0, Lzh2;

    .line 2022
    .line 2023
    iget v6, v3, Landroid/graphics/RectF;->left:F

    .line 2024
    .line 2025
    iget v8, v3, Landroid/graphics/RectF;->top:F

    .line 2026
    .line 2027
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 2028
    .line 2029
    .line 2030
    move-result v9

    .line 2031
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 2032
    .line 2033
    .line 2034
    move-result v3

    .line 2035
    invoke-direct {v0, v6, v8, v9, v3}, Lzh2;-><init>(FFFF)V

    .line 2036
    .line 2037
    .line 2038
    iput-object v0, p1, Ldj2;->h:Lzh2;

    .line 2039
    .line 2040
    :cond_80
    invoke-virtual {p0, p1}, Lxh2;->U(Ldj2;)V

    .line 2041
    .line 2042
    .line 2043
    invoke-virtual {p0, p1}, Lxh2;->h(Ldj2;)V

    .line 2044
    .line 2045
    .line 2046
    iget-object v0, p1, Ldj2;->h:Lzh2;

    .line 2047
    .line 2048
    invoke-virtual {p0, p1, v0}, Lxh2;->g(Ldj2;Lzh2;)V

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual {p0, v5}, Lxh2;->H(F)Z

    .line 2052
    .line 2053
    .line 2054
    move-result v0

    .line 2055
    new-instance v3, Lth2;

    .line 2056
    .line 2057
    add-float/2addr v1, v7

    .line 2058
    add-float/2addr v2, v4

    .line 2059
    invoke-direct {v3, p0, v1, v2}, Lth2;-><init>(Lxh2;FF)V

    .line 2060
    .line 2061
    .line 2062
    invoke-virtual {p0, p1, v3}, Lxh2;->o(Lrj2;Lg64;)V

    .line 2063
    .line 2064
    .line 2065
    if-eqz v0, :cond_81

    .line 2066
    .line 2067
    iget-object p1, p1, Ldj2;->h:Lzh2;

    .line 2068
    .line 2069
    invoke-virtual {p0, p1}, Lxh2;->G(Lzh2;)V

    .line 2070
    .line 2071
    .line 2072
    :cond_81
    :goto_1d
    invoke-virtual {p0}, Lxh2;->R()V

    .line 2073
    .line 2074
    .line 2075
    return-void
.end method

.method public final K(Lcj2;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lxh2;->e:Ljava/util/Stack;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lxh2;->f:Ljava/util/Stack;

    .line 9
    .line 10
    iget-object v1, p0, Lxh2;->a:Landroid/graphics/Canvas;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {p1}, Lcj2;->f()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lgj2;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lxh2;->J(Lgj2;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-eqz p2, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lxh2;->e:Ljava/util/Stack;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lxh2;->f:Ljava/util/Stack;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final L(Lni2;Lrh2;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v0, v3}, Lxh2;->S(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v4, v1, Lni2;->u:Ljava/lang/Float;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    iget v4, v2, Lrh2;->c:F

    .line 27
    .line 28
    cmpl-float v6, v4, v5

    .line 29
    .line 30
    if-nez v6, :cond_0

    .line 31
    .line 32
    iget v6, v2, Lrh2;->d:F

    .line 33
    .line 34
    cmpl-float v6, v6, v5

    .line 35
    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    :cond_0
    iget v6, v2, Lrh2;->d:F

    .line 39
    .line 40
    float-to-double v6, v6

    .line 41
    float-to-double v8, v4

    .line 42
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    double-to-float v4, v6

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v4, v1, Lni2;->u:Ljava/lang/Float;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v4, v5

    .line 60
    :goto_0
    iget-boolean v6, v1, Lni2;->p:Z

    .line 61
    .line 62
    const/high16 v7, 0x3f800000    # 1.0f

    .line 63
    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    move v6, v7

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iget-object v6, v0, Lxh2;->c:Lvh2;

    .line 69
    .line 70
    iget-object v6, v6, Lvh2;->a:Lxu2;

    .line 71
    .line 72
    iget-object v6, v6, Lxu2;->f:Lli2;

    .line 73
    .line 74
    invoke-virtual {v6}, Lli2;->a()F

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    :goto_1
    invoke-virtual/range {p0 .. p1}, Lxh2;->u(Lgj2;)Lvh2;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    iput-object v8, v0, Lxh2;->c:Lvh2;

    .line 83
    .line 84
    new-instance v8, Landroid/graphics/Matrix;

    .line 85
    .line 86
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 87
    .line 88
    .line 89
    iget v9, v2, Lrh2;->a:F

    .line 90
    .line 91
    iget v2, v2, Lrh2;->b:F

    .line 92
    .line 93
    invoke-virtual {v8, v9, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v4}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8, v6, v6}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 100
    .line 101
    .line 102
    iget-object v2, v1, Lni2;->q:Lli2;

    .line 103
    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    invoke-virtual {v2, v0}, Lli2;->d(Lxh2;)F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move v2, v5

    .line 112
    :goto_2
    iget-object v4, v1, Lni2;->r:Lli2;

    .line 113
    .line 114
    if-eqz v4, :cond_5

    .line 115
    .line 116
    invoke-virtual {v4, v0}, Lli2;->e(Lxh2;)F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    goto :goto_3

    .line 121
    :cond_5
    move v4, v5

    .line 122
    :goto_3
    iget-object v6, v1, Lni2;->s:Lli2;

    .line 123
    .line 124
    const/high16 v9, 0x40400000    # 3.0f

    .line 125
    .line 126
    if-eqz v6, :cond_6

    .line 127
    .line 128
    invoke-virtual {v6, v0}, Lli2;->d(Lxh2;)F

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    move v6, v9

    .line 134
    :goto_4
    iget-object v10, v1, Lni2;->t:Lli2;

    .line 135
    .line 136
    if-eqz v10, :cond_7

    .line 137
    .line 138
    invoke-virtual {v10, v0}, Lli2;->e(Lxh2;)F

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    :cond_7
    iget-object v10, v1, Lkj2;->o:Lzh2;

    .line 143
    .line 144
    iget-object v11, v0, Lxh2;->a:Landroid/graphics/Canvas;

    .line 145
    .line 146
    if-eqz v10, :cond_e

    .line 147
    .line 148
    iget v12, v10, Lzh2;->c:F

    .line 149
    .line 150
    div-float v12, v6, v12

    .line 151
    .line 152
    iget v10, v10, Lzh2;->d:F

    .line 153
    .line 154
    div-float v10, v9, v10

    .line 155
    .line 156
    iget-object v13, v1, Lij2;->n:Lh72;

    .line 157
    .line 158
    if-eqz v13, :cond_8

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_8
    sget-object v13, Lh72;->e:Lh72;

    .line 162
    .line 163
    :goto_5
    sget-object v14, Lh72;->d:Lh72;

    .line 164
    .line 165
    invoke-virtual {v13, v14}, Lh72;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    iget-object v15, v13, Lh72;->a:Lg72;

    .line 170
    .line 171
    const/4 v3, 0x2

    .line 172
    if-nez v14, :cond_a

    .line 173
    .line 174
    iget v13, v13, Lh72;->b:I

    .line 175
    .line 176
    if-ne v13, v3, :cond_9

    .line 177
    .line 178
    invoke-static {v12, v10}, Ljava/lang/Math;->max(FF)F

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    :goto_6
    move v12, v10

    .line 183
    goto :goto_7

    .line 184
    :cond_9
    invoke-static {v12, v10}, Ljava/lang/Math;->min(FF)F

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    goto :goto_6

    .line 189
    :goto_7
    move v10, v12

    .line 190
    :cond_a
    neg-float v2, v2

    .line 191
    mul-float/2addr v2, v12

    .line 192
    neg-float v4, v4

    .line 193
    mul-float/2addr v4, v10

    .line 194
    invoke-virtual {v8, v2, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11, v8}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v1, Lkj2;->o:Lzh2;

    .line 201
    .line 202
    iget v4, v2, Lzh2;->c:F

    .line 203
    .line 204
    mul-float/2addr v4, v12

    .line 205
    iget v2, v2, Lzh2;->d:F

    .line 206
    .line 207
    mul-float/2addr v2, v10

    .line 208
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    const/high16 v14, 0x40000000    # 2.0f

    .line 213
    .line 214
    if-eq v13, v3, :cond_c

    .line 215
    .line 216
    const/4 v3, 0x3

    .line 217
    if-eq v13, v3, :cond_b

    .line 218
    .line 219
    const/4 v3, 0x5

    .line 220
    if-eq v13, v3, :cond_c

    .line 221
    .line 222
    const/4 v3, 0x6

    .line 223
    if-eq v13, v3, :cond_b

    .line 224
    .line 225
    const/16 v3, 0x8

    .line 226
    .line 227
    if-eq v13, v3, :cond_c

    .line 228
    .line 229
    const/16 v3, 0x9

    .line 230
    .line 231
    if-eq v13, v3, :cond_b

    .line 232
    .line 233
    move v3, v5

    .line 234
    goto :goto_9

    .line 235
    :cond_b
    sub-float v3, v6, v4

    .line 236
    .line 237
    :goto_8
    sub-float v3, v5, v3

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_c
    sub-float v3, v6, v4

    .line 241
    .line 242
    div-float/2addr v3, v14

    .line 243
    goto :goto_8

    .line 244
    :goto_9
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    packed-switch v4, :pswitch_data_0

    .line 249
    .line 250
    .line 251
    goto :goto_b

    .line 252
    :pswitch_0
    sub-float v2, v9, v2

    .line 253
    .line 254
    :goto_a
    sub-float/2addr v5, v2

    .line 255
    goto :goto_b

    .line 256
    :pswitch_1
    sub-float v2, v9, v2

    .line 257
    .line 258
    div-float/2addr v2, v14

    .line 259
    goto :goto_a

    .line 260
    :goto_b
    iget-object v2, v0, Lxh2;->c:Lvh2;

    .line 261
    .line 262
    iget-object v2, v2, Lvh2;->a:Lxu2;

    .line 263
    .line 264
    iget-object v2, v2, Lxu2;->p:Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-nez v2, :cond_d

    .line 271
    .line 272
    invoke-virtual {v0, v3, v5, v6, v9}, Lxh2;->P(FFFF)V

    .line 273
    .line 274
    .line 275
    :cond_d
    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8, v12, v10}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 279
    .line 280
    .line 281
    invoke-virtual {v11, v8}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 282
    .line 283
    .line 284
    goto :goto_c

    .line 285
    :cond_e
    neg-float v2, v2

    .line 286
    neg-float v3, v4

    .line 287
    invoke-virtual {v8, v2, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 288
    .line 289
    .line 290
    invoke-virtual {v11, v8}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 291
    .line 292
    .line 293
    iget-object v2, v0, Lxh2;->c:Lvh2;

    .line 294
    .line 295
    iget-object v2, v2, Lvh2;->a:Lxu2;

    .line 296
    .line 297
    iget-object v2, v2, Lxu2;->p:Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-nez v2, :cond_f

    .line 304
    .line 305
    invoke-virtual {v0, v5, v5, v6, v9}, Lxh2;->P(FFFF)V

    .line 306
    .line 307
    .line 308
    :cond_f
    :goto_c
    invoke-virtual {v0, v7}, Lxh2;->H(F)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    const/4 v3, 0x0

    .line 313
    invoke-virtual {v0, v1, v3}, Lxh2;->K(Lcj2;Z)V

    .line 314
    .line 315
    .line 316
    if-eqz v2, :cond_10

    .line 317
    .line 318
    iget-object v1, v1, Ldj2;->h:Lzh2;

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Lxh2;->G(Lzh2;)V

    .line 321
    .line 322
    .line 323
    :cond_10
    invoke-virtual {v0}, Lxh2;->R()V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final M(Lhi2;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lxh2;->c:Lvh2;

    .line 6
    .line 7
    iget-object v2, v2, Lvh2;->a:Lxu2;

    .line 8
    .line 9
    iget-object v3, v2, Lxu2;->r:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    iget-object v4, v2, Lxu2;->s:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    iget-object v2, v2, Lxu2;->t:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_d

    .line 22
    .line 23
    :cond_0
    const-string v2, "Marker reference \'%s\' not found"

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    iget-object v5, v1, Lgj2;->a:Ld32;

    .line 29
    .line 30
    invoke-virtual {v5, v3}, Ld32;->B(Ljava/lang/String;)Lej2;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    check-cast v3, Lni2;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v3, v0, Lxh2;->c:Lvh2;

    .line 40
    .line 41
    iget-object v3, v3, Lvh2;->a:Lxu2;

    .line 42
    .line 43
    iget-object v3, v3, Lxu2;->r:Ljava/lang/String;

    .line 44
    .line 45
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v2, v3}, Lxh2;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    move-object v3, v4

    .line 53
    :goto_0
    iget-object v5, v0, Lxh2;->c:Lvh2;

    .line 54
    .line 55
    iget-object v5, v5, Lvh2;->a:Lxu2;

    .line 56
    .line 57
    iget-object v5, v5, Lxu2;->s:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    iget-object v6, v1, Lgj2;->a:Ld32;

    .line 62
    .line 63
    invoke-virtual {v6, v5}, Ld32;->B(Ljava/lang/String;)Lej2;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    check-cast v5, Lni2;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget-object v5, v0, Lxh2;->c:Lvh2;

    .line 73
    .line 74
    iget-object v5, v5, Lvh2;->a:Lxu2;

    .line 75
    .line 76
    iget-object v5, v5, Lxu2;->s:Ljava/lang/String;

    .line 77
    .line 78
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v2, v5}, Lxh2;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    move-object v5, v4

    .line 86
    :goto_1
    iget-object v6, v0, Lxh2;->c:Lvh2;

    .line 87
    .line 88
    iget-object v6, v6, Lvh2;->a:Lxu2;

    .line 89
    .line 90
    iget-object v6, v6, Lxu2;->t:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v6, :cond_6

    .line 93
    .line 94
    iget-object v7, v1, Lgj2;->a:Ld32;

    .line 95
    .line 96
    invoke-virtual {v7, v6}, Ld32;->B(Ljava/lang/String;)Lej2;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-eqz v6, :cond_5

    .line 101
    .line 102
    check-cast v6, Lni2;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    iget-object v6, v0, Lxh2;->c:Lvh2;

    .line 106
    .line 107
    iget-object v6, v6, Lvh2;->a:Lxu2;

    .line 108
    .line 109
    iget-object v6, v6, Lxu2;->t:Ljava/lang/String;

    .line 110
    .line 111
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v2, v6}, Lxh2;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    move-object v6, v4

    .line 119
    :goto_2
    instance-of v2, v1, Lri2;

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v8, 0x2

    .line 123
    const/4 v9, 0x0

    .line 124
    if-eqz v2, :cond_7

    .line 125
    .line 126
    new-instance v2, Lqh2;

    .line 127
    .line 128
    check-cast v1, Lri2;

    .line 129
    .line 130
    iget-object v1, v1, Lri2;->o:Ltb;

    .line 131
    .line 132
    invoke-direct {v2, v1}, Lqh2;-><init>(Ltb;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v2, Lqh2;->a:Ljava/util/ArrayList;

    .line 136
    .line 137
    move/from16 v17, v9

    .line 138
    .line 139
    const/16 v16, 0x1

    .line 140
    .line 141
    goto/16 :goto_a

    .line 142
    .line 143
    :cond_7
    instance-of v2, v1, Lmi2;

    .line 144
    .line 145
    if-eqz v2, :cond_c

    .line 146
    .line 147
    check-cast v1, Lmi2;

    .line 148
    .line 149
    iget-object v2, v1, Lmi2;->o:Lli2;

    .line 150
    .line 151
    if-eqz v2, :cond_8

    .line 152
    .line 153
    invoke-virtual {v2, v0}, Lli2;->d(Lxh2;)F

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    goto :goto_3

    .line 158
    :cond_8
    move v2, v9

    .line 159
    :goto_3
    iget-object v11, v1, Lmi2;->p:Lli2;

    .line 160
    .line 161
    if-eqz v11, :cond_9

    .line 162
    .line 163
    invoke-virtual {v11, v0}, Lli2;->e(Lxh2;)F

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    goto :goto_4

    .line 168
    :cond_9
    move v11, v9

    .line 169
    :goto_4
    iget-object v12, v1, Lmi2;->q:Lli2;

    .line 170
    .line 171
    if-eqz v12, :cond_a

    .line 172
    .line 173
    invoke-virtual {v12, v0}, Lli2;->d(Lxh2;)F

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    goto :goto_5

    .line 178
    :cond_a
    move v12, v9

    .line 179
    :goto_5
    iget-object v1, v1, Lmi2;->r:Lli2;

    .line 180
    .line 181
    if-eqz v1, :cond_b

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Lli2;->e(Lxh2;)F

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    goto :goto_6

    .line 188
    :cond_b
    move v1, v9

    .line 189
    :goto_6
    new-instance v13, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    .line 193
    .line 194
    new-instance v14, Lrh2;

    .line 195
    .line 196
    sub-float v15, v12, v2

    .line 197
    .line 198
    const/16 v16, 0x1

    .line 199
    .line 200
    sub-float v10, v1, v11

    .line 201
    .line 202
    invoke-direct {v14, v2, v11, v15, v10}, Lrh2;-><init>(FFFF)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    new-instance v2, Lrh2;

    .line 209
    .line 210
    invoke-direct {v2, v12, v1, v15, v10}, Lrh2;-><init>(FFFF)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move/from16 v17, v9

    .line 217
    .line 218
    move-object v1, v13

    .line 219
    goto/16 :goto_a

    .line 220
    .line 221
    :cond_c
    const/16 v16, 0x1

    .line 222
    .line 223
    check-cast v1, Lui2;

    .line 224
    .line 225
    iget-object v2, v1, Lui2;->o:[F

    .line 226
    .line 227
    if-eqz v2, :cond_d

    .line 228
    .line 229
    array-length v2, v2

    .line 230
    goto :goto_7

    .line 231
    :cond_d
    move v2, v7

    .line 232
    :goto_7
    if-ge v2, v8, :cond_e

    .line 233
    .line 234
    move-object v1, v4

    .line 235
    move/from16 v17, v9

    .line 236
    .line 237
    goto/16 :goto_a

    .line 238
    .line 239
    :cond_e
    new-instance v10, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 242
    .line 243
    .line 244
    new-instance v11, Lrh2;

    .line 245
    .line 246
    iget-object v12, v1, Lui2;->o:[F

    .line 247
    .line 248
    aget v13, v12, v7

    .line 249
    .line 250
    aget v12, v12, v16

    .line 251
    .line 252
    invoke-direct {v11, v13, v12, v9, v9}, Lrh2;-><init>(FFFF)V

    .line 253
    .line 254
    .line 255
    move v12, v8

    .line 256
    move v13, v9

    .line 257
    move v14, v13

    .line 258
    :goto_8
    iget v15, v11, Lrh2;->b:F

    .line 259
    .line 260
    move/from16 v17, v9

    .line 261
    .line 262
    iget v9, v11, Lrh2;->a:F

    .line 263
    .line 264
    if-ge v12, v2, :cond_f

    .line 265
    .line 266
    iget-object v13, v1, Lui2;->o:[F

    .line 267
    .line 268
    aget v14, v13, v12

    .line 269
    .line 270
    add-int/lit8 v18, v12, 0x1

    .line 271
    .line 272
    aget v13, v13, v18

    .line 273
    .line 274
    invoke-virtual {v11, v14, v13}, Lrh2;->a(FF)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    new-instance v11, Lrh2;

    .line 281
    .line 282
    sub-float v9, v14, v9

    .line 283
    .line 284
    sub-float v15, v13, v15

    .line 285
    .line 286
    invoke-direct {v11, v14, v13, v9, v15}, Lrh2;-><init>(FFFF)V

    .line 287
    .line 288
    .line 289
    add-int/lit8 v12, v12, 0x2

    .line 290
    .line 291
    move v9, v14

    .line 292
    move v14, v13

    .line 293
    move v13, v9

    .line 294
    move/from16 v9, v17

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_f
    instance-of v2, v1, Lvi2;

    .line 298
    .line 299
    if-eqz v2, :cond_11

    .line 300
    .line 301
    iget-object v1, v1, Lui2;->o:[F

    .line 302
    .line 303
    aget v2, v1, v7

    .line 304
    .line 305
    cmpl-float v12, v13, v2

    .line 306
    .line 307
    if-eqz v12, :cond_10

    .line 308
    .line 309
    aget v1, v1, v16

    .line 310
    .line 311
    cmpl-float v12, v14, v1

    .line 312
    .line 313
    if-eqz v12, :cond_10

    .line 314
    .line 315
    invoke-virtual {v11, v2, v1}, Lrh2;->a(FF)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    new-instance v11, Lrh2;

    .line 322
    .line 323
    sub-float v9, v2, v9

    .line 324
    .line 325
    sub-float v12, v1, v15

    .line 326
    .line 327
    invoke-direct {v11, v2, v1, v9, v12}, Lrh2;-><init>(FFFF)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Lrh2;

    .line 335
    .line 336
    invoke-virtual {v11, v1}, Lrh2;->b(Lrh2;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    invoke-virtual {v10, v7, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    :cond_10
    :goto_9
    move-object v1, v10

    .line 346
    goto :goto_a

    .line 347
    :cond_11
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    goto :goto_9

    .line 351
    :goto_a
    if-nez v1, :cond_12

    .line 352
    .line 353
    goto/16 :goto_d

    .line 354
    .line 355
    :cond_12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-nez v2, :cond_13

    .line 360
    .line 361
    goto/16 :goto_d

    .line 362
    .line 363
    :cond_13
    iget-object v9, v0, Lxh2;->c:Lvh2;

    .line 364
    .line 365
    iget-object v9, v9, Lvh2;->a:Lxu2;

    .line 366
    .line 367
    iput-object v4, v9, Lxu2;->t:Ljava/lang/String;

    .line 368
    .line 369
    iput-object v4, v9, Lxu2;->s:Ljava/lang/String;

    .line 370
    .line 371
    iput-object v4, v9, Lxu2;->r:Ljava/lang/String;

    .line 372
    .line 373
    if-eqz v3, :cond_14

    .line 374
    .line 375
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    check-cast v4, Lrh2;

    .line 380
    .line 381
    invoke-virtual {v0, v3, v4}, Lxh2;->L(Lni2;Lrh2;)V

    .line 382
    .line 383
    .line 384
    :cond_14
    if-eqz v5, :cond_19

    .line 385
    .line 386
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-le v3, v8, :cond_19

    .line 391
    .line 392
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    check-cast v3, Lrh2;

    .line 397
    .line 398
    move/from16 v4, v16

    .line 399
    .line 400
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    check-cast v7, Lrh2;

    .line 405
    .line 406
    move-object v4, v3

    .line 407
    move-object v3, v7

    .line 408
    const/4 v7, 0x1

    .line 409
    :goto_b
    add-int/lit8 v8, v2, -0x1

    .line 410
    .line 411
    if-ge v7, v8, :cond_19

    .line 412
    .line 413
    add-int/lit8 v7, v7, 0x1

    .line 414
    .line 415
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    check-cast v8, Lrh2;

    .line 420
    .line 421
    iget-boolean v9, v3, Lrh2;->e:Z

    .line 422
    .line 423
    if-eqz v9, :cond_18

    .line 424
    .line 425
    iget v9, v3, Lrh2;->c:F

    .line 426
    .line 427
    iget v10, v3, Lrh2;->d:F

    .line 428
    .line 429
    iget v11, v3, Lrh2;->a:F

    .line 430
    .line 431
    iget v12, v4, Lrh2;->a:F

    .line 432
    .line 433
    sub-float v12, v11, v12

    .line 434
    .line 435
    iget v13, v3, Lrh2;->b:F

    .line 436
    .line 437
    iget v4, v4, Lrh2;->b:F

    .line 438
    .line 439
    sub-float v4, v13, v4

    .line 440
    .line 441
    mul-float/2addr v12, v9

    .line 442
    mul-float/2addr v4, v10

    .line 443
    add-float/2addr v4, v12

    .line 444
    cmpl-float v12, v4, v17

    .line 445
    .line 446
    if-nez v12, :cond_15

    .line 447
    .line 448
    iget v4, v8, Lrh2;->a:F

    .line 449
    .line 450
    sub-float/2addr v4, v11

    .line 451
    iget v11, v8, Lrh2;->b:F

    .line 452
    .line 453
    sub-float/2addr v11, v13

    .line 454
    mul-float/2addr v4, v9

    .line 455
    mul-float/2addr v11, v10

    .line 456
    add-float/2addr v4, v11

    .line 457
    :cond_15
    cmpl-float v4, v4, v17

    .line 458
    .line 459
    if-lez v4, :cond_16

    .line 460
    .line 461
    goto :goto_c

    .line 462
    :cond_16
    if-nez v4, :cond_17

    .line 463
    .line 464
    cmpl-float v4, v9, v17

    .line 465
    .line 466
    if-gtz v4, :cond_18

    .line 467
    .line 468
    cmpl-float v4, v10, v17

    .line 469
    .line 470
    if-ltz v4, :cond_17

    .line 471
    .line 472
    goto :goto_c

    .line 473
    :cond_17
    neg-float v4, v9

    .line 474
    iput v4, v3, Lrh2;->c:F

    .line 475
    .line 476
    neg-float v4, v10

    .line 477
    iput v4, v3, Lrh2;->d:F

    .line 478
    .line 479
    :cond_18
    :goto_c
    invoke-virtual {v0, v5, v3}, Lxh2;->L(Lni2;Lrh2;)V

    .line 480
    .line 481
    .line 482
    move-object v4, v3

    .line 483
    move-object v3, v8

    .line 484
    goto :goto_b

    .line 485
    :cond_19
    if-eqz v6, :cond_1a

    .line 486
    .line 487
    const/16 v16, 0x1

    .line 488
    .line 489
    add-int/lit8 v2, v2, -0x1

    .line 490
    .line 491
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    check-cast v1, Lrh2;

    .line 496
    .line 497
    invoke-virtual {v0, v6, v1}, Lxh2;->L(Lni2;Lrh2;)V

    .line 498
    .line 499
    .line 500
    :cond_1a
    :goto_d
    return-void
.end method

.method public final N(Loi2;Lzh2;)V
    .locals 5

    .line 1
    iget-object v0, p1, Loi2;->n:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p1, Loi2;->p:Lli2;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lli2;->d(Lxh2;)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v0, p2, Lzh2;->c:F

    .line 23
    .line 24
    :goto_0
    iget-object v2, p1, Loi2;->q:Lli2;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2, p0}, Lli2;->e(Lxh2;)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    iget v2, p2, Lzh2;->d:F

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    iget-object v0, p1, Loi2;->p:Lli2;

    .line 37
    .line 38
    const v2, 0x3f99999a    # 1.2f

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Lli2;->c(Lxh2;F)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move v0, v2

    .line 49
    :goto_1
    iget-object v3, p1, Loi2;->q:Lli2;

    .line 50
    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    invoke-virtual {v3, p0, v1}, Lli2;->c(Lxh2;F)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :cond_4
    iget v3, p2, Lzh2;->c:F

    .line 58
    .line 59
    mul-float/2addr v0, v3

    .line 60
    iget v3, p2, Lzh2;->d:F

    .line 61
    .line 62
    mul-float/2addr v2, v3

    .line 63
    :goto_2
    const/4 v3, 0x0

    .line 64
    cmpl-float v0, v0, v3

    .line 65
    .line 66
    if-eqz v0, :cond_9

    .line 67
    .line 68
    cmpl-float v0, v2, v3

    .line 69
    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/4 v0, 0x0

    .line 74
    invoke-virtual {p0, v0}, Lxh2;->S(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lxh2;->u(Lgj2;)Lvh2;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, p0, Lxh2;->c:Lvh2;

    .line 82
    .line 83
    iget-object v2, v2, Lvh2;->a:Lxu2;

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iput-object v3, v2, Lxu2;->j:Ljava/lang/Float;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lxh2;->H(F)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iget-object v2, p0, Lxh2;->a:Landroid/graphics/Canvas;

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 98
    .line 99
    .line 100
    iget-object v3, p1, Loi2;->o:Ljava/lang/Boolean;

    .line 101
    .line 102
    if-eqz v3, :cond_7

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    iget v3, p2, Lzh2;->a:F

    .line 112
    .line 113
    iget v4, p2, Lzh2;->b:F

    .line 114
    .line 115
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 116
    .line 117
    .line 118
    iget v3, p2, Lzh2;->c:F

    .line 119
    .line 120
    iget v4, p2, Lzh2;->d:F

    .line 121
    .line 122
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 123
    .line 124
    .line 125
    :cond_7
    :goto_3
    invoke-virtual {p0, p1, v0}, Lxh2;->K(Lcj2;Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 129
    .line 130
    .line 131
    if-eqz v1, :cond_8

    .line 132
    .line 133
    invoke-virtual {p0, p2}, Lxh2;->G(Lzh2;)V

    .line 134
    .line 135
    .line 136
    :cond_8
    invoke-virtual {p0}, Lxh2;->R()V

    .line 137
    .line 138
    .line 139
    :cond_9
    :goto_4
    return-void
.end method

.method public final O()V
    .locals 6

    .line 1
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 2
    .line 3
    iget-object v0, v0, Lvh2;->a:Lxu2;

    .line 4
    .line 5
    iget-object v0, v0, Lxu2;->l:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lxh2;->b:Ld32;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    :cond_0
    if-ge v3, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Lxh2;->c:Lvh2;

    .line 30
    .line 31
    iget-object v4, v4, Lvh2;->a:Lxu2;

    .line 32
    .line 33
    iget-object v5, v4, Lxu2;->n:Ljava/lang/Float;

    .line 34
    .line 35
    iget v4, v4, Lxu2;->R:I

    .line 36
    .line 37
    invoke-static {v1, v5, v4}, Lxh2;->i(Ljava/lang/String;Ljava/lang/Float;I)Landroid/graphics/Typeface;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    :cond_1
    if-nez v1, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 46
    .line 47
    iget-object v0, v0, Lvh2;->a:Lxu2;

    .line 48
    .line 49
    iget-object v1, v0, Lxu2;->n:Ljava/lang/Float;

    .line 50
    .line 51
    iget v0, v0, Lxu2;->R:I

    .line 52
    .line 53
    const-string v2, "serif"

    .line 54
    .line 55
    invoke-static {v2, v1, v0}, Lxh2;->i(Ljava/lang/String;Ljava/lang/Float;I)Landroid/graphics/Typeface;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_2
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 60
    .line 61
    iget-object v0, v0, Lvh2;->g:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 67
    .line 68
    iget-object v0, v0, Lvh2;->h:Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 74
    .line 75
    iget-object v0, v0, Lvh2;->a:Lxu2;

    .line 76
    .line 77
    iget-object v0, v0, Lxu2;->n:Ljava/lang/Float;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/high16 v2, 0x442f0000    # 700.0f

    .line 84
    .line 85
    cmpl-float v0, v0, v2

    .line 86
    .line 87
    if-ltz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/graphics/Typeface;->isBold()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 96
    .line 97
    iget-object v2, v0, Lvh2;->j:Ljo;

    .line 98
    .line 99
    iget-object v0, v0, Lvh2;->a:Lxu2;

    .line 100
    .line 101
    iget-object v0, v0, Lxu2;->n:Ljava/lang/Float;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v2, v2, Ljo;->b:Ljava/util/HashMap;

    .line 107
    .line 108
    const-string v3, "wght"

    .line 109
    .line 110
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 114
    .line 115
    iget-object v0, v0, Lvh2;->a:Lxu2;

    .line 116
    .line 117
    iget v0, v0, Lxu2;->R:I

    .line 118
    .line 119
    const/4 v2, 0x2

    .line 120
    if-ne v0, v2, :cond_4

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/graphics/Typeface;->isItalic()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_4

    .line 127
    .line 128
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 129
    .line 130
    iget-object v0, v0, Lvh2;->j:Ljo;

    .line 131
    .line 132
    iget-object v0, v0, Ljo;->b:Ljava/util/HashMap;

    .line 133
    .line 134
    const/high16 v2, 0x3f800000    # 1.0f

    .line 135
    .line 136
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-string v3, "ital"

    .line 141
    .line 142
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_4
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 146
    .line 147
    iget-object v0, v0, Lvh2;->a:Lxu2;

    .line 148
    .line 149
    iget v0, v0, Lxu2;->R:I

    .line 150
    .line 151
    const/4 v2, 0x3

    .line 152
    if-ne v0, v2, :cond_5

    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/graphics/Typeface;->isItalic()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_5

    .line 159
    .line 160
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 161
    .line 162
    iget-object v0, v0, Lvh2;->j:Ljo;

    .line 163
    .line 164
    iget-object v0, v0, Ljo;->b:Ljava/util/HashMap;

    .line 165
    .line 166
    const/high16 v1, -0x3ea00000    # -14.0f

    .line 167
    .line 168
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string v2, "slnt"

    .line 173
    .line 174
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :cond_5
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 178
    .line 179
    iget-object v1, v0, Lvh2;->j:Ljo;

    .line 180
    .line 181
    iget-object v0, v0, Lvh2;->a:Lxu2;

    .line 182
    .line 183
    iget-object v0, v0, Lxu2;->L:Ljo;

    .line 184
    .line 185
    if-nez v0, :cond_6

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_6
    iget-object v1, v1, Ljo;->b:Ljava/util/HashMap;

    .line 192
    .line 193
    iget-object v0, v0, Ljo;->b:Ljava/util/HashMap;

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 196
    .line 197
    .line 198
    :goto_0
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 199
    .line 200
    iget-object v0, v0, Lvh2;->j:Ljo;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljo;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v1, p0, Lxh2;->c:Lvh2;

    .line 207
    .line 208
    iget-object v1, v1, Lvh2;->g:Landroid/graphics/Paint;

    .line 209
    .line 210
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Lxh2;->c:Lvh2;

    .line 214
    .line 215
    iget-object v1, v1, Lvh2;->h:Landroid/graphics/Paint;

    .line 216
    .line 217
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 221
    .line 222
    iget-object v0, v0, Lvh2;->i:Lio;

    .line 223
    .line 224
    invoke-virtual {v0}, Lio;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-object v1, p0, Lxh2;->c:Lvh2;

    .line 229
    .line 230
    iget-object v1, v1, Lvh2;->g:Landroid/graphics/Paint;

    .line 231
    .line 232
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object p0, p0, Lxh2;->c:Lvh2;

    .line 236
    .line 237
    iget-object p0, p0, Lvh2;->h:Landroid/graphics/Paint;

    .line 238
    .line 239
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public final P(FFFF)V
    .locals 1

    .line 1
    add-float/2addr p3, p1

    .line 2
    add-float/2addr p4, p2

    .line 3
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 4
    .line 5
    iget-object v0, v0, Lvh2;->a:Lxu2;

    .line 6
    .line 7
    iget-object v0, v0, Lxu2;->q:Lyq0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lyq0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lli2;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lli2;->d(Lxh2;)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-float/2addr p1, v0

    .line 20
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 21
    .line 22
    iget-object v0, v0, Lvh2;->a:Lxu2;

    .line 23
    .line 24
    iget-object v0, v0, Lxu2;->q:Lyq0;

    .line 25
    .line 26
    iget-object v0, v0, Lyq0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lli2;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lli2;->e(Lxh2;)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-float/2addr p2, v0

    .line 35
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 36
    .line 37
    iget-object v0, v0, Lvh2;->a:Lxu2;

    .line 38
    .line 39
    iget-object v0, v0, Lxu2;->q:Lyq0;

    .line 40
    .line 41
    iget-object v0, v0, Lyq0;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lli2;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lli2;->d(Lxh2;)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sub-float/2addr p3, v0

    .line 50
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 51
    .line 52
    iget-object v0, v0, Lvh2;->a:Lxu2;

    .line 53
    .line 54
    iget-object v0, v0, Lxu2;->q:Lyq0;

    .line 55
    .line 56
    iget-object v0, v0, Lyq0;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lli2;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Lli2;->e(Lxh2;)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    sub-float/2addr p4, v0

    .line 65
    :cond_0
    iget-object p0, p0, Lxh2;->a:Landroid/graphics/Canvas;

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final R()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxh2;->a:Landroid/graphics/Canvas;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxh2;->d:Ljava/util/Stack;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lvh2;

    .line 13
    .line 14
    iput-object v0, p0, Lxh2;->c:Lvh2;

    .line 15
    .line 16
    return-void
.end method

.method public final S(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxh2;->a:Landroid/graphics/Canvas;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {v0, p1}, Lxh2;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object p1, p0, Lxh2;->d:Ljava/util/Stack;

    .line 14
    .line 15
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    new-instance p1, Lvh2;

    .line 21
    .line 22
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lvh2;-><init>(Lvh2;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lxh2;->c:Lvh2;

    .line 28
    .line 29
    return-void
.end method

.method public final T(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lxh2;->c:Lvh2;

    .line 2
    .line 3
    iget-boolean p0, p0, Lvh2;->f:Z

    .line 4
    .line 5
    const-string v0, " "

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lxh2;->k:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lxh2;->l:Ljava/util/regex/Pattern;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, ""

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object v1, Lxh2;->m:Ljava/util/regex/Pattern;

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    sget-object p2, Lxh2;->n:Ljava/util/regex/Pattern;

    .line 45
    .line 46
    invoke-virtual {p2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :cond_1
    if-eqz p3, :cond_2

    .line 55
    .line 56
    sget-object p2, Lxh2;->o:Ljava/util/regex/Pattern;

    .line 57
    .line 58
    invoke-virtual {p2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :cond_2
    sget-object p1, Lxh2;->p:Ljava/util/regex/Pattern;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final U(Ldj2;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lgj2;->b:Lcj2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object v0, p1, Ldj2;->h:Lzh2;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_1
    new-instance v0, Landroid/graphics/Matrix;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lxh2;->f:Ljava/util/Stack;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/graphics/Matrix;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_b

    .line 31
    .line 32
    iget-object v1, p1, Ldj2;->h:Lzh2;

    .line 33
    .line 34
    iget v2, v1, Lzh2;->a:F

    .line 35
    .line 36
    iget v3, v1, Lzh2;->b:F

    .line 37
    .line 38
    invoke-virtual {v1}, Lzh2;->a()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v4, p1, Ldj2;->h:Lzh2;

    .line 43
    .line 44
    iget v5, v4, Lzh2;->b:F

    .line 45
    .line 46
    invoke-virtual {v4}, Lzh2;->a()F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iget-object v6, p1, Ldj2;->h:Lzh2;

    .line 51
    .line 52
    invoke-virtual {v6}, Lzh2;->b()F

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    iget-object p1, p1, Ldj2;->h:Lzh2;

    .line 57
    .line 58
    iget v7, p1, Lzh2;->a:F

    .line 59
    .line 60
    invoke-virtual {p1}, Lzh2;->b()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/16 v8, 0x8

    .line 65
    .line 66
    new-array v8, v8, [F

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    aput v2, v8, v9

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    aput v3, v8, v2

    .line 73
    .line 74
    const/4 v3, 0x2

    .line 75
    aput v1, v8, v3

    .line 76
    .line 77
    const/4 v1, 0x3

    .line 78
    aput v5, v8, v1

    .line 79
    .line 80
    const/4 v1, 0x4

    .line 81
    aput v4, v8, v1

    .line 82
    .line 83
    const/4 v1, 0x5

    .line 84
    aput v6, v8, v1

    .line 85
    .line 86
    const/4 v1, 0x6

    .line 87
    aput v7, v8, v1

    .line 88
    .line 89
    const/4 v4, 0x7

    .line 90
    aput p1, v8, v4

    .line 91
    .line 92
    iget-object p1, p0, Lxh2;->a:Landroid/graphics/Canvas;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Landroid/graphics/RectF;

    .line 105
    .line 106
    aget v0, v8, v9

    .line 107
    .line 108
    aget v2, v8, v2

    .line 109
    .line 110
    invoke-direct {p1, v0, v2, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 111
    .line 112
    .line 113
    :goto_0
    if-gt v3, v1, :cond_6

    .line 114
    .line 115
    aget v0, v8, v3

    .line 116
    .line 117
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 118
    .line 119
    cmpg-float v2, v0, v2

    .line 120
    .line 121
    if-gez v2, :cond_2

    .line 122
    .line 123
    iput v0, p1, Landroid/graphics/RectF;->left:F

    .line 124
    .line 125
    :cond_2
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 126
    .line 127
    cmpl-float v2, v0, v2

    .line 128
    .line 129
    if-lez v2, :cond_3

    .line 130
    .line 131
    iput v0, p1, Landroid/graphics/RectF;->right:F

    .line 132
    .line 133
    :cond_3
    add-int/lit8 v0, v3, 0x1

    .line 134
    .line 135
    aget v0, v8, v0

    .line 136
    .line 137
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 138
    .line 139
    cmpg-float v2, v0, v2

    .line 140
    .line 141
    if-gez v2, :cond_4

    .line 142
    .line 143
    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 144
    .line 145
    :cond_4
    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    .line 146
    .line 147
    cmpl-float v2, v0, v2

    .line 148
    .line 149
    if-lez v2, :cond_5

    .line 150
    .line 151
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 152
    .line 153
    :cond_5
    add-int/lit8 v3, v3, 0x2

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_6
    iget-object p0, p0, Lxh2;->e:Ljava/util/Stack;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Ldj2;

    .line 163
    .line 164
    iget-object v0, p0, Ldj2;->h:Lzh2;

    .line 165
    .line 166
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 167
    .line 168
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 169
    .line 170
    if-nez v0, :cond_7

    .line 171
    .line 172
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 173
    .line 174
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 175
    .line 176
    new-instance v3, Lzh2;

    .line 177
    .line 178
    sub-float/2addr v0, v1

    .line 179
    sub-float/2addr p1, v2

    .line 180
    invoke-direct {v3, v1, v2, v0, p1}, Lzh2;-><init>(FFFF)V

    .line 181
    .line 182
    .line 183
    iput-object v3, p0, Ldj2;->h:Lzh2;

    .line 184
    .line 185
    return-void

    .line 186
    :cond_7
    iget p0, p1, Landroid/graphics/RectF;->right:F

    .line 187
    .line 188
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 189
    .line 190
    sub-float/2addr p0, v1

    .line 191
    sub-float/2addr p1, v2

    .line 192
    iget v3, v0, Lzh2;->a:F

    .line 193
    .line 194
    cmpg-float v3, v1, v3

    .line 195
    .line 196
    if-gez v3, :cond_8

    .line 197
    .line 198
    iput v1, v0, Lzh2;->a:F

    .line 199
    .line 200
    :cond_8
    iget v3, v0, Lzh2;->b:F

    .line 201
    .line 202
    cmpg-float v3, v2, v3

    .line 203
    .line 204
    if-gez v3, :cond_9

    .line 205
    .line 206
    iput v2, v0, Lzh2;->b:F

    .line 207
    .line 208
    :cond_9
    add-float v3, v1, p0

    .line 209
    .line 210
    invoke-virtual {v0}, Lzh2;->a()F

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    cmpl-float v3, v3, v4

    .line 215
    .line 216
    if-lez v3, :cond_a

    .line 217
    .line 218
    add-float/2addr v1, p0

    .line 219
    iget p0, v0, Lzh2;->a:F

    .line 220
    .line 221
    sub-float/2addr v1, p0

    .line 222
    iput v1, v0, Lzh2;->c:F

    .line 223
    .line 224
    :cond_a
    add-float p0, v2, p1

    .line 225
    .line 226
    invoke-virtual {v0}, Lzh2;->b()F

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    cmpl-float p0, p0, v1

    .line 231
    .line 232
    if-lez p0, :cond_b

    .line 233
    .line 234
    add-float/2addr v2, p1

    .line 235
    iget p0, v0, Lzh2;->b:F

    .line 236
    .line 237
    sub-float/2addr v2, p0

    .line 238
    iput v2, v0, Lzh2;->d:F

    .line 239
    .line 240
    :cond_b
    :goto_1
    return-void
.end method

.method public final V(Lvh2;Lxu2;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/high16 v3, 0x442f0000    # 700.0f

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/high16 v4, 0x43c80000    # 400.0f

    .line 14
    .line 15
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-wide/16 v5, 0x1000

    .line 20
    .line 21
    invoke-static {v2, v5, v6}, Lxh2;->y(Lxu2;J)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    iget-object v5, v1, Lvh2;->a:Lxu2;

    .line 28
    .line 29
    iget-object v6, v2, Lxu2;->k:Lci2;

    .line 30
    .line 31
    iput-object v6, v5, Lxu2;->k:Lci2;

    .line 32
    .line 33
    :cond_0
    const-wide/16 v5, 0x800

    .line 34
    .line 35
    invoke-static {v2, v5, v6}, Lxh2;->y(Lxu2;J)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    iget-object v5, v1, Lvh2;->a:Lxu2;

    .line 42
    .line 43
    iget-object v6, v2, Lxu2;->j:Ljava/lang/Float;

    .line 44
    .line 45
    iput-object v6, v5, Lxu2;->j:Ljava/lang/Float;

    .line 46
    .line 47
    :cond_1
    const-wide/16 v5, 0x1

    .line 48
    .line 49
    invoke-static {v2, v5, v6}, Lxh2;->y(Lxu2;J)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    sget-object v6, Lci2;->c:Lci2;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x1

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    iget-object v5, v1, Lvh2;->a:Lxu2;

    .line 60
    .line 61
    iget-object v9, v2, Lxu2;->b:Lhj2;

    .line 62
    .line 63
    iput-object v9, v5, Lxu2;->b:Lhj2;

    .line 64
    .line 65
    iget-object v5, v2, Lxu2;->b:Lhj2;

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    if-eq v5, v6, :cond_2

    .line 70
    .line 71
    move v5, v8

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move v5, v7

    .line 74
    :goto_0
    iput-boolean v5, v1, Lvh2;->b:Z

    .line 75
    .line 76
    :cond_3
    const-wide/16 v9, 0x4

    .line 77
    .line 78
    invoke-static {v2, v9, v10}, Lxh2;->y(Lxu2;J)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    iget-object v5, v1, Lvh2;->a:Lxu2;

    .line 85
    .line 86
    iget-object v9, v2, Lxu2;->c:Ljava/lang/Float;

    .line 87
    .line 88
    iput-object v9, v5, Lxu2;->c:Ljava/lang/Float;

    .line 89
    .line 90
    :cond_4
    const-wide/16 v9, 0x1805

    .line 91
    .line 92
    invoke-static {v2, v9, v10}, Lxh2;->y(Lxu2;J)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_5

    .line 97
    .line 98
    iget-object v5, v1, Lvh2;->a:Lxu2;

    .line 99
    .line 100
    iget-object v5, v5, Lxu2;->b:Lhj2;

    .line 101
    .line 102
    invoke-static {v1, v8, v5}, Lxh2;->Q(Lvh2;ZLhj2;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    const-wide/16 v9, 0x2

    .line 106
    .line 107
    invoke-static {v2, v9, v10}, Lxh2;->y(Lxu2;J)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_6

    .line 112
    .line 113
    iget-object v5, v1, Lvh2;->a:Lxu2;

    .line 114
    .line 115
    iget v9, v2, Lxu2;->O:I

    .line 116
    .line 117
    iput v9, v5, Lxu2;->O:I

    .line 118
    .line 119
    :cond_6
    const-wide/16 v9, 0x8

    .line 120
    .line 121
    invoke-static {v2, v9, v10}, Lxh2;->y(Lxu2;J)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_8

    .line 126
    .line 127
    iget-object v5, v1, Lvh2;->a:Lxu2;

    .line 128
    .line 129
    iget-object v9, v2, Lxu2;->d:Lhj2;

    .line 130
    .line 131
    iput-object v9, v5, Lxu2;->d:Lhj2;

    .line 132
    .line 133
    iget-object v5, v2, Lxu2;->d:Lhj2;

    .line 134
    .line 135
    if-eqz v5, :cond_7

    .line 136
    .line 137
    if-eq v5, v6, :cond_7

    .line 138
    .line 139
    move v5, v8

    .line 140
    goto :goto_1

    .line 141
    :cond_7
    move v5, v7

    .line 142
    :goto_1
    iput-boolean v5, v1, Lvh2;->c:Z

    .line 143
    .line 144
    :cond_8
    const-wide/16 v5, 0x10

    .line 145
    .line 146
    invoke-static {v2, v5, v6}, Lxh2;->y(Lxu2;J)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_9

    .line 151
    .line 152
    iget-object v5, v1, Lvh2;->a:Lxu2;

    .line 153
    .line 154
    iget-object v6, v2, Lxu2;->e:Ljava/lang/Float;

    .line 155
    .line 156
    iput-object v6, v5, Lxu2;->e:Ljava/lang/Float;

    .line 157
    .line 158
    :cond_9
    const-wide/16 v5, 0x1818

    .line 159
    .line 160
    invoke-static {v2, v5, v6}, Lxh2;->y(Lxu2;J)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_a

    .line 165
    .line 166
    iget-object v5, v1, Lvh2;->a:Lxu2;

    .line 167
    .line 168
    iget-object v5, v5, Lxu2;->d:Lhj2;

    .line 169
    .line 170
    invoke-static {v1, v7, v5}, Lxh2;->Q(Lvh2;ZLhj2;)V

    .line 171
    .line 172
    .line 173
    :cond_a
    const-wide v5, 0x800000000L

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    invoke-static {v2, v5, v6}, Lxh2;->y(Lxu2;J)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_b

    .line 183
    .line 184
    iget-object v5, v1, Lvh2;->a:Lxu2;

    .line 185
    .line 186
    iget v6, v2, Lxu2;->W:I

    .line 187
    .line 188
    iput v6, v5, Lxu2;->W:I

    .line 189
    .line 190
    :cond_b
    const-wide/16 v5, 0x20

    .line 191
    .line 192
    invoke-static {v2, v5, v6}, Lxh2;->y(Lxu2;J)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_d

    .line 197
    .line 198
    iget-object v5, v1, Lvh2;->a:Lxu2;

    .line 199
    .line 200
    iget-object v6, v2, Lxu2;->f:Lli2;

    .line 201
    .line 202
    iput-object v6, v5, Lxu2;->f:Lli2;

    .line 203
    .line 204
    invoke-virtual {v6}, Lli2;->g()Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-nez v5, :cond_c

    .line 209
    .line 210
    iget-object v5, v1, Lvh2;->h:Landroid/graphics/Paint;

    .line 211
    .line 212
    iget-object v6, v1, Lvh2;->a:Lxu2;

    .line 213
    .line 214
    iget-object v6, v6, Lxu2;->f:Lli2;

    .line 215
    .line 216
    invoke-virtual {v6, v0}, Lli2;->b(Lxh2;)F

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_c
    iput-boolean v7, v1, Lvh2;->c:Z

    .line 225
    .line 226
    :cond_d
    :goto_2
    const-wide/16 v5, 0x40

    .line 227
    .line 228
    invoke-static {v2, v5, v6}, Lxh2;->y(Lxu2;J)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    const/4 v6, 0x2

    .line 233
    if-eqz v5, :cond_11

    .line 234
    .line 235
    iget-object v5, v1, Lvh2;->a:Lxu2;

    .line 236
    .line 237
    iget-object v9, v1, Lvh2;->h:Landroid/graphics/Paint;

    .line 238
    .line 239
    iget v10, v2, Lxu2;->P:I

    .line 240
    .line 241
    iput v10, v5, Lxu2;->P:I

    .line 242
    .line 243
    iget v5, v2, Lxu2;->P:I

    .line 244
    .line 245
    invoke-static {v5}, Lll3;->B(I)I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_10

    .line 250
    .line 251
    if-eq v5, v8, :cond_f

    .line 252
    .line 253
    if-eq v5, v6, :cond_e

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_e
    sget-object v5, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 257
    .line 258
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_f
    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 263
    .line 264
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_10
    sget-object v5, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 269
    .line 270
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 271
    .line 272
    .line 273
    :cond_11
    :goto_3
    const-wide/16 v9, 0x80

    .line 274
    .line 275
    invoke-static {v2, v9, v10}, Lxh2;->y(Lxu2;J)Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_15

    .line 280
    .line 281
    iget-object v5, v1, Lvh2;->a:Lxu2;

    .line 282
    .line 283
    iget-object v9, v1, Lvh2;->h:Landroid/graphics/Paint;

    .line 284
    .line 285
    iget v10, v2, Lxu2;->Q:I

    .line 286
    .line 287
    iput v10, v5, Lxu2;->Q:I

    .line 288
    .line 289
    iget v5, v2, Lxu2;->Q:I

    .line 290
    .line 291
    invoke-static {v5}, Lll3;->B(I)I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_14

    .line 296
    .line 297
    if-eq v5, v8, :cond_13

    .line 298
    .line 299
    if-eq v5, v6, :cond_12

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_12
    sget-object v5, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 303
    .line 304
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_13
    sget-object v5, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 309
    .line 310
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_14
    sget-object v5, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 315
    .line 316
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 317
    .line 318
    .line 319
    :cond_15
    :goto_4
    const-wide/16 v9, 0x100

    .line 320
    .line 321
    invoke-static {v2, v9, v10}, Lxh2;->y(Lxu2;J)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_16

    .line 326
    .line 327
    iget-object v5, v1, Lvh2;->a:Lxu2;

    .line 328
    .line 329
    iget-object v9, v2, Lxu2;->g:Ljava/lang/Float;

    .line 330
    .line 331
    iput-object v9, v5, Lxu2;->g:Ljava/lang/Float;

    .line 332
    .line 333
    iget-object v5, v1, Lvh2;->h:Landroid/graphics/Paint;

    .line 334
    .line 335
    iget-object v9, v2, Lxu2;->g:Ljava/lang/Float;

    .line 336
    .line 337
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 342
    .line 343
    .line 344
    :cond_16
    const-wide/16 v9, 0x200

    .line 345
    .line 346
    invoke-static {v2, v9, v10}, Lxh2;->y(Lxu2;J)Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-eqz v5, :cond_17

    .line 351
    .line 352
    iget-object v5, v1, Lvh2;->a:Lxu2;

    .line 353
    .line 354
    iget-object v9, v2, Lxu2;->h:[Lli2;

    .line 355
    .line 356
    iput-object v9, v5, Lxu2;->h:[Lli2;

    .line 357
    .line 358
    :cond_17
    const-wide/16 v9, 0x400

    .line 359
    .line 360
    invoke-static {v2, v9, v10}, Lxh2;->y(Lxu2;J)Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_18

    .line 365
    .line 366
    iget-object v5, v1, Lvh2;->a:Lxu2;

    .line 367
    .line 368
    iget-object v9, v2, Lxu2;->i:Lli2;

    .line 369
    .line 370
    iput-object v9, v5, Lxu2;->i:Lli2;

    .line 371
    .line 372
    :cond_18
    const-wide/16 v9, 0x600

    .line 373
    .line 374
    invoke-static {v2, v9, v10}, Lxh2;->y(Lxu2;J)Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_19

    .line 379
    .line 380
    iget-object v5, v1, Lvh2;->a:Lxu2;

    .line 381
    .line 382
    iget-object v9, v1, Lvh2;->h:Landroid/graphics/Paint;

    .line 383
    .line 384
    iget-object v10, v5, Lxu2;->h:[Lli2;

    .line 385
    .line 386
    const/4 v11, 0x0

    .line 387
    if-nez v10, :cond_1a

    .line 388
    .line 389
    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 390
    .line 391
    .line 392
    :cond_19
    move/from16 v17, v7

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_1a
    array-length v10, v10

    .line 396
    rem-int/lit8 v12, v10, 0x2

    .line 397
    .line 398
    if-nez v12, :cond_1b

    .line 399
    .line 400
    move v12, v10

    .line 401
    goto :goto_5

    .line 402
    :cond_1b
    mul-int/lit8 v12, v10, 0x2

    .line 403
    .line 404
    :goto_5
    new-array v13, v12, [F

    .line 405
    .line 406
    const/4 v14, 0x0

    .line 407
    move v15, v7

    .line 408
    move/from16 v16, v14

    .line 409
    .line 410
    :goto_6
    if-ge v15, v12, :cond_1c

    .line 411
    .line 412
    move/from16 v17, v7

    .line 413
    .line 414
    iget-object v7, v5, Lxu2;->h:[Lli2;

    .line 415
    .line 416
    rem-int v18, v15, v10

    .line 417
    .line 418
    aget-object v7, v7, v18

    .line 419
    .line 420
    invoke-virtual {v7, v0}, Lli2;->b(Lxh2;)F

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    aput v7, v13, v15

    .line 425
    .line 426
    add-float v16, v16, v7

    .line 427
    .line 428
    add-int/lit8 v15, v15, 0x1

    .line 429
    .line 430
    move/from16 v7, v17

    .line 431
    .line 432
    goto :goto_6

    .line 433
    :cond_1c
    move/from16 v17, v7

    .line 434
    .line 435
    cmpl-float v7, v16, v14

    .line 436
    .line 437
    if-nez v7, :cond_1d

    .line 438
    .line 439
    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 440
    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_1d
    iget-object v5, v5, Lxu2;->i:Lli2;

    .line 444
    .line 445
    invoke-virtual {v5, v0}, Lli2;->b(Lxh2;)F

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    cmpg-float v7, v5, v14

    .line 450
    .line 451
    if-gez v7, :cond_1e

    .line 452
    .line 453
    rem-float v5, v5, v16

    .line 454
    .line 455
    add-float v5, v5, v16

    .line 456
    .line 457
    :cond_1e
    new-instance v7, Landroid/graphics/DashPathEffect;

    .line 458
    .line 459
    invoke-direct {v7, v13, v5}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 463
    .line 464
    .line 465
    :goto_7
    const-wide/16 v9, 0x4000

    .line 466
    .line 467
    invoke-static {v2, v9, v10}, Lxh2;->y(Lxu2;J)Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_1f

    .line 472
    .line 473
    iget-object v5, v0, Lxh2;->c:Lvh2;

    .line 474
    .line 475
    iget-object v5, v5, Lvh2;->g:Landroid/graphics/Paint;

    .line 476
    .line 477
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    iget-object v7, v1, Lvh2;->a:Lxu2;

    .line 482
    .line 483
    iget-object v9, v2, Lxu2;->m:Lli2;

    .line 484
    .line 485
    iput-object v9, v7, Lxu2;->m:Lli2;

    .line 486
    .line 487
    iget-object v7, v1, Lvh2;->g:Landroid/graphics/Paint;

    .line 488
    .line 489
    iget-object v9, v2, Lxu2;->m:Lli2;

    .line 490
    .line 491
    invoke-virtual {v9, v0, v5}, Lli2;->c(Lxh2;F)F

    .line 492
    .line 493
    .line 494
    move-result v9

    .line 495
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 496
    .line 497
    .line 498
    iget-object v7, v1, Lvh2;->h:Landroid/graphics/Paint;

    .line 499
    .line 500
    iget-object v9, v2, Lxu2;->m:Lli2;

    .line 501
    .line 502
    invoke-virtual {v9, v0, v5}, Lli2;->c(Lxh2;F)F

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 507
    .line 508
    .line 509
    :cond_1f
    const-wide/16 v9, 0x2000

    .line 510
    .line 511
    invoke-static {v2, v9, v10}, Lxh2;->y(Lxu2;J)Z

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    if-eqz v5, :cond_20

    .line 516
    .line 517
    iget-object v5, v1, Lvh2;->a:Lxu2;

    .line 518
    .line 519
    iget-object v7, v2, Lxu2;->l:Ljava/util/ArrayList;

    .line 520
    .line 521
    iput-object v7, v5, Lxu2;->l:Ljava/util/ArrayList;

    .line 522
    .line 523
    :cond_20
    const-wide/32 v9, 0x8000

    .line 524
    .line 525
    .line 526
    invoke-static {v2, v9, v10}, Lxh2;->y(Lxu2;J)Z

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    if-eqz v5, :cond_27

    .line 531
    .line 532
    iget-object v5, v2, Lxu2;->n:Ljava/lang/Float;

    .line 533
    .line 534
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    const/4 v7, 0x1

    .line 539
    cmpl-float v5, v5, v7

    .line 540
    .line 541
    const v7, 0x44098000    # 550.0f

    .line 542
    .line 543
    .line 544
    if-nez v5, :cond_23

    .line 545
    .line 546
    iget-object v5, v1, Lvh2;->a:Lxu2;

    .line 547
    .line 548
    iget-object v9, v5, Lxu2;->n:Ljava/lang/Float;

    .line 549
    .line 550
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 551
    .line 552
    .line 553
    move-result v9

    .line 554
    const/high16 v10, 0x42c80000    # 100.0f

    .line 555
    .line 556
    cmpl-float v11, v9, v10

    .line 557
    .line 558
    if-ltz v11, :cond_21

    .line 559
    .line 560
    cmpg-float v11, v9, v7

    .line 561
    .line 562
    if-gez v11, :cond_21

    .line 563
    .line 564
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    iput-object v3, v5, Lxu2;->n:Ljava/lang/Float;

    .line 569
    .line 570
    goto :goto_8

    .line 571
    :cond_21
    cmpl-float v7, v9, v7

    .line 572
    .line 573
    const v10, 0x443b8000    # 750.0f

    .line 574
    .line 575
    .line 576
    if-ltz v7, :cond_22

    .line 577
    .line 578
    cmpg-float v7, v9, v10

    .line 579
    .line 580
    if-gez v7, :cond_22

    .line 581
    .line 582
    iput-object v4, v5, Lxu2;->n:Ljava/lang/Float;

    .line 583
    .line 584
    goto :goto_8

    .line 585
    :cond_22
    cmpl-float v4, v9, v10

    .line 586
    .line 587
    if-ltz v4, :cond_27

    .line 588
    .line 589
    iput-object v3, v5, Lxu2;->n:Ljava/lang/Float;

    .line 590
    .line 591
    goto :goto_8

    .line 592
    :cond_23
    iget-object v5, v2, Lxu2;->n:Ljava/lang/Float;

    .line 593
    .line 594
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 599
    .line 600
    .line 601
    cmpl-float v5, v5, v9

    .line 602
    .line 603
    if-nez v5, :cond_26

    .line 604
    .line 605
    iget-object v5, v1, Lvh2;->a:Lxu2;

    .line 606
    .line 607
    iget-object v9, v5, Lxu2;->n:Ljava/lang/Float;

    .line 608
    .line 609
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 610
    .line 611
    .line 612
    move-result v9

    .line 613
    const/high16 v10, 0x43af0000    # 350.0f

    .line 614
    .line 615
    cmpg-float v11, v9, v10

    .line 616
    .line 617
    if-gez v11, :cond_24

    .line 618
    .line 619
    iput-object v4, v5, Lxu2;->n:Ljava/lang/Float;

    .line 620
    .line 621
    goto :goto_8

    .line 622
    :cond_24
    cmpl-float v4, v9, v10

    .line 623
    .line 624
    if-ltz v4, :cond_25

    .line 625
    .line 626
    cmpg-float v4, v9, v7

    .line 627
    .line 628
    if-gez v4, :cond_25

    .line 629
    .line 630
    iput-object v3, v5, Lxu2;->n:Ljava/lang/Float;

    .line 631
    .line 632
    goto :goto_8

    .line 633
    :cond_25
    cmpl-float v3, v9, v7

    .line 634
    .line 635
    if-ltz v3, :cond_27

    .line 636
    .line 637
    const/high16 v3, 0x44610000    # 900.0f

    .line 638
    .line 639
    cmpg-float v4, v9, v3

    .line 640
    .line 641
    if-gez v4, :cond_27

    .line 642
    .line 643
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    iput-object v3, v5, Lxu2;->n:Ljava/lang/Float;

    .line 648
    .line 649
    goto :goto_8

    .line 650
    :cond_26
    iget-object v3, v1, Lvh2;->a:Lxu2;

    .line 651
    .line 652
    iget-object v4, v2, Lxu2;->n:Ljava/lang/Float;

    .line 653
    .line 654
    iput-object v4, v3, Lxu2;->n:Ljava/lang/Float;

    .line 655
    .line 656
    :cond_27
    :goto_8
    const-wide/32 v3, 0x10000

    .line 657
    .line 658
    .line 659
    invoke-static {v2, v3, v4}, Lxh2;->y(Lxu2;J)Z

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    if-eqz v3, :cond_28

    .line 664
    .line 665
    iget-object v3, v1, Lvh2;->a:Lxu2;

    .line 666
    .line 667
    iget v4, v2, Lxu2;->R:I

    .line 668
    .line 669
    iput v4, v3, Lxu2;->R:I

    .line 670
    .line 671
    :cond_28
    const-wide/high16 v3, 0x8000000000000L

    .line 672
    .line 673
    invoke-static {v2, v3, v4}, Lxh2;->y(Lxu2;J)Z

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    if-eqz v3, :cond_29

    .line 678
    .line 679
    iget-object v3, v1, Lvh2;->a:Lxu2;

    .line 680
    .line 681
    iget-object v4, v2, Lxu2;->o:Ljava/lang/Float;

    .line 682
    .line 683
    iput-object v4, v3, Lxu2;->o:Ljava/lang/Float;

    .line 684
    .line 685
    :cond_29
    const-wide/32 v3, 0x20000

    .line 686
    .line 687
    .line 688
    invoke-static {v2, v3, v4}, Lxh2;->y(Lxu2;J)Z

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    if-eqz v3, :cond_2e

    .line 693
    .line 694
    iget-object v3, v1, Lvh2;->a:Lxu2;

    .line 695
    .line 696
    iget-object v4, v1, Lvh2;->h:Landroid/graphics/Paint;

    .line 697
    .line 698
    iget-object v5, v1, Lvh2;->g:Landroid/graphics/Paint;

    .line 699
    .line 700
    iget v7, v2, Lxu2;->S:I

    .line 701
    .line 702
    iput v7, v3, Lxu2;->S:I

    .line 703
    .line 704
    iget v3, v2, Lxu2;->S:I

    .line 705
    .line 706
    const/4 v7, 0x4

    .line 707
    if-ne v3, v7, :cond_2a

    .line 708
    .line 709
    move v3, v8

    .line 710
    goto :goto_9

    .line 711
    :cond_2a
    move/from16 v3, v17

    .line 712
    .line 713
    :goto_9
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 714
    .line 715
    .line 716
    iget v3, v2, Lxu2;->S:I

    .line 717
    .line 718
    if-ne v3, v6, :cond_2b

    .line 719
    .line 720
    move v3, v8

    .line 721
    goto :goto_a

    .line 722
    :cond_2b
    move/from16 v3, v17

    .line 723
    .line 724
    :goto_a
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 725
    .line 726
    .line 727
    iget v3, v2, Lxu2;->S:I

    .line 728
    .line 729
    if-ne v3, v7, :cond_2c

    .line 730
    .line 731
    move v3, v8

    .line 732
    goto :goto_b

    .line 733
    :cond_2c
    move/from16 v3, v17

    .line 734
    .line 735
    :goto_b
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 736
    .line 737
    .line 738
    iget v3, v2, Lxu2;->S:I

    .line 739
    .line 740
    if-ne v3, v6, :cond_2d

    .line 741
    .line 742
    move v3, v8

    .line 743
    goto :goto_c

    .line 744
    :cond_2d
    move/from16 v3, v17

    .line 745
    .line 746
    :goto_c
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 747
    .line 748
    .line 749
    :cond_2e
    const-wide v3, 0x1000000000L

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    invoke-static {v2, v3, v4}, Lxh2;->y(Lxu2;J)Z

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    if-eqz v3, :cond_2f

    .line 759
    .line 760
    iget-object v3, v1, Lvh2;->a:Lxu2;

    .line 761
    .line 762
    iget v4, v2, Lxu2;->T:I

    .line 763
    .line 764
    iput v4, v3, Lxu2;->T:I

    .line 765
    .line 766
    :cond_2f
    const-wide/32 v3, 0x40000

    .line 767
    .line 768
    .line 769
    invoke-static {v2, v3, v4}, Lxh2;->y(Lxu2;J)Z

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    if-eqz v3, :cond_30

    .line 774
    .line 775
    iget-object v3, v1, Lvh2;->a:Lxu2;

    .line 776
    .line 777
    iget v4, v2, Lxu2;->U:I

    .line 778
    .line 779
    iput v4, v3, Lxu2;->U:I

    .line 780
    .line 781
    :cond_30
    const-wide/32 v3, 0x80000

    .line 782
    .line 783
    .line 784
    invoke-static {v2, v3, v4}, Lxh2;->y(Lxu2;J)Z

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    if-eqz v3, :cond_31

    .line 789
    .line 790
    iget-object v3, v1, Lvh2;->a:Lxu2;

    .line 791
    .line 792
    iget-object v4, v2, Lxu2;->p:Ljava/lang/Boolean;

    .line 793
    .line 794
    iput-object v4, v3, Lxu2;->p:Ljava/lang/Boolean;

    .line 795
    .line 796
    :cond_31
    const-wide/32 v3, 0x200000

    .line 797
    .line 798
    .line 799
    invoke-static {v2, v3, v4}, Lxh2;->y(Lxu2;J)Z

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    if-eqz v3, :cond_32

    .line 804
    .line 805
    iget-object v3, v1, Lvh2;->a:Lxu2;

    .line 806
    .line 807
    iget-object v4, v2, Lxu2;->r:Ljava/lang/String;

    .line 808
    .line 809
    iput-object v4, v3, Lxu2;->r:Ljava/lang/String;

    .line 810
    .line 811
    :cond_32
    const-wide/32 v3, 0x400000

    .line 812
    .line 813
    .line 814
    invoke-static {v2, v3, v4}, Lxh2;->y(Lxu2;J)Z

    .line 815
    .line 816
    .line 817
    move-result v3

    .line 818
    if-eqz v3, :cond_33

    .line 819
    .line 820
    iget-object v3, v1, Lvh2;->a:Lxu2;

    .line 821
    .line 822
    iget-object v4, v2, Lxu2;->s:Ljava/lang/String;

    .line 823
    .line 824
    iput-object v4, v3, Lxu2;->s:Ljava/lang/String;

    .line 825
    .line 826
    :cond_33
    const-wide/32 v3, 0x800000

    .line 827
    .line 828
    .line 829
    invoke-static {v2, v3, v4}, Lxh2;->y(Lxu2;J)Z

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    if-eqz v3, :cond_34

    .line 834
    .line 835
    iget-object v3, v1, Lvh2;->a:Lxu2;

    .line 836
    .line 837
    iget-object v4, v2, Lxu2;->t:Ljava/lang/String;

    .line 838
    .line 839
    iput-object v4, v3, Lxu2;->t:Ljava/lang/String;

    .line 840
    .line 841
    :cond_34
    const-wide/32 v3, 0x1000000

    .line 842
    .line 843
    .line 844
    invoke-static {v2, v3, v4}, Lxh2;->y(Lxu2;J)Z

    .line 845
    .line 846
    .line 847
    move-result v3

    .line 848
    if-eqz v3, :cond_35

    .line 849
    .line 850
    iget-object v3, v1, Lvh2;->a:Lxu2;

    .line 851
    .line 852
    iget-object v4, v2, Lxu2;->u:Ljava/lang/Boolean;

    .line 853
    .line 854
    iput-object v4, v3, Lxu2;->u:Ljava/lang/Boolean;

    .line 855
    .line 856
    :cond_35
    const-wide/32 v3, 0x2000000

    .line 857
    .line 858
    .line 859
    invoke-static {v2, v3, v4}, Lxh2;->y(Lxu2;J)Z

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    if-eqz v3, :cond_36

    .line 864
    .line 865
    iget-object v3, v1, Lvh2;->a:Lxu2;

    .line 866
    .line 867
    iget-object v4, v2, Lxu2;->v:Ljava/lang/Boolean;

    .line 868
    .line 869
    iput-object v4, v3, Lxu2;->v:Ljava/lang/Boolean;

    .line 870
    .line 871
    :cond_36
    const-wide/32 v3, 0x100000

    .line 872
    .line 873
    .line 874
    invoke-static {v2, v3, v4}, Lxh2;->y(Lxu2;J)Z

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    if-eqz v3, :cond_37

    .line 879
    .line 880
    iget-object v3, v1, Lvh2;->a:Lxu2;

    .line 881
    .line 882
    iget-object v4, v2, Lxu2;->q:Lyq0;

    .line 883
    .line 884
    iput-object v4, v3, Lxu2;->q:Lyq0;

    .line 885
    .line 886
    :cond_37
    const-wide/32 v3, 0x10000000

    .line 887
    .line 888
    .line 889
    invoke-static {v2, v3, v4}, Lxh2;->y(Lxu2;J)Z

    .line 890
    .line 891
    .line 892
    move-result v3

    .line 893
    if-eqz v3, :cond_38

    .line 894
    .line 895
    iget-object v3, v1, Lvh2;->a:Lxu2;

    .line 896
    .line 897
    iget-object v4, v2, Lxu2;->y:Ljava/lang/String;

    .line 898
    .line 899
    iput-object v4, v3, Lxu2;->y:Ljava/lang/String;

    .line 900
    .line 901
    :cond_38
    const-wide/32 v3, 0x20000000

    .line 902
    .line 903
    .line 904
    invoke-static {v2, v3, v4}, Lxh2;->y(Lxu2;J)Z

    .line 905
    .line 906
    .line 907
    move-result v3

    .line 908
    if-eqz v3, :cond_39

    .line 909
    .line 910
    iget-object v3, v1, Lvh2;->a:Lxu2;

    .line 911
    .line 912
    iget v4, v2, Lxu2;->V:I

    .line 913
    .line 914
    iput v4, v3, Lxu2;->V:I

    .line 915
    .line 916
    :cond_39
    const-wide/32 v3, 0x40000000

    .line 917
    .line 918
    .line 919
    invoke-static {v2, v3, v4}, Lxh2;->y(Lxu2;J)Z

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    if-eqz v3, :cond_3a

    .line 924
    .line 925
    iget-object v3, v1, Lvh2;->a:Lxu2;

    .line 926
    .line 927
    iget-object v4, v2, Lxu2;->z:Ljava/lang/String;

    .line 928
    .line 929
    iput-object v4, v3, Lxu2;->z:Ljava/lang/String;

    .line 930
    .line 931
    :cond_3a
    const-wide/32 v3, 0x4000000

    .line 932
    .line 933
    .line 934
    invoke-static {v2, v3, v4}, Lxh2;->y(Lxu2;J)Z

    .line 935
    .line 936
    .line 937
    move-result v3

    .line 938
    if-eqz v3, :cond_3b

    .line 939
    .line 940
    iget-object v3, v1, Lvh2;->a:Lxu2;

    .line 941
    .line 942
    iget-object v4, v2, Lxu2;->w:Lhj2;

    .line 943
    .line 944
    iput-object v4, v3, Lxu2;->w:Lhj2;

    .line 945
    .line 946
    :cond_3b
    const-wide/32 v3, 0x8000000

    .line 947
    .line 948
    .line 949
    invoke-static {v2, v3, v4}, Lxh2;->y(Lxu2;J)Z

    .line 950
    .line 951
    .line 952
    move-result v3

    .line 953
    if-eqz v3, :cond_3c

    .line 954
    .line 955
    iget-object v3, v1, Lvh2;->a:Lxu2;

    .line 956
    .line 957
    iget-object v4, v2, Lxu2;->x:Ljava/lang/Float;

    .line 958
    .line 959
    iput-object v4, v3, Lxu2;->x:Ljava/lang/Float;

    .line 960
    .line 961
    :cond_3c
    const-wide v3, 0x200000000L

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    invoke-static {v2, v3, v4}, Lxh2;->y(Lxu2;J)Z

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    if-eqz v3, :cond_3d

    .line 971
    .line 972
    iget-object v3, v1, Lvh2;->a:Lxu2;

    .line 973
    .line 974
    iget-object v4, v2, Lxu2;->C:Lhj2;

    .line 975
    .line 976
    iput-object v4, v3, Lxu2;->C:Lhj2;

    .line 977
    .line 978
    :cond_3d
    const-wide v3, 0x400000000L

    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    invoke-static {v2, v3, v4}, Lxh2;->y(Lxu2;J)Z

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    if-eqz v3, :cond_3e

    .line 988
    .line 989
    iget-object v3, v1, Lvh2;->a:Lxu2;

    .line 990
    .line 991
    iget-object v4, v2, Lxu2;->D:Ljava/lang/Float;

    .line 992
    .line 993
    iput-object v4, v3, Lxu2;->D:Ljava/lang/Float;

    .line 994
    .line 995
    :cond_3e
    const-wide v3, 0x2000000000L

    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    invoke-static {v2, v3, v4}, Lxh2;->y(Lxu2;J)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v3

    .line 1004
    if-eqz v3, :cond_3f

    .line 1005
    .line 1006
    iget-object v3, v1, Lvh2;->a:Lxu2;

    .line 1007
    .line 1008
    iget v4, v2, Lxu2;->X:I

    .line 1009
    .line 1010
    iput v4, v3, Lxu2;->X:I

    .line 1011
    .line 1012
    :cond_3f
    const-wide v3, 0x4000000000L

    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    invoke-static {v2, v3, v4}, Lxh2;->y(Lxu2;J)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v3

    .line 1021
    if-eqz v3, :cond_40

    .line 1022
    .line 1023
    iget-object v3, v1, Lvh2;->a:Lxu2;

    .line 1024
    .line 1025
    iget v4, v2, Lxu2;->Y:I

    .line 1026
    .line 1027
    iput v4, v3, Lxu2;->Y:I

    .line 1028
    .line 1029
    :cond_40
    const-wide v3, 0x8000000000L

    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    invoke-static {v2, v3, v4}, Lxh2;->y(Lxu2;J)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v3

    .line 1038
    if-eqz v3, :cond_41

    .line 1039
    .line 1040
    iget-object v3, v1, Lvh2;->a:Lxu2;

    .line 1041
    .line 1042
    iget-object v4, v2, Lxu2;->E:Lwu2;

    .line 1043
    .line 1044
    iput-object v4, v3, Lxu2;->E:Lwu2;

    .line 1045
    .line 1046
    :cond_41
    const-wide/high16 v3, 0x2000000000000L

    .line 1047
    .line 1048
    invoke-static {v2, v3, v4}, Lxh2;->y(Lxu2;J)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v3

    .line 1052
    if-eqz v3, :cond_43

    .line 1053
    .line 1054
    iget-object v3, v1, Lvh2;->a:Lxu2;

    .line 1055
    .line 1056
    iget v4, v2, Lxu2;->Z:I

    .line 1057
    .line 1058
    iput v4, v3, Lxu2;->Z:I

    .line 1059
    .line 1060
    iget-object v3, v1, Lvh2;->i:Lio;

    .line 1061
    .line 1062
    iget v4, v2, Lxu2;->Z:I

    .line 1063
    .line 1064
    iget-object v3, v3, Lio;->a:Ljava/util/HashMap;

    .line 1065
    .line 1066
    const-string v5, "kern"

    .line 1067
    .line 1068
    const/4 v6, 0x3

    .line 1069
    if-ne v4, v6, :cond_42

    .line 1070
    .line 1071
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v4

    .line 1075
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    goto :goto_d

    .line 1079
    :cond_42
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    :cond_43
    :goto_d
    const-wide v3, 0x200000000000L

    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    invoke-static {v2, v3, v4}, Lxh2;->y(Lxu2;J)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v3

    .line 1095
    if-eqz v3, :cond_44

    .line 1096
    .line 1097
    iget-object v3, v1, Lvh2;->a:Lxu2;

    .line 1098
    .line 1099
    iget-object v4, v2, Lxu2;->K:Lio;

    .line 1100
    .line 1101
    iput-object v4, v3, Lxu2;->K:Lio;

    .line 1102
    .line 1103
    iget-object v3, v1, Lvh2;->i:Lio;

    .line 1104
    .line 1105
    iget-object v4, v2, Lxu2;->K:Lio;

    .line 1106
    .line 1107
    invoke-virtual {v3, v4}, Lio;->b(Lio;)V

    .line 1108
    .line 1109
    .line 1110
    :cond_44
    const-wide v3, 0x10000000000L

    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    invoke-static {v2, v3, v4}, Lxh2;->y(Lxu2;J)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v3

    .line 1119
    if-eqz v3, :cond_45

    .line 1120
    .line 1121
    iget-object v3, v1, Lvh2;->a:Lxu2;

    .line 1122
    .line 1123
    iget-object v4, v2, Lxu2;->F:Lio;

    .line 1124
    .line 1125
    iput-object v4, v3, Lxu2;->F:Lio;

    .line 1126
    .line 1127
    iget-object v3, v1, Lvh2;->i:Lio;

    .line 1128
    .line 1129
    iget-object v4, v2, Lxu2;->F:Lio;

    .line 1130
    .line 1131
    invoke-virtual {v3, v4}, Lio;->b(Lio;)V

    .line 1132
    .line 1133
    .line 1134
    :cond_45
    const-wide v3, 0x20000000000L

    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    invoke-static {v2, v3, v4}, Lxh2;->y(Lxu2;J)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v3

    .line 1143
    if-eqz v3, :cond_46

    .line 1144
    .line 1145
    iget-object v3, v1, Lvh2;->a:Lxu2;

    .line 1146
    .line 1147
    iget-object v4, v2, Lxu2;->G:Lio;

    .line 1148
    .line 1149
    iput-object v4, v3, Lxu2;->G:Lio;

    .line 1150
    .line 1151
    iget-object v3, v1, Lvh2;->i:Lio;

    .line 1152
    .line 1153
    iget-object v4, v2, Lxu2;->G:Lio;

    .line 1154
    .line 1155
    invoke-virtual {v3, v4}, Lio;->b(Lio;)V

    .line 1156
    .line 1157
    .line 1158
    :cond_46
    const-wide v3, 0x40000000000L

    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    invoke-static {v2, v3, v4}, Lxh2;->y(Lxu2;J)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v3

    .line 1167
    if-eqz v3, :cond_47

    .line 1168
    .line 1169
    iget-object v3, v1, Lvh2;->a:Lxu2;

    .line 1170
    .line 1171
    iget-object v4, v2, Lxu2;->H:Lio;

    .line 1172
    .line 1173
    iput-object v4, v3, Lxu2;->H:Lio;

    .line 1174
    .line 1175
    iget-object v3, v1, Lvh2;->i:Lio;

    .line 1176
    .line 1177
    iget-object v4, v2, Lxu2;->H:Lio;

    .line 1178
    .line 1179
    invoke-virtual {v3, v4}, Lio;->b(Lio;)V

    .line 1180
    .line 1181
    .line 1182
    :cond_47
    const-wide v3, 0x80000000000L

    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    invoke-static {v2, v3, v4}, Lxh2;->y(Lxu2;J)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v3

    .line 1191
    if-eqz v3, :cond_48

    .line 1192
    .line 1193
    iget-object v3, v1, Lvh2;->a:Lxu2;

    .line 1194
    .line 1195
    iget-object v4, v2, Lxu2;->I:Lio;

    .line 1196
    .line 1197
    iput-object v4, v3, Lxu2;->I:Lio;

    .line 1198
    .line 1199
    iget-object v3, v1, Lvh2;->i:Lio;

    .line 1200
    .line 1201
    iget-object v4, v2, Lxu2;->I:Lio;

    .line 1202
    .line 1203
    invoke-virtual {v3, v4}, Lio;->b(Lio;)V

    .line 1204
    .line 1205
    .line 1206
    :cond_48
    const-wide v3, 0x100000000000L

    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    invoke-static {v2, v3, v4}, Lxh2;->y(Lxu2;J)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v3

    .line 1215
    if-eqz v3, :cond_49

    .line 1216
    .line 1217
    iget-object v3, v1, Lvh2;->a:Lxu2;

    .line 1218
    .line 1219
    iget-object v4, v2, Lxu2;->J:Lio;

    .line 1220
    .line 1221
    iput-object v4, v3, Lxu2;->J:Lio;

    .line 1222
    .line 1223
    iget-object v3, v1, Lvh2;->i:Lio;

    .line 1224
    .line 1225
    iget-object v4, v2, Lxu2;->J:Lio;

    .line 1226
    .line 1227
    invoke-virtual {v3, v4}, Lio;->b(Lio;)V

    .line 1228
    .line 1229
    .line 1230
    :cond_49
    const-wide/high16 v3, 0x4000000000000L

    .line 1231
    .line 1232
    invoke-static {v2, v3, v4}, Lxh2;->y(Lxu2;J)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v3

    .line 1236
    if-eqz v3, :cond_4b

    .line 1237
    .line 1238
    iget-object v3, v1, Lvh2;->a:Lxu2;

    .line 1239
    .line 1240
    iget-object v4, v2, Lxu2;->L:Ljo;

    .line 1241
    .line 1242
    iput-object v4, v3, Lxu2;->L:Ljo;

    .line 1243
    .line 1244
    iget-object v3, v1, Lvh2;->j:Ljo;

    .line 1245
    .line 1246
    iget-object v4, v2, Lxu2;->L:Ljo;

    .line 1247
    .line 1248
    if-nez v4, :cond_4a

    .line 1249
    .line 1250
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1251
    .line 1252
    .line 1253
    goto :goto_e

    .line 1254
    :cond_4a
    iget-object v3, v3, Ljo;->b:Ljava/util/HashMap;

    .line 1255
    .line 1256
    iget-object v4, v4, Ljo;->b:Ljava/util/HashMap;

    .line 1257
    .line 1258
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 1259
    .line 1260
    .line 1261
    :cond_4b
    :goto_e
    const-wide v3, 0x400000000000L

    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    invoke-static {v2, v3, v4}, Lxh2;->y(Lxu2;J)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v3

    .line 1270
    if-eqz v3, :cond_4c

    .line 1271
    .line 1272
    iget-object v3, v1, Lvh2;->a:Lxu2;

    .line 1273
    .line 1274
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1275
    .line 1276
    .line 1277
    :cond_4c
    const-wide v3, 0x800000000000L

    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    invoke-static {v2, v3, v4}, Lxh2;->y(Lxu2;J)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v3

    .line 1286
    if-eqz v3, :cond_4d

    .line 1287
    .line 1288
    iget-object v3, v1, Lvh2;->a:Lxu2;

    .line 1289
    .line 1290
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1291
    .line 1292
    .line 1293
    :cond_4d
    const-wide/high16 v3, 0x1000000000000L

    .line 1294
    .line 1295
    invoke-static {v2, v3, v4}, Lxh2;->y(Lxu2;J)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v3

    .line 1299
    if-eqz v3, :cond_4e

    .line 1300
    .line 1301
    iget-object v3, v1, Lvh2;->a:Lxu2;

    .line 1302
    .line 1303
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1304
    .line 1305
    .line 1306
    :cond_4e
    const-wide/high16 v3, 0x10000000000000L

    .line 1307
    .line 1308
    invoke-static {v2, v3, v4}, Lxh2;->y(Lxu2;J)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v3

    .line 1312
    if-eqz v3, :cond_4f

    .line 1313
    .line 1314
    iget-object v3, v1, Lvh2;->a:Lxu2;

    .line 1315
    .line 1316
    iget-object v4, v2, Lxu2;->M:Lli2;

    .line 1317
    .line 1318
    iput-object v4, v3, Lxu2;->M:Lli2;

    .line 1319
    .line 1320
    iget-object v3, v1, Lvh2;->g:Landroid/graphics/Paint;

    .line 1321
    .line 1322
    iget-object v4, v2, Lxu2;->M:Lli2;

    .line 1323
    .line 1324
    invoke-virtual {v4, v0}, Lli2;->b(Lxh2;)F

    .line 1325
    .line 1326
    .line 1327
    move-result v4

    .line 1328
    iget-object v5, v0, Lxh2;->c:Lvh2;

    .line 1329
    .line 1330
    iget-object v5, v5, Lvh2;->g:Landroid/graphics/Paint;

    .line 1331
    .line 1332
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 1333
    .line 1334
    .line 1335
    move-result v5

    .line 1336
    div-float/2addr v4, v5

    .line 1337
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 1338
    .line 1339
    .line 1340
    iget-object v3, v1, Lvh2;->h:Landroid/graphics/Paint;

    .line 1341
    .line 1342
    iget-object v4, v2, Lxu2;->M:Lli2;

    .line 1343
    .line 1344
    invoke-virtual {v4, v0}, Lli2;->b(Lxh2;)F

    .line 1345
    .line 1346
    .line 1347
    move-result v4

    .line 1348
    iget-object v5, v0, Lxh2;->c:Lvh2;

    .line 1349
    .line 1350
    iget-object v5, v5, Lvh2;->g:Landroid/graphics/Paint;

    .line 1351
    .line 1352
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 1353
    .line 1354
    .line 1355
    move-result v5

    .line 1356
    div-float/2addr v4, v5

    .line 1357
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 1358
    .line 1359
    .line 1360
    :cond_4f
    const-wide/high16 v3, 0x20000000000000L

    .line 1361
    .line 1362
    invoke-static {v2, v3, v4}, Lxh2;->y(Lxu2;J)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v3

    .line 1366
    if-eqz v3, :cond_50

    .line 1367
    .line 1368
    iget-object v3, v1, Lvh2;->a:Lxu2;

    .line 1369
    .line 1370
    iget-object v4, v2, Lxu2;->N:Lli2;

    .line 1371
    .line 1372
    iput-object v4, v3, Lxu2;->N:Lli2;

    .line 1373
    .line 1374
    sget-boolean v3, Lxh2;->h:Z

    .line 1375
    .line 1376
    if-eqz v3, :cond_50

    .line 1377
    .line 1378
    iget-object v3, v1, Lvh2;->g:Landroid/graphics/Paint;

    .line 1379
    .line 1380
    iget-object v4, v2, Lxu2;->N:Lli2;

    .line 1381
    .line 1382
    invoke-virtual {v4, v0}, Lli2;->b(Lxh2;)F

    .line 1383
    .line 1384
    .line 1385
    move-result v4

    .line 1386
    invoke-static {v3, v4}, Lk2;->m(Landroid/graphics/Paint;F)V

    .line 1387
    .line 1388
    .line 1389
    iget-object v1, v1, Lvh2;->h:Landroid/graphics/Paint;

    .line 1390
    .line 1391
    iget-object v2, v2, Lxu2;->N:Lli2;

    .line 1392
    .line 1393
    invoke-virtual {v2, v0}, Lli2;->b(Lxh2;)F

    .line 1394
    .line 1395
    .line 1396
    move-result v0

    .line 1397
    invoke-static {v1, v0}, Lk2;->m(Landroid/graphics/Paint;F)V

    .line 1398
    .line 1399
    .line 1400
    :cond_50
    return-void
.end method

.method public final W(Lvh2;Lej2;)V
    .locals 5

    .line 1
    iget-object v0, p2, Lgj2;->b:Lcj2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v2, p1, Lvh2;->a:Lxu2;

    .line 10
    .line 11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    iput-object v4, v2, Lxu2;->u:Ljava/lang/Boolean;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    :goto_1
    iput-object v4, v2, Lxu2;->p:Ljava/lang/Boolean;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, v2, Lxu2;->q:Lyq0;

    .line 30
    .line 31
    iput-object v0, v2, Lxu2;->y:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v3, v2, Lxu2;->j:Ljava/lang/Float;

    .line 34
    .line 35
    sget-object v4, Lci2;->b:Lci2;

    .line 36
    .line 37
    iput-object v4, v2, Lxu2;->w:Lhj2;

    .line 38
    .line 39
    iput-object v3, v2, Lxu2;->x:Ljava/lang/Float;

    .line 40
    .line 41
    iput-object v0, v2, Lxu2;->z:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, v2, Lxu2;->A:Lhj2;

    .line 44
    .line 45
    iput-object v3, v2, Lxu2;->B:Ljava/lang/Float;

    .line 46
    .line 47
    iput-object v0, v2, Lxu2;->C:Lhj2;

    .line 48
    .line 49
    iput-object v3, v2, Lxu2;->D:Ljava/lang/Float;

    .line 50
    .line 51
    iput v1, v2, Lxu2;->W:I

    .line 52
    .line 53
    iput v1, v2, Lxu2;->Y:I

    .line 54
    .line 55
    sget-object v0, Lwu2;->a:Lwu2;

    .line 56
    .line 57
    iput-object v0, v2, Lxu2;->E:Lwu2;

    .line 58
    .line 59
    iget-object v0, p2, Lej2;->e:Lxu2;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0, p1, v0}, Lxh2;->V(Lvh2;Lxu2;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v0, p0, Lxh2;->b:Ld32;

    .line 67
    .line 68
    iget-object v0, v0, Ld32;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lrf2;

    .line 71
    .line 72
    iget-object v0, v0, Lrf2;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljava/util/LinkedList;

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    iget-object v0, p0, Lxh2;->b:Ld32;

    .line 86
    .line 87
    iget-object v0, v0, Ld32;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lrf2;

    .line 90
    .line 91
    iget-object v0, v0, Lrf2;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ljava/util/LinkedList;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lto;

    .line 110
    .line 111
    iget-object v2, v1, Lto;->a:Luo;

    .line 112
    .line 113
    invoke-static {v2, p2}, Lwo;->i(Luo;Lej2;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    iget-object v1, v1, Lto;->b:Lxu2;

    .line 120
    .line 121
    invoke-virtual {p0, p1, v1}, Lxh2;->V(Lvh2;Lxu2;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    :goto_3
    iget-object p2, p2, Lej2;->f:Lxu2;

    .line 126
    .line 127
    if-eqz p2, :cond_6

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lxh2;->V(Lvh2;Lxu2;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    return-void
.end method

.method public final X()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 2
    .line 3
    iget-object v0, v0, Lvh2;->a:Lxu2;

    .line 4
    .line 5
    iget-object v1, v0, Lxu2;->C:Lhj2;

    .line 6
    .line 7
    instance-of v2, v1, Lci2;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    check-cast v1, Lci2;

    .line 12
    .line 13
    iget v1, v1, Lci2;->a:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v1, v1, Ldi2;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v1, v0, Lxu2;->k:Lci2;

    .line 21
    .line 22
    iget v1, v1, Lci2;->a:I

    .line 23
    .line 24
    :goto_0
    iget-object v0, v0, Lxu2;->D:Ljava/lang/Float;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v1, v0}, Lxh2;->j(IF)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :cond_1
    iget-object p0, p0, Lxh2;->a:Landroid/graphics/Canvas;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final Y()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxh2;->c:Lvh2;

    .line 2
    .line 3
    iget-object p0, p0, Lvh2;->a:Lxu2;

    .line 4
    .line 5
    iget-object p0, p0, Lxu2;->v:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final b(Ldj2;Lzh2;)Landroid/graphics/Path;
    .locals 7

    .line 1
    iget-object p1, p1, Lgj2;->a:Ld32;

    .line 2
    .line 3
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 4
    .line 5
    iget-object v0, v0, Lvh2;->a:Lxu2;

    .line 6
    .line 7
    iget-object v0, v0, Lxu2;->y:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ld32;->B(Ljava/lang/String;)Lej2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lxh2;->c:Lvh2;

    .line 17
    .line 18
    iget-object p0, p0, Lvh2;->a:Lxu2;

    .line 19
    .line 20
    iget-object p0, p0, Lxu2;->y:Ljava/lang/String;

    .line 21
    .line 22
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "ClipPath reference \'%s\' not found"

    .line 27
    .line 28
    invoke-static {p1, p0}, Lxh2;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    invoke-virtual {p1}, Lgj2;->o()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "clipPath"

    .line 37
    .line 38
    if-eq v1, v2, :cond_1

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    check-cast p1, Lbi2;

    .line 42
    .line 43
    iget-object v0, p0, Lxh2;->d:Ljava/util/Stack;

    .line 44
    .line 45
    iget-object v1, p0, Lxh2;->c:Lvh2;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lxh2;->u(Lgj2;)Lvh2;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lxh2;->c:Lvh2;

    .line 55
    .line 56
    iget-object v0, p1, Lbi2;->o:Ljava/lang/Boolean;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x1

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v0, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    move v0, v2

    .line 72
    :goto_1
    new-instance v3, Landroid/graphics/Matrix;

    .line 73
    .line 74
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 75
    .line 76
    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    iget v0, p2, Lzh2;->a:F

    .line 80
    .line 81
    iget v4, p2, Lzh2;->b:F

    .line 82
    .line 83
    invoke-virtual {v3, v0, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 84
    .line 85
    .line 86
    iget v0, p2, Lzh2;->c:F

    .line 87
    .line 88
    iget p2, p2, Lzh2;->d:F

    .line 89
    .line 90
    invoke-virtual {v3, v0, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-object p2, p1, Lii2;->n:Landroid/graphics/Matrix;

    .line 94
    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    invoke-virtual {v3, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 98
    .line 99
    .line 100
    :cond_5
    new-instance p2, Landroid/graphics/Path;

    .line 101
    .line 102
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p1, Lbj2;->i:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    :cond_6
    :goto_2
    if-ge v1, v4, :cond_8

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    add-int/lit8 v1, v1, 0x1

    .line 118
    .line 119
    check-cast v5, Lgj2;

    .line 120
    .line 121
    instance-of v6, v5, Ldj2;

    .line 122
    .line 123
    if-nez v6, :cond_7

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_7
    check-cast v5, Ldj2;

    .line 127
    .line 128
    invoke-virtual {p0, v5, v2}, Lxh2;->F(Ldj2;Z)Landroid/graphics/Path;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    if-eqz v5, :cond_6

    .line 133
    .line 134
    sget-object v6, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 135
    .line 136
    invoke-virtual {p2, v5, v6}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_8
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 141
    .line 142
    iget-object v0, v0, Lvh2;->a:Lxu2;

    .line 143
    .line 144
    iget-object v0, v0, Lxu2;->y:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v0, :cond_a

    .line 147
    .line 148
    iget-object v0, p1, Ldj2;->h:Lzh2;

    .line 149
    .line 150
    if-nez v0, :cond_9

    .line 151
    .line 152
    invoke-static {p2}, Lxh2;->c(Landroid/graphics/Path;)Lzh2;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p1, Ldj2;->h:Lzh2;

    .line 157
    .line 158
    :cond_9
    invoke-virtual {p0, p1, v0}, Lxh2;->b(Ldj2;Lzh2;)Landroid/graphics/Path;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-eqz p1, :cond_a

    .line 163
    .line 164
    sget-object v0, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 165
    .line 166
    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 167
    .line 168
    .line 169
    :cond_a
    invoke-virtual {p2, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lxh2;->d:Ljava/util/Stack;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lvh2;

    .line 179
    .line 180
    iput-object p1, p0, Lxh2;->c:Lvh2;

    .line 181
    .line 182
    return-object p2
.end method

.method public final d(Lrj2;)F
    .locals 1

    .line 1
    new-instance v0, Lwh2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lwh2;-><init>(Lxh2;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lxh2;->o(Lrj2;Lg64;)V

    .line 7
    .line 8
    .line 9
    iget p0, v0, Lwh2;->j:F

    .line 10
    .line 11
    return p0
.end method

.method public final g(Ldj2;Lzh2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 2
    .line 3
    iget-object v0, v0, Lvh2;->a:Lxu2;

    .line 4
    .line 5
    iget-object v0, v0, Lxu2;->y:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lxh2;->b(Ldj2;Lzh2;)Landroid/graphics/Path;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lxh2;->a:Landroid/graphics/Canvas;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Ldj2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 2
    .line 3
    iget-object v0, v0, Lvh2;->a:Lxu2;

    .line 4
    .line 5
    iget-object v0, v0, Lxu2;->b:Lhj2;

    .line 6
    .line 7
    instance-of v1, v0, Lqi2;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p1, Ldj2;->h:Lzh2;

    .line 12
    .line 13
    check-cast v0, Lqi2;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p0, v2, v1, v0}, Lxh2;->k(ZLzh2;Lqi2;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 20
    .line 21
    iget-object v0, v0, Lvh2;->a:Lxu2;

    .line 22
    .line 23
    iget-object v0, v0, Lxu2;->d:Lhj2;

    .line 24
    .line 25
    instance-of v1, v0, Lqi2;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, Ldj2;->h:Lzh2;

    .line 30
    .line 31
    check-cast v0, Lqi2;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p0, v1, p1, v0}, Lxh2;->k(ZLzh2;Lqi2;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final k(ZLzh2;Lqi2;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lxh2;->b:Ld32;

    .line 10
    .line 11
    iget-object v5, v3, Lqi2;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v4, v5}, Ld32;->B(Ljava/lang/String;)Lej2;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v5, 0x0

    .line 18
    if-nez v4, :cond_3

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string v2, "Fill"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v2, "Stroke"

    .line 26
    .line 27
    :goto_0
    iget-object v4, v3, Lqi2;->a:Ljava/lang/String;

    .line 28
    .line 29
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v4, "%s reference \'%s\' not found"

    .line 34
    .line 35
    invoke-static {v4, v2}, Lxh2;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v3, Lqi2;->b:Lhj2;

    .line 39
    .line 40
    iget-object v0, v0, Lxh2;->c:Lvh2;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lxh2;->Q(Lvh2;ZLhj2;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iput-boolean v5, v0, Lvh2;->b:Z

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iput-boolean v5, v0, Lvh2;->c:Z

    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    instance-of v3, v4, Lfj2;

    .line 57
    .line 58
    sget-object v10, Lci2;->b:Lci2;

    .line 59
    .line 60
    const/high16 v13, 0x3f800000    # 1.0f

    .line 61
    .line 62
    const/4 v14, 0x1

    .line 63
    if-eqz v3, :cond_1f

    .line 64
    .line 65
    check-cast v4, Lfj2;

    .line 66
    .line 67
    iget-object v3, v4, Lgi2;->l:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    invoke-static {v4, v3}, Lxh2;->r(Lgi2;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    iget-object v3, v4, Lgi2;->i:Ljava/lang/Boolean;

    .line 75
    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    move v3, v14

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    move v3, v5

    .line 87
    :goto_1
    iget-object v15, v0, Lxh2;->c:Lvh2;

    .line 88
    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    iget-object v15, v15, Lvh2;->g:Landroid/graphics/Paint;

    .line 92
    .line 93
    :goto_2
    const/high16 p3, 0x43800000    # 256.0f

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    iget-object v15, v15, Lvh2;->h:Landroid/graphics/Paint;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :goto_3
    iget-object v7, v4, Lfj2;->m:Lli2;

    .line 100
    .line 101
    if-eqz v3, :cond_b

    .line 102
    .line 103
    if-eqz v7, :cond_7

    .line 104
    .line 105
    invoke-virtual {v7, v0}, Lli2;->d(Lxh2;)F

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    goto :goto_4

    .line 110
    :cond_7
    const/4 v7, 0x0

    .line 111
    :goto_4
    iget-object v13, v4, Lfj2;->n:Lli2;

    .line 112
    .line 113
    if-eqz v13, :cond_8

    .line 114
    .line 115
    invoke-virtual {v13, v0}, Lli2;->e(Lxh2;)F

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    goto :goto_5

    .line 120
    :cond_8
    const/4 v13, 0x0

    .line 121
    :goto_5
    iget-object v11, v4, Lfj2;->o:Lli2;

    .line 122
    .line 123
    if-eqz v11, :cond_9

    .line 124
    .line 125
    :goto_6
    invoke-virtual {v11, v0}, Lli2;->d(Lxh2;)F

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_9
    sget-object v11, Lli2;->d:Lli2;

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :goto_7
    iget-object v12, v4, Lfj2;->p:Lli2;

    .line 136
    .line 137
    if-eqz v12, :cond_a

    .line 138
    .line 139
    invoke-virtual {v12, v0}, Lli2;->e(Lxh2;)F

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    goto :goto_8

    .line 144
    :cond_a
    move/from16 v12, v17

    .line 145
    .line 146
    :goto_8
    move/from16 v21, v11

    .line 147
    .line 148
    move/from16 v22, v12

    .line 149
    .line 150
    move/from16 v20, v13

    .line 151
    .line 152
    :goto_9
    move/from16 v19, v7

    .line 153
    .line 154
    goto :goto_e

    .line 155
    :cond_b
    const/16 v17, 0x0

    .line 156
    .line 157
    if-eqz v7, :cond_c

    .line 158
    .line 159
    invoke-virtual {v7, v0, v13}, Lli2;->c(Lxh2;F)F

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    goto :goto_a

    .line 164
    :cond_c
    move/from16 v7, v17

    .line 165
    .line 166
    :goto_a
    iget-object v11, v4, Lfj2;->n:Lli2;

    .line 167
    .line 168
    if-eqz v11, :cond_d

    .line 169
    .line 170
    invoke-virtual {v11, v0, v13}, Lli2;->c(Lxh2;F)F

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    goto :goto_b

    .line 175
    :cond_d
    move/from16 v11, v17

    .line 176
    .line 177
    :goto_b
    iget-object v12, v4, Lfj2;->o:Lli2;

    .line 178
    .line 179
    if-eqz v12, :cond_e

    .line 180
    .line 181
    invoke-virtual {v12, v0, v13}, Lli2;->c(Lxh2;F)F

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    goto :goto_c

    .line 186
    :cond_e
    move v12, v13

    .line 187
    :goto_c
    iget-object v6, v4, Lfj2;->p:Lli2;

    .line 188
    .line 189
    if-eqz v6, :cond_f

    .line 190
    .line 191
    invoke-virtual {v6, v0, v13}, Lli2;->c(Lxh2;F)F

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    goto :goto_d

    .line 196
    :cond_f
    move/from16 v6, v17

    .line 197
    .line 198
    :goto_d
    move/from16 v22, v6

    .line 199
    .line 200
    move/from16 v20, v11

    .line 201
    .line 202
    move/from16 v21, v12

    .line 203
    .line 204
    goto :goto_9

    .line 205
    :goto_e
    invoke-virtual {v0, v5}, Lxh2;->S(Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v4}, Lxh2;->u(Lgj2;)Lvh2;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    iput-object v6, v0, Lxh2;->c:Lvh2;

    .line 213
    .line 214
    new-instance v6, Landroid/graphics/Matrix;

    .line 215
    .line 216
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 217
    .line 218
    .line 219
    if-nez v3, :cond_10

    .line 220
    .line 221
    iget v3, v2, Lzh2;->a:F

    .line 222
    .line 223
    iget v7, v2, Lzh2;->b:F

    .line 224
    .line 225
    invoke-virtual {v6, v3, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 226
    .line 227
    .line 228
    iget v3, v2, Lzh2;->c:F

    .line 229
    .line 230
    iget v2, v2, Lzh2;->d:F

    .line 231
    .line 232
    invoke-virtual {v6, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 233
    .line 234
    .line 235
    :cond_10
    iget-object v2, v4, Lgi2;->j:Landroid/graphics/Matrix;

    .line 236
    .line 237
    if-eqz v2, :cond_11

    .line 238
    .line 239
    invoke-virtual {v6, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 240
    .line 241
    .line 242
    :cond_11
    iget-object v2, v4, Lgi2;->h:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-nez v2, :cond_13

    .line 249
    .line 250
    invoke-virtual {v0}, Lxh2;->R()V

    .line 251
    .line 252
    .line 253
    iget-object v0, v0, Lxh2;->c:Lvh2;

    .line 254
    .line 255
    if-eqz v1, :cond_12

    .line 256
    .line 257
    iput-boolean v5, v0, Lvh2;->b:Z

    .line 258
    .line 259
    return-void

    .line 260
    :cond_12
    iput-boolean v5, v0, Lvh2;->c:Z

    .line 261
    .line 262
    return-void

    .line 263
    :cond_13
    new-array v1, v2, [I

    .line 264
    .line 265
    new-array v3, v2, [F

    .line 266
    .line 267
    iget-object v7, v4, Lgi2;->h:Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    move v12, v5

    .line 274
    move v13, v12

    .line 275
    const/high16 v16, -0x40800000    # -1.0f

    .line 276
    .line 277
    :goto_f
    if-ge v13, v11, :cond_18

    .line 278
    .line 279
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v18

    .line 283
    add-int/lit8 v13, v13, 0x1

    .line 284
    .line 285
    check-cast v18, Lgj2;

    .line 286
    .line 287
    move-object/from16 v8, v18

    .line 288
    .line 289
    check-cast v8, Lyi2;

    .line 290
    .line 291
    iget-object v9, v8, Lyi2;->h:Ljava/lang/Float;

    .line 292
    .line 293
    if-eqz v9, :cond_14

    .line 294
    .line 295
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    goto :goto_10

    .line 300
    :cond_14
    move/from16 v9, v17

    .line 301
    .line 302
    :goto_10
    if-eqz v12, :cond_16

    .line 303
    .line 304
    cmpl-float v24, v9, v16

    .line 305
    .line 306
    if-ltz v24, :cond_15

    .line 307
    .line 308
    goto :goto_11

    .line 309
    :cond_15
    aput v16, v3, v12

    .line 310
    .line 311
    goto :goto_12

    .line 312
    :cond_16
    :goto_11
    aput v9, v3, v12

    .line 313
    .line 314
    move/from16 v16, v9

    .line 315
    .line 316
    :goto_12
    invoke-virtual {v0, v5}, Lxh2;->S(Z)V

    .line 317
    .line 318
    .line 319
    iget-object v9, v0, Lxh2;->c:Lvh2;

    .line 320
    .line 321
    invoke-virtual {v0, v9, v8}, Lxh2;->W(Lvh2;Lej2;)V

    .line 322
    .line 323
    .line 324
    iget-object v8, v0, Lxh2;->c:Lvh2;

    .line 325
    .line 326
    iget-object v8, v8, Lvh2;->a:Lxu2;

    .line 327
    .line 328
    iget-object v9, v8, Lxu2;->w:Lhj2;

    .line 329
    .line 330
    check-cast v9, Lci2;

    .line 331
    .line 332
    if-nez v9, :cond_17

    .line 333
    .line 334
    move-object v9, v10

    .line 335
    :cond_17
    iget v9, v9, Lci2;->a:I

    .line 336
    .line 337
    iget-object v8, v8, Lxu2;->x:Ljava/lang/Float;

    .line 338
    .line 339
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    invoke-static {v9, v8}, Lxh2;->j(IF)I

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    aput v8, v1, v12

    .line 348
    .line 349
    add-int/lit8 v12, v12, 0x1

    .line 350
    .line 351
    invoke-virtual {v0}, Lxh2;->R()V

    .line 352
    .line 353
    .line 354
    goto :goto_f

    .line 355
    :cond_18
    cmpl-float v7, v19, v21

    .line 356
    .line 357
    if-nez v7, :cond_19

    .line 358
    .line 359
    cmpl-float v7, v20, v22

    .line 360
    .line 361
    if-eqz v7, :cond_1a

    .line 362
    .line 363
    :cond_19
    if-ne v2, v14, :cond_1b

    .line 364
    .line 365
    :cond_1a
    invoke-virtual {v0}, Lxh2;->R()V

    .line 366
    .line 367
    .line 368
    sub-int/2addr v2, v14

    .line 369
    aget v0, v1, v2

    .line 370
    .line 371
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_1b
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 376
    .line 377
    iget v4, v4, Lgi2;->k:I

    .line 378
    .line 379
    if-eqz v4, :cond_1c

    .line 380
    .line 381
    const/4 v7, 0x2

    .line 382
    if-ne v4, v7, :cond_1d

    .line 383
    .line 384
    sget-object v2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 385
    .line 386
    :cond_1c
    :goto_13
    move-object/from16 v25, v2

    .line 387
    .line 388
    goto :goto_14

    .line 389
    :cond_1d
    const/4 v7, 0x3

    .line 390
    if-ne v4, v7, :cond_1c

    .line 391
    .line 392
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 393
    .line 394
    goto :goto_13

    .line 395
    :goto_14
    invoke-virtual {v0}, Lxh2;->R()V

    .line 396
    .line 397
    .line 398
    new-instance v18, Landroid/graphics/LinearGradient;

    .line 399
    .line 400
    move-object/from16 v23, v1

    .line 401
    .line 402
    move-object/from16 v24, v3

    .line 403
    .line 404
    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v1, v18

    .line 408
    .line 409
    invoke-virtual {v1, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 413
    .line 414
    .line 415
    iget-object v0, v0, Lxh2;->c:Lvh2;

    .line 416
    .line 417
    iget-object v0, v0, Lvh2;->a:Lxu2;

    .line 418
    .line 419
    iget-object v0, v0, Lxu2;->c:Ljava/lang/Float;

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    mul-float v0, v0, p3

    .line 426
    .line 427
    float-to-int v0, v0

    .line 428
    if-gez v0, :cond_1e

    .line 429
    .line 430
    goto :goto_15

    .line 431
    :cond_1e
    const/16 v1, 0xff

    .line 432
    .line 433
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    :goto_15
    invoke-virtual {v15, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :cond_1f
    const/high16 p3, 0x43800000    # 256.0f

    .line 442
    .line 443
    const/16 v17, 0x0

    .line 444
    .line 445
    instance-of v3, v4, Ljj2;

    .line 446
    .line 447
    if-eqz v3, :cond_44

    .line 448
    .line 449
    check-cast v4, Ljj2;

    .line 450
    .line 451
    iget-object v3, v4, Lgi2;->l:Ljava/lang/String;

    .line 452
    .line 453
    if-eqz v3, :cond_20

    .line 454
    .line 455
    invoke-static {v4, v3}, Lxh2;->r(Lgi2;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    :cond_20
    iget-object v3, v4, Lgi2;->i:Ljava/lang/Boolean;

    .line 459
    .line 460
    if-eqz v3, :cond_21

    .line 461
    .line 462
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-eqz v3, :cond_21

    .line 467
    .line 468
    move v3, v14

    .line 469
    goto :goto_16

    .line 470
    :cond_21
    move v3, v5

    .line 471
    :goto_16
    iget-object v6, v0, Lxh2;->c:Lvh2;

    .line 472
    .line 473
    if-eqz v1, :cond_22

    .line 474
    .line 475
    iget-object v6, v6, Lvh2;->g:Landroid/graphics/Paint;

    .line 476
    .line 477
    goto :goto_17

    .line 478
    :cond_22
    iget-object v6, v6, Lvh2;->h:Landroid/graphics/Paint;

    .line 479
    .line 480
    :goto_17
    sget-boolean v7, Lxh2;->j:Z

    .line 481
    .line 482
    if-eqz v3, :cond_2a

    .line 483
    .line 484
    new-instance v8, Lli2;

    .line 485
    .line 486
    const/high16 v9, 0x42480000    # 50.0f

    .line 487
    .line 488
    const/16 v11, 0x9

    .line 489
    .line 490
    invoke-direct {v8, v11, v9}, Lli2;-><init>(IF)V

    .line 491
    .line 492
    .line 493
    iget-object v9, v4, Ljj2;->m:Lli2;

    .line 494
    .line 495
    if-eqz v9, :cond_23

    .line 496
    .line 497
    invoke-virtual {v9, v0}, Lli2;->d(Lxh2;)F

    .line 498
    .line 499
    .line 500
    move-result v9

    .line 501
    goto :goto_18

    .line 502
    :cond_23
    invoke-virtual {v8, v0}, Lli2;->d(Lxh2;)F

    .line 503
    .line 504
    .line 505
    move-result v9

    .line 506
    :goto_18
    iget-object v11, v4, Ljj2;->n:Lli2;

    .line 507
    .line 508
    if-eqz v11, :cond_24

    .line 509
    .line 510
    invoke-virtual {v11, v0}, Lli2;->e(Lxh2;)F

    .line 511
    .line 512
    .line 513
    move-result v11

    .line 514
    goto :goto_19

    .line 515
    :cond_24
    invoke-virtual {v8, v0}, Lli2;->e(Lxh2;)F

    .line 516
    .line 517
    .line 518
    move-result v11

    .line 519
    :goto_19
    iget-object v12, v4, Ljj2;->o:Lli2;

    .line 520
    .line 521
    if-eqz v12, :cond_25

    .line 522
    .line 523
    invoke-virtual {v12, v0}, Lli2;->b(Lxh2;)F

    .line 524
    .line 525
    .line 526
    move-result v8

    .line 527
    goto :goto_1a

    .line 528
    :cond_25
    invoke-virtual {v8, v0}, Lli2;->b(Lxh2;)F

    .line 529
    .line 530
    .line 531
    move-result v8

    .line 532
    :goto_1a
    if-eqz v7, :cond_29

    .line 533
    .line 534
    iget-object v12, v4, Ljj2;->p:Lli2;

    .line 535
    .line 536
    if-eqz v12, :cond_26

    .line 537
    .line 538
    invoke-virtual {v12, v0}, Lli2;->d(Lxh2;)F

    .line 539
    .line 540
    .line 541
    move-result v12

    .line 542
    goto :goto_1b

    .line 543
    :cond_26
    move v12, v9

    .line 544
    :goto_1b
    iget-object v13, v4, Ljj2;->q:Lli2;

    .line 545
    .line 546
    if-eqz v13, :cond_27

    .line 547
    .line 548
    invoke-virtual {v13, v0}, Lli2;->e(Lxh2;)F

    .line 549
    .line 550
    .line 551
    move-result v13

    .line 552
    goto :goto_1c

    .line 553
    :cond_27
    move v13, v11

    .line 554
    :goto_1c
    iget-object v15, v4, Ljj2;->r:Lli2;

    .line 555
    .line 556
    if-eqz v15, :cond_28

    .line 557
    .line 558
    invoke-virtual {v15, v0}, Lli2;->b(Lxh2;)F

    .line 559
    .line 560
    .line 561
    move-result v15

    .line 562
    goto :goto_1d

    .line 563
    :cond_28
    move/from16 v15, v17

    .line 564
    .line 565
    goto :goto_1d

    .line 566
    :cond_29
    move/from16 v12, v17

    .line 567
    .line 568
    move v13, v12

    .line 569
    move v15, v13

    .line 570
    :goto_1d
    move/from16 v27, v8

    .line 571
    .line 572
    move/from16 v25, v9

    .line 573
    .line 574
    move/from16 v28, v11

    .line 575
    .line 576
    move/from16 v24, v12

    .line 577
    .line 578
    move/from16 v26, v15

    .line 579
    .line 580
    goto/16 :goto_24

    .line 581
    .line 582
    :cond_2a
    iget-object v8, v4, Ljj2;->m:Lli2;

    .line 583
    .line 584
    if-eqz v8, :cond_2b

    .line 585
    .line 586
    invoke-virtual {v8, v0, v13}, Lli2;->c(Lxh2;F)F

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    goto :goto_1e

    .line 591
    :cond_2b
    const/high16 v8, 0x3f000000    # 0.5f

    .line 592
    .line 593
    :goto_1e
    iget-object v11, v4, Ljj2;->n:Lli2;

    .line 594
    .line 595
    if-eqz v11, :cond_2c

    .line 596
    .line 597
    invoke-virtual {v11, v0, v13}, Lli2;->c(Lxh2;F)F

    .line 598
    .line 599
    .line 600
    move-result v11

    .line 601
    goto :goto_1f

    .line 602
    :cond_2c
    const/high16 v11, 0x3f000000    # 0.5f

    .line 603
    .line 604
    :goto_1f
    iget-object v12, v4, Ljj2;->o:Lli2;

    .line 605
    .line 606
    if-eqz v12, :cond_2d

    .line 607
    .line 608
    invoke-virtual {v12, v0, v13}, Lli2;->c(Lxh2;F)F

    .line 609
    .line 610
    .line 611
    move-result v12

    .line 612
    goto :goto_20

    .line 613
    :cond_2d
    const/high16 v12, 0x3f000000    # 0.5f

    .line 614
    .line 615
    :goto_20
    if-eqz v7, :cond_31

    .line 616
    .line 617
    iget-object v15, v4, Ljj2;->p:Lli2;

    .line 618
    .line 619
    if-eqz v15, :cond_2e

    .line 620
    .line 621
    invoke-virtual {v15, v0, v13}, Lli2;->c(Lxh2;F)F

    .line 622
    .line 623
    .line 624
    move-result v15

    .line 625
    goto :goto_21

    .line 626
    :cond_2e
    const/high16 v15, 0x3f000000    # 0.5f

    .line 627
    .line 628
    :goto_21
    iget-object v9, v4, Ljj2;->q:Lli2;

    .line 629
    .line 630
    if-eqz v9, :cond_2f

    .line 631
    .line 632
    invoke-virtual {v9, v0, v13}, Lli2;->c(Lxh2;F)F

    .line 633
    .line 634
    .line 635
    move-result v9

    .line 636
    move/from16 v19, v9

    .line 637
    .line 638
    goto :goto_22

    .line 639
    :cond_2f
    const/high16 v19, 0x3f000000    # 0.5f

    .line 640
    .line 641
    :goto_22
    iget-object v9, v4, Ljj2;->r:Lli2;

    .line 642
    .line 643
    if-eqz v9, :cond_30

    .line 644
    .line 645
    invoke-virtual {v9, v0, v13}, Lli2;->c(Lxh2;F)F

    .line 646
    .line 647
    .line 648
    move-result v9

    .line 649
    goto :goto_23

    .line 650
    :cond_30
    move/from16 v9, v17

    .line 651
    .line 652
    :goto_23
    move/from16 v25, v8

    .line 653
    .line 654
    move/from16 v26, v9

    .line 655
    .line 656
    move/from16 v28, v11

    .line 657
    .line 658
    move/from16 v27, v12

    .line 659
    .line 660
    move/from16 v24, v15

    .line 661
    .line 662
    move/from16 v13, v19

    .line 663
    .line 664
    goto :goto_24

    .line 665
    :cond_31
    move/from16 v25, v8

    .line 666
    .line 667
    move/from16 v28, v11

    .line 668
    .line 669
    move/from16 v27, v12

    .line 670
    .line 671
    move/from16 v13, v17

    .line 672
    .line 673
    move/from16 v24, v13

    .line 674
    .line 675
    move/from16 v26, v24

    .line 676
    .line 677
    :goto_24
    invoke-virtual {v0, v5}, Lxh2;->S(Z)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v4}, Lxh2;->u(Lgj2;)Lvh2;

    .line 681
    .line 682
    .line 683
    move-result-object v8

    .line 684
    iput-object v8, v0, Lxh2;->c:Lvh2;

    .line 685
    .line 686
    new-instance v8, Landroid/graphics/Matrix;

    .line 687
    .line 688
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 689
    .line 690
    .line 691
    if-nez v3, :cond_32

    .line 692
    .line 693
    iget v3, v2, Lzh2;->a:F

    .line 694
    .line 695
    iget v9, v2, Lzh2;->b:F

    .line 696
    .line 697
    invoke-virtual {v8, v3, v9}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 698
    .line 699
    .line 700
    iget v3, v2, Lzh2;->c:F

    .line 701
    .line 702
    iget v2, v2, Lzh2;->d:F

    .line 703
    .line 704
    invoke-virtual {v8, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 705
    .line 706
    .line 707
    :cond_32
    iget-object v2, v4, Lgi2;->j:Landroid/graphics/Matrix;

    .line 708
    .line 709
    if-eqz v2, :cond_33

    .line 710
    .line 711
    invoke-virtual {v8, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 712
    .line 713
    .line 714
    :cond_33
    iget-object v2, v4, Lgi2;->h:Ljava/util/ArrayList;

    .line 715
    .line 716
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    if-nez v2, :cond_35

    .line 721
    .line 722
    invoke-virtual {v0}, Lxh2;->R()V

    .line 723
    .line 724
    .line 725
    iget-object v0, v0, Lxh2;->c:Lvh2;

    .line 726
    .line 727
    if-eqz v1, :cond_34

    .line 728
    .line 729
    iput-boolean v5, v0, Lvh2;->b:Z

    .line 730
    .line 731
    return-void

    .line 732
    :cond_34
    iput-boolean v5, v0, Lvh2;->c:Z

    .line 733
    .line 734
    return-void

    .line 735
    :cond_35
    const/4 v1, 0x0

    .line 736
    if-eqz v7, :cond_36

    .line 737
    .line 738
    new-array v3, v2, [J

    .line 739
    .line 740
    move-object/from16 v30, v3

    .line 741
    .line 742
    goto :goto_25

    .line 743
    :cond_36
    new-array v3, v2, [I

    .line 744
    .line 745
    move-object/from16 v30, v1

    .line 746
    .line 747
    move-object v1, v3

    .line 748
    :goto_25
    new-array v3, v2, [F

    .line 749
    .line 750
    iget-object v9, v4, Lgi2;->h:Ljava/util/ArrayList;

    .line 751
    .line 752
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 753
    .line 754
    .line 755
    move-result v11

    .line 756
    move v12, v5

    .line 757
    move v15, v12

    .line 758
    const/high16 v16, -0x40800000    # -1.0f

    .line 759
    .line 760
    :goto_26
    if-ge v15, v11, :cond_3c

    .line 761
    .line 762
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v19

    .line 766
    add-int/lit8 v15, v15, 0x1

    .line 767
    .line 768
    check-cast v19, Lgj2;

    .line 769
    .line 770
    move-object/from16 v14, v19

    .line 771
    .line 772
    check-cast v14, Lyi2;

    .line 773
    .line 774
    iget-object v5, v14, Lyi2;->h:Ljava/lang/Float;

    .line 775
    .line 776
    if-eqz v5, :cond_37

    .line 777
    .line 778
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 779
    .line 780
    .line 781
    move-result v5

    .line 782
    goto :goto_27

    .line 783
    :cond_37
    move/from16 v5, v17

    .line 784
    .line 785
    :goto_27
    if-eqz v12, :cond_39

    .line 786
    .line 787
    cmpl-float v21, v5, v16

    .line 788
    .line 789
    if-ltz v21, :cond_38

    .line 790
    .line 791
    goto :goto_29

    .line 792
    :cond_38
    aput v16, v3, v12

    .line 793
    .line 794
    :goto_28
    const/4 v5, 0x0

    .line 795
    goto :goto_2a

    .line 796
    :cond_39
    :goto_29
    aput v5, v3, v12

    .line 797
    .line 798
    move/from16 v16, v5

    .line 799
    .line 800
    goto :goto_28

    .line 801
    :goto_2a
    invoke-virtual {v0, v5}, Lxh2;->S(Z)V

    .line 802
    .line 803
    .line 804
    iget-object v5, v0, Lxh2;->c:Lvh2;

    .line 805
    .line 806
    invoke-virtual {v0, v5, v14}, Lxh2;->W(Lvh2;Lej2;)V

    .line 807
    .line 808
    .line 809
    iget-object v5, v0, Lxh2;->c:Lvh2;

    .line 810
    .line 811
    iget-object v5, v5, Lvh2;->a:Lxu2;

    .line 812
    .line 813
    iget-object v14, v5, Lxu2;->w:Lhj2;

    .line 814
    .line 815
    check-cast v14, Lci2;

    .line 816
    .line 817
    if-nez v14, :cond_3a

    .line 818
    .line 819
    move-object v14, v10

    .line 820
    :cond_3a
    iget v14, v14, Lci2;->a:I

    .line 821
    .line 822
    iget-object v5, v5, Lxu2;->x:Ljava/lang/Float;

    .line 823
    .line 824
    if-eqz v7, :cond_3b

    .line 825
    .line 826
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 827
    .line 828
    .line 829
    move-result v5

    .line 830
    invoke-static {v14, v5}, Lxh2;->j(IF)I

    .line 831
    .line 832
    .line 833
    move-result v5

    .line 834
    invoke-static {v5}, Landroid/graphics/Color;->pack(I)J

    .line 835
    .line 836
    .line 837
    move-result-wide v21

    .line 838
    aput-wide v21, v30, v12

    .line 839
    .line 840
    goto :goto_2b

    .line 841
    :cond_3b
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 842
    .line 843
    .line 844
    move-result v5

    .line 845
    invoke-static {v14, v5}, Lxh2;->j(IF)I

    .line 846
    .line 847
    .line 848
    move-result v5

    .line 849
    aput v5, v1, v12

    .line 850
    .line 851
    :goto_2b
    add-int/lit8 v12, v12, 0x1

    .line 852
    .line 853
    invoke-virtual {v0}, Lxh2;->R()V

    .line 854
    .line 855
    .line 856
    const/4 v5, 0x0

    .line 857
    const/4 v14, 0x1

    .line 858
    goto :goto_26

    .line 859
    :cond_3c
    cmpl-float v5, v27, v17

    .line 860
    .line 861
    if-eqz v5, :cond_3d

    .line 862
    .line 863
    const/4 v5, 0x1

    .line 864
    if-ne v2, v5, :cond_3e

    .line 865
    .line 866
    :cond_3d
    move-object/from16 v28, v1

    .line 867
    .line 868
    goto :goto_30

    .line 869
    :cond_3e
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 870
    .line 871
    iget v4, v4, Lgi2;->k:I

    .line 872
    .line 873
    if-eqz v4, :cond_3f

    .line 874
    .line 875
    const/4 v5, 0x2

    .line 876
    if-ne v4, v5, :cond_40

    .line 877
    .line 878
    sget-object v2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 879
    .line 880
    :cond_3f
    :goto_2c
    move-object/from16 v32, v2

    .line 881
    .line 882
    goto :goto_2d

    .line 883
    :cond_40
    const/4 v5, 0x3

    .line 884
    if-ne v4, v5, :cond_3f

    .line 885
    .line 886
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 887
    .line 888
    goto :goto_2c

    .line 889
    :goto_2d
    invoke-virtual {v0}, Lxh2;->R()V

    .line 890
    .line 891
    .line 892
    if-eqz v7, :cond_41

    .line 893
    .line 894
    move-object/from16 v31, v3

    .line 895
    .line 896
    move/from16 v29, v27

    .line 897
    .line 898
    move/from16 v27, v25

    .line 899
    .line 900
    move/from16 v25, v13

    .line 901
    .line 902
    invoke-static/range {v24 .. v32}, Lxb;->h(FFFFFF[J[FLandroid/graphics/Shader$TileMode;)Landroid/graphics/RadialGradient;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    goto :goto_2e

    .line 907
    :cond_41
    move-object/from16 v31, v3

    .line 908
    .line 909
    move/from16 v29, v27

    .line 910
    .line 911
    move-object/from16 v30, v32

    .line 912
    .line 913
    move/from16 v27, v25

    .line 914
    .line 915
    new-instance v24, Landroid/graphics/RadialGradient;

    .line 916
    .line 917
    move/from16 v26, v28

    .line 918
    .line 919
    move/from16 v27, v29

    .line 920
    .line 921
    move-object/from16 v29, v31

    .line 922
    .line 923
    move-object/from16 v28, v1

    .line 924
    .line 925
    invoke-direct/range {v24 .. v30}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 926
    .line 927
    .line 928
    move-object/from16 v1, v24

    .line 929
    .line 930
    :goto_2e
    invoke-virtual {v1, v8}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 934
    .line 935
    .line 936
    iget-object v0, v0, Lxh2;->c:Lvh2;

    .line 937
    .line 938
    iget-object v0, v0, Lvh2;->a:Lxu2;

    .line 939
    .line 940
    iget-object v0, v0, Lxu2;->c:Ljava/lang/Float;

    .line 941
    .line 942
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    mul-float v0, v0, p3

    .line 947
    .line 948
    float-to-int v0, v0

    .line 949
    if-gez v0, :cond_42

    .line 950
    .line 951
    const/4 v5, 0x0

    .line 952
    goto :goto_2f

    .line 953
    :cond_42
    const/16 v1, 0xff

    .line 954
    .line 955
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 956
    .line 957
    .line 958
    move-result v5

    .line 959
    :goto_2f
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 960
    .line 961
    .line 962
    return-void

    .line 963
    :goto_30
    invoke-virtual {v0}, Lxh2;->R()V

    .line 964
    .line 965
    .line 966
    if-eqz v7, :cond_43

    .line 967
    .line 968
    const/16 v20, 0x1

    .line 969
    .line 970
    add-int/lit8 v2, v2, -0x1

    .line 971
    .line 972
    aget-wide v0, v30, v2

    .line 973
    .line 974
    invoke-virtual {v6, v0, v1}, Landroid/graphics/Paint;->setColor(J)V

    .line 975
    .line 976
    .line 977
    return-void

    .line 978
    :cond_43
    const/16 v20, 0x1

    .line 979
    .line 980
    add-int/lit8 v2, v2, -0x1

    .line 981
    .line 982
    aget v0, v28, v2

    .line 983
    .line 984
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 985
    .line 986
    .line 987
    return-void

    .line 988
    :cond_44
    move/from16 v20, v14

    .line 989
    .line 990
    instance-of v2, v4, Lxi2;

    .line 991
    .line 992
    if-eqz v2, :cond_4c

    .line 993
    .line 994
    check-cast v4, Lxi2;

    .line 995
    .line 996
    iget-object v2, v4, Lej2;->e:Lxu2;

    .line 997
    .line 998
    const-wide v5, 0x180000000L

    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    const-wide v7, 0x100000000L

    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    const-wide v9, 0x80000000L

    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    if-eqz v1, :cond_48

    .line 1014
    .line 1015
    invoke-static {v2, v9, v10}, Lxh2;->y(Lxu2;J)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v2

    .line 1019
    if-eqz v2, :cond_46

    .line 1020
    .line 1021
    iget-object v2, v0, Lxh2;->c:Lvh2;

    .line 1022
    .line 1023
    iget-object v3, v2, Lvh2;->a:Lxu2;

    .line 1024
    .line 1025
    iget-object v9, v4, Lej2;->e:Lxu2;

    .line 1026
    .line 1027
    iget-object v9, v9, Lxu2;->A:Lhj2;

    .line 1028
    .line 1029
    iput-object v9, v3, Lxu2;->b:Lhj2;

    .line 1030
    .line 1031
    if-eqz v9, :cond_45

    .line 1032
    .line 1033
    move/from16 v3, v20

    .line 1034
    .line 1035
    goto :goto_31

    .line 1036
    :cond_45
    const/4 v3, 0x0

    .line 1037
    :goto_31
    iput-boolean v3, v2, Lvh2;->b:Z

    .line 1038
    .line 1039
    :cond_46
    iget-object v2, v4, Lej2;->e:Lxu2;

    .line 1040
    .line 1041
    invoke-static {v2, v7, v8}, Lxh2;->y(Lxu2;J)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    if-eqz v2, :cond_47

    .line 1046
    .line 1047
    iget-object v2, v0, Lxh2;->c:Lvh2;

    .line 1048
    .line 1049
    iget-object v2, v2, Lvh2;->a:Lxu2;

    .line 1050
    .line 1051
    iget-object v3, v4, Lej2;->e:Lxu2;

    .line 1052
    .line 1053
    iget-object v3, v3, Lxu2;->B:Ljava/lang/Float;

    .line 1054
    .line 1055
    iput-object v3, v2, Lxu2;->c:Ljava/lang/Float;

    .line 1056
    .line 1057
    :cond_47
    iget-object v2, v4, Lej2;->e:Lxu2;

    .line 1058
    .line 1059
    invoke-static {v2, v5, v6}, Lxh2;->y(Lxu2;J)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    if-eqz v2, :cond_4c

    .line 1064
    .line 1065
    iget-object v0, v0, Lxh2;->c:Lvh2;

    .line 1066
    .line 1067
    iget-object v2, v0, Lvh2;->a:Lxu2;

    .line 1068
    .line 1069
    iget-object v2, v2, Lxu2;->b:Lhj2;

    .line 1070
    .line 1071
    invoke-static {v0, v1, v2}, Lxh2;->Q(Lvh2;ZLhj2;)V

    .line 1072
    .line 1073
    .line 1074
    return-void

    .line 1075
    :cond_48
    invoke-static {v2, v9, v10}, Lxh2;->y(Lxu2;J)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v2

    .line 1079
    if-eqz v2, :cond_4a

    .line 1080
    .line 1081
    iget-object v2, v0, Lxh2;->c:Lvh2;

    .line 1082
    .line 1083
    iget-object v3, v2, Lvh2;->a:Lxu2;

    .line 1084
    .line 1085
    iget-object v9, v4, Lej2;->e:Lxu2;

    .line 1086
    .line 1087
    iget-object v9, v9, Lxu2;->A:Lhj2;

    .line 1088
    .line 1089
    iput-object v9, v3, Lxu2;->d:Lhj2;

    .line 1090
    .line 1091
    if-eqz v9, :cond_49

    .line 1092
    .line 1093
    move/from16 v3, v20

    .line 1094
    .line 1095
    goto :goto_32

    .line 1096
    :cond_49
    const/4 v3, 0x0

    .line 1097
    :goto_32
    iput-boolean v3, v2, Lvh2;->c:Z

    .line 1098
    .line 1099
    :cond_4a
    iget-object v2, v4, Lej2;->e:Lxu2;

    .line 1100
    .line 1101
    invoke-static {v2, v7, v8}, Lxh2;->y(Lxu2;J)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v2

    .line 1105
    if-eqz v2, :cond_4b

    .line 1106
    .line 1107
    iget-object v2, v0, Lxh2;->c:Lvh2;

    .line 1108
    .line 1109
    iget-object v2, v2, Lvh2;->a:Lxu2;

    .line 1110
    .line 1111
    iget-object v3, v4, Lej2;->e:Lxu2;

    .line 1112
    .line 1113
    iget-object v3, v3, Lxu2;->B:Ljava/lang/Float;

    .line 1114
    .line 1115
    iput-object v3, v2, Lxu2;->e:Ljava/lang/Float;

    .line 1116
    .line 1117
    :cond_4b
    iget-object v2, v4, Lej2;->e:Lxu2;

    .line 1118
    .line 1119
    invoke-static {v2, v5, v6}, Lxh2;->y(Lxu2;J)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v2

    .line 1123
    if-eqz v2, :cond_4c

    .line 1124
    .line 1125
    iget-object v0, v0, Lxh2;->c:Lvh2;

    .line 1126
    .line 1127
    iget-object v2, v0, Lvh2;->a:Lxu2;

    .line 1128
    .line 1129
    iget-object v2, v2, Lxu2;->d:Lhj2;

    .line 1130
    .line 1131
    invoke-static {v0, v1, v2}, Lxh2;->Q(Lvh2;ZLhj2;)V

    .line 1132
    .line 1133
    .line 1134
    :cond_4c
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxh2;->c:Lvh2;

    .line 2
    .line 3
    iget-object p0, p0, Lvh2;->a:Lxu2;

    .line 4
    .line 5
    iget-object p0, p0, Lxu2;->u:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final m(Ldj2;Landroid/graphics/Path;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lxh2;->c:Lvh2;

    .line 8
    .line 9
    iget-object v3, v3, Lvh2;->a:Lxu2;

    .line 10
    .line 11
    iget-object v3, v3, Lxu2;->b:Lhj2;

    .line 12
    .line 13
    instance-of v4, v3, Lqi2;

    .line 14
    .line 15
    iget-object v5, v0, Lxh2;->a:Landroid/graphics/Canvas;

    .line 16
    .line 17
    if-eqz v4, :cond_1d

    .line 18
    .line 19
    iget-object v4, v0, Lxh2;->b:Ld32;

    .line 20
    .line 21
    check-cast v3, Lqi2;

    .line 22
    .line 23
    iget-object v3, v3, Lqi2;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v4, v3}, Ld32;->B(Ljava/lang/String;)Lej2;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    instance-of v4, v3, Lti2;

    .line 30
    .line 31
    if-eqz v4, :cond_1d

    .line 32
    .line 33
    check-cast v3, Lti2;

    .line 34
    .line 35
    iget-object v4, v3, Lti2;->p:Ljava/lang/Boolean;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v4, v6

    .line 49
    :goto_0
    iget-object v8, v0, Lxh2;->c:Lvh2;

    .line 50
    .line 51
    iget-object v8, v8, Lvh2;->a:Lxu2;

    .line 52
    .line 53
    iget-object v8, v8, Lxu2;->c:Ljava/lang/Float;

    .line 54
    .line 55
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    iget-object v9, v3, Lti2;->w:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v9, :cond_1

    .line 62
    .line 63
    invoke-static {v3, v9}, Lxh2;->t(Lti2;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v9, v3, Lti2;->s:Lli2;

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    if-eqz v4, :cond_6

    .line 70
    .line 71
    if-eqz v9, :cond_2

    .line 72
    .line 73
    invoke-virtual {v9, v0}, Lli2;->d(Lxh2;)F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move v4, v10

    .line 79
    :goto_1
    iget-object v9, v3, Lti2;->t:Lli2;

    .line 80
    .line 81
    if-eqz v9, :cond_3

    .line 82
    .line 83
    invoke-virtual {v9, v0}, Lli2;->e(Lxh2;)F

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move v9, v10

    .line 89
    :goto_2
    iget-object v11, v3, Lti2;->u:Lli2;

    .line 90
    .line 91
    if-eqz v11, :cond_4

    .line 92
    .line 93
    invoke-virtual {v11, v0}, Lli2;->d(Lxh2;)F

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    move v11, v10

    .line 99
    :goto_3
    iget-object v12, v3, Lti2;->v:Lli2;

    .line 100
    .line 101
    if-eqz v12, :cond_5

    .line 102
    .line 103
    invoke-virtual {v12, v0}, Lli2;->e(Lxh2;)F

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    goto :goto_8

    .line 108
    :cond_5
    move v12, v10

    .line 109
    goto :goto_8

    .line 110
    :cond_6
    const/high16 v4, 0x3f800000    # 1.0f

    .line 111
    .line 112
    if-eqz v9, :cond_7

    .line 113
    .line 114
    invoke-virtual {v9, v0, v4}, Lli2;->c(Lxh2;F)F

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    goto :goto_4

    .line 119
    :cond_7
    move v9, v10

    .line 120
    :goto_4
    iget-object v11, v3, Lti2;->t:Lli2;

    .line 121
    .line 122
    if-eqz v11, :cond_8

    .line 123
    .line 124
    invoke-virtual {v11, v0, v4}, Lli2;->c(Lxh2;F)F

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    goto :goto_5

    .line 129
    :cond_8
    move v11, v10

    .line 130
    :goto_5
    iget-object v12, v3, Lti2;->u:Lli2;

    .line 131
    .line 132
    if-eqz v12, :cond_9

    .line 133
    .line 134
    invoke-virtual {v12, v0, v4}, Lli2;->c(Lxh2;F)F

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    goto :goto_6

    .line 139
    :cond_9
    move v12, v10

    .line 140
    :goto_6
    iget-object v13, v3, Lti2;->v:Lli2;

    .line 141
    .line 142
    if-eqz v13, :cond_a

    .line 143
    .line 144
    invoke-virtual {v13, v0, v4}, Lli2;->c(Lxh2;F)F

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    goto :goto_7

    .line 149
    :cond_a
    move v4, v10

    .line 150
    :goto_7
    iget-object v13, v1, Ldj2;->h:Lzh2;

    .line 151
    .line 152
    iget v14, v13, Lzh2;->a:F

    .line 153
    .line 154
    iget v15, v13, Lzh2;->c:F

    .line 155
    .line 156
    mul-float/2addr v9, v15

    .line 157
    add-float/2addr v9, v14

    .line 158
    iget v14, v13, Lzh2;->b:F

    .line 159
    .line 160
    iget v13, v13, Lzh2;->d:F

    .line 161
    .line 162
    mul-float/2addr v11, v13

    .line 163
    add-float/2addr v11, v14

    .line 164
    mul-float/2addr v12, v15

    .line 165
    mul-float/2addr v4, v13

    .line 166
    move/from16 v22, v12

    .line 167
    .line 168
    move v12, v4

    .line 169
    move v4, v9

    .line 170
    move v9, v11

    .line 171
    move/from16 v11, v22

    .line 172
    .line 173
    :goto_8
    cmpl-float v13, v11, v10

    .line 174
    .line 175
    if-eqz v13, :cond_1c

    .line 176
    .line 177
    cmpl-float v13, v12, v10

    .line 178
    .line 179
    if-nez v13, :cond_b

    .line 180
    .line 181
    goto/16 :goto_13

    .line 182
    .line 183
    :cond_b
    iget-object v13, v3, Lij2;->n:Lh72;

    .line 184
    .line 185
    if-eqz v13, :cond_c

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_c
    sget-object v13, Lh72;->e:Lh72;

    .line 189
    .line 190
    :goto_9
    invoke-virtual {v0, v6}, Lxh2;->S(Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 194
    .line 195
    .line 196
    new-instance v2, Lvh2;

    .line 197
    .line 198
    invoke-direct {v2}, Lvh2;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lxu2;->a()Lxu2;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    invoke-virtual {v0, v2, v14}, Lxh2;->V(Lvh2;Lxu2;)V

    .line 206
    .line 207
    .line 208
    iget-object v14, v2, Lvh2;->a:Lxu2;

    .line 209
    .line 210
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 211
    .line 212
    iput-object v15, v14, Lxu2;->p:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v0, v3, v2}, Lxh2;->v(Lgj2;Lvh2;)V

    .line 215
    .line 216
    .line 217
    iput-object v2, v0, Lxh2;->c:Lvh2;

    .line 218
    .line 219
    iget-object v2, v1, Ldj2;->h:Lzh2;

    .line 220
    .line 221
    iget-object v14, v3, Lti2;->r:Landroid/graphics/Matrix;

    .line 222
    .line 223
    if-eqz v14, :cond_12

    .line 224
    .line 225
    invoke-virtual {v5, v14}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 226
    .line 227
    .line 228
    new-instance v14, Landroid/graphics/Matrix;

    .line 229
    .line 230
    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    .line 231
    .line 232
    .line 233
    iget-object v15, v3, Lti2;->r:Landroid/graphics/Matrix;

    .line 234
    .line 235
    invoke-virtual {v15, v14}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    if-eqz v15, :cond_12

    .line 240
    .line 241
    iget-object v2, v1, Ldj2;->h:Lzh2;

    .line 242
    .line 243
    iget v15, v2, Lzh2;->a:F

    .line 244
    .line 245
    const/16 v16, 0x1

    .line 246
    .line 247
    iget v7, v2, Lzh2;->b:F

    .line 248
    .line 249
    invoke-virtual {v2}, Lzh2;->a()F

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    move/from16 v17, v6

    .line 254
    .line 255
    iget-object v6, v1, Ldj2;->h:Lzh2;

    .line 256
    .line 257
    iget v10, v6, Lzh2;->b:F

    .line 258
    .line 259
    invoke-virtual {v6}, Lzh2;->a()F

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    move/from16 p2, v2

    .line 264
    .line 265
    iget-object v2, v1, Ldj2;->h:Lzh2;

    .line 266
    .line 267
    invoke-virtual {v2}, Lzh2;->b()F

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    move/from16 v19, v2

    .line 272
    .line 273
    iget-object v2, v1, Ldj2;->h:Lzh2;

    .line 274
    .line 275
    move/from16 v20, v4

    .line 276
    .line 277
    iget v4, v2, Lzh2;->a:F

    .line 278
    .line 279
    invoke-virtual {v2}, Lzh2;->b()F

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    move/from16 v21, v2

    .line 284
    .line 285
    const/16 v2, 0x8

    .line 286
    .line 287
    new-array v2, v2, [F

    .line 288
    .line 289
    aput v15, v2, v17

    .line 290
    .line 291
    aput v7, v2, v16

    .line 292
    .line 293
    const/4 v7, 0x2

    .line 294
    aput p2, v2, v7

    .line 295
    .line 296
    const/4 v15, 0x3

    .line 297
    aput v10, v2, v15

    .line 298
    .line 299
    const/4 v10, 0x4

    .line 300
    aput v6, v2, v10

    .line 301
    .line 302
    const/4 v6, 0x5

    .line 303
    aput v19, v2, v6

    .line 304
    .line 305
    const/4 v6, 0x6

    .line 306
    aput v4, v2, v6

    .line 307
    .line 308
    const/4 v4, 0x7

    .line 309
    aput v21, v2, v4

    .line 310
    .line 311
    invoke-virtual {v14, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 312
    .line 313
    .line 314
    new-instance v4, Landroid/graphics/RectF;

    .line 315
    .line 316
    aget v10, v2, v17

    .line 317
    .line 318
    aget v14, v2, v16

    .line 319
    .line 320
    invoke-direct {v4, v10, v14, v10, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 321
    .line 322
    .line 323
    :goto_a
    if-gt v7, v6, :cond_11

    .line 324
    .line 325
    aget v10, v2, v7

    .line 326
    .line 327
    iget v14, v4, Landroid/graphics/RectF;->left:F

    .line 328
    .line 329
    cmpg-float v14, v10, v14

    .line 330
    .line 331
    if-gez v14, :cond_d

    .line 332
    .line 333
    iput v10, v4, Landroid/graphics/RectF;->left:F

    .line 334
    .line 335
    :cond_d
    iget v14, v4, Landroid/graphics/RectF;->right:F

    .line 336
    .line 337
    cmpl-float v14, v10, v14

    .line 338
    .line 339
    if-lez v14, :cond_e

    .line 340
    .line 341
    iput v10, v4, Landroid/graphics/RectF;->right:F

    .line 342
    .line 343
    :cond_e
    add-int/lit8 v10, v7, 0x1

    .line 344
    .line 345
    aget v10, v2, v10

    .line 346
    .line 347
    iget v14, v4, Landroid/graphics/RectF;->top:F

    .line 348
    .line 349
    cmpg-float v14, v10, v14

    .line 350
    .line 351
    if-gez v14, :cond_f

    .line 352
    .line 353
    iput v10, v4, Landroid/graphics/RectF;->top:F

    .line 354
    .line 355
    :cond_f
    iget v14, v4, Landroid/graphics/RectF;->bottom:F

    .line 356
    .line 357
    cmpl-float v14, v10, v14

    .line 358
    .line 359
    if-lez v14, :cond_10

    .line 360
    .line 361
    iput v10, v4, Landroid/graphics/RectF;->bottom:F

    .line 362
    .line 363
    :cond_10
    add-int/lit8 v7, v7, 0x2

    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_11
    new-instance v2, Lzh2;

    .line 367
    .line 368
    iget v6, v4, Landroid/graphics/RectF;->left:F

    .line 369
    .line 370
    iget v7, v4, Landroid/graphics/RectF;->top:F

    .line 371
    .line 372
    iget v10, v4, Landroid/graphics/RectF;->right:F

    .line 373
    .line 374
    sub-float/2addr v10, v6

    .line 375
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 376
    .line 377
    sub-float/2addr v4, v7

    .line 378
    invoke-direct {v2, v6, v7, v10, v4}, Lzh2;-><init>(FFFF)V

    .line 379
    .line 380
    .line 381
    goto :goto_b

    .line 382
    :cond_12
    move/from16 v20, v4

    .line 383
    .line 384
    move/from16 v17, v6

    .line 385
    .line 386
    const/16 v16, 0x1

    .line 387
    .line 388
    :goto_b
    iget v4, v2, Lzh2;->a:F

    .line 389
    .line 390
    sub-float v4, v4, v20

    .line 391
    .line 392
    div-float/2addr v4, v11

    .line 393
    float-to-double v6, v4

    .line 394
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 395
    .line 396
    .line 397
    move-result-wide v6

    .line 398
    double-to-float v4, v6

    .line 399
    mul-float/2addr v4, v11

    .line 400
    add-float v4, v4, v20

    .line 401
    .line 402
    iget v6, v2, Lzh2;->b:F

    .line 403
    .line 404
    sub-float/2addr v6, v9

    .line 405
    div-float/2addr v6, v12

    .line 406
    float-to-double v6, v6

    .line 407
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 408
    .line 409
    .line 410
    move-result-wide v6

    .line 411
    double-to-float v6, v6

    .line 412
    mul-float/2addr v6, v12

    .line 413
    add-float/2addr v6, v9

    .line 414
    invoke-virtual {v2}, Lzh2;->a()F

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    invoke-virtual {v2}, Lzh2;->b()F

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    new-instance v9, Lzh2;

    .line 423
    .line 424
    const/4 v10, 0x0

    .line 425
    invoke-direct {v9, v10, v10, v11, v12}, Lzh2;-><init>(FFFF)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v8}, Lxh2;->H(F)Z

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    :goto_c
    cmpg-float v10, v6, v2

    .line 433
    .line 434
    if-gez v10, :cond_1a

    .line 435
    .line 436
    move v10, v4

    .line 437
    :goto_d
    cmpg-float v14, v10, v7

    .line 438
    .line 439
    if-gez v14, :cond_19

    .line 440
    .line 441
    iput v10, v9, Lzh2;->a:F

    .line 442
    .line 443
    iput v6, v9, Lzh2;->b:F

    .line 444
    .line 445
    move/from16 v14, v17

    .line 446
    .line 447
    invoke-virtual {v0, v14}, Lxh2;->S(Z)V

    .line 448
    .line 449
    .line 450
    iget-object v15, v0, Lxh2;->c:Lvh2;

    .line 451
    .line 452
    iget-object v15, v15, Lvh2;->a:Lxu2;

    .line 453
    .line 454
    iget-object v15, v15, Lxu2;->p:Ljava/lang/Boolean;

    .line 455
    .line 456
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 457
    .line 458
    .line 459
    move-result v15

    .line 460
    if-nez v15, :cond_13

    .line 461
    .line 462
    iget v15, v9, Lzh2;->a:F

    .line 463
    .line 464
    iget v14, v9, Lzh2;->b:F

    .line 465
    .line 466
    move/from16 p2, v2

    .line 467
    .line 468
    iget v2, v9, Lzh2;->c:F

    .line 469
    .line 470
    move/from16 v18, v4

    .line 471
    .line 472
    iget v4, v9, Lzh2;->d:F

    .line 473
    .line 474
    invoke-virtual {v0, v15, v14, v2, v4}, Lxh2;->P(FFFF)V

    .line 475
    .line 476
    .line 477
    goto :goto_e

    .line 478
    :cond_13
    move/from16 p2, v2

    .line 479
    .line 480
    move/from16 v18, v4

    .line 481
    .line 482
    :goto_e
    iget-object v2, v3, Lkj2;->o:Lzh2;

    .line 483
    .line 484
    if-eqz v2, :cond_14

    .line 485
    .line 486
    invoke-static {v9, v2, v13}, Lxh2;->e(Lzh2;Lzh2;Lh72;)Landroid/graphics/Matrix;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v5, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 491
    .line 492
    .line 493
    goto :goto_11

    .line 494
    :cond_14
    iget-object v2, v3, Lti2;->q:Ljava/lang/Boolean;

    .line 495
    .line 496
    if-eqz v2, :cond_16

    .line 497
    .line 498
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-eqz v2, :cond_15

    .line 503
    .line 504
    goto :goto_f

    .line 505
    :cond_15
    const/4 v2, 0x0

    .line 506
    goto :goto_10

    .line 507
    :cond_16
    :goto_f
    move/from16 v2, v16

    .line 508
    .line 509
    :goto_10
    invoke-virtual {v5, v10, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 510
    .line 511
    .line 512
    if-nez v2, :cond_17

    .line 513
    .line 514
    iget-object v2, v1, Ldj2;->h:Lzh2;

    .line 515
    .line 516
    iget v4, v2, Lzh2;->c:F

    .line 517
    .line 518
    iget v2, v2, Lzh2;->d:F

    .line 519
    .line 520
    invoke-virtual {v5, v4, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 521
    .line 522
    .line 523
    :cond_17
    :goto_11
    iget-object v2, v3, Lbj2;->i:Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    const/4 v14, 0x0

    .line 530
    :goto_12
    if-ge v14, v4, :cond_18

    .line 531
    .line 532
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v15

    .line 536
    add-int/lit8 v14, v14, 0x1

    .line 537
    .line 538
    check-cast v15, Lgj2;

    .line 539
    .line 540
    invoke-virtual {v0, v15}, Lxh2;->J(Lgj2;)V

    .line 541
    .line 542
    .line 543
    goto :goto_12

    .line 544
    :cond_18
    invoke-virtual {v0}, Lxh2;->R()V

    .line 545
    .line 546
    .line 547
    add-float/2addr v10, v11

    .line 548
    move/from16 v2, p2

    .line 549
    .line 550
    move/from16 v4, v18

    .line 551
    .line 552
    const/16 v17, 0x0

    .line 553
    .line 554
    goto :goto_d

    .line 555
    :cond_19
    move/from16 p2, v2

    .line 556
    .line 557
    move/from16 v18, v4

    .line 558
    .line 559
    add-float/2addr v6, v12

    .line 560
    const/16 v17, 0x0

    .line 561
    .line 562
    goto/16 :goto_c

    .line 563
    .line 564
    :cond_1a
    if-eqz v8, :cond_1b

    .line 565
    .line 566
    iget-object v1, v3, Ldj2;->h:Lzh2;

    .line 567
    .line 568
    invoke-virtual {v0, v1}, Lxh2;->G(Lzh2;)V

    .line 569
    .line 570
    .line 571
    :cond_1b
    invoke-virtual {v0}, Lxh2;->R()V

    .line 572
    .line 573
    .line 574
    :cond_1c
    :goto_13
    return-void

    .line 575
    :cond_1d
    iget-object v0, v0, Lxh2;->c:Lvh2;

    .line 576
    .line 577
    iget-object v0, v0, Lvh2;->g:Landroid/graphics/Paint;

    .line 578
    .line 579
    invoke-virtual {v5, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 580
    .line 581
    .line 582
    return-void
.end method

.method public final n(Landroid/graphics/Path;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lxh2;->c:Lvh2;

    .line 2
    .line 3
    iget-object v1, v0, Lvh2;->a:Lxu2;

    .line 4
    .line 5
    iget v1, v1, Lxu2;->W:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    iget-object v3, p0, Lxh2;->a:Landroid/graphics/Canvas;

    .line 9
    .line 10
    if-ne v1, v2, :cond_2

    .line 11
    .line 12
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Landroid/graphics/Path;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Landroid/graphics/Matrix;

    .line 25
    .line 26
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p1}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lxh2;->c:Lvh2;

    .line 33
    .line 34
    iget-object p1, p1, Lvh2;->h:Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v2, Landroid/graphics/Matrix;

    .line 41
    .line 42
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    .line 48
    .line 49
    .line 50
    new-instance v4, Landroid/graphics/Matrix;

    .line 51
    .line 52
    invoke-direct {v4, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object p0, p0, Lxh2;->c:Lvh2;

    .line 62
    .line 63
    iget-object p0, p0, Lvh2;->h:Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-virtual {v3, v1, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 69
    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :cond_2
    iget-object p0, v0, Lvh2;->h:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-virtual {v3, p1, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final o(Lrj2;Lg64;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Lxh2;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_c

    .line 12
    .line 13
    :cond_0
    move-object/from16 v2, p1

    .line 14
    .line 15
    iget-object v2, v2, Lbj2;->i:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    move v4, v3

    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1d

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lgj2;

    .line 34
    .line 35
    instance-of v6, v5, Luj2;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    check-cast v5, Luj2;

    .line 41
    .line 42
    iget-object v5, v5, Luj2;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    xor-int/2addr v6, v3

    .line 49
    invoke-virtual {v0, v5, v4, v6}, Lxh2;->T(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v1, v4}, Lg64;->o(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_b

    .line 57
    .line 58
    :cond_1
    move-object v4, v5

    .line 59
    check-cast v4, Lrj2;

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Lg64;->h(Lrj2;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    goto/16 :goto_b

    .line 68
    .line 69
    :cond_2
    instance-of v4, v5, Lsj2;

    .line 70
    .line 71
    const/high16 v6, 0x3f800000    # 1.0f

    .line 72
    .line 73
    const/high16 v8, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/4 v9, 0x2

    .line 76
    const/4 v10, 0x0

    .line 77
    if-eqz v4, :cond_b

    .line 78
    .line 79
    invoke-virtual {v0, v7}, Lxh2;->S(Z)V

    .line 80
    .line 81
    .line 82
    check-cast v5, Lsj2;

    .line 83
    .line 84
    iget-object v4, v0, Lxh2;->c:Lvh2;

    .line 85
    .line 86
    invoke-virtual {v0, v4, v5}, Lxh2;->W(Lvh2;Lej2;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lxh2;->l()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-virtual {v0}, Lxh2;->Y()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-virtual {v0}, Lxh2;->O()V

    .line 104
    .line 105
    .line 106
    iget-object v4, v5, Lgj2;->a:Ld32;

    .line 107
    .line 108
    iget-object v11, v5, Lsj2;->n:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v4, v11}, Ld32;->B(Ljava/lang/String;)Lej2;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-nez v4, :cond_5

    .line 115
    .line 116
    iget-object v4, v5, Lsj2;->n:Ljava/lang/String;

    .line 117
    .line 118
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const-string v5, "TextPath reference \'%s\' not found"

    .line 123
    .line 124
    invoke-static {v5, v4}, Lxh2;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    check-cast v4, Lri2;

    .line 129
    .line 130
    new-instance v11, Lmd1;

    .line 131
    .line 132
    iget-object v12, v4, Lri2;->o:Ltb;

    .line 133
    .line 134
    invoke-direct {v11, v12}, Lmd1;-><init>(Ltb;)V

    .line 135
    .line 136
    .line 137
    iget-object v11, v11, Lmd1;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v11, Landroid/graphics/Path;

    .line 140
    .line 141
    iget-object v4, v4, Lhi2;->n:Landroid/graphics/Matrix;

    .line 142
    .line 143
    if-eqz v4, :cond_6

    .line 144
    .line 145
    invoke-virtual {v11, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    new-instance v4, Landroid/graphics/PathMeasure;

    .line 149
    .line 150
    invoke-direct {v4, v11, v7}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 151
    .line 152
    .line 153
    iget-object v12, v5, Lsj2;->o:Lli2;

    .line 154
    .line 155
    if-eqz v12, :cond_7

    .line 156
    .line 157
    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    invoke-virtual {v12, v0, v4}, Lli2;->c(Lxh2;F)F

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    :cond_7
    invoke-virtual {v0}, Lxh2;->w()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eq v4, v3, :cond_9

    .line 170
    .line 171
    invoke-virtual {v0, v5}, Lxh2;->d(Lrj2;)F

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    if-ne v4, v9, :cond_8

    .line 176
    .line 177
    div-float/2addr v12, v8

    .line 178
    :cond_8
    sub-float/2addr v10, v12

    .line 179
    :cond_9
    iget-object v4, v5, Lsj2;->p:Lpj2;

    .line 180
    .line 181
    invoke-virtual {v0, v4}, Lxh2;->h(Ldj2;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v6}, Lxh2;->H(F)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    new-instance v6, Lsh2;

    .line 189
    .line 190
    invoke-direct {v6, v0, v11, v10}, Lsh2;-><init>(Lxh2;Landroid/graphics/Path;F)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v5, v6}, Lxh2;->o(Lrj2;Lg64;)V

    .line 194
    .line 195
    .line 196
    if-eqz v4, :cond_a

    .line 197
    .line 198
    iget-object v4, v5, Ldj2;->h:Lzh2;

    .line 199
    .line 200
    invoke-virtual {v0, v4}, Lxh2;->G(Lzh2;)V

    .line 201
    .line 202
    .line 203
    :cond_a
    :goto_1
    invoke-virtual {v0}, Lxh2;->R()V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_b

    .line 207
    .line 208
    :cond_b
    instance-of v4, v5, Loj2;

    .line 209
    .line 210
    if-eqz v4, :cond_19

    .line 211
    .line 212
    invoke-virtual {v0, v7}, Lxh2;->S(Z)V

    .line 213
    .line 214
    .line 215
    check-cast v5, Loj2;

    .line 216
    .line 217
    iget-object v4, v0, Lxh2;->c:Lvh2;

    .line 218
    .line 219
    invoke-virtual {v0, v4, v5}, Lxh2;->W(Lvh2;Lej2;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lxh2;->l()Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_18

    .line 227
    .line 228
    invoke-virtual {v0}, Lxh2;->O()V

    .line 229
    .line 230
    .line 231
    iget-object v4, v5, Ltj2;->n:Ljava/util/ArrayList;

    .line 232
    .line 233
    if-eqz v4, :cond_c

    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-lez v4, :cond_c

    .line 240
    .line 241
    move v4, v3

    .line 242
    goto :goto_2

    .line 243
    :cond_c
    move v4, v7

    .line 244
    :goto_2
    instance-of v11, v1, Lth2;

    .line 245
    .line 246
    if-eqz v11, :cond_14

    .line 247
    .line 248
    if-nez v4, :cond_d

    .line 249
    .line 250
    move-object v12, v1

    .line 251
    check-cast v12, Lth2;

    .line 252
    .line 253
    iget v12, v12, Lth2;->j:F

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_d
    iget-object v12, v5, Ltj2;->n:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    check-cast v12, Lli2;

    .line 263
    .line 264
    invoke-virtual {v12, v0}, Lli2;->d(Lxh2;)F

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    :goto_3
    iget-object v13, v5, Ltj2;->o:Ljava/util/ArrayList;

    .line 269
    .line 270
    if-eqz v13, :cond_f

    .line 271
    .line 272
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    if-nez v13, :cond_e

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_e
    iget-object v13, v5, Ltj2;->o:Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    check-cast v13, Lli2;

    .line 286
    .line 287
    invoke-virtual {v13, v0}, Lli2;->e(Lxh2;)F

    .line 288
    .line 289
    .line 290
    move-result v13

    .line 291
    goto :goto_5

    .line 292
    :cond_f
    :goto_4
    move-object v13, v1

    .line 293
    check-cast v13, Lth2;

    .line 294
    .line 295
    iget v13, v13, Lth2;->k:F

    .line 296
    .line 297
    :goto_5
    iget-object v14, v5, Ltj2;->p:Ljava/util/ArrayList;

    .line 298
    .line 299
    if-eqz v14, :cond_11

    .line 300
    .line 301
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 302
    .line 303
    .line 304
    move-result v14

    .line 305
    if-nez v14, :cond_10

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_10
    iget-object v14, v5, Ltj2;->p:Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    check-cast v14, Lli2;

    .line 315
    .line 316
    invoke-virtual {v14, v0}, Lli2;->d(Lxh2;)F

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    goto :goto_7

    .line 321
    :cond_11
    :goto_6
    move v14, v10

    .line 322
    :goto_7
    iget-object v15, v5, Ltj2;->q:Ljava/util/ArrayList;

    .line 323
    .line 324
    if-eqz v15, :cond_13

    .line 325
    .line 326
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 327
    .line 328
    .line 329
    move-result v15

    .line 330
    if-nez v15, :cond_12

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_12
    iget-object v10, v5, Ltj2;->q:Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    check-cast v10, Lli2;

    .line 340
    .line 341
    invoke-virtual {v10, v0}, Lli2;->e(Lxh2;)F

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    :cond_13
    :goto_8
    move/from16 v16, v12

    .line 346
    .line 347
    move v12, v10

    .line 348
    move/from16 v10, v16

    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_14
    move v12, v10

    .line 352
    move v13, v12

    .line 353
    move v14, v13

    .line 354
    :goto_9
    if-eqz v4, :cond_16

    .line 355
    .line 356
    invoke-virtual {v0}, Lxh2;->w()I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-eq v4, v3, :cond_16

    .line 361
    .line 362
    invoke-virtual {v0, v5}, Lxh2;->d(Lrj2;)F

    .line 363
    .line 364
    .line 365
    move-result v15

    .line 366
    if-ne v4, v9, :cond_15

    .line 367
    .line 368
    div-float/2addr v15, v8

    .line 369
    :cond_15
    sub-float/2addr v10, v15

    .line 370
    :cond_16
    iget-object v4, v5, Loj2;->r:Lpj2;

    .line 371
    .line 372
    invoke-virtual {v0, v4}, Lxh2;->h(Ldj2;)V

    .line 373
    .line 374
    .line 375
    if-eqz v11, :cond_17

    .line 376
    .line 377
    move-object v4, v1

    .line 378
    check-cast v4, Lth2;

    .line 379
    .line 380
    add-float/2addr v10, v14

    .line 381
    iput v10, v4, Lth2;->j:F

    .line 382
    .line 383
    add-float/2addr v13, v12

    .line 384
    iput v13, v4, Lth2;->k:F

    .line 385
    .line 386
    :cond_17
    invoke-virtual {v0, v6}, Lxh2;->H(F)Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    invoke-virtual {v0, v5, v1}, Lxh2;->o(Lrj2;Lg64;)V

    .line 391
    .line 392
    .line 393
    if-eqz v4, :cond_18

    .line 394
    .line 395
    iget-object v4, v5, Ldj2;->h:Lzh2;

    .line 396
    .line 397
    invoke-virtual {v0, v4}, Lxh2;->G(Lzh2;)V

    .line 398
    .line 399
    .line 400
    :cond_18
    invoke-virtual {v0}, Lxh2;->R()V

    .line 401
    .line 402
    .line 403
    goto :goto_b

    .line 404
    :cond_19
    instance-of v4, v5, Lnj2;

    .line 405
    .line 406
    if-eqz v4, :cond_1c

    .line 407
    .line 408
    invoke-virtual {v0, v7}, Lxh2;->S(Z)V

    .line 409
    .line 410
    .line 411
    move-object v4, v5

    .line 412
    check-cast v4, Lnj2;

    .line 413
    .line 414
    iget-object v6, v0, Lxh2;->c:Lvh2;

    .line 415
    .line 416
    invoke-virtual {v0, v6, v4}, Lxh2;->W(Lvh2;Lej2;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Lxh2;->l()Z

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    if-eqz v6, :cond_1b

    .line 424
    .line 425
    iget-object v6, v4, Lnj2;->o:Lpj2;

    .line 426
    .line 427
    invoke-virtual {v0, v6}, Lxh2;->h(Ldj2;)V

    .line 428
    .line 429
    .line 430
    iget-object v5, v5, Lgj2;->a:Ld32;

    .line 431
    .line 432
    iget-object v6, v4, Lnj2;->n:Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {v5, v6}, Ld32;->B(Ljava/lang/String;)Lej2;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    instance-of v6, v5, Lrj2;

    .line 439
    .line 440
    if-eqz v6, :cond_1a

    .line 441
    .line 442
    new-instance v4, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 445
    .line 446
    .line 447
    check-cast v5, Lrj2;

    .line 448
    .line 449
    invoke-virtual {v0, v5, v4}, Lxh2;->q(Lrj2;Ljava/lang/StringBuilder;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    if-lez v5, :cond_1b

    .line 457
    .line 458
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-virtual {v1, v4}, Lg64;->o(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    goto :goto_a

    .line 466
    :cond_1a
    iget-object v4, v4, Lnj2;->n:Ljava/lang/String;

    .line 467
    .line 468
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    const-string v5, "Tref reference \'%s\' not found"

    .line 473
    .line 474
    invoke-static {v5, v4}, Lxh2;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_1b
    :goto_a
    invoke-virtual {v0}, Lxh2;->R()V

    .line 478
    .line 479
    .line 480
    :cond_1c
    :goto_b
    move v4, v7

    .line 481
    goto/16 :goto_0

    .line 482
    .line 483
    :cond_1d
    :goto_c
    return-void
.end method

.method public final q(Lrj2;Ljava/lang/StringBuilder;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lbj2;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    move v1, v0

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lgj2;

    .line 20
    .line 21
    instance-of v3, v2, Lrj2;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    check-cast v2, Lrj2;

    .line 26
    .line 27
    invoke-virtual {p0, v2, p2}, Lxh2;->q(Lrj2;Ljava/lang/StringBuilder;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    instance-of v3, v2, Luj2;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    check-cast v2, Luj2;

    .line 36
    .line 37
    iget-object v2, v2, Luj2;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    xor-int/2addr v3, v0

    .line 44
    invoke-virtual {p0, v2, v1, v3}, Lxh2;->T(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_1
    const/4 v1, 0x0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void
.end method

.method public final u(Lgj2;)Lvh2;
    .locals 2

    .line 1
    new-instance v0, Lvh2;

    .line 2
    .line 3
    invoke-direct {v0}, Lvh2;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lxu2;->a()Lxu2;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0, v0, v1}, Lxh2;->V(Lvh2;Lxu2;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lxh2;->v(Lgj2;Lvh2;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final v(Lgj2;Lvh2;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    instance-of v1, p1, Lej2;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Lej2;

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p1, Lgj2;->b:Lcj2;

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    :goto_1
    if-ge v2, p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    check-cast v1, Lej2;

    .line 34
    .line 35
    invoke-virtual {p0, p2, v1}, Lxh2;->W(Lvh2;Lej2;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object p0, p0, Lxh2;->c:Lvh2;

    .line 40
    .line 41
    iget-object p1, p0, Lvh2;->e:Lzh2;

    .line 42
    .line 43
    iput-object p1, p2, Lvh2;->e:Lzh2;

    .line 44
    .line 45
    iget-object p0, p0, Lvh2;->d:Lzh2;

    .line 46
    .line 47
    iput-object p0, p2, Lvh2;->d:Lzh2;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    check-cast p1, Lgj2;

    .line 51
    .line 52
    goto :goto_0
.end method

.method public final w()I
    .locals 3

    .line 1
    iget-object p0, p0, Lxh2;->c:Lvh2;

    .line 2
    .line 3
    iget-object p0, p0, Lvh2;->a:Lxu2;

    .line 4
    .line 5
    iget v0, p0, Lxu2;->T:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    iget v0, p0, Lxu2;->U:I

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    return p0

    .line 20
    :cond_1
    return v1

    .line 21
    :cond_2
    :goto_0
    iget p0, p0, Lxu2;->U:I

    .line 22
    .line 23
    return p0
.end method

.method public final x()Landroid/graphics/Path$FillType;
    .locals 1

    .line 1
    iget-object p0, p0, Lxh2;->c:Lvh2;

    .line 2
    .line 3
    iget-object p0, p0, Lvh2;->a:Lxu2;

    .line 4
    .line 5
    iget p0, p0, Lxu2;->V:I

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 16
    .line 17
    return-object p0
.end method

.method public final z(Lai2;)Landroid/graphics/Path;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lai2;->o:Lli2;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Lli2;->d(Lxh2;)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    move v9, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v9, v3

    .line 17
    :goto_0
    iget-object v2, v1, Lai2;->p:Lli2;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lli2;->e(Lxh2;)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :cond_1
    move/from16 v16, v3

    .line 26
    .line 27
    iget-object v2, v1, Lai2;->q:Lli2;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lli2;->b(Lxh2;)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sub-float v2, v9, v0

    .line 34
    .line 35
    sub-float v8, v16, v0

    .line 36
    .line 37
    add-float v5, v9, v0

    .line 38
    .line 39
    add-float v3, v16, v0

    .line 40
    .line 41
    iget-object v4, v1, Ldj2;->h:Lzh2;

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    new-instance v4, Lzh2;

    .line 46
    .line 47
    const/high16 v6, 0x40000000    # 2.0f

    .line 48
    .line 49
    mul-float/2addr v6, v0

    .line 50
    invoke-direct {v4, v2, v8, v6, v6}, Lzh2;-><init>(FFFF)V

    .line 51
    .line 52
    .line 53
    iput-object v4, v1, Ldj2;->h:Lzh2;

    .line 54
    .line 55
    :cond_2
    const v1, 0x3f0d6289

    .line 56
    .line 57
    .line 58
    mul-float/2addr v0, v1

    .line 59
    new-instance v4, Landroid/graphics/Path;

    .line 60
    .line 61
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v9, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 65
    .line 66
    .line 67
    add-float v7, v9, v0

    .line 68
    .line 69
    sub-float v14, v16, v0

    .line 70
    .line 71
    move v15, v5

    .line 72
    move-object v10, v4

    .line 73
    move v13, v5

    .line 74
    move v11, v7

    .line 75
    move v12, v8

    .line 76
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 77
    .line 78
    .line 79
    move v1, v12

    .line 80
    move/from16 v17, v14

    .line 81
    .line 82
    add-float v14, v16, v0

    .line 83
    .line 84
    move v10, v3

    .line 85
    move v8, v3

    .line 86
    move v6, v14

    .line 87
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 88
    .line 89
    .line 90
    sub-float v7, v9, v0

    .line 91
    .line 92
    move v15, v2

    .line 93
    move v13, v2

    .line 94
    move-object v10, v4

    .line 95
    move v11, v7

    .line 96
    move v12, v8

    .line 97
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 98
    .line 99
    .line 100
    move v5, v13

    .line 101
    move v10, v1

    .line 102
    move v8, v1

    .line 103
    move/from16 v6, v17

    .line 104
    .line 105
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 109
    .line 110
    .line 111
    return-object v4
.end method
