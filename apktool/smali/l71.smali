.class public final Ll71;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static o:Landroid/graphics/Matrix;


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:[I

.field public f:[F

.field public g:[I

.field public h:[F

.field public i:I

.field public j:Z

.field public final k:Lk71;

.field public l:Landroid/graphics/Shader;

.field public m:[I

.field public n:[I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ll71;->a:Z

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Ll71;->b:I

    .line 9
    .line 10
    iput v1, p0, Ll71;->c:I

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    iput-object v2, p0, Ll71;->d:Ljava/lang/String;

    .line 15
    .line 16
    filled-new-array {v1, v1}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, Ll71;->e:[I

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    new-array v3, v2, [F

    .line 24
    .line 25
    fill-array-data v3, :array_0

    .line 26
    .line 27
    .line 28
    iput-object v3, p0, Ll71;->f:[F

    .line 29
    .line 30
    const/high16 v3, -0x1000000

    .line 31
    .line 32
    filled-new-array {v1, v3}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Ll71;->g:[I

    .line 37
    .line 38
    new-array v1, v2, [F

    .line 39
    .line 40
    fill-array-data v1, :array_1

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Ll71;->h:[F

    .line 44
    .line 45
    const/16 v1, 0xb4

    .line 46
    .line 47
    iput v1, p0, Ll71;->i:I

    .line 48
    .line 49
    iput-boolean v0, p0, Ll71;->j:Z

    .line 50
    .line 51
    new-instance v0, Lk71;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Ll71;->k:Lk71;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Ll71;->l:Landroid/graphics/Shader;

    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(II)V
    .locals 3

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    const-string v0, ""

    iput-object v0, p0, Ll71;->d:Ljava/lang/String;

    const/4 v0, -0x1

    .line 65
    filled-new-array {v0, v0}, [I

    move-result-object v1

    iput-object v1, p0, Ll71;->e:[I

    const/4 v1, 0x2

    .line 66
    new-array v2, v1, [F

    fill-array-data v2, :array_0

    iput-object v2, p0, Ll71;->f:[F

    const/high16 v2, -0x1000000

    .line 67
    filled-new-array {v0, v2}, [I

    move-result-object v0

    iput-object v0, p0, Ll71;->g:[I

    .line 68
    new-array v0, v1, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, Ll71;->h:[F

    const/16 v0, 0xb4

    .line 69
    iput v0, p0, Ll71;->i:I

    const/4 v0, 0x0

    .line 70
    iput-boolean v0, p0, Ll71;->j:Z

    .line 71
    new-instance v1, Lk71;

    .line 72
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object v1, p0, Ll71;->k:Lk71;

    const/4 v1, 0x0

    .line 74
    iput-object v1, p0, Ll71;->l:Landroid/graphics/Shader;

    .line 75
    iput-boolean v0, p0, Ll71;->a:Z

    .line 76
    iput p1, p0, Ll71;->b:I

    .line 77
    iput p2, p0, Ll71;->c:I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static d(FFFFI[I[FI)Landroid/graphics/Shader;
    .locals 15

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    const v1, 0x3ca3d70a    # 0.02f

    .line 4
    .line 5
    .line 6
    cmpg-float v2, p2, v1

    .line 7
    .line 8
    const/high16 v3, 0x40000000    # 2.0f

    .line 9
    .line 10
    const v4, 0x3c23d70a    # 0.01f

    .line 11
    .line 12
    .line 13
    if-gez v2, :cond_0

    .line 14
    .line 15
    move v2, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    div-float v2, p2, v3

    .line 18
    .line 19
    :goto_0
    cmpg-float v1, p3, v1

    .line 20
    .line 21
    if-gez v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    div-float v4, p3, v3

    .line 25
    .line 26
    :goto_1
    mul-float v1, v2, v2

    .line 27
    .line 28
    mul-float v3, v4, v4

    .line 29
    .line 30
    add-float/2addr v3, v1

    .line 31
    float-to-double v5, v3

    .line 32
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    double-to-float v1, v5

    .line 37
    const/4 v3, 0x1

    .line 38
    const/16 v5, 0x168

    .line 39
    .line 40
    if-gez v0, :cond_2

    .line 41
    .line 42
    div-int/lit16 v6, v0, 0x168

    .line 43
    .line 44
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    add-int/2addr v6, v3

    .line 49
    mul-int/2addr v6, v5

    .line 50
    add-int/2addr v0, v6

    .line 51
    :cond_2
    if-lt v0, v5, :cond_3

    .line 52
    .line 53
    rem-int/lit16 v0, v0, 0x168

    .line 54
    .line 55
    :cond_3
    const/16 v6, 0xb4

    .line 56
    .line 57
    move/from16 v7, p7

    .line 58
    .line 59
    if-ne v7, v3, :cond_8

    .line 60
    .line 61
    if-ge v0, v6, :cond_4

    .line 62
    .line 63
    add-int/lit16 v0, v0, 0x168

    .line 64
    .line 65
    :cond_4
    add-int/lit16 v0, v0, -0xb4

    .line 66
    .line 67
    sget-object v1, Ll71;->o:Landroid/graphics/Matrix;

    .line 68
    .line 69
    if-nez v1, :cond_5

    .line 70
    .line 71
    new-instance v1, Landroid/graphics/Matrix;

    .line 72
    .line 73
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v1, Ll71;->o:Landroid/graphics/Matrix;

    .line 77
    .line 78
    :cond_5
    cmpl-float v3, v2, v4

    .line 79
    .line 80
    const/high16 v5, 0x3f800000    # 1.0f

    .line 81
    .line 82
    if-lez v3, :cond_6

    .line 83
    .line 84
    div-float v3, v4, v2

    .line 85
    .line 86
    add-float v6, p0, v2

    .line 87
    .line 88
    add-float v7, p1, v4

    .line 89
    .line 90
    invoke-virtual {v1, v5, v3, v6, v7}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 91
    .line 92
    .line 93
    move v1, v2

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    div-float v3, v2, v4

    .line 96
    .line 97
    add-float v6, p0, v2

    .line 98
    .line 99
    add-float v7, p1, v4

    .line 100
    .line 101
    invoke-virtual {v1, v3, v5, v6, v7}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 102
    .line 103
    .line 104
    move v1, v4

    .line 105
    :goto_2
    sget-object v3, Ll71;->o:Landroid/graphics/Matrix;

    .line 106
    .line 107
    int-to-float v0, v0

    .line 108
    mul-float/2addr v0, v1

    .line 109
    const/high16 v5, 0x44340000    # 720.0f

    .line 110
    .line 111
    div-float/2addr v0, v5

    .line 112
    sub-float v8, v1, v0

    .line 113
    .line 114
    new-instance v5, Landroid/graphics/RadialGradient;

    .line 115
    .line 116
    add-float v6, p0, v2

    .line 117
    .line 118
    add-float v7, p1, v4

    .line 119
    .line 120
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 121
    .line 122
    move-object/from16 v9, p5

    .line 123
    .line 124
    move-object/from16 v10, p6

    .line 125
    .line 126
    invoke-direct/range {v5 .. v11}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 127
    .line 128
    .line 129
    if-eqz v3, :cond_7

    .line 130
    .line 131
    invoke-virtual {v5, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    return-object v5

    .line 135
    :cond_8
    div-float v7, v2, v4

    .line 136
    .line 137
    float-to-double v7, v7

    .line 138
    invoke-static {v7, v8}, Ljava/lang/Math;->atan(D)D

    .line 139
    .line 140
    .line 141
    move-result-wide v7

    .line 142
    double-to-float v7, v7

    .line 143
    const/16 v8, 0x5a

    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    const-wide v10, 0x4066800000000000L    # 180.0

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    const-wide v12, 0x400921fb54442d18L    # Math.PI

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    if-gt v0, v8, :cond_9

    .line 157
    .line 158
    int-to-double v5, v0

    .line 159
    mul-double/2addr v5, v12

    .line 160
    div-double/2addr v5, v10

    .line 161
    double-to-float v0, v5

    .line 162
    goto :goto_3

    .line 163
    :cond_9
    if-gt v0, v6, :cond_a

    .line 164
    .line 165
    sub-int/2addr v6, v0

    .line 166
    int-to-double v5, v6

    .line 167
    mul-double/2addr v5, v12

    .line 168
    div-double/2addr v5, v10

    .line 169
    double-to-float v0, v5

    .line 170
    move v9, v3

    .line 171
    goto :goto_3

    .line 172
    :cond_a
    const/16 v8, 0x10e

    .line 173
    .line 174
    if-gt v0, v8, :cond_b

    .line 175
    .line 176
    sub-int/2addr v0, v6

    .line 177
    int-to-double v5, v0

    .line 178
    mul-double/2addr v5, v12

    .line 179
    div-double/2addr v5, v10

    .line 180
    double-to-float v0, v5

    .line 181
    move v14, v9

    .line 182
    move v9, v3

    .line 183
    move v3, v14

    .line 184
    goto :goto_3

    .line 185
    :cond_b
    sub-int/2addr v5, v0

    .line 186
    int-to-double v5, v5

    .line 187
    mul-double/2addr v5, v12

    .line 188
    div-double/2addr v5, v10

    .line 189
    double-to-float v0, v5

    .line 190
    move v3, v9

    .line 191
    :goto_3
    const v5, 0x3fc90fdb

    .line 192
    .line 193
    .line 194
    sub-float/2addr v5, v0

    .line 195
    float-to-double v5, v5

    .line 196
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 197
    .line 198
    .line 199
    move-result-wide v10

    .line 200
    double-to-float v8, v10

    .line 201
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 202
    .line 203
    .line 204
    move-result-wide v5

    .line 205
    double-to-float v5, v5

    .line 206
    cmpg-float v6, v0, v7

    .line 207
    .line 208
    if-gtz v6, :cond_d

    .line 209
    .line 210
    float-to-double v10, v1

    .line 211
    sub-float/2addr v7, v0

    .line 212
    float-to-double v0, v7

    .line 213
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 214
    .line 215
    .line 216
    move-result-wide v0

    .line 217
    mul-double/2addr v0, v10

    .line 218
    double-to-float v0, v0

    .line 219
    mul-float/2addr v8, v0

    .line 220
    sub-float v1, v2, v8

    .line 221
    .line 222
    if-eqz v3, :cond_c

    .line 223
    .line 224
    neg-float v1, v1

    .line 225
    :cond_c
    mul-float/2addr v0, v5

    .line 226
    add-float/2addr v0, v4

    .line 227
    if-eqz v9, :cond_f

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_d
    float-to-double v10, v1

    .line 231
    sub-float/2addr v0, v7

    .line 232
    float-to-double v0, v0

    .line 233
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 234
    .line 235
    .line 236
    move-result-wide v0

    .line 237
    mul-double/2addr v0, v10

    .line 238
    double-to-float v0, v0

    .line 239
    mul-float/2addr v8, v0

    .line 240
    add-float/2addr v8, v2

    .line 241
    if-eqz v3, :cond_e

    .line 242
    .line 243
    neg-float v1, v8

    .line 244
    goto :goto_4

    .line 245
    :cond_e
    move v1, v8

    .line 246
    :goto_4
    mul-float/2addr v0, v5

    .line 247
    sub-float v0, v4, v0

    .line 248
    .line 249
    if-eqz v9, :cond_f

    .line 250
    .line 251
    :goto_5
    neg-float v0, v0

    .line 252
    :cond_f
    add-float/2addr p0, v2

    .line 253
    add-float v7, p0, v1

    .line 254
    .line 255
    add-float v2, p1, v4

    .line 256
    .line 257
    add-float v8, v2, v0

    .line 258
    .line 259
    sub-float v9, p0, v1

    .line 260
    .line 261
    sub-float v10, v2, v0

    .line 262
    .line 263
    new-instance v6, Landroid/graphics/LinearGradient;

    .line 264
    .line 265
    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 266
    .line 267
    move-object/from16 v11, p5

    .line 268
    .line 269
    move-object/from16 v12, p6

    .line 270
    .line 271
    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 272
    .line 273
    .line 274
    return-object v6
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ll71;->a:Z

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Ll71;->b:I

    .line 6
    .line 7
    iput v1, p0, Ll71;->c:I

    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    iput-object v2, p0, Ll71;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Ll71;->g:[I

    .line 14
    .line 15
    array-length v3, v2

    .line 16
    const/4 v4, 0x2

    .line 17
    if-eq v3, v4, :cond_0

    .line 18
    .line 19
    new-array v2, v4, [I

    .line 20
    .line 21
    iput-object v2, p0, Ll71;->g:[I

    .line 22
    .line 23
    new-array v3, v4, [F

    .line 24
    .line 25
    iput-object v3, p0, Ll71;->h:[F

    .line 26
    .line 27
    :cond_0
    aput v1, v2, v0

    .line 28
    .line 29
    const/high16 v1, -0x1000000

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    aput v1, v2, v3

    .line 33
    .line 34
    iget-object v1, p0, Ll71;->h:[F

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    aput v2, v1, v0

    .line 38
    .line 39
    const/high16 v2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    aput v2, v1, v3

    .line 42
    .line 43
    const/16 v1, 0xb4

    .line 44
    .line 45
    iput v1, p0, Ll71;->i:I

    .line 46
    .line 47
    iput-boolean v0, p0, Ll71;->j:Z

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Ll71;->l:Landroid/graphics/Shader;

    .line 51
    .line 52
    return-void
.end method

.method public final b(Ll71;)V
    .locals 4

    .line 1
    iget-boolean v0, p1, Ll71;->a:Z

    .line 2
    .line 3
    iput-boolean v0, p0, Ll71;->a:Z

    .line 4
    .line 5
    iget v0, p1, Ll71;->b:I

    .line 6
    .line 7
    iput v0, p0, Ll71;->b:I

    .line 8
    .line 9
    iget v0, p1, Ll71;->c:I

    .line 10
    .line 11
    iput v0, p0, Ll71;->c:I

    .line 12
    .line 13
    iget-object v0, p1, Ll71;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Ll71;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, Ll71;->g:[I

    .line 18
    .line 19
    array-length v1, v0

    .line 20
    iget-object v2, p1, Ll71;->g:[I

    .line 21
    .line 22
    array-length v3, v2

    .line 23
    if-eq v1, v3, :cond_0

    .line 24
    .line 25
    array-length v0, v2

    .line 26
    new-array v0, v0, [I

    .line 27
    .line 28
    iput-object v0, p0, Ll71;->g:[I

    .line 29
    .line 30
    iget-object v1, p1, Ll71;->h:[F

    .line 31
    .line 32
    array-length v1, v1

    .line 33
    new-array v1, v1, [F

    .line 34
    .line 35
    iput-object v1, p0, Ll71;->h:[F

    .line 36
    .line 37
    :cond_0
    iget-object v1, p1, Ll71;->g:[I

    .line 38
    .line 39
    array-length v2, v1

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p1, Ll71;->h:[F

    .line 45
    .line 46
    iget-object v1, p0, Ll71;->h:[F

    .line 47
    .line 48
    array-length v2, v0

    .line 49
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    iget v0, p1, Ll71;->i:I

    .line 53
    .line 54
    iput v0, p0, Ll71;->i:I

    .line 55
    .line 56
    iget-boolean p1, p1, Ll71;->j:Z

    .line 57
    .line 58
    iput-boolean p1, p0, Ll71;->j:Z

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput-object p1, p0, Ll71;->l:Landroid/graphics/Shader;

    .line 62
    .line 63
    return-void
.end method

.method public final c(ILl71;)V
    .locals 7

    .line 1
    const v0, 0xffffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p1, v0

    .line 5
    iget-boolean v0, p0, Ll71;->a:Z

    .line 6
    .line 7
    iget-boolean v1, p2, Ll71;->a:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v3

    .line 16
    :goto_0
    iput-boolean v1, p0, Ll71;->a:Z

    .line 17
    .line 18
    const/high16 v4, -0x1000000

    .line 19
    .line 20
    if-ne v1, v2, :cond_4

    .line 21
    .line 22
    iget-object v1, p0, Ll71;->g:[I

    .line 23
    .line 24
    array-length v1, v1

    .line 25
    iget-object v5, p2, Ll71;->g:[I

    .line 26
    .line 27
    array-length v6, v5

    .line 28
    if-eq v1, v6, :cond_1

    .line 29
    .line 30
    array-length v0, v5

    .line 31
    new-array v0, v0, [I

    .line 32
    .line 33
    iput-object v0, p0, Ll71;->g:[I

    .line 34
    .line 35
    iget-object v0, p2, Ll71;->h:[F

    .line 36
    .line 37
    array-length v0, v0

    .line 38
    new-array v0, v0, [F

    .line 39
    .line 40
    iput-object v0, p0, Ll71;->h:[F

    .line 41
    .line 42
    move v0, v2

    .line 43
    :cond_1
    :goto_1
    iget-object v1, p0, Ll71;->g:[I

    .line 44
    .line 45
    array-length v5, v1

    .line 46
    if-ge v3, v5, :cond_8

    .line 47
    .line 48
    iget-object v5, p2, Ll71;->g:[I

    .line 49
    .line 50
    aget v5, v5, v3

    .line 51
    .line 52
    and-int/2addr v5, v4

    .line 53
    or-int/2addr v5, p1

    .line 54
    aget v6, v1, v3

    .line 55
    .line 56
    if-eq v6, v5, :cond_2

    .line 57
    .line 58
    move v0, v2

    .line 59
    :cond_2
    aput v5, v1, v3

    .line 60
    .line 61
    iget-object v1, p0, Ll71;->h:[F

    .line 62
    .line 63
    aget v5, v1, v3

    .line 64
    .line 65
    iget-object v6, p2, Ll71;->h:[F

    .line 66
    .line 67
    aget v6, v6, v3

    .line 68
    .line 69
    cmpl-float v5, v5, v6

    .line 70
    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    move v0, v2

    .line 74
    :cond_3
    aput v6, v1, v3

    .line 75
    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    iget v1, p2, Ll71;->b:I

    .line 80
    .line 81
    and-int/2addr v1, v4

    .line 82
    or-int/2addr v1, p1

    .line 83
    iget v3, p0, Ll71;->b:I

    .line 84
    .line 85
    if-eq v3, v1, :cond_5

    .line 86
    .line 87
    move v0, v2

    .line 88
    :cond_5
    iput v1, p0, Ll71;->b:I

    .line 89
    .line 90
    iget v1, p2, Ll71;->c:I

    .line 91
    .line 92
    and-int/2addr v1, v4

    .line 93
    or-int/2addr p1, v1

    .line 94
    iget v1, p0, Ll71;->c:I

    .line 95
    .line 96
    if-eq v1, p1, :cond_6

    .line 97
    .line 98
    move v0, v2

    .line 99
    :cond_6
    iput p1, p0, Ll71;->c:I

    .line 100
    .line 101
    iget-object p1, p0, Ll71;->d:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v1, p2, Ll71;->d:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_7

    .line 110
    .line 111
    move v0, v2

    .line 112
    :cond_7
    iget-object p1, p2, Ll71;->d:Ljava/lang/String;

    .line 113
    .line 114
    iput-object p1, p0, Ll71;->d:Ljava/lang/String;

    .line 115
    .line 116
    :cond_8
    iget p1, p0, Ll71;->i:I

    .line 117
    .line 118
    iget v1, p2, Ll71;->i:I

    .line 119
    .line 120
    if-eq p1, v1, :cond_9

    .line 121
    .line 122
    move v0, v2

    .line 123
    :cond_9
    iput v1, p0, Ll71;->i:I

    .line 124
    .line 125
    iget-boolean p1, p0, Ll71;->j:Z

    .line 126
    .line 127
    iget-boolean p2, p2, Ll71;->j:Z

    .line 128
    .line 129
    if-eq p1, p2, :cond_a

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_a
    move v2, v0

    .line 133
    :goto_2
    iput-boolean p2, p0, Ll71;->j:Z

    .line 134
    .line 135
    if-eqz v2, :cond_b

    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    iput-object p1, p0, Ll71;->l:Landroid/graphics/Shader;

    .line 139
    .line 140
    :cond_b
    return-void
.end method

.method public final e(FFFFI)Landroid/graphics/Shader;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    iget-object v1, v0, Ll71;->l:Landroid/graphics/Shader;

    .line 6
    .line 7
    iget-object v9, v0, Ll71;->k:Lk71;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-boolean v2, v9, Lk71;->a:Z

    .line 12
    .line 13
    iget-boolean v3, v0, Ll71;->a:Z

    .line 14
    .line 15
    if-ne v2, v3, :cond_1

    .line 16
    .line 17
    iget v2, v9, Lk71;->b:F

    .line 18
    .line 19
    cmpl-float v2, v2, p1

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iget v2, v9, Lk71;->c:F

    .line 24
    .line 25
    cmpl-float v2, v2, p2

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    iget v2, v9, Lk71;->d:F

    .line 30
    .line 31
    cmpl-float v2, v2, p3

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    iget v2, v9, Lk71;->e:F

    .line 36
    .line 37
    cmpl-float v2, v2, p4

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iget v2, v9, Lk71;->f:F

    .line 42
    .line 43
    int-to-float v3, v5

    .line 44
    cmpl-float v2, v2, v3

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    iget-boolean v2, v9, Lk71;->g:Z

    .line 49
    .line 50
    iget-boolean v3, v0, Ll71;->j:Z

    .line 51
    .line 52
    if-eq v2, v3, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v1

    .line 56
    :cond_1
    :goto_0
    iget-boolean v1, v0, Ll71;->a:Z

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    if-ne v1, v2, :cond_2

    .line 60
    .line 61
    iget-object v6, v0, Ll71;->g:[I

    .line 62
    .line 63
    iget-object v7, v0, Ll71;->h:[F

    .line 64
    .line 65
    iget-boolean v8, v0, Ll71;->j:Z

    .line 66
    .line 67
    move/from16 v1, p1

    .line 68
    .line 69
    move/from16 v2, p2

    .line 70
    .line 71
    move/from16 v3, p3

    .line 72
    .line 73
    move/from16 v4, p4

    .line 74
    .line 75
    invoke-static/range {v1 .. v8}, Ll71;->d(FFFFI[I[FI)Landroid/graphics/Shader;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iput-object v6, v0, Ll71;->l:Landroid/graphics/Shader;

    .line 80
    .line 81
    move/from16 v5, p5

    .line 82
    .line 83
    goto/16 :goto_18

    .line 84
    .line 85
    :cond_2
    iget-object v1, v0, Ll71;->n:[I

    .line 86
    .line 87
    const/16 v3, 0x100

    .line 88
    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    new-array v1, v3, [I

    .line 92
    .line 93
    iput-object v1, v0, Ll71;->n:[I

    .line 94
    .line 95
    new-array v1, v3, [I

    .line 96
    .line 97
    iput-object v1, v0, Ll71;->m:[I

    .line 98
    .line 99
    :cond_3
    iget-object v1, v0, Ll71;->d:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    const/4 v5, 0x2

    .line 106
    if-ge v4, v5, :cond_4

    .line 107
    .line 108
    const-string v1, "A0"

    .line 109
    .line 110
    :cond_4
    const/4 v4, 0x0

    .line 111
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    goto :goto_1

    .line 124
    :catchall_0
    move v1, v4

    .line 125
    :goto_1
    const-string v7, "B"

    .line 126
    .line 127
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    const/high16 v8, 0x3f000000    # 0.5f

    .line 132
    .line 133
    const/16 v10, 0xff

    .line 134
    .line 135
    const/16 v11, 0x7f

    .line 136
    .line 137
    const/4 v12, 0x4

    .line 138
    const/4 v13, 0x3

    .line 139
    if-eqz v7, :cond_5

    .line 140
    .line 141
    invoke-virtual {v0, v4, v11}, Ll71;->i(II)V

    .line 142
    .line 143
    .line 144
    const/high16 v6, 0x3e800000    # 0.25f

    .line 145
    .line 146
    move v7, v2

    .line 147
    goto/16 :goto_7

    .line 148
    .line 149
    :cond_5
    const-string v7, "C"

    .line 150
    .line 151
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_6

    .line 156
    .line 157
    invoke-virtual {v0, v11, v10}, Ll71;->i(II)V

    .line 158
    .line 159
    .line 160
    const/high16 v6, 0x3f400000    # 0.75f

    .line 161
    .line 162
    move v7, v5

    .line 163
    goto/16 :goto_7

    .line 164
    .line 165
    :cond_6
    const-string v7, "D"

    .line 166
    .line 167
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-eqz v7, :cond_9

    .line 172
    .line 173
    move v6, v4

    .line 174
    :goto_2
    if-ge v6, v3, :cond_8

    .line 175
    .line 176
    iget-object v7, v0, Ll71;->n:[I

    .line 177
    .line 178
    if-ge v6, v11, :cond_7

    .line 179
    .line 180
    mul-int/lit8 v14, v6, 0x2

    .line 181
    .line 182
    aput v14, v7, v6

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    add-int/lit8 v14, v6, -0x7f

    .line 186
    .line 187
    mul-int/2addr v14, v5

    .line 188
    invoke-static {v14, v10}, Ljava/lang/Math;->min(II)I

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    rsub-int v14, v14, 0xff

    .line 193
    .line 194
    aput v14, v7, v6

    .line 195
    .line 196
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_8
    move v6, v8

    .line 200
    move v7, v13

    .line 201
    goto :goto_7

    .line 202
    :cond_9
    const-string v7, "E"

    .line 203
    .line 204
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-eqz v6, :cond_c

    .line 209
    .line 210
    move v6, v4

    .line 211
    :goto_4
    if-ge v6, v3, :cond_b

    .line 212
    .line 213
    iget-object v7, v0, Ll71;->n:[I

    .line 214
    .line 215
    if-ge v6, v11, :cond_a

    .line 216
    .line 217
    mul-int/lit8 v14, v6, 0x2

    .line 218
    .line 219
    rsub-int v14, v14, 0xff

    .line 220
    .line 221
    aput v14, v7, v6

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_a
    add-int/lit8 v14, v6, -0x7f

    .line 225
    .line 226
    mul-int/2addr v14, v5

    .line 227
    invoke-static {v14, v10}, Ljava/lang/Math;->min(II)I

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    aput v14, v7, v6

    .line 232
    .line 233
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_b
    move v6, v8

    .line 237
    move v7, v12

    .line 238
    goto :goto_7

    .line 239
    :cond_c
    move v6, v4

    .line 240
    :goto_6
    if-ge v6, v3, :cond_d

    .line 241
    .line 242
    iget-object v7, v0, Ll71;->n:[I

    .line 243
    .line 244
    aput v6, v7, v6

    .line 245
    .line 246
    add-int/lit8 v6, v6, 0x1

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_d
    move v7, v4

    .line 250
    move v6, v8

    .line 251
    :goto_7
    const/high16 v11, 0x3f800000    # 1.0f

    .line 252
    .line 253
    if-ne v1, v2, :cond_e

    .line 254
    .line 255
    :goto_8
    move/from16 v17, v2

    .line 256
    .line 257
    goto/16 :goto_9

    .line 258
    .line 259
    :cond_e
    if-ne v1, v5, :cond_f

    .line 260
    .line 261
    const/4 v13, 0x7

    .line 262
    goto :goto_8

    .line 263
    :cond_f
    if-ne v1, v13, :cond_10

    .line 264
    .line 265
    const/16 v13, 0xb

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_10
    const/4 v14, 0x0

    .line 269
    if-ne v1, v12, :cond_16

    .line 270
    .line 271
    iget-object v1, v0, Ll71;->e:[I

    .line 272
    .line 273
    const v3, 0x3f428f5c    # 0.76f

    .line 274
    .line 275
    .line 276
    const v8, 0x3f3d70a4    # 0.74f

    .line 277
    .line 278
    .line 279
    const v10, 0x3e851eb8    # 0.26f

    .line 280
    .line 281
    .line 282
    const v15, 0x3e75c28f    # 0.24f

    .line 283
    .line 284
    .line 285
    const/16 v16, 0x5

    .line 286
    .line 287
    move/from16 v17, v2

    .line 288
    .line 289
    const/4 v2, 0x6

    .line 290
    if-ne v7, v13, :cond_12

    .line 291
    .line 292
    array-length v6, v1

    .line 293
    if-eq v6, v2, :cond_11

    .line 294
    .line 295
    new-array v1, v2, [I

    .line 296
    .line 297
    iput-object v1, v0, Ll71;->e:[I

    .line 298
    .line 299
    new-array v2, v2, [F

    .line 300
    .line 301
    iput-object v2, v0, Ll71;->f:[F

    .line 302
    .line 303
    :cond_11
    iget v2, v0, Ll71;->b:I

    .line 304
    .line 305
    aput v2, v1, v4

    .line 306
    .line 307
    aput v2, v1, v17

    .line 308
    .line 309
    iget v6, v0, Ll71;->c:I

    .line 310
    .line 311
    aput v6, v1, v5

    .line 312
    .line 313
    aput v6, v1, v13

    .line 314
    .line 315
    aput v2, v1, v12

    .line 316
    .line 317
    aput v2, v1, v16

    .line 318
    .line 319
    iget-object v1, v0, Ll71;->f:[F

    .line 320
    .line 321
    aput v14, v1, v4

    .line 322
    .line 323
    aput v15, v1, v17

    .line 324
    .line 325
    aput v10, v1, v5

    .line 326
    .line 327
    aput v8, v1, v13

    .line 328
    .line 329
    aput v3, v1, v12

    .line 330
    .line 331
    aput v11, v1, v16

    .line 332
    .line 333
    goto/16 :goto_17

    .line 334
    .line 335
    :cond_12
    if-ne v7, v12, :cond_14

    .line 336
    .line 337
    array-length v6, v1

    .line 338
    if-eq v6, v2, :cond_13

    .line 339
    .line 340
    new-array v1, v2, [I

    .line 341
    .line 342
    iput-object v1, v0, Ll71;->e:[I

    .line 343
    .line 344
    new-array v2, v2, [F

    .line 345
    .line 346
    iput-object v2, v0, Ll71;->f:[F

    .line 347
    .line 348
    :cond_13
    iget v2, v0, Ll71;->c:I

    .line 349
    .line 350
    aput v2, v1, v4

    .line 351
    .line 352
    aput v2, v1, v17

    .line 353
    .line 354
    iget v6, v0, Ll71;->b:I

    .line 355
    .line 356
    aput v6, v1, v5

    .line 357
    .line 358
    aput v6, v1, v13

    .line 359
    .line 360
    aput v2, v1, v12

    .line 361
    .line 362
    aput v2, v1, v16

    .line 363
    .line 364
    iget-object v1, v0, Ll71;->f:[F

    .line 365
    .line 366
    aput v14, v1, v4

    .line 367
    .line 368
    aput v15, v1, v17

    .line 369
    .line 370
    aput v10, v1, v5

    .line 371
    .line 372
    aput v8, v1, v13

    .line 373
    .line 374
    aput v3, v1, v12

    .line 375
    .line 376
    aput v11, v1, v16

    .line 377
    .line 378
    goto/16 :goto_17

    .line 379
    .line 380
    :cond_14
    array-length v2, v1

    .line 381
    if-eq v2, v12, :cond_15

    .line 382
    .line 383
    new-array v1, v12, [I

    .line 384
    .line 385
    iput-object v1, v0, Ll71;->e:[I

    .line 386
    .line 387
    new-array v2, v12, [F

    .line 388
    .line 389
    iput-object v2, v0, Ll71;->f:[F

    .line 390
    .line 391
    :cond_15
    iget v2, v0, Ll71;->b:I

    .line 392
    .line 393
    aput v2, v1, v4

    .line 394
    .line 395
    aput v2, v1, v17

    .line 396
    .line 397
    iget v2, v0, Ll71;->c:I

    .line 398
    .line 399
    aput v2, v1, v5

    .line 400
    .line 401
    aput v2, v1, v13

    .line 402
    .line 403
    iget-object v1, v0, Ll71;->f:[F

    .line 404
    .line 405
    aput v14, v1, v4

    .line 406
    .line 407
    const v2, 0x3c23d70a    # 0.01f

    .line 408
    .line 409
    .line 410
    sub-float v3, v6, v2

    .line 411
    .line 412
    aput v3, v1, v17

    .line 413
    .line 414
    add-float/2addr v6, v2

    .line 415
    aput v6, v1, v5

    .line 416
    .line 417
    aput v11, v1, v13

    .line 418
    .line 419
    goto/16 :goto_17

    .line 420
    .line 421
    :cond_16
    move/from16 v17, v2

    .line 422
    .line 423
    if-nez v7, :cond_18

    .line 424
    .line 425
    iget-object v1, v0, Ll71;->e:[I

    .line 426
    .line 427
    array-length v2, v1

    .line 428
    if-eq v2, v5, :cond_17

    .line 429
    .line 430
    new-array v1, v5, [I

    .line 431
    .line 432
    iput-object v1, v0, Ll71;->e:[I

    .line 433
    .line 434
    new-array v2, v5, [F

    .line 435
    .line 436
    iput-object v2, v0, Ll71;->f:[F

    .line 437
    .line 438
    :cond_17
    iget v2, v0, Ll71;->b:I

    .line 439
    .line 440
    aput v2, v1, v4

    .line 441
    .line 442
    iget v2, v0, Ll71;->c:I

    .line 443
    .line 444
    aput v2, v1, v17

    .line 445
    .line 446
    iget-object v1, v0, Ll71;->f:[F

    .line 447
    .line 448
    aput v14, v1, v4

    .line 449
    .line 450
    aput v11, v1, v17

    .line 451
    .line 452
    goto/16 :goto_17

    .line 453
    .line 454
    :cond_18
    move v13, v4

    .line 455
    :goto_9
    move v1, v4

    .line 456
    :goto_a
    const/high16 v2, 0x437f0000    # 255.0f

    .line 457
    .line 458
    if-ge v1, v3, :cond_22

    .line 459
    .line 460
    iget-object v5, v0, Ll71;->n:[I

    .line 461
    .line 462
    aget v6, v5, v1

    .line 463
    .line 464
    int-to-float v6, v6

    .line 465
    div-float/2addr v6, v2

    .line 466
    const-wide/high16 v14, -0x4020000000000000L    # -0.5

    .line 467
    .line 468
    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    .line 469
    .line 470
    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    .line 471
    .line 472
    const-wide v22, 0x400921fb54442d18L    # Math.PI

    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 478
    .line 479
    const/high16 v7, 0x40000000    # 2.0f

    .line 480
    .line 481
    packed-switch v13, :pswitch_data_0

    .line 482
    .line 483
    .line 484
    goto/16 :goto_14

    .line 485
    .line 486
    :pswitch_0
    float-to-double v14, v6

    .line 487
    cmpg-double v12, v14, v18

    .line 488
    .line 489
    if-gez v12, :cond_19

    .line 490
    .line 491
    mul-float/2addr v6, v7

    .line 492
    sub-float/2addr v6, v11

    .line 493
    mul-float/2addr v6, v6

    .line 494
    sub-float v6, v11, v6

    .line 495
    .line 496
    float-to-double v14, v6

    .line 497
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 498
    .line 499
    .line 500
    move-result-wide v14

    .line 501
    :goto_b
    double-to-float v6, v14

    .line 502
    :goto_c
    div-float/2addr v6, v7

    .line 503
    goto/16 :goto_14

    .line 504
    .line 505
    :cond_19
    mul-float/2addr v6, v7

    .line 506
    sub-float/2addr v6, v11

    .line 507
    mul-float/2addr v6, v6

    .line 508
    sub-float v6, v11, v6

    .line 509
    .line 510
    float-to-double v14, v6

    .line 511
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 512
    .line 513
    .line 514
    move-result-wide v14

    .line 515
    sub-double v14, v14, v24

    .line 516
    .line 517
    neg-double v14, v14

    .line 518
    :goto_d
    double-to-float v6, v14

    .line 519
    :goto_e
    div-float/2addr v6, v7

    .line 520
    add-float/2addr v6, v8

    .line 521
    goto/16 :goto_14

    .line 522
    .line 523
    :pswitch_1
    mul-float/2addr v6, v7

    .line 524
    cmpg-float v12, v6, v11

    .line 525
    .line 526
    if-gez v12, :cond_1a

    .line 527
    .line 528
    mul-float/2addr v6, v6

    .line 529
    sub-float v6, v11, v6

    .line 530
    .line 531
    float-to-double v6, v6

    .line 532
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 533
    .line 534
    .line 535
    move-result-wide v6

    .line 536
    :goto_f
    sub-double v6, v6, v24

    .line 537
    .line 538
    mul-double/2addr v6, v14

    .line 539
    :goto_10
    double-to-float v6, v6

    .line 540
    goto/16 :goto_14

    .line 541
    .line 542
    :cond_1a
    sub-float/2addr v6, v7

    .line 543
    mul-float/2addr v6, v6

    .line 544
    sub-float v6, v11, v6

    .line 545
    .line 546
    float-to-double v6, v6

    .line 547
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 548
    .line 549
    .line 550
    move-result-wide v6

    .line 551
    add-double v6, v6, v24

    .line 552
    .line 553
    mul-double v6, v6, v18

    .line 554
    .line 555
    goto :goto_10

    .line 556
    :pswitch_2
    sub-float/2addr v6, v11

    .line 557
    mul-float/2addr v6, v6

    .line 558
    sub-float v6, v11, v6

    .line 559
    .line 560
    float-to-double v6, v6

    .line 561
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 562
    .line 563
    .line 564
    move-result-wide v6

    .line 565
    goto :goto_10

    .line 566
    :pswitch_3
    mul-float/2addr v6, v6

    .line 567
    sub-float v6, v11, v6

    .line 568
    .line 569
    float-to-double v6, v6

    .line 570
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 571
    .line 572
    .line 573
    move-result-wide v6

    .line 574
    sub-double v6, v6, v24

    .line 575
    .line 576
    neg-double v6, v6

    .line 577
    goto :goto_10

    .line 578
    :pswitch_4
    cmpg-float v12, v6, v8

    .line 579
    .line 580
    if-gez v12, :cond_1b

    .line 581
    .line 582
    mul-float/2addr v6, v7

    .line 583
    sub-float/2addr v6, v11

    .line 584
    mul-float v12, v6, v6

    .line 585
    .line 586
    mul-float/2addr v12, v6

    .line 587
    add-float/2addr v12, v11

    .line 588
    div-float v6, v12, v7

    .line 589
    .line 590
    goto/16 :goto_14

    .line 591
    .line 592
    :cond_1b
    mul-float/2addr v6, v7

    .line 593
    sub-float/2addr v6, v11

    .line 594
    mul-float v12, v6, v6

    .line 595
    .line 596
    mul-float/2addr v12, v6

    .line 597
    div-float/2addr v12, v7

    .line 598
    add-float v6, v12, v8

    .line 599
    .line 600
    goto/16 :goto_14

    .line 601
    .line 602
    :pswitch_5
    mul-float/2addr v6, v7

    .line 603
    cmpg-float v12, v6, v11

    .line 604
    .line 605
    if-gez v12, :cond_1c

    .line 606
    .line 607
    mul-float v7, v6, v8

    .line 608
    .line 609
    mul-float/2addr v7, v6

    .line 610
    :goto_11
    mul-float/2addr v6, v7

    .line 611
    goto/16 :goto_14

    .line 612
    .line 613
    :cond_1c
    sub-float/2addr v6, v7

    .line 614
    mul-float v12, v6, v6

    .line 615
    .line 616
    mul-float/2addr v12, v6

    .line 617
    add-float/2addr v12, v7

    .line 618
    mul-float v6, v12, v8

    .line 619
    .line 620
    goto/16 :goto_14

    .line 621
    .line 622
    :pswitch_6
    sub-float/2addr v6, v11

    .line 623
    mul-float v7, v6, v6

    .line 624
    .line 625
    mul-float/2addr v7, v6

    .line 626
    add-float v6, v7, v11

    .line 627
    .line 628
    goto/16 :goto_14

    .line 629
    .line 630
    :pswitch_7
    mul-float v7, v6, v6

    .line 631
    .line 632
    goto :goto_11

    .line 633
    :pswitch_8
    cmpg-float v12, v6, v8

    .line 634
    .line 635
    if-gez v12, :cond_1d

    .line 636
    .line 637
    mul-float/2addr v6, v7

    .line 638
    neg-float v12, v6

    .line 639
    sub-float/2addr v6, v7

    .line 640
    mul-float/2addr v6, v12

    .line 641
    goto/16 :goto_c

    .line 642
    .line 643
    :cond_1d
    mul-float/2addr v6, v7

    .line 644
    sub-float/2addr v6, v11

    .line 645
    mul-float/2addr v6, v6

    .line 646
    goto :goto_e

    .line 647
    :pswitch_9
    mul-float/2addr v6, v7

    .line 648
    cmpg-float v12, v6, v11

    .line 649
    .line 650
    if-gez v12, :cond_1e

    .line 651
    .line 652
    mul-float/2addr v6, v6

    .line 653
    goto/16 :goto_c

    .line 654
    .line 655
    :cond_1e
    sub-float/2addr v6, v11

    .line 656
    sub-float v7, v6, v7

    .line 657
    .line 658
    mul-float/2addr v7, v6

    .line 659
    sub-float/2addr v7, v11

    .line 660
    const/high16 v6, -0x41000000    # -0.5f

    .line 661
    .line 662
    goto :goto_11

    .line 663
    :pswitch_a
    neg-float v12, v6

    .line 664
    sub-float/2addr v6, v7

    .line 665
    mul-float/2addr v6, v12

    .line 666
    goto :goto_14

    .line 667
    :pswitch_b
    mul-float/2addr v6, v6

    .line 668
    goto :goto_14

    .line 669
    :pswitch_c
    cmpg-float v12, v6, v8

    .line 670
    .line 671
    if-gez v12, :cond_1f

    .line 672
    .line 673
    mul-float/2addr v6, v7

    .line 674
    float-to-double v14, v6

    .line 675
    mul-double v14, v14, v22

    .line 676
    .line 677
    div-double v14, v14, v20

    .line 678
    .line 679
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 680
    .line 681
    .line 682
    move-result-wide v14

    .line 683
    goto/16 :goto_b

    .line 684
    .line 685
    :cond_1f
    mul-float/2addr v6, v7

    .line 686
    sub-float/2addr v6, v11

    .line 687
    cmpl-float v12, v6, v11

    .line 688
    .line 689
    if-nez v12, :cond_20

    .line 690
    .line 691
    :goto_12
    move-wide/from16 v14, v24

    .line 692
    .line 693
    goto/16 :goto_d

    .line 694
    .line 695
    :cond_20
    float-to-double v14, v6

    .line 696
    mul-double v14, v14, v22

    .line 697
    .line 698
    div-double v14, v14, v20

    .line 699
    .line 700
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 701
    .line 702
    .line 703
    move-result-wide v14

    .line 704
    neg-double v14, v14

    .line 705
    add-double v24, v14, v24

    .line 706
    .line 707
    goto :goto_12

    .line 708
    :pswitch_d
    float-to-double v6, v6

    .line 709
    mul-double v6, v6, v22

    .line 710
    .line 711
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 712
    .line 713
    .line 714
    move-result-wide v6

    .line 715
    goto/16 :goto_f

    .line 716
    .line 717
    :pswitch_e
    float-to-double v6, v6

    .line 718
    mul-double v6, v6, v22

    .line 719
    .line 720
    div-double v6, v6, v20

    .line 721
    .line 722
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 723
    .line 724
    .line 725
    move-result-wide v6

    .line 726
    goto/16 :goto_10

    .line 727
    .line 728
    :pswitch_f
    cmpl-float v7, v6, v11

    .line 729
    .line 730
    if-nez v7, :cond_21

    .line 731
    .line 732
    :goto_13
    move-wide/from16 v6, v24

    .line 733
    .line 734
    goto/16 :goto_10

    .line 735
    .line 736
    :cond_21
    float-to-double v6, v6

    .line 737
    mul-double v6, v6, v22

    .line 738
    .line 739
    div-double v6, v6, v20

    .line 740
    .line 741
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 742
    .line 743
    .line 744
    move-result-wide v6

    .line 745
    neg-double v6, v6

    .line 746
    add-double v24, v6, v24

    .line 747
    .line 748
    goto :goto_13

    .line 749
    :goto_14
    mul-float/2addr v6, v2

    .line 750
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    aput v2, v5, v1

    .line 755
    .line 756
    add-int/lit8 v1, v1, 0x1

    .line 757
    .line 758
    goto/16 :goto_a

    .line 759
    .line 760
    :cond_22
    iget v1, v0, Ll71;->b:I

    .line 761
    .line 762
    iget v5, v0, Ll71;->c:I

    .line 763
    .line 764
    shr-int/lit8 v6, v1, 0x18

    .line 765
    .line 766
    and-int/2addr v6, v10

    .line 767
    shl-int/lit8 v6, v6, 0x10

    .line 768
    .line 769
    shr-int/lit8 v7, v1, 0x10

    .line 770
    .line 771
    and-int/2addr v7, v10

    .line 772
    shl-int/lit8 v7, v7, 0x10

    .line 773
    .line 774
    shr-int/lit8 v8, v1, 0x8

    .line 775
    .line 776
    and-int/2addr v8, v10

    .line 777
    shl-int/lit8 v8, v8, 0x10

    .line 778
    .line 779
    and-int/2addr v1, v10

    .line 780
    shl-int/lit8 v1, v1, 0x10

    .line 781
    .line 782
    shr-int/lit8 v11, v5, 0x18

    .line 783
    .line 784
    and-int/2addr v11, v10

    .line 785
    shl-int/lit8 v11, v11, 0x10

    .line 786
    .line 787
    shr-int/lit8 v12, v5, 0x10

    .line 788
    .line 789
    and-int/2addr v12, v10

    .line 790
    shl-int/lit8 v12, v12, 0x10

    .line 791
    .line 792
    shr-int/lit8 v13, v5, 0x8

    .line 793
    .line 794
    and-int/2addr v13, v10

    .line 795
    shl-int/lit8 v13, v13, 0x10

    .line 796
    .line 797
    and-int/2addr v5, v10

    .line 798
    shl-int/lit8 v5, v5, 0x10

    .line 799
    .line 800
    sub-int/2addr v11, v6

    .line 801
    int-to-float v11, v11

    .line 802
    const/high16 v14, 0x3b800000    # 0.00390625f

    .line 803
    .line 804
    mul-float/2addr v11, v14

    .line 805
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 806
    .line 807
    .line 808
    move-result v11

    .line 809
    sub-int/2addr v12, v7

    .line 810
    int-to-float v12, v12

    .line 811
    mul-float/2addr v12, v14

    .line 812
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 813
    .line 814
    .line 815
    move-result v12

    .line 816
    sub-int/2addr v13, v8

    .line 817
    int-to-float v13, v13

    .line 818
    mul-float/2addr v13, v14

    .line 819
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 820
    .line 821
    .line 822
    move-result v13

    .line 823
    sub-int/2addr v5, v1

    .line 824
    int-to-float v5, v5

    .line 825
    mul-float/2addr v5, v14

    .line 826
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 827
    .line 828
    .line 829
    move-result v5

    .line 830
    iget-object v14, v0, Ll71;->m:[I

    .line 831
    .line 832
    iget v15, v0, Ll71;->b:I

    .line 833
    .line 834
    aput v15, v14, v4

    .line 835
    .line 836
    iget v15, v0, Ll71;->c:I

    .line 837
    .line 838
    aput v15, v14, v10

    .line 839
    .line 840
    const v14, 0x8000

    .line 841
    .line 842
    .line 843
    add-int/2addr v6, v14

    .line 844
    add-int/2addr v7, v14

    .line 845
    add-int/2addr v8, v14

    .line 846
    add-int/2addr v1, v14

    .line 847
    move v14, v8

    .line 848
    move v8, v7

    .line 849
    move v7, v6

    .line 850
    move/from16 v6, v17

    .line 851
    .line 852
    :goto_15
    if-ge v6, v10, :cond_23

    .line 853
    .line 854
    add-int/2addr v7, v11

    .line 855
    add-int/2addr v8, v12

    .line 856
    add-int/2addr v14, v13

    .line 857
    add-int/2addr v1, v5

    .line 858
    shr-int/lit8 v15, v7, 0x10

    .line 859
    .line 860
    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    .line 861
    .line 862
    .line 863
    move-result v15

    .line 864
    invoke-static {v15, v10}, Ljava/lang/Math;->min(II)I

    .line 865
    .line 866
    .line 867
    move-result v15

    .line 868
    move/from16 v16, v2

    .line 869
    .line 870
    shr-int/lit8 v2, v8, 0x10

    .line 871
    .line 872
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    .line 877
    .line 878
    .line 879
    move-result v2

    .line 880
    shr-int/lit8 v3, v14, 0x10

    .line 881
    .line 882
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 883
    .line 884
    .line 885
    move-result v3

    .line 886
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    .line 887
    .line 888
    .line 889
    move-result v3

    .line 890
    move/from16 v18, v1

    .line 891
    .line 892
    shr-int/lit8 v1, v18, 0x10

    .line 893
    .line 894
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    invoke-static {v1, v10}, Ljava/lang/Math;->min(II)I

    .line 899
    .line 900
    .line 901
    move-result v1

    .line 902
    iget-object v4, v0, Ll71;->m:[I

    .line 903
    .line 904
    shl-int/lit8 v15, v15, 0x18

    .line 905
    .line 906
    shl-int/lit8 v2, v2, 0x10

    .line 907
    .line 908
    or-int/2addr v2, v15

    .line 909
    shl-int/lit8 v3, v3, 0x8

    .line 910
    .line 911
    or-int/2addr v2, v3

    .line 912
    or-int/2addr v1, v2

    .line 913
    aput v1, v4, v6

    .line 914
    .line 915
    add-int/lit8 v6, v6, 0x1

    .line 916
    .line 917
    move/from16 v2, v16

    .line 918
    .line 919
    move/from16 v1, v18

    .line 920
    .line 921
    const/16 v3, 0x100

    .line 922
    .line 923
    const/4 v4, 0x0

    .line 924
    goto :goto_15

    .line 925
    :cond_23
    move/from16 v16, v2

    .line 926
    .line 927
    iget-object v1, v0, Ll71;->e:[I

    .line 928
    .line 929
    array-length v1, v1

    .line 930
    const/16 v2, 0x100

    .line 931
    .line 932
    if-eq v1, v2, :cond_24

    .line 933
    .line 934
    new-array v1, v2, [I

    .line 935
    .line 936
    iput-object v1, v0, Ll71;->e:[I

    .line 937
    .line 938
    new-array v1, v2, [F

    .line 939
    .line 940
    iput-object v1, v0, Ll71;->f:[F

    .line 941
    .line 942
    :cond_24
    const/4 v4, 0x0

    .line 943
    :goto_16
    if-ge v4, v2, :cond_25

    .line 944
    .line 945
    iget-object v1, v0, Ll71;->f:[F

    .line 946
    .line 947
    int-to-float v3, v4

    .line 948
    div-float v3, v3, v16

    .line 949
    .line 950
    aput v3, v1, v4

    .line 951
    .line 952
    iget-object v1, v0, Ll71;->e:[I

    .line 953
    .line 954
    iget-object v3, v0, Ll71;->m:[I

    .line 955
    .line 956
    iget-object v5, v0, Ll71;->n:[I

    .line 957
    .line 958
    aget v5, v5, v4

    .line 959
    .line 960
    aget v3, v3, v5

    .line 961
    .line 962
    aput v3, v1, v4

    .line 963
    .line 964
    add-int/lit8 v4, v4, 0x1

    .line 965
    .line 966
    goto :goto_16

    .line 967
    :cond_25
    :goto_17
    iget-object v6, v0, Ll71;->e:[I

    .line 968
    .line 969
    iget-object v7, v0, Ll71;->f:[F

    .line 970
    .line 971
    iget-boolean v8, v0, Ll71;->j:Z

    .line 972
    .line 973
    move/from16 v1, p1

    .line 974
    .line 975
    move/from16 v2, p2

    .line 976
    .line 977
    move/from16 v3, p3

    .line 978
    .line 979
    move/from16 v4, p4

    .line 980
    .line 981
    move/from16 v5, p5

    .line 982
    .line 983
    invoke-static/range {v1 .. v8}, Ll71;->d(FFFFI[I[FI)Landroid/graphics/Shader;

    .line 984
    .line 985
    .line 986
    move-result-object v6

    .line 987
    iput-object v6, v0, Ll71;->l:Landroid/graphics/Shader;

    .line 988
    .line 989
    :goto_18
    iget-boolean v7, v0, Ll71;->a:Z

    .line 990
    .line 991
    iput-boolean v7, v9, Lk71;->a:Z

    .line 992
    .line 993
    iput v1, v9, Lk71;->b:F

    .line 994
    .line 995
    iput v2, v9, Lk71;->c:F

    .line 996
    .line 997
    iput v3, v9, Lk71;->d:F

    .line 998
    .line 999
    iput v4, v9, Lk71;->e:F

    .line 1000
    .line 1001
    int-to-float v1, v5

    .line 1002
    iput v1, v9, Lk71;->f:F

    .line 1003
    .line 1004
    iget-boolean v0, v0, Ll71;->j:Z

    .line 1005
    .line 1006
    iput-boolean v0, v9, Lk71;->g:Z

    .line 1007
    .line 1008
    return-object v6

    .line 1009
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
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

.method public final f()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Ll71;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xff

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v0, v3, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Ll71;->g:[I

    .line 10
    .line 11
    array-length v0, p0

    .line 12
    move v4, v1

    .line 13
    :goto_0
    if-ge v4, v0, :cond_2

    .line 14
    .line 15
    aget v5, p0, v4

    .line 16
    .line 17
    shr-int/lit8 v5, v5, 0x18

    .line 18
    .line 19
    and-int/2addr v5, v2

    .line 20
    if-eq v5, v2, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget v0, p0, Ll71;->b:I

    .line 27
    .line 28
    shr-int/lit8 v0, v0, 0x18

    .line 29
    .line 30
    and-int/2addr v0, v2

    .line 31
    if-ne v0, v2, :cond_3

    .line 32
    .line 33
    iget p0, p0, Ll71;->c:I

    .line 34
    .line 35
    shr-int/lit8 p0, p0, 0x18

    .line 36
    .line 37
    and-int/2addr p0, v2

    .line 38
    if-eq p0, v2, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    return v1

    .line 42
    :cond_3
    :goto_1
    return v3
.end method

.method public final g()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Ll71;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ll71;->g:[I

    .line 8
    .line 9
    aget v3, v0, v1

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    move v4, v2

    .line 13
    :goto_0
    if-ge v4, v0, :cond_2

    .line 14
    .line 15
    iget-object v5, p0, Ll71;->g:[I

    .line 16
    .line 17
    aget v5, v5, v4

    .line 18
    .line 19
    if-eq v5, v3, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget v0, p0, Ll71;->b:I

    .line 26
    .line 27
    iget p0, p0, Ll71;->c:I

    .line 28
    .line 29
    if-ne v0, p0, :cond_3

    .line 30
    .line 31
    :cond_2
    return v2

    .line 32
    :cond_3
    :goto_1
    return v1
.end method

.method public final h()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Ll71;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Ll71;->g:[I

    .line 8
    .line 9
    array-length v0, p0

    .line 10
    move v3, v1

    .line 11
    :goto_0
    if-ge v3, v0, :cond_2

    .line 12
    .line 13
    aget v4, p0, v3

    .line 14
    .line 15
    shr-int/lit8 v4, v4, 0x18

    .line 16
    .line 17
    and-int/lit16 v4, v4, 0xff

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget v0, p0, Ll71;->b:I

    .line 26
    .line 27
    shr-int/lit8 v0, v0, 0x18

    .line 28
    .line 29
    and-int/lit16 v0, v0, 0xff

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    iget p0, p0, Ll71;->c:I

    .line 34
    .line 35
    shr-int/lit8 p0, p0, 0x18

    .line 36
    .line 37
    and-int/lit16 p0, p0, 0xff

    .line 38
    .line 39
    if-nez p0, :cond_3

    .line 40
    .line 41
    :cond_2
    return v2

    .line 42
    :cond_3
    :goto_1
    return v1
.end method

.method public final i(II)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x100

    .line 4
    .line 5
    if-ge v1, v2, :cond_2

    .line 6
    .line 7
    iget-object v2, p0, Ll71;->n:[I

    .line 8
    .line 9
    if-ge v1, p1, :cond_0

    .line 10
    .line 11
    aput v0, v2, v1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/16 v3, 0xff

    .line 15
    .line 16
    if-le v1, p2, :cond_1

    .line 17
    .line 18
    aput v3, v2, v1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    sub-int v4, v1, p1

    .line 22
    .line 23
    mul-int/2addr v4, v3

    .line 24
    sub-int v3, p2, p1

    .line 25
    .line 26
    div-int/2addr v4, v3

    .line 27
    aput v4, v2, v1

    .line 28
    .line 29
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method

.method public final j(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll71;->a()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ll71;->b:I

    .line 5
    .line 6
    iput p2, p0, Ll71;->c:I

    .line 7
    .line 8
    return-void
.end method

.method public final k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p3}, Ll71;->l(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ll71;->a()V

    .line 15
    .line 16
    .line 17
    if-eqz p4, :cond_3

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    :try_start_0
    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    iput p3, p0, Ll71;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    iput p1, p0, Ll71;->b:I

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    :goto_1
    iput p1, p0, Ll71;->b:I

    .line 37
    .line 38
    :goto_2
    if-eqz p5, :cond_5

    .line 39
    .line 40
    invoke-virtual {p5}, Ljava/lang/String;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_4
    :try_start_1
    invoke-static {p5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Ll71;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :catchall_1
    iput p2, p0, Ll71;->c:I

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_5
    :goto_3
    iput p2, p0, Ll71;->c:I

    .line 58
    .line 59
    :goto_4
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ll71;->a()V

    .line 2
    .line 3
    .line 4
    const-string v0, "&"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    array-length v0, p1

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    if-ge v2, v0, :cond_9

    .line 14
    .line 15
    aget-object v3, p1, v2

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-lez v4, :cond_8

    .line 26
    .line 27
    const-string v4, "="

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-lez v4, :cond_8

    .line 34
    .line 35
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string v4, "type"

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const-string v6, "gm"

    .line 60
    .line 61
    const/4 v7, 0x1

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    iput-boolean v7, p0, Ll71;->a:Z

    .line 71
    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_0
    iput-boolean v1, p0, Ll71;->a:Z

    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_1
    const-string v4, "gd"

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const-string v8, ","

    .line 85
    .line 86
    const/4 v9, 0x2

    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    invoke-virtual {v3, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    array-length v4, v3

    .line 94
    if-lt v4, v9, :cond_8

    .line 95
    .line 96
    :try_start_0
    aget-object v4, v3, v1

    .line 97
    .line 98
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    iput v4, p0, Ll71;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    :catchall_0
    :try_start_1
    aget-object v4, v3, v7

    .line 105
    .line 106
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    iput v4, p0, Ll71;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    .line 112
    :catchall_1
    array-length v4, v3

    .line 113
    const/4 v5, 0x3

    .line 114
    if-lt v4, v5, :cond_8

    .line 115
    .line 116
    aget-object v3, v3, v9

    .line 117
    .line 118
    if-eqz v3, :cond_8

    .line 119
    .line 120
    iput-object v3, p0, Ll71;->d:Ljava/lang/String;

    .line 121
    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_2
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_5

    .line 129
    .line 130
    invoke-virtual {v3, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    array-length v4, v3

    .line 135
    if-lt v4, v9, :cond_8

    .line 136
    .line 137
    iget-object v5, p0, Ll71;->g:[I

    .line 138
    .line 139
    array-length v5, v5

    .line 140
    if-eq v5, v4, :cond_3

    .line 141
    .line 142
    new-array v5, v4, [I

    .line 143
    .line 144
    iput-object v5, p0, Ll71;->g:[I

    .line 145
    .line 146
    new-array v5, v4, [F

    .line 147
    .line 148
    iput-object v5, p0, Ll71;->h:[F

    .line 149
    .line 150
    :cond_3
    move v5, v1

    .line 151
    :goto_1
    if-ge v5, v4, :cond_8

    .line 152
    .line 153
    aget-object v6, v3, v5

    .line 154
    .line 155
    const-string v8, ":"

    .line 156
    .line 157
    invoke-virtual {v6, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    :try_start_2
    iget-object v8, p0, Ll71;->g:[I

    .line 162
    .line 163
    aget-object v9, v6, v1

    .line 164
    .line 165
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    aput v9, v8, v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :catchall_2
    iget-object v8, p0, Ll71;->g:[I

    .line 173
    .line 174
    if-nez v5, :cond_4

    .line 175
    .line 176
    const/4 v9, -0x1

    .line 177
    goto :goto_2

    .line 178
    :cond_4
    const/high16 v9, -0x1000000

    .line 179
    .line 180
    :goto_2
    aput v9, v8, v5

    .line 181
    .line 182
    :goto_3
    :try_start_3
    iget-object v8, p0, Ll71;->h:[F

    .line 183
    .line 184
    aget-object v6, v6, v7

    .line 185
    .line 186
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    aput v6, v8, v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :catchall_3
    iget-object v6, p0, Ll71;->h:[F

    .line 194
    .line 195
    const/4 v8, 0x0

    .line 196
    aput v8, v6, v5

    .line 197
    .line 198
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_5
    const-string v4, "angle"

    .line 202
    .line 203
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_6

    .line 208
    .line 209
    :try_start_4
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    iput v3, p0, Ll71;->i:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_6
    const-string v4, "gs"

    .line 217
    .line 218
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_8

    .line 223
    .line 224
    const-string v4, "r"

    .line 225
    .line 226
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_7

    .line 231
    .line 232
    iput-boolean v7, p0, Ll71;->j:Z

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_7
    iput-boolean v1, p0, Ll71;->j:Z

    .line 236
    .line 237
    :catchall_4
    :cond_8
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_9
    return-void
.end method

.method public final m()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "type="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Ll71;->a:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    const-string v1, "gm"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "gd"

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, "&gd="

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v1, p0, Ll71;->b:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ","

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v3, p0, Ll71;->c:I

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Ll71;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v3, "&gm="

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Ll71;->g:[I

    .line 55
    .line 56
    array-length v3, v3

    .line 57
    const/4 v4, 0x0

    .line 58
    :goto_1
    if-ge v4, v3, :cond_2

    .line 59
    .line 60
    if-lez v4, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v5, p0, Ll71;->g:[I

    .line 66
    .line 67
    aget v5, v5, v4

    .line 68
    .line 69
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v5, ":"

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v5, p0, Ll71;->h:[F

    .line 78
    .line 79
    aget v5, v5, v4

    .line 80
    .line 81
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const-string v1, "&angle="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v1, p0, Ll71;->i:I

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, "&gs="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-boolean p0, p0, Ll71;->j:Z

    .line 103
    .line 104
    if-ne p0, v2, :cond_3

    .line 105
    .line 106
    const-string p0, "r"

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    const-string p0, "l"

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method

.method public final n(II)V
    .locals 0

    .line 1
    iput p1, p0, Ll71;->b:I

    .line 2
    .line 3
    iput p2, p0, Ll71;->c:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Ll71;->l:Landroid/graphics/Shader;

    .line 7
    .line 8
    return-void
.end method

.method public final o([I[F)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    array-length v1, p2

    .line 3
    if-ne v0, v1, :cond_2

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    const/4 v1, 0x2

    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    array-length v0, p1

    .line 11
    iget-object v1, p0, Ll71;->g:[I

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    array-length v0, p1

    .line 17
    new-array v1, v0, [I

    .line 18
    .line 19
    iput-object v1, p0, Ll71;->g:[I

    .line 20
    .line 21
    array-length v0, p1

    .line 22
    new-array v0, v0, [F

    .line 23
    .line 24
    iput-object v0, p0, Ll71;->h:[F

    .line 25
    .line 26
    :cond_1
    array-length v0, p1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ll71;->h:[F

    .line 32
    .line 33
    array-length v0, p2

    .line 34
    invoke-static {p2, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Ll71;->l:Landroid/graphics/Shader;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ll71;->a()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final p(I)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ll71;->a:Z

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Ll71;->l:Landroid/graphics/Shader;

    .line 5
    .line 6
    return-void
.end method
