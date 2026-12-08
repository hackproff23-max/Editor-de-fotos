.class public final Laa1;
.super Lj81;
.source "S"


# static fields
.field public static final E1:Z

.field public static final F1:Lh11;


# instance fields
.field public A0:Lv91;

.field public A1:I

.field public B0:Ljava/lang/String;

.field public B1:Landroid/graphics/PorterDuffColorFilter;

.field public C0:Z

.field public C1:Landroid/graphics/RectF;

.field public D0:I

.field public D1:Landroid/graphics/Path;

.field public E0:F

.field public final F0:Ll71;

.field public final G0:Ll71;

.field public final H0:Ll71;

.field public final I0:Ll71;

.field public final J0:Ll71;

.field public K0:I

.field public L0:I

.field public M0:I

.field public N0:I

.field public O0:I

.field public P0:I

.field public Q0:I

.field public R0:I

.field public S0:I

.field public T0:I

.field public U0:I

.field public final V0:Le91;

.field public W0:Z

.field public X0:I

.field public Y0:I

.field public Z0:I

.field public final a1:Lba1;

.field public final b1:Landroid/graphics/Paint;

.field public final c1:Landroid/graphics/Matrix;

.field public final d1:Landroid/graphics/Rect;

.field public e1:F

.field public f1:F

.field public g1:F

.field public h1:F

.field public i1:F

.field public j1:F

.field public k1:I

.field public l1:I

.field public m1:I

.field public n1:I

.field public o1:I

.field public p1:I

.field public q1:I

.field public r1:I

.field public final s1:Landroid/graphics/Path;

.field public final t1:Landroid/graphics/Paint$FontMetricsInt;

.field public u1:Landroid/graphics/BlurMaskFilter;

.field public v0:Ljava/lang/String;

.field public v1:Landroid/graphics/BlurMaskFilter;

.field public final w0:Ljava/util/HashMap;

.field public w1:Landroid/graphics/BlurMaskFilter;

.field public x0:I

.field public x1:Landroid/graphics/PorterDuffXfermode;

.field public y0:Z

.field public final y1:Lf11;

.field public final z0:Ljava/util/ArrayList;

.field public final z1:Lf11;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    sput-boolean v0, Laa1;->E1:Z

    .line 11
    .line 12
    new-instance v0, Lh11;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Lh11;-><init>(B)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Laa1;->F1:Lh11;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lj81;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Laa1;->v0:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Laa1;->w0:Ljava/util/HashMap;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Laa1;->x0:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Laa1;->y0:Z

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Laa1;->z0:Ljava/util/ArrayList;

    .line 27
    .line 28
    sget-object v2, Lv91;->d:[Lv91;

    .line 29
    .line 30
    aget-object v2, v2, v1

    .line 31
    .line 32
    iput-object v2, p0, Laa1;->A0:Lv91;

    .line 33
    .line 34
    const-string v2, ""

    .line 35
    .line 36
    iput-object v2, p0, Laa1;->B0:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    iput-boolean v2, p0, Laa1;->C0:Z

    .line 40
    .line 41
    iput v1, p0, Laa1;->D0:I

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    iput v3, p0, Laa1;->E0:F

    .line 45
    .line 46
    new-instance v4, Ll71;

    .line 47
    .line 48
    invoke-direct {v4, v0, v0}, Ll71;-><init>(II)V

    .line 49
    .line 50
    .line 51
    iput-object v4, p0, Laa1;->F0:Ll71;

    .line 52
    .line 53
    new-instance v4, Ll71;

    .line 54
    .line 55
    const/high16 v5, -0x1000000

    .line 56
    .line 57
    invoke-direct {v4, v5, v5}, Ll71;-><init>(II)V

    .line 58
    .line 59
    .line 60
    iput-object v4, p0, Laa1;->G0:Ll71;

    .line 61
    .line 62
    new-instance v4, Ll71;

    .line 63
    .line 64
    const v6, 0xffffff

    .line 65
    .line 66
    .line 67
    invoke-direct {v4, v6, v6}, Ll71;-><init>(II)V

    .line 68
    .line 69
    .line 70
    iput-object v4, p0, Laa1;->H0:Ll71;

    .line 71
    .line 72
    new-instance v4, Ll71;

    .line 73
    .line 74
    invoke-direct {v4, v0, v0}, Ll71;-><init>(II)V

    .line 75
    .line 76
    .line 77
    iput-object v4, p0, Laa1;->I0:Ll71;

    .line 78
    .line 79
    new-instance v4, Ll71;

    .line 80
    .line 81
    invoke-direct {v4, v5, v5}, Ll71;-><init>(II)V

    .line 82
    .line 83
    .line 84
    iput-object v4, p0, Laa1;->J0:Ll71;

    .line 85
    .line 86
    const/16 v4, 0x20

    .line 87
    .line 88
    iput v4, p0, Laa1;->K0:I

    .line 89
    .line 90
    iput v2, p0, Laa1;->L0:I

    .line 91
    .line 92
    iput v2, p0, Laa1;->M0:I

    .line 93
    .line 94
    iput v2, p0, Laa1;->N0:I

    .line 95
    .line 96
    iput v1, p0, Laa1;->O0:I

    .line 97
    .line 98
    iput v1, p0, Laa1;->P0:I

    .line 99
    .line 100
    const/16 v4, 0x64

    .line 101
    .line 102
    iput v4, p0, Laa1;->Q0:I

    .line 103
    .line 104
    const/16 v4, 0xa

    .line 105
    .line 106
    iput v4, p0, Laa1;->R0:I

    .line 107
    .line 108
    iput v4, p0, Laa1;->S0:I

    .line 109
    .line 110
    iput v1, p0, Laa1;->T0:I

    .line 111
    .line 112
    const/16 v4, 0xf

    .line 113
    .line 114
    iput v4, p0, Laa1;->U0:I

    .line 115
    .line 116
    new-instance v4, Le91;

    .line 117
    .line 118
    invoke-direct {v4, v2}, Le91;-><init>(Z)V

    .line 119
    .line 120
    .line 121
    iput-object v4, p0, Laa1;->V0:Le91;

    .line 122
    .line 123
    iput-boolean v1, p0, Laa1;->W0:Z

    .line 124
    .line 125
    iput v1, p0, Laa1;->X0:I

    .line 126
    .line 127
    iput v1, p0, Laa1;->Y0:I

    .line 128
    .line 129
    iput v1, p0, Laa1;->Z0:I

    .line 130
    .line 131
    new-instance v4, Lba1;

    .line 132
    .line 133
    invoke-direct {v4}, Lba1;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v4, p0, Laa1;->a1:Lba1;

    .line 137
    .line 138
    new-instance v4, Landroid/graphics/Matrix;

    .line 139
    .line 140
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v4, p0, Laa1;->c1:Landroid/graphics/Matrix;

    .line 144
    .line 145
    new-instance v4, Landroid/graphics/Rect;

    .line 146
    .line 147
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v4, p0, Laa1;->d1:Landroid/graphics/Rect;

    .line 151
    .line 152
    iput v3, p0, Laa1;->e1:F

    .line 153
    .line 154
    iput v3, p0, Laa1;->f1:F

    .line 155
    .line 156
    iput v1, p0, Laa1;->k1:I

    .line 157
    .line 158
    iput v1, p0, Laa1;->l1:I

    .line 159
    .line 160
    iput v1, p0, Laa1;->m1:I

    .line 161
    .line 162
    iput v1, p0, Laa1;->n1:I

    .line 163
    .line 164
    iput v1, p0, Laa1;->o1:I

    .line 165
    .line 166
    iput v1, p0, Laa1;->p1:I

    .line 167
    .line 168
    iput v1, p0, Laa1;->q1:I

    .line 169
    .line 170
    iput v0, p0, Laa1;->r1:I

    .line 171
    .line 172
    new-instance v3, Landroid/graphics/Path;

    .line 173
    .line 174
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v3, p0, Laa1;->s1:Landroid/graphics/Path;

    .line 178
    .line 179
    new-instance v3, Landroid/graphics/Paint$FontMetricsInt;

    .line 180
    .line 181
    invoke-direct {v3}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v3, p0, Laa1;->t1:Landroid/graphics/Paint$FontMetricsInt;

    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    iput-object v3, p0, Laa1;->u1:Landroid/graphics/BlurMaskFilter;

    .line 188
    .line 189
    iput-object v3, p0, Laa1;->v1:Landroid/graphics/BlurMaskFilter;

    .line 190
    .line 191
    iput-object v3, p0, Laa1;->w1:Landroid/graphics/BlurMaskFilter;

    .line 192
    .line 193
    iput-object v3, p0, Laa1;->x1:Landroid/graphics/PorterDuffXfermode;

    .line 194
    .line 195
    new-instance v4, Lf11;

    .line 196
    .line 197
    invoke-direct {v4}, Lf11;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object v4, p0, Laa1;->y1:Lf11;

    .line 201
    .line 202
    new-instance v4, Lf11;

    .line 203
    .line 204
    invoke-direct {v4}, Lf11;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object v4, p0, Laa1;->z1:Lf11;

    .line 208
    .line 209
    iput v1, p0, Laa1;->A1:I

    .line 210
    .line 211
    iput-object v3, p0, Laa1;->B1:Landroid/graphics/PorterDuffColorFilter;

    .line 212
    .line 213
    invoke-static {v2, v1, v2}, Lll3;->l(ZZZ)Landroid/graphics/Paint;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 218
    .line 219
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 220
    .line 221
    .line 222
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 228
    .line 229
    .line 230
    iput-object v1, p0, Laa1;->b1:Landroid/graphics/Paint;

    .line 231
    .line 232
    sget-object p0, Laa1;->F1:Lh11;

    .line 233
    .line 234
    const-string v0, "updateLocale: "

    .line 235
    .line 236
    monitor-enter p0

    .line 237
    :try_start_0
    invoke-static {p1}, Lee1;->s(Landroid/content/Context;)Ljava/util/Locale;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iget-object v2, p0, Lh11;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v2, Ljava/util/Locale;

    .line 244
    .line 245
    invoke-virtual {p1, v2}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-nez v2, :cond_0

    .line 250
    .line 251
    const-string v2, "LBreakIteratorHolder"

    .line 252
    .line 253
    new-instance v4, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lh11;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Ljava/util/Locale;

    .line 261
    .line 262
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v0, " -> "

    .line 266
    .line 267
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v2, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iput-object p1, p0, Lh11;->b:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v3, p0, Lh11;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 283
    .line 284
    goto :goto_0

    .line 285
    :catchall_0
    move-exception p1

    .line 286
    goto :goto_1

    .line 287
    :cond_0
    :goto_0
    monitor-exit p0

    .line 288
    sget-boolean p0, Lsa1;->a:Z

    .line 289
    .line 290
    if-eqz p0, :cond_1

    .line 291
    .line 292
    sget-object p0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 293
    .line 294
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 295
    .line 296
    .line 297
    :cond_1
    return-void

    .line 298
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 299
    throw p1
.end method


# virtual methods
.method public final A0(Landroid/graphics/RectF;Landroid/graphics/RectF;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Laa1;->V()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-boolean v0, p0, Laa1;->W0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget v0, p0, Laa1;->i1:F

    .line 13
    .line 14
    iget p0, p0, Laa1;->j1:F

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    cmpg-float v2, v0, v1

    .line 18
    .line 19
    if-lez v2, :cond_2

    .line 20
    .line 21
    cmpg-float v1, p0, v1

    .line 22
    .line 23
    if-gtz v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {p1, p2, p3, v0, p0}, Lj81;->b(Landroid/graphics/RectF;Landroid/graphics/RectF;IFF)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void

    .line 30
    :cond_3
    :goto_1
    invoke-super {p0, p1, p2, p3}, Lj81;->A0(Landroid/graphics/RectF;Landroid/graphics/RectF;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final K()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laa1;->W0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final L0(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lj81;->L0(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Laa1;->j1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Laa1;->i1()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final M()Lh81;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Laa1;->z0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Laa1;->k1(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lj81;->R()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v1}, Lj81;->H()F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget-object v5, v1, Laa1;->d1:Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    int-to-float v6, v6

    .line 32
    const/high16 v7, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    int-to-float v8, v8

    .line 43
    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    iget v9, v1, Laa1;->e1:F

    .line 48
    .line 49
    add-float/2addr v6, v9

    .line 50
    div-float v6, v3, v6

    .line 51
    .line 52
    iget v10, v1, Laa1;->f1:F

    .line 53
    .line 54
    add-float/2addr v8, v10

    .line 55
    div-float v8, v4, v8

    .line 56
    .line 57
    mul-float/2addr v9, v6

    .line 58
    const/high16 v11, 0x40000000    # 2.0f

    .line 59
    .line 60
    div-float/2addr v9, v11

    .line 61
    mul-float/2addr v10, v8

    .line 62
    div-float/2addr v10, v11

    .line 63
    iget-object v12, v1, Laa1;->c1:Landroid/graphics/Matrix;

    .line 64
    .line 65
    invoke-virtual {v12}, Landroid/graphics/Matrix;->reset()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v12, v6, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v12, v9, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    new-instance v8, Landroid/graphics/Path;

    .line 79
    .line 80
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 81
    .line 82
    .line 83
    move v9, v2

    .line 84
    new-instance v2, Landroid/graphics/Path;

    .line 85
    .line 86
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 87
    .line 88
    .line 89
    sget-object v10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 90
    .line 91
    iget-object v13, v1, Laa1;->b1:Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-virtual {v13, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Laa1;->p1()Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    const/4 v14, 0x2

    .line 103
    const/high16 v21, 0x3f000000    # 0.5f

    .line 104
    .line 105
    const/4 v15, 0x1

    .line 106
    if-eqz v10, :cond_f

    .line 107
    .line 108
    iget v10, v1, Laa1;->O0:I

    .line 109
    .line 110
    if-ne v10, v14, :cond_1

    .line 111
    .line 112
    move v10, v15

    .line 113
    :goto_0
    move/from16 v22, v7

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    move v10, v9

    .line 117
    goto :goto_0

    .line 118
    :goto_1
    iget v7, v5, Landroid/graphics/Rect;->top:I

    .line 119
    .line 120
    neg-int v7, v7

    .line 121
    int-to-float v7, v7

    .line 122
    move/from16 v23, v11

    .line 123
    .line 124
    iget v11, v1, Laa1;->M0:I

    .line 125
    .line 126
    iget v9, v1, Laa1;->q1:I

    .line 127
    .line 128
    if-ne v11, v15, :cond_4

    .line 129
    .line 130
    if-eqz v10, :cond_2

    .line 131
    .line 132
    add-int/lit8 v11, v6, -0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    const/4 v11, 0x0

    .line 136
    :goto_2
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    check-cast v11, Ly91;

    .line 141
    .line 142
    iget-object v11, v11, Ly91;->j:Landroid/graphics/Rect;

    .line 143
    .line 144
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    sub-int/2addr v9, v11

    .line 149
    iget v11, v1, Laa1;->q1:I

    .line 150
    .line 151
    if-eqz v10, :cond_3

    .line 152
    .line 153
    const/4 v15, 0x0

    .line 154
    goto :goto_3

    .line 155
    :cond_3
    add-int/lit8 v16, v6, -0x1

    .line 156
    .line 157
    move/from16 v15, v16

    .line 158
    .line 159
    :goto_3
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    check-cast v15, Ly91;

    .line 164
    .line 165
    iget-object v15, v15, Ly91;->j:Landroid/graphics/Rect;

    .line 166
    .line 167
    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    sub-int/2addr v11, v15

    .line 172
    sub-int/2addr v11, v9

    .line 173
    int-to-float v9, v11

    .line 174
    const/high16 v11, 0x3e800000    # 0.25f

    .line 175
    .line 176
    mul-float/2addr v9, v11

    .line 177
    :goto_4
    add-float v9, v9, v20

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_4
    if-ne v11, v14, :cond_6

    .line 181
    .line 182
    if-eqz v10, :cond_5

    .line 183
    .line 184
    const/4 v11, 0x0

    .line 185
    goto :goto_5

    .line 186
    :cond_5
    add-int/lit8 v11, v6, -0x1

    .line 187
    .line 188
    :goto_5
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    check-cast v11, Ly91;

    .line 193
    .line 194
    iget-object v11, v11, Ly91;->j:Landroid/graphics/Rect;

    .line 195
    .line 196
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    sub-int/2addr v9, v11

    .line 201
    int-to-float v9, v9

    .line 202
    mul-float v9, v9, v21

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_6
    if-eqz v10, :cond_7

    .line 206
    .line 207
    add-int/lit8 v11, v6, -0x1

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_7
    const/4 v11, 0x0

    .line 211
    :goto_6
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    check-cast v11, Ly91;

    .line 216
    .line 217
    iget-object v11, v11, Ly91;->j:Landroid/graphics/Rect;

    .line 218
    .line 219
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    sub-int/2addr v9, v11

    .line 224
    int-to-float v9, v9

    .line 225
    mul-float v9, v9, v21

    .line 226
    .line 227
    sub-float v9, v20, v9

    .line 228
    .line 229
    :goto_7
    const/4 v11, 0x0

    .line 230
    :goto_8
    if-ge v11, v6, :cond_e

    .line 231
    .line 232
    if-eqz v10, :cond_8

    .line 233
    .line 234
    add-int/lit8 v15, v6, -0x1

    .line 235
    .line 236
    sub-int/2addr v15, v11

    .line 237
    goto :goto_9

    .line 238
    :cond_8
    move v15, v11

    .line 239
    :goto_9
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    check-cast v15, Ly91;

    .line 244
    .line 245
    iget v14, v1, Laa1;->q1:I

    .line 246
    .line 247
    move/from16 v24, v3

    .line 248
    .line 249
    iget-object v3, v15, Ly91;->j:Landroid/graphics/Rect;

    .line 250
    .line 251
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 252
    .line 253
    .line 254
    move-result v18

    .line 255
    sub-int v14, v14, v18

    .line 256
    .line 257
    int-to-float v14, v14

    .line 258
    mul-float v14, v14, v21

    .line 259
    .line 260
    add-float v20, v14, v9

    .line 261
    .line 262
    iget v14, v1, Laa1;->N0:I

    .line 263
    .line 264
    if-nez v14, :cond_9

    .line 265
    .line 266
    iget v14, v5, Landroid/graphics/Rect;->top:I

    .line 267
    .line 268
    int-to-float v14, v14

    .line 269
    add-float/2addr v14, v7

    .line 270
    move/from16 v25, v4

    .line 271
    .line 272
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 273
    .line 274
    :goto_a
    int-to-float v4, v4

    .line 275
    sub-float/2addr v14, v4

    .line 276
    goto :goto_b

    .line 277
    :cond_9
    move/from16 v25, v4

    .line 278
    .line 279
    const/4 v4, 0x1

    .line 280
    if-ne v14, v4, :cond_a

    .line 281
    .line 282
    iget v14, v5, Landroid/graphics/Rect;->top:I

    .line 283
    .line 284
    iget v4, v5, Landroid/graphics/Rect;->bottom:I

    .line 285
    .line 286
    add-int/2addr v14, v4

    .line 287
    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 288
    .line 289
    sub-int/2addr v14, v4

    .line 290
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 291
    .line 292
    sub-int/2addr v14, v4

    .line 293
    int-to-float v4, v14

    .line 294
    mul-float v4, v4, v21

    .line 295
    .line 296
    add-float v14, v4, v7

    .line 297
    .line 298
    goto :goto_b

    .line 299
    :cond_a
    const/4 v4, 0x2

    .line 300
    if-ne v14, v4, :cond_b

    .line 301
    .line 302
    iget v14, v5, Landroid/graphics/Rect;->bottom:I

    .line 303
    .line 304
    int-to-float v14, v14

    .line 305
    add-float/2addr v14, v7

    .line 306
    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_b
    move v14, v7

    .line 310
    :goto_b
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    iget v4, v1, Laa1;->P0:I

    .line 318
    .line 319
    int-to-float v4, v4

    .line 320
    const/high16 v18, 0x42c80000    # 100.0f

    .line 321
    .line 322
    div-float v4, v4, v18

    .line 323
    .line 324
    add-float v4, v4, v22

    .line 325
    .line 326
    move/from16 v26, v4

    .line 327
    .line 328
    iget v4, v15, Ly91;->c:I

    .line 329
    .line 330
    move/from16 v27, v14

    .line 331
    .line 332
    const/4 v14, 0x0

    .line 333
    :goto_c
    if-ge v14, v4, :cond_d

    .line 334
    .line 335
    move/from16 v28, v4

    .line 336
    .line 337
    iget-object v4, v15, Ly91;->b:Ljava/lang/String;

    .line 338
    .line 339
    move/from16 v29, v7

    .line 340
    .line 341
    invoke-virtual {v15, v14}, Ly91;->b(I)I

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    const/16 v7, 0x20

    .line 350
    .line 351
    if-ne v4, v7, :cond_c

    .line 352
    .line 353
    iget v4, v15, Ly91;->p:I

    .line 354
    .line 355
    :goto_d
    int-to-float v4, v4

    .line 356
    goto :goto_e

    .line 357
    :cond_c
    iget v4, v15, Ly91;->o:I

    .line 358
    .line 359
    goto :goto_d

    .line 360
    :goto_e
    mul-float v7, v4, v26

    .line 361
    .line 362
    move/from16 v18, v4

    .line 363
    .line 364
    iget-object v4, v1, Laa1;->s1:Landroid/graphics/Path;

    .line 365
    .line 366
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 367
    .line 368
    .line 369
    move-object/from16 v19, v4

    .line 370
    .line 371
    iget-object v4, v15, Ly91;->b:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v15, v14}, Ly91;->b(I)I

    .line 374
    .line 375
    .line 376
    move-result v30

    .line 377
    move-object/from16 v31, v4

    .line 378
    .line 379
    add-int/lit8 v4, v14, 0x1

    .line 380
    .line 381
    const/16 v32, 0x2

    .line 382
    .line 383
    invoke-virtual {v15, v4}, Ly91;->b(I)I

    .line 384
    .line 385
    .line 386
    move-result v16

    .line 387
    move/from16 v33, v4

    .line 388
    .line 389
    int-to-float v4, v3

    .line 390
    move/from16 v34, v3

    .line 391
    .line 392
    iget-object v3, v15, Ly91;->e:[F

    .line 393
    .line 394
    aget v3, v3, v14

    .line 395
    .line 396
    sub-float/2addr v4, v3

    .line 397
    div-float v4, v4, v23

    .line 398
    .line 399
    add-float v4, v4, v20

    .line 400
    .line 401
    sub-float v3, v7, v18

    .line 402
    .line 403
    div-float v3, v3, v23

    .line 404
    .line 405
    add-float v18, v3, v27

    .line 406
    .line 407
    move/from16 v17, v4

    .line 408
    .line 409
    move-object v3, v15

    .line 410
    move/from16 v15, v30

    .line 411
    .line 412
    move-object/from16 v14, v31

    .line 413
    .line 414
    const/4 v4, 0x1

    .line 415
    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    .line 416
    .line 417
    .line 418
    move-object v14, v13

    .line 419
    move-object/from16 v13, v19

    .line 420
    .line 421
    invoke-virtual {v8, v13}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 422
    .line 423
    .line 424
    add-float v27, v27, v7

    .line 425
    .line 426
    move-object v15, v3

    .line 427
    move-object v13, v14

    .line 428
    move/from16 v4, v28

    .line 429
    .line 430
    move/from16 v7, v29

    .line 431
    .line 432
    move/from16 v14, v33

    .line 433
    .line 434
    move/from16 v3, v34

    .line 435
    .line 436
    goto :goto_c

    .line 437
    :cond_d
    move/from16 v29, v7

    .line 438
    .line 439
    move-object v14, v13

    .line 440
    const/4 v4, 0x1

    .line 441
    invoke-virtual {v8, v12}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2, v8}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 445
    .line 446
    .line 447
    add-int/lit8 v11, v11, 0x1

    .line 448
    .line 449
    iget v3, v1, Laa1;->q1:I

    .line 450
    .line 451
    int-to-float v3, v3

    .line 452
    add-float/2addr v9, v3

    .line 453
    move/from16 v3, v24

    .line 454
    .line 455
    move/from16 v4, v25

    .line 456
    .line 457
    const/4 v14, 0x2

    .line 458
    goto/16 :goto_8

    .line 459
    .line 460
    :cond_e
    move/from16 v24, v3

    .line 461
    .line 462
    move/from16 v25, v4

    .line 463
    .line 464
    new-instance v0, Lh81;

    .line 465
    .line 466
    iget v3, v1, Laa1;->q1:I

    .line 467
    .line 468
    int-to-float v5, v3

    .line 469
    move/from16 v3, v24

    .line 470
    .line 471
    invoke-direct/range {v0 .. v5}, Lh81;-><init>(Laa1;Landroid/graphics/Path;FFF)V

    .line 472
    .line 473
    .line 474
    return-object v0

    .line 475
    :cond_f
    move/from16 v25, v4

    .line 476
    .line 477
    move-object v14, v13

    .line 478
    move v4, v15

    .line 479
    iget v7, v5, Landroid/graphics/Rect;->left:I

    .line 480
    .line 481
    neg-int v7, v7

    .line 482
    int-to-float v7, v7

    .line 483
    iget v9, v1, Laa1;->q1:I

    .line 484
    .line 485
    iget v10, v1, Laa1;->l1:I

    .line 486
    .line 487
    neg-int v10, v10

    .line 488
    iget v11, v1, Laa1;->m1:I

    .line 489
    .line 490
    add-int/2addr v10, v11

    .line 491
    sub-int/2addr v9, v10

    .line 492
    int-to-float v9, v9

    .line 493
    mul-float v9, v9, v21

    .line 494
    .line 495
    add-float v9, v9, v20

    .line 496
    .line 497
    iget v10, v1, Laa1;->N0:I

    .line 498
    .line 499
    if-nez v10, :cond_10

    .line 500
    .line 501
    const/4 v13, 0x0

    .line 502
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v10

    .line 506
    check-cast v10, Ly91;

    .line 507
    .line 508
    iget-object v10, v10, Ly91;->j:Landroid/graphics/Rect;

    .line 509
    .line 510
    iget v10, v10, Landroid/graphics/Rect;->top:I

    .line 511
    .line 512
    iget v11, v1, Laa1;->l1:I

    .line 513
    .line 514
    sub-int/2addr v10, v11

    .line 515
    int-to-float v10, v10

    .line 516
    sub-float/2addr v9, v10

    .line 517
    goto :goto_f

    .line 518
    :cond_10
    const/4 v13, 0x0

    .line 519
    if-ne v10, v4, :cond_11

    .line 520
    .line 521
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    check-cast v10, Ly91;

    .line 526
    .line 527
    iget-object v10, v10, Ly91;->j:Landroid/graphics/Rect;

    .line 528
    .line 529
    iget v10, v10, Landroid/graphics/Rect;->top:I

    .line 530
    .line 531
    iget v11, v1, Laa1;->l1:I

    .line 532
    .line 533
    sub-int/2addr v10, v11

    .line 534
    iget v11, v1, Laa1;->m1:I

    .line 535
    .line 536
    add-int/lit8 v15, v6, -0x1

    .line 537
    .line 538
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v15

    .line 542
    check-cast v15, Ly91;

    .line 543
    .line 544
    iget-object v15, v15, Ly91;->j:Landroid/graphics/Rect;

    .line 545
    .line 546
    iget v15, v15, Landroid/graphics/Rect;->bottom:I

    .line 547
    .line 548
    sub-int/2addr v11, v15

    .line 549
    sub-int/2addr v11, v10

    .line 550
    int-to-float v10, v11

    .line 551
    mul-float v10, v10, v21

    .line 552
    .line 553
    add-float/2addr v9, v10

    .line 554
    goto :goto_f

    .line 555
    :cond_11
    const/4 v15, 0x2

    .line 556
    if-ne v10, v15, :cond_12

    .line 557
    .line 558
    add-int/lit8 v10, v6, -0x1

    .line 559
    .line 560
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v10

    .line 564
    check-cast v10, Ly91;

    .line 565
    .line 566
    iget-object v10, v10, Ly91;->j:Landroid/graphics/Rect;

    .line 567
    .line 568
    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    .line 569
    .line 570
    sub-int/2addr v11, v10

    .line 571
    int-to-float v10, v11

    .line 572
    add-float/2addr v9, v10

    .line 573
    :cond_12
    :goto_f
    move v10, v9

    .line 574
    move v9, v13

    .line 575
    :goto_10
    if-ge v9, v6, :cond_15

    .line 576
    .line 577
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v11

    .line 581
    check-cast v11, Ly91;

    .line 582
    .line 583
    iget v13, v1, Laa1;->M0:I

    .line 584
    .line 585
    if-ne v13, v4, :cond_13

    .line 586
    .line 587
    iget v13, v5, Landroid/graphics/Rect;->left:I

    .line 588
    .line 589
    iget v15, v5, Landroid/graphics/Rect;->right:I

    .line 590
    .line 591
    add-int/2addr v13, v15

    .line 592
    iget-object v15, v11, Ly91;->j:Landroid/graphics/Rect;

    .line 593
    .line 594
    iget v4, v15, Landroid/graphics/Rect;->right:I

    .line 595
    .line 596
    sub-int/2addr v13, v4

    .line 597
    iget v4, v15, Landroid/graphics/Rect;->left:I

    .line 598
    .line 599
    sub-int/2addr v13, v4

    .line 600
    int-to-float v4, v13

    .line 601
    mul-float v4, v4, v21

    .line 602
    .line 603
    move v13, v4

    .line 604
    const/4 v4, 0x2

    .line 605
    goto :goto_11

    .line 606
    :cond_13
    const/4 v4, 0x2

    .line 607
    if-ne v13, v4, :cond_14

    .line 608
    .line 609
    iget v13, v5, Landroid/graphics/Rect;->right:I

    .line 610
    .line 611
    iget-object v15, v11, Ly91;->j:Landroid/graphics/Rect;

    .line 612
    .line 613
    iget v15, v15, Landroid/graphics/Rect;->right:I

    .line 614
    .line 615
    sub-int/2addr v13, v15

    .line 616
    int-to-float v13, v13

    .line 617
    goto :goto_11

    .line 618
    :cond_14
    move/from16 v13, v20

    .line 619
    .line 620
    :goto_11
    add-float v17, v13, v7

    .line 621
    .line 622
    iget v13, v1, Laa1;->l1:I

    .line 623
    .line 624
    int-to-float v13, v13

    .line 625
    sub-float v18, v10, v13

    .line 626
    .line 627
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 628
    .line 629
    .line 630
    iget-object v11, v11, Ly91;->a:Ljava/lang/String;

    .line 631
    .line 632
    const/4 v15, 0x0

    .line 633
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 634
    .line 635
    .line 636
    move-result v16

    .line 637
    move-object/from16 v19, v8

    .line 638
    .line 639
    move-object v13, v14

    .line 640
    move-object v14, v11

    .line 641
    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v8, v12}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2, v8}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 648
    .line 649
    .line 650
    add-int/lit8 v9, v9, 0x1

    .line 651
    .line 652
    iget v11, v1, Laa1;->q1:I

    .line 653
    .line 654
    int-to-float v11, v11

    .line 655
    add-float/2addr v10, v11

    .line 656
    move-object v14, v13

    .line 657
    const/4 v4, 0x1

    .line 658
    goto :goto_10

    .line 659
    :cond_15
    new-instance v0, Lh81;

    .line 660
    .line 661
    iget v4, v1, Laa1;->q1:I

    .line 662
    .line 663
    int-to-float v5, v4

    .line 664
    move/from16 v4, v25

    .line 665
    .line 666
    invoke-direct/range {v0 .. v5}, Lh81;-><init>(Laa1;Landroid/graphics/Path;FFF)V

    .line 667
    .line 668
    .line 669
    return-object v0
.end method

.method public final U0(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lj81;->U0(Z)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Laa1;->W0:Z

    .line 5
    .line 6
    return-void
.end method

.method public final V()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Laa1;->p1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Laa1;->a1:Lba1;

    .line 8
    .line 9
    invoke-virtual {p0}, Lba1;->d()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final X0(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lj81;->X0(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Laa1;->j1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final d(FFZ)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Laa1;->V()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-boolean v0, p0, Laa1;->W0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget p1, p0, Laa1;->i1:F

    .line 12
    .line 13
    iget p0, p0, Laa1;->j1:F

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    cmpg-float v1, p1, v0

    .line 17
    .line 18
    if-lez v1, :cond_2

    .line 19
    .line 20
    cmpg-float v0, p0, v0

    .line 21
    .line 22
    if-gtz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-eqz p3, :cond_1

    .line 26
    .line 27
    mul-float/2addr p0, p2

    .line 28
    div-float/2addr p0, p1

    .line 29
    return p0

    .line 30
    :cond_1
    mul-float/2addr p1, p2

    .line 31
    div-float/2addr p1, p0

    .line 32
    return p1

    .line 33
    :cond_2
    :goto_0
    return p2

    .line 34
    :cond_3
    invoke-super {p0, p1, p2, p3}, Lj81;->d(FFZ)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public final f(Landroid/content/Context;)Lj81;
    .locals 1

    .line 1
    new-instance v0, Laa1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laa1;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Laa1;->l1(Laa1;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final i0(Landroid/graphics/Canvas;ZZIF)V
    .locals 75

    move-object/from16 v0, p0

    move/from16 v1, p4

    .line 1
    invoke-virtual {v0}, Lj81;->R()F

    move-result v4

    .line 2
    invoke-virtual {v0}, Lj81;->H()F

    move-result v5

    move/from16 v2, p5

    .line 3
    invoke-virtual {v0, v1, v2}, Lj81;->w(IF)I

    move-result v8

    .line 4
    iget-object v9, v0, Laa1;->b1:Landroid/graphics/Paint;

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 5
    invoke-virtual {v0, v1}, Lj81;->z(I)Li71;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 6
    iget v1, v7, Li71;->a:I

    sget v2, Li71;->d:I

    if-ne v1, v2, :cond_1

    const/16 v16, 0x1

    goto :goto_0

    .line 7
    :cond_0
    sget-object v1, Li71;->b:Ljava/util/ArrayList;

    :cond_1
    const/16 v16, 0x0

    .line 8
    :goto_0
    invoke-static {v7, v9}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    .line 9
    iget-object v1, v0, Laa1;->H0:Ll71;

    invoke-virtual {v1}, Ll71;->h()Z

    move-result v2

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-nez v2, :cond_6

    .line 10
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v3, 0x0

    .line 11
    iget v6, v1, Ll71;->i:I

    const/4 v2, 0x0

    .line 12
    invoke-virtual/range {v1 .. v6}, Ll71;->e(FFFFI)Landroid/graphics/Shader;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    if-nez p3, :cond_2

    .line 13
    iget-object v1, v0, Laa1;->w1:Landroid/graphics/BlurMaskFilter;

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 14
    :cond_2
    iget v1, v0, Laa1;->T0:I

    if-gtz v1, :cond_3

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move-object v6, v9

    .line 15
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_3
    move-object/from16 v1, p1

    move-object v6, v9

    .line 16
    iget-object v2, v0, Laa1;->C1:Landroid/graphics/RectF;

    if-nez v2, :cond_4

    .line 17
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Laa1;->C1:Landroid/graphics/RectF;

    .line 18
    :cond_4
    invoke-virtual {v2, v12, v12, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 19
    iget-object v2, v0, Laa1;->D1:Landroid/graphics/Path;

    if-nez v2, :cond_5

    .line 20
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, v0, Laa1;->D1:Landroid/graphics/Path;

    .line 21
    :cond_5
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 22
    iget-object v2, v0, Laa1;->D1:Landroid/graphics/Path;

    iget-object v3, v0, Laa1;->C1:Landroid/graphics/RectF;

    iget v9, v0, Laa1;->T0:I

    iget v14, v0, Laa1;->U0:I

    invoke-static {v2, v3, v9, v14}, Lwm;->p(Landroid/graphics/Path;Landroid/graphics/RectF;II)V

    .line 23
    iget-object v2, v0, Laa1;->D1:Landroid/graphics/Path;

    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 24
    :goto_1
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 25
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_2

    :cond_6
    move-object/from16 v1, p1

    move-object v6, v9

    .line 26
    :goto_2
    invoke-virtual {v0}, Lj81;->B()Z

    move-result v2

    .line 27
    invoke-virtual {v0}, Lj81;->C()Z

    move-result v3

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v9, 0x3f800000    # 1.0f

    if-nez v2, :cond_7

    if-eqz v3, :cond_a

    :cond_7
    const/high16 v14, -0x40800000    # -1.0f

    if-eqz v2, :cond_8

    move v15, v14

    goto :goto_3

    :cond_8
    move v15, v9

    :goto_3
    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    move v14, v9

    :goto_4
    div-float v13, v4, v17

    div-float v11, v5, v17

    .line 28
    invoke-virtual {v1, v15, v14, v13, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 29
    :cond_a
    iget-object v11, v0, Laa1;->z0:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-gtz v13, :cond_b

    goto/16 :goto_65

    .line 30
    :cond_b
    invoke-virtual {v0}, Laa1;->p1()Z

    move-result v13

    iget-object v14, v0, Laa1;->a1:Lba1;

    if-nez v13, :cond_c

    invoke-virtual {v14}, Lba1;->d()Z

    move-result v13

    if-nez v13, :cond_c

    const/4 v13, 0x1

    goto :goto_5

    :cond_c
    const/4 v13, 0x0

    .line 31
    :goto_5
    invoke-virtual {v0, v13}, Laa1;->k1(Z)V

    .line 32
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 33
    iget-object v15, v0, Laa1;->d1:Landroid/graphics/Rect;

    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    move-result v10

    int-to-float v10, v10

    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    move-result v18

    .line 34
    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v10

    int-to-float v10, v10

    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    move-result v19

    .line 35
    iget v10, v0, Laa1;->e1:F

    add-float v20, v18, v10

    div-float v4, v4, v20

    move/from16 v20, v9

    .line 36
    iget v9, v0, Laa1;->f1:F

    add-float v21, v19, v9

    div-float v5, v5, v21

    mul-float/2addr v10, v4

    div-float v10, v10, v17

    mul-float/2addr v9, v5

    div-float v9, v9, v17

    .line 37
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v21

    move/from16 v22, v12

    .line 38
    iget-object v12, v0, Laa1;->c1:Landroid/graphics/Matrix;

    invoke-virtual {v12}, Landroid/graphics/Matrix;->reset()V

    .line 39
    invoke-virtual {v12, v4, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 40
    invoke-virtual {v1, v10, v9}, Landroid/graphics/Canvas;->translate(FF)V

    move/from16 v23, v2

    .line 41
    iget v2, v0, Laa1;->E0:F

    const v24, 0x3e19999a    # 0.15f

    mul-float v24, v24, v2

    move/from16 v25, v2

    iget v2, v0, Laa1;->K0:I

    int-to-float v2, v2

    mul-float v24, v24, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float v24, v24, v2

    const v26, 0x3dcccccd    # 0.1f

    mul-float v27, v25, v26

    move/from16 v28, v2

    .line 42
    iget v2, v0, Lj81;->f0:I

    int-to-float v2, v2

    mul-float v27, v27, v2

    div-float v27, v27, v28

    const/high16 v29, 0x3f000000    # 0.5f

    mul-float v2, v25, v29

    move/from16 v25, v2

    .line 43
    iget v2, v0, Lj81;->d0:I

    int-to-float v2, v2

    mul-float v2, v2, v25

    div-float v2, v2, v28

    move/from16 v25, v3

    .line 44
    invoke-virtual {v0}, Lj81;->Q()F

    move-result v3

    move/from16 v31, v9

    move/from16 v30, v10

    float-to-double v9, v2

    float-to-double v2, v3

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v32

    move-wide/from16 v34, v2

    mul-double v2, v32, v9

    double-to-float v2, v2

    .line 46
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->sin(D)D

    move-result-wide v32

    mul-double v9, v9, v32

    double-to-float v3, v9

    .line 47
    iget v9, v0, Laa1;->E0:F

    mul-float v26, v26, v9

    .line 48
    iget v10, v0, Lj81;->k0:I

    int-to-float v10, v10

    mul-float v26, v26, v10

    div-float v26, v26, v28

    const v10, 0x3e4ccccd    # 0.2f

    mul-float/2addr v9, v10

    .line 49
    iget v10, v0, Lj81;->i0:I

    int-to-float v10, v10

    mul-float/2addr v9, v10

    div-float v9, v9, v28

    .line 50
    iget v10, v0, Lj81;->j0:I

    rsub-int/lit8 v10, v10, 0x5a

    move/from16 v32, v2

    move/from16 v33, v3

    int-to-double v2, v10

    const-wide v34, 0x400921fb54442d18L    # Math.PI

    mul-double v2, v2, v34

    const-wide v36, 0x4066800000000000L    # 180.0

    div-double v2, v2, v36

    double-to-float v2, v2

    float-to-double v9, v9

    float-to-double v2, v2

    .line 51
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v38

    move-wide/from16 v40, v2

    mul-double v2, v38, v9

    double-to-float v2, v2

    .line 52
    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->sin(D)D

    move-result-wide v38

    mul-double v9, v9, v38

    double-to-float v3, v9

    .line 53
    iget v9, v0, Lj81;->x:F

    cmpl-float v10, v9, v22

    if-eqz v10, :cond_d

    neg-float v9, v9

    float-to-double v9, v9

    mul-double v9, v9, v34

    div-double v9, v9, v36

    double-to-float v9, v9

    float-to-double v9, v9

    move/from16 v34, v2

    move/from16 v35, v3

    .line 54
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    .line 55
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v3, v9

    mul-float v9, v32, v3

    mul-float v10, v33, v2

    sub-float/2addr v9, v10

    mul-float v2, v2, v32

    mul-float v3, v3, v33

    add-float/2addr v3, v2

    move v2, v9

    goto :goto_6

    :cond_d
    move/from16 v34, v2

    move/from16 v35, v3

    move/from16 v2, v32

    move/from16 v3, v33

    .line 56
    :goto_6
    invoke-virtual {v0}, Lj81;->D()Z

    move-result v9

    if-eqz v9, :cond_e

    neg-float v2, v2

    .line 57
    :cond_e
    invoke-virtual {v0}, Lj81;->E()Z

    move-result v9

    if-eqz v9, :cond_f

    neg-float v3, v3

    :cond_f
    if-eqz v23, :cond_10

    neg-float v2, v2

    :cond_10
    if-eqz v25, :cond_11

    neg-float v3, v3

    :cond_11
    if-nez p3, :cond_12

    .line 58
    invoke-virtual {v0}, Lj81;->S()Z

    move-result v9

    if-eqz v9, :cond_12

    const/16 v23, 0x1

    goto :goto_7

    :cond_12
    const/16 v23, 0x0

    :goto_7
    if-nez p3, :cond_14

    .line 59
    iget v9, v0, Lj81;->i0:I

    if-nez v9, :cond_13

    iget v9, v0, Lj81;->k0:I

    if-eqz v9, :cond_14

    :cond_13
    const/16 v25, 0x1

    goto :goto_8

    :cond_14
    const/16 v25, 0x0

    .line 60
    :goto_8
    iget-boolean v9, v0, Laa1;->C0:Z

    if-nez v9, :cond_15

    cmpg-float v9, v24, v22

    if-gtz v9, :cond_15

    const/4 v9, 0x0

    goto :goto_9

    :cond_15
    const/4 v9, 0x1

    .line 61
    :goto_9
    invoke-virtual {v0}, Laa1;->p1()Z

    move-result v10

    if-eqz v10, :cond_16

    const/4 v9, 0x1

    :cond_16
    if-eqz v25, :cond_17

    const/16 v32, 0x1

    goto :goto_a

    :cond_17
    move/from16 v32, v9

    .line 62
    :goto_a
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-eqz v13, :cond_3e

    .line 63
    iget v10, v0, Laa1;->l1:I

    neg-int v10, v10

    move/from16 v36, v2

    iget v2, v0, Laa1;->m1:I

    add-int/2addr v10, v2

    int-to-float v2, v10

    move/from16 v10, v22

    .line 64
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 65
    sget-object v10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 66
    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    move/from16 v37, v3

    const/4 v3, 0x0

    const/16 v21, 0x0

    :goto_b
    if-ge v3, v9, :cond_39

    .line 67
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v38

    move/from16 v39, v3

    move-object/from16 v3, v38

    check-cast v3, Ly91;

    move-object/from16 v38, v6

    .line 68
    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    move/from16 v40, v6

    iget v6, v0, Laa1;->M0:I

    move/from16 v41, v9

    if-nez v39, :cond_18

    move-object v9, v10

    :goto_c
    move-object/from16 v42, v7

    goto :goto_d

    :cond_18
    const/4 v9, 0x0

    goto :goto_c

    .line 69
    :goto_d
    iget-object v7, v14, Lba1;->x:[F

    move/from16 v43, v8

    .line 70
    iget-object v8, v14, Lba1;->w:[F

    move-object/from16 v44, v15

    iget-object v15, v14, Lba1;->c:Landroid/graphics/Path;

    move-object/from16 v45, v10

    iget-object v10, v14, Lba1;->e:Landroid/graphics/RectF;

    iget-object v1, v14, Lba1;->d:Landroid/graphics/PathMeasure;

    move-object/from16 v46, v11

    iget-object v11, v14, Lba1;->b:Landroid/graphics/Path;

    move/from16 v47, v4

    iget-object v4, v14, Lba1;->f:Landroid/graphics/Matrix;

    move-object/from16 v55, v12

    .line 71
    iget-object v12, v14, Lba1;->a:Landroid/graphics/Path;

    move/from16 v56, v13

    iget-boolean v13, v14, Lba1;->r:Z

    if-nez v13, :cond_1a

    :cond_19
    move/from16 v58, v5

    move-object v5, v12

    move-object/from16 v57, v15

    goto/16 :goto_13

    :cond_1a
    const/4 v13, 0x0

    .line 72
    iput-boolean v13, v14, Lba1;->r:Z

    .line 73
    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    .line 74
    iget-boolean v13, v14, Lba1;->g:Z

    if-nez v13, :cond_1d

    .line 75
    iget-object v13, v14, Lba1;->h:[Landroid/graphics/PointF;

    if-eqz v13, :cond_19

    move-object/from16 v57, v15

    array-length v15, v13

    if-gtz v15, :cond_1c

    move/from16 v58, v5

    :cond_1b
    move-object v5, v12

    goto/16 :goto_13

    .line 76
    :cond_1c
    sget v15, Lma1;->s:I

    .line 77
    new-instance v15, Lea1;

    move/from16 v58, v5

    array-length v5, v13

    invoke-direct {v15, v5}, Lea1;-><init>(I)V

    .line 78
    invoke-virtual {v15, v13}, Lea1;->l([Landroid/graphics/PointF;)V

    .line 79
    iget-object v5, v15, Lea1;->c:Ljava/lang/Object;

    check-cast v5, [Landroid/graphics/PointF;

    .line 80
    iget-object v15, v15, Lea1;->d:Ljava/lang/Object;

    check-cast v15, [Landroid/graphics/PointF;

    move-object/from16 v59, v5

    const/16 v48, 0x0

    .line 81
    aget-object v5, v13, v48

    move-object/from16 v60, v15

    iget v15, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v12, v15, v5}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v5, 0x1

    .line 82
    :goto_e
    array-length v15, v13

    if-ge v5, v15, :cond_1b

    add-int/lit8 v15, v5, -0x1

    move/from16 v61, v5

    .line 83
    aget-object v5, v59, v15

    move-object/from16 v48, v12

    iget v12, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    aget-object v15, v60, v15

    move/from16 v50, v5

    iget v5, v15, Landroid/graphics/PointF;->x:F

    iget v15, v15, Landroid/graphics/PointF;->y:F

    move/from16 v51, v5

    aget-object v5, v13, v61

    move/from16 v49, v12

    iget v12, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    move/from16 v54, v5

    move/from16 v53, v12

    move/from16 v52, v15

    invoke-virtual/range {v48 .. v54}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object/from16 v5, v48

    add-int/lit8 v12, v61, 0x1

    move/from16 v74, v12

    move-object v12, v5

    move/from16 v5, v74

    goto :goto_e

    :cond_1d
    move/from16 v58, v5

    move-object v5, v12

    move-object/from16 v57, v15

    const/4 v12, 0x1

    if-ne v13, v12, :cond_25

    .line 84
    iget-object v12, v0, Lj81;->a:Landroid/content/Context;

    invoke-static {v12}, Lk91;->e(Landroid/content/Context;)Lk91;

    move-result-object v13

    iget-object v15, v14, Lba1;->k:Ljava/lang/String;

    .line 85
    const-string v0, "oval"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 86
    const-string v15, "Oval"

    goto :goto_f

    .line 87
    :cond_1e
    const-string v0, "triangle"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 88
    const-string v15, "Triangle"

    goto :goto_f

    .line 89
    :cond_1f
    const-string v0, "rectangle"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 90
    const-string v15, "Rect"

    goto :goto_f

    .line 91
    :cond_20
    const-string v0, "heart"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 92
    const-string v15, "Heart"

    .line 93
    :cond_21
    :goto_f
    invoke-virtual {v13, v12}, Lk91;->f(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_10
    if-ge v13, v12, :cond_23

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v48

    add-int/lit8 v13, v13, 0x1

    move/from16 v49, v12

    move-object/from16 v12, v48

    check-cast v12, Lj91;

    move/from16 v48, v13

    .line 95
    iget-object v13, v12, Lj91;->a:Ljava/lang/String;

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_22

    goto :goto_11

    :cond_22
    move/from16 v13, v48

    move/from16 v12, v49

    goto :goto_10

    :cond_23
    const/4 v13, 0x0

    .line 96
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lj91;

    .line 97
    :goto_11
    iget-boolean v0, v14, Lba1;->n:Z

    if-eqz v0, :cond_24

    iget-object v0, v12, Lj91;->b:Landroid/graphics/Path;

    goto :goto_12

    :cond_24
    iget-object v0, v12, Lj91;->c:Landroid/graphics/Path;

    :goto_12
    invoke-virtual {v5, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 98
    :cond_25
    :goto_13
    iget-boolean v0, v14, Lba1;->g:Z

    const/4 v12, 0x1

    if-ne v0, v12, :cond_2b

    .line 99
    iget v0, v14, Lba1;->l:I

    .line 100
    iget-boolean v12, v14, Lba1;->m:Z

    .line 101
    iget v13, v14, Lba1;->p:I

    int-to-float v13, v13

    div-float v13, v13, v28

    .line 102
    iget v15, v14, Lba1;->o:I

    int-to-float v15, v15

    div-float v15, v15, v28

    move/from16 v48, v12

    .line 103
    iget v12, v14, Lba1;->q:I

    int-to-float v12, v12

    div-float v12, v12, v28

    move/from16 v49, v12

    const/4 v12, 0x2

    if-ne v0, v12, :cond_26

    move/from16 v12, v20

    const/4 v15, 0x0

    goto :goto_14

    :cond_26
    move/from16 v12, v49

    :goto_14
    if-nez v6, :cond_27

    move/from16 v49, v0

    goto :goto_15

    :cond_27
    move/from16 v49, v0

    const/4 v0, 0x1

    if-ne v6, v0, :cond_28

    .line 104
    iget-object v0, v3, Ly91;->j:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    sub-float v6, v40, v0

    div-float v6, v6, v17

    goto :goto_16

    :cond_28
    const/4 v0, 0x2

    if-ne v6, v0, :cond_29

    .line 105
    iget-object v0, v3, Ly91;->j:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    sub-float v6, v40, v0

    goto :goto_16

    :cond_29
    :goto_15
    const/4 v6, 0x0

    :goto_16
    div-float v6, v6, v40

    add-float/2addr v6, v15

    cmpl-float v0, v6, v20

    if-lez v0, :cond_2a

    float-to-int v0, v6

    int-to-float v0, v0

    sub-float/2addr v6, v0

    :cond_2a
    move/from16 v0, v49

    goto :goto_19

    .line 106
    :cond_2b
    iget v0, v14, Lba1;->i:I

    .line 107
    iget-boolean v12, v14, Lba1;->j:Z

    if-nez v6, :cond_2c

    goto :goto_17

    :cond_2c
    const/4 v13, 0x1

    if-ne v6, v13, :cond_2d

    .line 108
    iget-object v6, v3, Ly91;->j:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    sub-float v6, v40, v6

    div-float v6, v6, v17

    goto :goto_18

    :cond_2d
    const/4 v13, 0x2

    if-ne v6, v13, :cond_2e

    .line 109
    iget-object v6, v3, Ly91;->j:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    sub-float v6, v40, v6

    goto :goto_18

    :cond_2e
    :goto_17
    const/4 v6, 0x0

    :goto_18
    div-float v6, v6, v40

    move/from16 v48, v12

    move/from16 v12, v20

    move v13, v12

    :goto_19
    if-eqz v9, :cond_31

    .line 110
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 111
    iget-boolean v15, v14, Lba1;->g:Z

    move/from16 v49, v6

    const/4 v6, 0x1

    if-ne v15, v6, :cond_2f

    mul-float v15, v40, v47

    mul-float v50, v2, v58

    const/4 v6, 0x0

    .line 112
    invoke-virtual {v5, v10, v6}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 113
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 114
    iget v6, v10, Landroid/graphics/RectF;->left:F

    neg-float v6, v6

    move/from16 v51, v12

    iget v12, v10, Landroid/graphics/RectF;->top:F

    neg-float v12, v12

    invoke-virtual {v4, v6, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 115
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v6

    div-float/2addr v15, v6

    .line 116
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float v6, v50, v6

    .line 117
    invoke-virtual {v4, v15, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 118
    invoke-virtual {v5, v4, v11}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    const/4 v6, 0x0

    .line 119
    invoke-virtual {v1, v11, v6}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 120
    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v5

    mul-float v10, v40, v51

    mul-float/2addr v5, v13

    div-float/2addr v10, v5

    .line 121
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 122
    invoke-virtual {v4, v10, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 123
    invoke-virtual {v11, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto :goto_1a

    :cond_2f
    const/4 v6, 0x0

    .line 124
    invoke-virtual {v5, v10, v6}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 125
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 126
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v10

    div-float v10, v40, v10

    invoke-virtual {v4, v10, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 127
    invoke-virtual {v5, v4, v11}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    const/4 v12, 0x2

    if-ne v0, v12, :cond_30

    .line 128
    invoke-virtual {v1, v11, v6}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 129
    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v5

    div-float v5, v40, v5

    .line 130
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 131
    invoke-virtual {v4, v5, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 132
    invoke-virtual {v11, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 133
    :cond_30
    :goto_1a
    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    .line 134
    invoke-virtual {v9, v11}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 135
    invoke-virtual {v1, v11, v6}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    goto :goto_1b

    :cond_31
    move/from16 v49, v6

    const/4 v6, 0x0

    .line 136
    :goto_1b
    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v5

    mul-float v50, v5, v13

    mul-float v9, v50, v49

    const/4 v12, 0x2

    if-ne v0, v12, :cond_33

    .line 137
    iget-object v0, v3, Ly91;->k:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 138
    iget-object v0, v3, Ly91;->k:Landroid/graphics/Path;

    invoke-virtual {v0, v11}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 139
    iput v9, v3, Ly91;->l:F

    :cond_32
    move/from16 v60, v2

    move/from16 p5, v6

    move-object/from16 v69, v14

    move/from16 v2, v20

    move/from16 v63, v30

    move/from16 v64, v31

    move-object/from16 v9, v38

    move/from16 v65, v41

    move-object/from16 v66, v45

    move-object/from16 v70, v46

    move-object/from16 v68, v55

    const/4 v10, 0x1

    goto/16 :goto_20

    .line 140
    :cond_33
    iget-object v10, v3, Ly91;->j:Landroid/graphics/Rect;

    iget-object v11, v3, Ly91;->k:Landroid/graphics/Path;

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v10

    int-to-float v10, v10

    iget v13, v3, Ly91;->f:F

    div-float v33, v10, v13

    .line 141
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 142
    iget v10, v3, Ly91;->c:I

    move v13, v6

    const/16 v49, 0x0

    :goto_1c
    if-ge v13, v10, :cond_32

    if-eqz v48, :cond_34

    move v15, v13

    goto :goto_1d

    :cond_34
    add-int/lit8 v15, v10, -0x1

    sub-int/2addr v15, v13

    .line 143
    :goto_1d
    iget-object v6, v3, Ly91;->e:[F

    aget v6, v6, v15

    if-nez v0, :cond_35

    mul-float v51, v6, v29

    move/from16 v74, v51

    move-object/from16 v51, v14

    move/from16 v14, v74

    goto :goto_1e

    :cond_35
    move-object/from16 v51, v14

    const/4 v14, 0x0

    .line 144
    :goto_1e
    invoke-virtual/range {v57 .. v57}, Landroid/graphics/Path;->reset()V

    move/from16 v52, v10

    .line 145
    iget-object v10, v3, Ly91;->b:Ljava/lang/String;

    move-object/from16 v53, v11

    invoke-virtual {v3, v15}, Ly91;->b(I)I

    move-result v11

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v3, v15}, Ly91;->b(I)I

    move-result v15

    move/from16 v54, v13

    neg-float v13, v14

    move/from16 v59, v14

    const/4 v14, 0x0

    move/from16 v60, v2

    move v12, v15

    move/from16 v2, v20

    move/from16 v63, v30

    move/from16 v64, v31

    move/from16 v65, v41

    move-object/from16 v66, v45

    move-object/from16 v70, v46

    move-object/from16 v69, v51

    move-object/from16 v67, v53

    move-object/from16 v68, v55

    move-object/from16 v15, v57

    move/from16 v20, v9

    move-object/from16 v9, v38

    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    add-float v14, v49, v59

    mul-float v14, v14, v33

    div-float v14, v14, v40

    .line 146
    invoke-static {v14, v2}, Ljava/lang/Math;->min(FF)F

    move-result v10

    mul-float v10, v10, v50

    add-float v10, v10, v20

    cmpl-float v11, v10, v5

    if-lez v11, :cond_36

    sub-float/2addr v10, v5

    .line 147
    :cond_36
    invoke-virtual {v1, v10, v8, v7}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 148
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    const/4 v10, 0x1

    if-ne v0, v10, :cond_37

    .line 149
    aget v11, v7, v10

    float-to-double v11, v11

    const/4 v13, 0x0

    aget v14, v7, v13

    move/from16 p5, v13

    float-to-double v13, v14

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v11

    double-to-float v11, v11

    invoke-virtual {v4, v11}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_1f

    :cond_37
    const/16 p5, 0x0

    .line 150
    :goto_1f
    aget v11, v8, p5

    aget v12, v8, v10

    invoke-virtual {v4, v11, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 151
    invoke-virtual {v15, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    move-object/from16 v11, v67

    .line 152
    invoke-virtual {v11, v15}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    add-float v49, v49, v6

    add-int/lit8 v13, v54, 0x1

    move/from16 v6, p5

    move-object/from16 v38, v9

    move-object/from16 v57, v15

    move/from16 v9, v20

    move/from16 v10, v52

    move/from16 v30, v63

    move/from16 v31, v64

    move/from16 v41, v65

    move-object/from16 v45, v66

    move-object/from16 v55, v68

    move-object/from16 v14, v69

    move-object/from16 v46, v70

    const/4 v12, 0x2

    move/from16 v20, v2

    move/from16 v2, v60

    goto/16 :goto_1c

    .line 153
    :goto_20
    iget v0, v3, Ly91;->g:F

    cmpl-float v1, v0, v21

    if-lez v1, :cond_38

    move/from16 v21, v0

    :cond_38
    add-int/lit8 v3, v39, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v20, v2

    move-object v6, v9

    move-object/from16 v7, v42

    move/from16 v8, v43

    move-object/from16 v15, v44

    move/from16 v4, v47

    move/from16 v13, v56

    move/from16 v5, v58

    move/from16 v2, v60

    move/from16 v30, v63

    move/from16 v31, v64

    move/from16 v9, v65

    move-object/from16 v10, v66

    move-object/from16 v12, v68

    move-object/from16 v14, v69

    move-object/from16 v11, v70

    goto/16 :goto_b

    :cond_39
    move/from16 v60, v2

    move/from16 v47, v4

    move/from16 v58, v5

    move-object/from16 v42, v7

    move/from16 v43, v8

    move/from16 v65, v9

    move-object/from16 v66, v10

    move-object/from16 v70, v11

    move-object/from16 v68, v12

    move/from16 v56, v13

    move-object/from16 v69, v14

    move-object/from16 v44, v15

    move/from16 v2, v20

    move/from16 v63, v30

    move/from16 v64, v31

    const/16 p5, 0x0

    const/4 v10, 0x1

    move-object v9, v6

    .line 154
    invoke-virtual/range {v44 .. v44}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v47

    mul-float v1, v60, v58

    move-object/from16 v8, p0

    iget v3, v8, Laa1;->n1:I

    int-to-float v3, v3

    iget v4, v8, Laa1;->o1:I

    int-to-float v4, v4

    neg-float v3, v3

    move-object/from16 v5, v69

    .line 155
    iget-object v6, v5, Lba1;->e:Landroid/graphics/RectF;

    move/from16 v13, p5

    move-object/from16 v7, v66

    .line 156
    invoke-virtual {v7, v6, v13}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 157
    iget-boolean v7, v5, Lba1;->g:Z

    if-ne v7, v10, :cond_3c

    .line 158
    invoke-virtual {v5}, Lba1;->a()I

    move-result v7

    if-nez v7, :cond_3a

    .line 159
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v7

    add-float v7, v7, v21

    div-float/2addr v0, v7

    iput v0, v5, Lba1;->s:F

    .line 160
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    add-float/2addr v0, v3

    add-float/2addr v0, v4

    div-float/2addr v1, v0

    iput v1, v5, Lba1;->t:F

    .line 161
    iget v0, v6, Landroid/graphics/RectF;->left:F

    mul-float v21, v21, v29

    sub-float v0, v0, v21

    iget v4, v5, Lba1;->s:F

    mul-float/2addr v0, v4

    iput v0, v5, Lba1;->u:F

    .line 162
    iget v0, v6, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v3

    mul-float/2addr v0, v1

    iput v0, v5, Lba1;->v:F

    goto :goto_21

    .line 163
    :cond_3a
    iget-boolean v7, v5, Lba1;->n:Z

    if-eqz v7, :cond_3b

    move v4, v3

    .line 164
    :cond_3b
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v3

    mul-float v7, v4, v17

    add-float/2addr v3, v7

    div-float/2addr v0, v3

    iput v0, v5, Lba1;->s:F

    .line 165
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    add-float/2addr v0, v7

    div-float/2addr v1, v0

    iput v1, v5, Lba1;->t:F

    .line 166
    iget v0, v6, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v4

    iget v3, v5, Lba1;->s:F

    mul-float/2addr v0, v3

    iput v0, v5, Lba1;->u:F

    .line 167
    iget v0, v6, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v4

    mul-float/2addr v0, v1

    iput v0, v5, Lba1;->v:F

    goto :goto_21

    .line 168
    :cond_3c
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v7

    div-float/2addr v0, v7

    iput v0, v5, Lba1;->s:F

    .line 169
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    add-float/2addr v0, v3

    add-float/2addr v0, v4

    div-float/2addr v1, v0

    iput v1, v5, Lba1;->t:F

    .line 170
    iget v0, v6, Landroid/graphics/RectF;->left:F

    iget v4, v5, Lba1;->s:F

    mul-float/2addr v0, v4

    iput v0, v5, Lba1;->u:F

    .line 171
    iget v0, v6, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v3

    mul-float/2addr v0, v1

    iput v0, v5, Lba1;->v:F

    .line 172
    :goto_21
    invoke-virtual {v5}, Lba1;->a()I

    move-result v0

    .line 173
    iget v1, v5, Lba1;->s:F

    .line 174
    iget v3, v5, Lba1;->t:F

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3d

    .line 175
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float v24, v24, v0

    mul-float v6, v36, v1

    mul-float v7, v37, v3

    mul-float v27, v27, v0

    mul-float v1, v1, v34

    mul-float v3, v3, v35

    mul-float v26, v26, v0

    move v11, v3

    move v0, v6

    move v3, v7

    move/from16 v7, v47

    move/from16 v6, v58

    goto :goto_22

    :cond_3d
    mul-float v0, v36, v1

    mul-float v6, v37, v3

    mul-float v7, v34, v1

    mul-float v11, v35, v3

    div-float v1, v47, v1

    div-float v3, v58, v3

    move/from16 v74, v7

    move v7, v1

    move/from16 v1, v74

    move/from16 v74, v6

    move v6, v3

    move/from16 v3, v74

    :goto_22
    move/from16 v20, v6

    move/from16 v35, v11

    move/from16 v6, v24

    move/from16 v21, v47

    move/from16 v47, v7

    move v7, v1

    :goto_23
    move-object/from16 v1, p1

    goto/16 :goto_24

    :cond_3e
    move/from16 v36, v2

    move/from16 v37, v3

    move/from16 v47, v4

    move/from16 v58, v5

    move-object/from16 v42, v7

    move/from16 v43, v8

    move/from16 v65, v9

    move-object/from16 v70, v11

    move-object/from16 v68, v12

    move/from16 v56, v13

    move-object v5, v14

    move-object/from16 v44, v15

    move/from16 v2, v20

    move/from16 v63, v30

    move/from16 v64, v31

    const/4 v4, 0x2

    const/4 v10, 0x1

    const/4 v13, 0x0

    move-object v8, v0

    move-object v9, v6

    if-eqz v32, :cond_3f

    mul-float v24, v24, v21

    mul-float v0, v36, v47

    mul-float v3, v37, v58

    mul-float v27, v27, v21

    mul-float v1, v34, v47

    mul-float v6, v35, v58

    mul-float v26, v26, v21

    move v7, v1

    move/from16 v35, v6

    move/from16 v6, v24

    move/from16 v21, v47

    move/from16 v20, v58

    goto :goto_23

    :cond_3f
    move-object/from16 v1, p1

    move/from16 v0, v47

    move/from16 v3, v58

    .line 176
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Canvas;->scale(FF)V

    move/from16 v20, v2

    move/from16 v21, v20

    move/from16 v47, v21

    move/from16 v58, v47

    move/from16 v6, v24

    move/from16 v7, v34

    move/from16 v0, v36

    move/from16 v3, v37

    .line 177
    :goto_24
    sget-object v11, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 178
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 179
    sget-boolean v11, Laa1;->E1:Z

    if-eqz v11, :cond_40

    .line 180
    iget v11, v8, Laa1;->L0:I

    invoke-static {v9, v11}, Ln10;->l(Landroid/graphics/Paint;I)V

    .line 181
    :cond_40
    invoke-virtual {v8}, Laa1;->p1()Z

    move-result v11

    if-eqz v11, :cond_4e

    .line 182
    iget v11, v8, Laa1;->O0:I

    if-ne v11, v4, :cond_41

    move v11, v10

    :goto_25
    move-object/from16 v12, v44

    goto :goto_26

    :cond_41
    move v11, v13

    goto :goto_25

    .line 183
    :goto_26
    iget v14, v12, Landroid/graphics/Rect;->top:I

    neg-int v14, v14

    int-to-float v14, v14

    .line 184
    iget v15, v8, Laa1;->M0:I

    move/from16 v22, v2

    .line 185
    iget v2, v8, Laa1;->q1:I

    if-ne v15, v10, :cond_44

    if-eqz v11, :cond_42

    add-int/lit8 v15, v65, -0x1

    :goto_27
    move-object/from16 v10, v70

    goto :goto_28

    :cond_42
    move v15, v13

    goto :goto_27

    .line 186
    :goto_28
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly91;

    iget-object v15, v15, Ly91;->j:Landroid/graphics/Rect;

    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    move-result v15

    sub-int/2addr v2, v15

    .line 187
    iget v15, v8, Laa1;->q1:I

    if-eqz v11, :cond_43

    move v11, v13

    goto :goto_29

    :cond_43
    add-int/lit8 v11, v65, -0x1

    :goto_29
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly91;

    iget-object v11, v11, Ly91;->j:Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v11

    sub-int/2addr v15, v11

    sub-int/2addr v15, v2

    int-to-float v2, v15

    const/high16 v11, 0x3e800000    # 0.25f

    mul-float/2addr v2, v11

    const/16 v62, 0x0

    add-float v2, v2, v62

    move/from16 v30, v2

    move/from16 v24, v7

    move/from16 v2, v62

    move/from16 v7, v65

    goto :goto_2d

    :cond_44
    move/from16 v30, v2

    move/from16 v24, v7

    move/from16 v7, v65

    move-object/from16 v10, v70

    const/4 v2, 0x0

    if-ne v15, v4, :cond_46

    if-eqz v11, :cond_45

    move v11, v13

    goto :goto_2a

    :cond_45
    add-int/lit8 v11, v7, -0x1

    .line 188
    :goto_2a
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly91;

    iget-object v11, v11, Ly91;->j:Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v11

    sub-int v11, v30, v11

    int-to-float v11, v11

    mul-float v11, v11, v29

    add-float/2addr v11, v2

    :goto_2b
    move/from16 v30, v11

    goto :goto_2d

    :cond_46
    if-eqz v11, :cond_47

    add-int/lit8 v11, v7, -0x1

    goto :goto_2c

    :cond_47
    move v11, v13

    .line 189
    :goto_2c
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly91;

    iget-object v11, v11, Ly91;->j:Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v11

    sub-int v11, v30, v11

    int-to-float v11, v11

    mul-float v11, v11, v29

    sub-float v11, v2, v11

    goto :goto_2b

    :goto_2d
    move v11, v13

    :goto_2e
    if-ge v11, v7, :cond_4d

    .line 190
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly91;

    .line 191
    iget v13, v8, Laa1;->q1:I

    int-to-float v13, v13

    mul-float v13, v13, v29

    add-float v13, v13, v30

    move/from16 v62, v2

    .line 192
    iget v2, v8, Laa1;->N0:I

    if-nez v2, :cond_48

    .line 193
    iget v2, v12, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    add-float/2addr v2, v14

    iget-object v4, v15, Ly91;->j:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->top:I

    :goto_2f
    int-to-float v4, v4

    sub-float/2addr v2, v4

    goto :goto_30

    :cond_48
    const/4 v4, 0x1

    if-ne v2, v4, :cond_49

    .line 194
    iget v2, v12, Landroid/graphics/Rect;->top:I

    iget v4, v12, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v4

    iget-object v4, v15, Ly91;->j:Landroid/graphics/Rect;

    move/from16 p2, v2

    iget v2, v4, Landroid/graphics/Rect;->bottom:I

    sub-int v2, p2, v2

    iget v4, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v4

    int-to-float v2, v2

    mul-float v2, v2, v29

    add-float/2addr v2, v14

    goto :goto_30

    :cond_49
    const/4 v4, 0x2

    if-ne v2, v4, :cond_4a

    .line 195
    iget v2, v12, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    add-float/2addr v2, v14

    iget-object v4, v15, Ly91;->j:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    goto :goto_2f

    :cond_4a
    move v2, v14

    .line 196
    :goto_30
    iput v13, v15, Ly91;->m:F

    iget-object v4, v15, Ly91;->k:Landroid/graphics/Path;

    .line 197
    iput v2, v15, Ly91;->n:F

    .line 198
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    move/from16 v31, v2

    .line 199
    iget v2, v8, Laa1;->P0:I

    int-to-float v2, v2

    div-float v2, v2, v28

    add-float v2, v2, v22

    move/from16 p2, v2

    .line 200
    iget v2, v15, Ly91;->c:I

    move/from16 v34, v6

    const/4 v6, 0x0

    :goto_31
    if-ge v6, v2, :cond_4c

    move/from16 v36, v2

    .line 201
    iget-object v2, v15, Ly91;->b:Ljava/lang/String;

    move-object/from16 v38, v9

    invoke-virtual {v15, v6}, Ly91;->b(I)I

    move-result v9

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v9, 0x20

    if-ne v2, v9, :cond_4b

    .line 202
    iget v2, v15, Ly91;->p:I

    :goto_32
    int-to-float v2, v2

    goto :goto_33

    .line 203
    :cond_4b
    iget v2, v15, Ly91;->o:I

    goto :goto_32

    :goto_33
    mul-float v37, v2, p2

    .line 204
    iget-object v9, v8, Laa1;->s1:Landroid/graphics/Path;

    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    move-object/from16 v46, v10

    .line 205
    iget-object v10, v15, Ly91;->b:Ljava/lang/String;

    move/from16 v39, v11

    invoke-virtual {v15, v6}, Ly91;->b(I)I

    move-result v11

    move/from16 v40, v2

    add-int/lit8 v2, v6, 0x1

    move-object/from16 v44, v12

    invoke-virtual {v15, v2}, Ly91;->b(I)I

    move-result v12

    move/from16 v41, v2

    iget-object v2, v15, Ly91;->e:[F

    aget v2, v2, v6

    mul-float v2, v2, v29

    sub-float v2, v13, v2

    sub-float v6, v37, v40

    div-float v6, v6, v17

    add-float v6, v6, v31

    move/from16 p4, v14

    move/from16 v40, v27

    move v14, v6

    move-object/from16 v27, v15

    move-object/from16 v6, v46

    move-object v15, v9

    move-object/from16 v9, v38

    move/from16 v38, v13

    move v13, v2

    move-object/from16 v2, v44

    move/from16 v44, v0

    const/4 v0, 0x0

    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    .line 206
    invoke-virtual {v4, v15}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    add-float v31, v31, v37

    move/from16 v14, p4

    move-object v12, v2

    move-object v10, v6

    move-object/from16 v15, v27

    move/from16 v2, v36

    move/from16 v13, v38

    move/from16 v11, v39

    move/from16 v27, v40

    move/from16 v6, v41

    move/from16 v0, v44

    goto :goto_31

    :cond_4c
    move/from16 v44, v0

    move-object v6, v10

    move/from16 v39, v11

    move-object v2, v12

    move/from16 p4, v14

    move/from16 v40, v27

    move-object/from16 v10, v68

    const/4 v0, 0x0

    .line 207
    invoke-virtual {v4, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    add-int/lit8 v11, v39, 0x1

    move v13, v0

    move/from16 v0, v44

    move/from16 v2, v62

    const/4 v4, 0x2

    move-object v10, v6

    move/from16 v6, v34

    goto/16 :goto_2e

    :cond_4d
    move/from16 v44, v0

    move/from16 v62, v2

    move/from16 v34, v6

    move-object v6, v10

    move-object v2, v12

    move/from16 v40, v27

    const/16 v71, 0x1

    goto/16 :goto_3a

    :cond_4e
    move/from16 v34, v6

    move/from16 v24, v7

    move/from16 v40, v27

    move-object/from16 v2, v44

    move/from16 v7, v65

    move-object/from16 v10, v68

    move-object/from16 v6, v70

    const/16 v62, 0x0

    move/from16 v44, v0

    move v0, v13

    .line 208
    iget v4, v2, Landroid/graphics/Rect;->left:I

    neg-int v4, v4

    int-to-float v4, v4

    .line 209
    iget v11, v8, Laa1;->q1:I

    iget v12, v8, Laa1;->l1:I

    neg-int v12, v12

    iget v13, v8, Laa1;->m1:I

    add-int/2addr v12, v13

    sub-int/2addr v11, v12

    int-to-float v11, v11

    mul-float v11, v11, v29

    add-float v11, v11, v62

    if-nez v56, :cond_52

    .line 210
    iget v12, v8, Laa1;->N0:I

    if-nez v12, :cond_4f

    .line 211
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly91;

    iget-object v12, v12, Ly91;->j:Landroid/graphics/Rect;

    iget v12, v12, Landroid/graphics/Rect;->top:I

    iget v13, v8, Laa1;->l1:I

    sub-int/2addr v12, v13

    int-to-float v12, v12

    sub-float/2addr v11, v12

    move/from16 v17, v11

    const/4 v14, 0x1

    goto :goto_35

    :cond_4f
    const/4 v14, 0x1

    if-ne v12, v14, :cond_51

    .line 212
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly91;

    iget-object v12, v12, Ly91;->j:Landroid/graphics/Rect;

    iget v12, v12, Landroid/graphics/Rect;->top:I

    iget v13, v8, Laa1;->l1:I

    sub-int/2addr v12, v13

    .line 213
    iget v13, v8, Laa1;->m1:I

    add-int/lit8 v15, v7, -0x1

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly91;

    iget-object v15, v15, Ly91;->j:Landroid/graphics/Rect;

    iget v15, v15, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v13, v15

    sub-int/2addr v13, v12

    int-to-float v12, v13

    mul-float v12, v12, v29

    add-float/2addr v11, v12

    :cond_50
    :goto_34
    move/from16 v17, v11

    goto :goto_35

    :cond_51
    const/4 v15, 0x2

    if-ne v12, v15, :cond_50

    add-int/lit8 v12, v7, -0x1

    .line 214
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly91;

    iget-object v12, v12, Ly91;->j:Landroid/graphics/Rect;

    iget v12, v12, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v13, v12

    int-to-float v12, v13

    add-float/2addr v11, v12

    goto :goto_34

    :cond_52
    const/4 v14, 0x1

    goto :goto_34

    :goto_35
    move v11, v0

    :goto_36
    if-ge v11, v7, :cond_58

    .line 215
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly91;

    .line 216
    iget v13, v8, Laa1;->M0:I

    if-ne v13, v14, :cond_53

    .line 217
    iget v13, v2, Landroid/graphics/Rect;->left:I

    iget v15, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v13, v15

    iget-object v15, v12, Ly91;->j:Landroid/graphics/Rect;

    iget v0, v15, Landroid/graphics/Rect;->right:I

    sub-int/2addr v13, v0

    iget v0, v15, Landroid/graphics/Rect;->left:I

    sub-int/2addr v13, v0

    int-to-float v0, v13

    mul-float v0, v0, v29

    goto :goto_37

    :cond_53
    const/4 v15, 0x2

    if-ne v13, v15, :cond_54

    .line 218
    iget v0, v2, Landroid/graphics/Rect;->right:I

    iget-object v13, v12, Ly91;->j:Landroid/graphics/Rect;

    iget v13, v13, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v13

    int-to-float v0, v0

    goto :goto_37

    :cond_54
    move/from16 v0, v62

    :goto_37
    add-float v13, v0, v4

    .line 219
    iget v0, v8, Laa1;->l1:I

    int-to-float v0, v0

    sub-float v0, v17, v0

    .line 220
    iput v13, v12, Ly91;->m:F

    iget-object v15, v12, Ly91;->k:Landroid/graphics/Path;

    .line 221
    iput v0, v12, Ly91;->n:F

    if-eqz v56, :cond_56

    mul-float v0, v17, v58

    .line 222
    invoke-virtual {v5}, Lba1;->a()I

    move-result v12

    .line 223
    iget-object v13, v5, Lba1;->f:Landroid/graphics/Matrix;

    const/4 v14, 0x2

    if-ne v12, v14, :cond_55

    .line 224
    invoke-virtual {v13}, Landroid/graphics/Matrix;->reset()V

    .line 225
    iget v12, v5, Lba1;->u:F

    sub-float v12, v62, v12

    iget v14, v5, Lba1;->s:F

    div-float/2addr v12, v14

    iget v14, v5, Lba1;->v:F

    sub-float/2addr v0, v14

    iget v14, v5, Lba1;->t:F

    div-float/2addr v0, v14

    invoke-virtual {v13, v12, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 226
    invoke-virtual {v15, v13}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto :goto_38

    .line 227
    :cond_55
    invoke-virtual {v13}, Landroid/graphics/Matrix;->reset()V

    .line 228
    iget v12, v5, Lba1;->s:F

    iget v14, v5, Lba1;->t:F

    invoke-virtual {v13, v12, v14}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 229
    iget v12, v5, Lba1;->u:F

    sub-float v12, v62, v12

    iget v14, v5, Lba1;->v:F

    sub-float/2addr v0, v14

    invoke-virtual {v13, v12, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 230
    invoke-virtual {v15, v13}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :goto_38
    move-object v0, v10

    move/from16 p2, v11

    const/16 v71, 0x1

    goto :goto_39

    :cond_56
    if-eqz v32, :cond_57

    .line 231
    invoke-virtual {v15}, Landroid/graphics/Path;->reset()V

    .line 232
    iget-object v12, v12, Ly91;->a:Ljava/lang/String;

    move v14, v11

    const/4 v11, 0x0

    move-object/from16 v68, v10

    move-object v10, v12

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    move/from16 p2, v14

    const/16 v71, 0x1

    move v14, v0

    move-object/from16 v0, v68

    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    .line 233
    invoke-virtual {v15, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto :goto_39

    :cond_57
    move-object v0, v10

    move/from16 p2, v11

    const/16 v71, 0x1

    .line 234
    invoke-virtual {v15}, Landroid/graphics/Path;->reset()V

    :goto_39
    add-int/lit8 v11, p2, 0x1

    move-object v10, v0

    move/from16 v14, v71

    const/4 v0, 0x0

    goto/16 :goto_36

    :cond_58
    move/from16 v71, v14

    .line 235
    :goto_3a
    iget v0, v8, Lj81;->g0:I

    move/from16 v10, v43

    invoke-static {v0, v10}, Lj81;->c(II)I

    move-result v0

    .line 236
    iget v4, v8, Lj81;->l0:I

    invoke-static {v4, v10}, Lj81;->c(II)I

    move-result v11

    if-eqz v25, :cond_59

    .line 237
    iget-object v4, v8, Laa1;->x1:Landroid/graphics/PorterDuffXfermode;

    if-nez v4, :cond_59

    .line 238
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v12}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v4, v8, Laa1;->x1:Landroid/graphics/PorterDuffXfermode;

    .line 239
    :cond_59
    invoke-virtual {v8}, Laa1;->p1()Z

    move-result v4

    iget-object v12, v8, Laa1;->z1:Lf11;

    iget-object v14, v8, Laa1;->y1:Lf11;

    iget-object v15, v8, Laa1;->I0:Ll71;

    iget-object v13, v8, Laa1;->J0:Ll71;

    move/from16 p4, v11

    iget-object v11, v8, Laa1;->F0:Ll71;

    const/high16 v17, -0x1000000

    move-object/from16 v22, v2

    iget-object v2, v8, Laa1;->G0:Ll71;

    const v27, 0xffffff

    if-eqz v4, :cond_6c

    .line 240
    iget v4, v8, Laa1;->O0:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_5a

    move/from16 v28, v71

    goto :goto_3b

    :cond_5a
    const/16 v28, 0x0

    :goto_3b
    const/4 v4, 0x0

    :goto_3c
    if-ge v4, v7, :cond_8d

    .line 241
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly91;

    .line 242
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move/from16 v30, v4

    .line 243
    iget v4, v8, Laa1;->q1:I

    if-eqz v28, :cond_5b

    add-int/lit8 v31, v7, -0x1

    sub-int v31, v31, v30

    goto :goto_3d

    :cond_5b
    move/from16 v31, v30

    :goto_3d
    mul-int v4, v4, v31

    int-to-float v4, v4

    mul-float v4, v4, v21

    move-object/from16 v46, v6

    move/from16 v6, v62

    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 244
    sget-boolean v4, Lsa1;->f:Z

    if-nez v4, :cond_5c

    .line 245
    iget v4, v5, Ly91;->m:F

    iget v6, v8, Laa1;->p1:I

    int-to-float v6, v6

    mul-float v31, v6, v29

    sub-float v4, v4, v31

    mul-float v4, v4, v47

    mul-float v6, v6, v47

    move/from16 v31, v4

    .line 246
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Rect;->height()I

    move-result v4

    :goto_3e
    int-to-float v4, v4

    mul-float v4, v4, v20

    move/from16 v52, v4

    move/from16 v51, v6

    move/from16 v49, v31

    goto :goto_3f

    .line 247
    :cond_5c
    iget v4, v5, Ly91;->m:F

    iget-object v6, v5, Ly91;->j:Landroid/graphics/Rect;

    move/from16 v31, v4

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v29

    sub-float v4, v31, v4

    mul-float v4, v4, v47

    .line 248
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    mul-float v6, v6, v47

    move/from16 v31, v4

    .line 249
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Rect;->height()I

    move-result v4

    goto :goto_3e

    :goto_3f
    const/16 v50, 0x0

    if-eqz v23, :cond_60

    .line 250
    iget v4, v8, Lj81;->h0:I

    and-int/lit8 v6, v4, 0x3

    if-nez v6, :cond_5e

    move/from16 v6, v71

    :cond_5d
    const/4 v4, 0x0

    goto :goto_42

    :cond_5e
    and-int/lit8 v6, v4, 0x1

    if-eqz v6, :cond_5f

    move/from16 v6, v71

    :goto_40
    const/16 v62, 0x0

    goto :goto_41

    :cond_5f
    const/4 v6, 0x0

    goto :goto_40

    :goto_41
    cmpl-float v31, v34, v62

    if-lez v31, :cond_5d

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_5d

    move/from16 v4, v71

    :goto_42
    if-nez v6, :cond_61

    if-eqz v4, :cond_60

    goto :goto_44

    :cond_60
    move/from16 v31, v3

    move/from16 v41, v7

    move/from16 v3, v40

    move/from16 v7, v44

    :goto_43
    const/16 v62, 0x0

    goto/16 :goto_48

    .line 251
    :cond_61
    :goto_44
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move/from16 v41, v7

    move/from16 v7, v44

    .line 252
    invoke-virtual {v1, v7, v3}, Landroid/graphics/Canvas;->translate(FF)V

    move/from16 v31, v3

    move/from16 v32, v4

    move/from16 v3, v40

    .line 253
    invoke-virtual {v14, v3}, Lf11;->a(F)Landroid/graphics/BlurMaskFilter;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    if-eqz v32, :cond_63

    .line 254
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 255
    invoke-virtual {v2}, Ll71;->f()Z

    move-result v4

    if-eqz v4, :cond_62

    .line 256
    invoke-virtual {v13, v0, v2}, Ll71;->c(ILl71;)V

    and-int v4, v0, v17

    or-int v4, v4, v27

    .line 257
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 258
    iget v4, v13, Ll71;->i:I

    move/from16 v53, v4

    move-object/from16 v48, v13

    .line 259
    invoke-virtual/range {v48 .. v53}, Ll71;->e(FFFFI)Landroid/graphics/Shader;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_45

    .line 260
    :cond_62
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 261
    :goto_45
    iget-object v4, v5, Ly91;->k:Landroid/graphics/Path;

    invoke-virtual {v1, v4, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v4, 0x0

    .line 262
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    shl-int/lit8 v32, v10, 0x18

    or-int v4, v32, v27

    .line 263
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    :cond_63
    if-eqz v6, :cond_65

    .line 264
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 265
    invoke-virtual {v11}, Ll71;->f()Z

    move-result v4

    if-eqz v4, :cond_64

    .line 266
    invoke-virtual {v15, v0, v11}, Ll71;->c(ILl71;)V

    and-int v4, v0, v17

    or-int v4, v4, v27

    .line 267
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 268
    iget v4, v15, Ll71;->i:I

    move/from16 v53, v4

    move-object/from16 v48, v15

    .line 269
    invoke-virtual/range {v48 .. v53}, Ll71;->e(FFFFI)Landroid/graphics/Shader;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_46

    .line 270
    :cond_64
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 271
    :goto_46
    iget-object v4, v5, Ly91;->k:Landroid/graphics/Path;

    invoke-virtual {v1, v4, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v4, 0x0

    .line 272
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    shl-int/lit8 v6, v10, 0x18

    or-int v6, v6, v27

    .line 273
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_47

    :cond_65
    const/4 v4, 0x0

    .line 274
    :goto_47
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 275
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_43

    :goto_48
    cmpl-float v4, v34, v62

    if-lez v4, :cond_67

    .line 276
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 277
    iget v4, v2, Ll71;->i:I

    move-object/from16 v48, v2

    move/from16 v53, v4

    .line 278
    invoke-virtual/range {v48 .. v53}, Ll71;->e(FFFFI)Landroid/graphics/Shader;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    if-nez p3, :cond_66

    .line 279
    iget-object v2, v8, Laa1;->v1:Landroid/graphics/BlurMaskFilter;

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 280
    :cond_66
    iget-object v2, v5, Ly91;->k:Landroid/graphics/Path;

    invoke-virtual {v1, v2, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v4, 0x0

    .line 281
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 282
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_49

    :cond_67
    move-object/from16 v48, v2

    const/4 v4, 0x0

    :goto_49
    if-eqz v25, :cond_69

    const/16 v2, 0xff

    .line 283
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    if-eqz v16, :cond_68

    .line 284
    invoke-static {v4, v9}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    :cond_68
    move/from16 v2, v63

    neg-float v6, v2

    move/from16 v40, v3

    move-object/from16 v38, v9

    move/from16 v9, v64

    neg-float v3, v9

    mul-float v32, v18, v21

    add-float v32, v32, v2

    mul-float v33, v19, v58

    add-float v33, v33, v9

    move/from16 v36, v26

    move/from16 v26, v0

    move/from16 v0, v36

    move/from16 v36, v7

    move-object/from16 v44, v22

    move-object v7, v4

    move-object v9, v5

    move-object/from16 v22, v15

    move/from16 v15, v31

    move/from16 v4, v32

    move/from16 v5, v33

    move-object/from16 v33, v48

    move-object/from16 v31, v13

    move/from16 v32, v30

    move/from16 v13, v35

    move/from16 v30, v2

    move v2, v6

    move-object/from16 v35, v14

    move-object/from16 v6, v38

    move-object/from16 v14, v46

    .line 285
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v2

    .line 286
    invoke-static {v7, v6}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    .line 287
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_4a

    :cond_69
    move/from16 v6, v26

    move/from16 v26, v0

    move v0, v6

    move/from16 v40, v3

    move/from16 v36, v7

    move-object v6, v9

    move-object/from16 v44, v22

    move/from16 v32, v30

    move-object/from16 v33, v48

    move/from16 v30, v63

    move-object v7, v4

    move-object v9, v5

    move-object/from16 v22, v15

    move/from16 v15, v31

    move-object/from16 v31, v13

    move/from16 v13, v35

    move-object/from16 v35, v14

    move-object/from16 v14, v46

    const/4 v2, 0x0

    .line 288
    :goto_4a
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 289
    iget v4, v11, Ll71;->i:I

    move/from16 v53, v4

    move-object/from16 v48, v11

    .line 290
    invoke-virtual/range {v48 .. v53}, Ll71;->e(FFFFI)Landroid/graphics/Shader;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    if-nez p3, :cond_6a

    .line 291
    iget-object v4, v8, Laa1;->u1:Landroid/graphics/BlurMaskFilter;

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 292
    :cond_6a
    iget-object v4, v9, Ly91;->k:Landroid/graphics/Path;

    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 293
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 294
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    if-eqz v25, :cond_6b

    .line 295
    iget-object v4, v8, Laa1;->x1:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 296
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 297
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move/from16 v3, v24

    .line 298
    invoke-virtual {v1, v3, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 299
    invoke-virtual {v12, v0}, Lf11;->a(F)Landroid/graphics/BlurMaskFilter;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    move/from16 v4, p4

    .line 300
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 301
    iget-object v5, v9, Ly91;->k:Landroid/graphics/Path;

    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    shl-int/lit8 v5, v10, 0x18

    or-int v5, v5, v27

    .line 302
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 303
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 304
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 305
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 306
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    move-object/from16 v2, v42

    .line 307
    invoke-static {v2, v6}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    goto :goto_4b

    :cond_6b
    move/from16 v4, p4

    move/from16 v3, v24

    move-object/from16 v2, v42

    .line 308
    :goto_4b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v5, v32, 0x1

    move/from16 p4, v26

    move/from16 v26, v0

    move/from16 v0, p4

    move-object/from16 v42, v2

    move/from16 v24, v3

    move/from16 p4, v4

    move v4, v5

    move-object v9, v6

    move-object v6, v14

    move v3, v15

    move-object/from16 v15, v22

    move/from16 v63, v30

    move-object/from16 v2, v33

    move-object/from16 v14, v35

    move/from16 v7, v41

    move-object/from16 v22, v44

    const/16 v62, 0x0

    move/from16 v35, v13

    move-object/from16 v13, v31

    move/from16 v44, v36

    goto/16 :goto_3c

    :cond_6c
    move/from16 v4, v26

    move/from16 v26, v0

    move v0, v4

    move/from16 v4, p4

    move-object/from16 v33, v2

    move-object/from16 v31, v13

    move/from16 v13, v35

    move-object/from16 v2, v42

    move/from16 v36, v44

    move/from16 v30, v63

    move-object/from16 v35, v14

    move-object/from16 v44, v22

    move-object v14, v6

    move-object v6, v9

    move-object/from16 v22, v15

    move v15, v3

    move/from16 v3, v24

    const/4 v9, 0x0

    :goto_4c
    if-ge v9, v7, :cond_8d

    .line 309
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    move/from16 v28, v9

    move-object/from16 v9, v24

    check-cast v9, Ly91;

    .line 310
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-object/from16 v42, v2

    .line 311
    iget v2, v8, Laa1;->q1:I

    mul-int v2, v2, v28

    int-to-float v2, v2

    mul-float v2, v2, v58

    move/from16 v24, v3

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v56, :cond_6d

    .line 312
    iget v2, v9, Ly91;->n:F

    iget v3, v8, Laa1;->l1:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    mul-float v2, v2, v20

    .line 313
    invoke-virtual/range {v44 .. v44}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v47

    move/from16 p4, v2

    .line 314
    iget v2, v8, Laa1;->l1:I

    neg-int v2, v2

    move/from16 v29, v2

    iget v2, v8, Laa1;->m1:I

    :goto_4d
    add-int v2, v29, v2

    int-to-float v2, v2

    mul-float v2, v2, v20

    move/from16 v50, p4

    move/from16 v52, v2

    move/from16 v51, v3

    goto :goto_4e

    .line 315
    :cond_6d
    sget-boolean v2, Lsa1;->f:Z

    if-nez v2, :cond_6e

    .line 316
    iget v2, v9, Ly91;->n:F

    iget v3, v8, Laa1;->n1:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    mul-float v2, v2, v20

    .line 317
    invoke-virtual/range {v44 .. v44}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v47

    move/from16 p4, v2

    .line 318
    iget v2, v8, Laa1;->n1:I

    neg-int v2, v2

    move/from16 v29, v2

    iget v2, v8, Laa1;->o1:I

    goto :goto_4d

    .line 319
    :cond_6e
    iget v2, v9, Ly91;->n:F

    iget-object v3, v9, Ly91;->j:Landroid/graphics/Rect;

    move/from16 v29, v2

    iget v2, v3, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    add-float v2, v29, v2

    mul-float v2, v2, v20

    move/from16 p4, v2

    .line 320
    invoke-virtual/range {v44 .. v44}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v47

    .line 321
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v20

    move/from16 v50, p4

    move/from16 v51, v2

    move/from16 v52, v3

    :goto_4e
    const/16 v49, 0x0

    if-eqz v23, :cond_80

    .line 322
    iget v2, v8, Lj81;->h0:I

    and-int/lit8 v3, v2, 0x3

    if-nez v3, :cond_6f

    move/from16 v3, v71

    const/4 v2, 0x0

    const/16 v62, 0x0

    goto :goto_51

    :cond_6f
    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_70

    move/from16 v3, v71

    :goto_4f
    const/16 v62, 0x0

    goto :goto_50

    :cond_70
    const/4 v3, 0x0

    goto :goto_4f

    :goto_50
    cmpl-float v29, v34, v62

    if-lez v29, :cond_71

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_71

    move/from16 v2, v71

    goto :goto_51

    :cond_71
    const/4 v2, 0x0

    :goto_51
    if-nez v3, :cond_73

    if-eqz v2, :cond_72

    goto :goto_53

    :cond_72
    move/from16 v72, v4

    move/from16 v41, v7

    move-object/from16 v46, v14

    move/from16 v29, v15

    move/from16 v15, v24

    move-object/from16 v14, v33

    :goto_52
    move/from16 v24, v0

    move-object v0, v5

    move-object/from16 v33, v12

    const/4 v12, 0x0

    goto/16 :goto_5e

    .line 323
    :cond_73
    :goto_53
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move/from16 p4, v2

    move/from16 v2, v36

    .line 324
    invoke-virtual {v1, v2, v15}, Landroid/graphics/Canvas;->translate(FF)V

    move-object/from16 v46, v14

    move/from16 v29, v15

    move-object/from16 v15, v35

    move/from16 v14, v40

    .line 325
    invoke-virtual {v15, v14}, Lf11;->a(F)Landroid/graphics/BlurMaskFilter;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    if-nez v56, :cond_74

    if-nez v32, :cond_74

    move/from16 v2, v71

    goto :goto_54

    :cond_74
    const/4 v2, 0x0

    :goto_54
    if-eqz p4, :cond_78

    move/from16 p4, v2

    .line 326
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 327
    invoke-virtual/range {v33 .. v33}, Ll71;->f()Z

    move-result v2

    if-eqz v2, :cond_75

    move/from16 v40, v14

    move/from16 v2, v26

    move-object/from16 v14, v33

    move/from16 v26, v3

    move-object/from16 v3, v31

    .line 328
    invoke-virtual {v3, v2, v14}, Ll71;->c(ILl71;)V

    and-int v31, v2, v17

    move/from16 v33, v4

    or-int v4, v31, v27

    .line 329
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 330
    iget v4, v3, Ll71;->i:I

    move-object/from16 v48, v3

    move/from16 v53, v4

    .line 331
    invoke-virtual/range {v48 .. v53}, Ll71;->e(FFFFI)Landroid/graphics/Shader;

    move-result-object v3

    move-object/from16 v31, v48

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_55

    :cond_75
    move/from16 v40, v14

    move/from16 v2, v26

    move-object/from16 v14, v33

    move/from16 v26, v3

    move/from16 v33, v4

    .line 332
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    :goto_55
    if-eqz v56, :cond_76

    .line 333
    invoke-virtual {v5, v1, v9, v6}, Lba1;->c(Landroid/graphics/Canvas;Ly91;Landroid/graphics/Paint;)V

    :goto_56
    move/from16 v41, v7

    :goto_57
    const/4 v4, 0x0

    goto :goto_58

    :cond_76
    if-eqz v32, :cond_77

    .line 334
    iget-object v3, v9, Ly91;->k:Landroid/graphics/Path;

    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_56

    .line 335
    :cond_77
    iget-object v3, v9, Ly91;->a:Ljava/lang/String;

    iget v4, v9, Ly91;->m:F

    move/from16 v41, v7

    iget v7, v9, Ly91;->n:F

    invoke-virtual {v1, v3, v4, v7, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_57

    .line 336
    :goto_58
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    shl-int/lit8 v3, v10, 0x18

    or-int v3, v3, v27

    .line 337
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_59

    :cond_78
    move/from16 p4, v2

    move/from16 v41, v7

    move/from16 v40, v14

    move/from16 v2, v26

    move-object/from16 v14, v33

    move/from16 v26, v3

    move/from16 v33, v4

    const/4 v4, 0x0

    :goto_59
    if-eqz v26, :cond_7f

    .line 338
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    if-eqz p4, :cond_7b

    .line 339
    sget-boolean v3, Lsa1;->d:Z

    if-eqz v3, :cond_7b

    const/4 v3, -0x1

    .line 340
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 341
    iget-object v3, v8, Laa1;->B1:Landroid/graphics/PorterDuffColorFilter;

    if-eqz v3, :cond_79

    iget v7, v8, Laa1;->A1:I

    if-eq v7, v2, :cond_7a

    .line 342
    :cond_79
    iput v2, v8, Laa1;->A1:I

    .line 343
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    iget v7, v8, Laa1;->A1:I

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v7, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v3, v8, Laa1;->B1:Landroid/graphics/PorterDuffColorFilter;

    .line 344
    :cond_7a
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 345
    iget v3, v11, Ll71;->i:I

    move/from16 v53, v3

    move-object/from16 v48, v11

    .line 346
    invoke-virtual/range {v48 .. v53}, Ll71;->e(FFFFI)Landroid/graphics/Shader;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_5a

    .line 347
    :cond_7b
    invoke-virtual {v11}, Ll71;->f()Z

    move-result v3

    if-eqz v3, :cond_7c

    move-object/from16 v3, v22

    .line 348
    invoke-virtual {v3, v2, v11}, Ll71;->c(ILl71;)V

    and-int v4, v2, v17

    or-int v4, v4, v27

    .line 349
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 350
    iget v4, v3, Ll71;->i:I

    move-object/from16 v48, v3

    move/from16 v53, v4

    .line 351
    invoke-virtual/range {v48 .. v53}, Ll71;->e(FFFFI)Landroid/graphics/Shader;

    move-result-object v3

    move-object/from16 v22, v48

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_5a

    .line 352
    :cond_7c
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    :goto_5a
    if-eqz v56, :cond_7d

    .line 353
    invoke-virtual {v5, v1, v9, v6}, Lba1;->c(Landroid/graphics/Canvas;Ly91;Landroid/graphics/Paint;)V

    :goto_5b
    move/from16 v26, v2

    move-object/from16 v35, v15

    move/from16 v15, v24

    move/from16 v72, v33

    move/from16 v24, v0

    move-object v0, v5

    move-object/from16 v33, v12

    const/4 v12, 0x0

    goto :goto_5c

    :cond_7d
    if-eqz v32, :cond_7e

    .line 354
    iget-object v3, v9, Ly91;->k:Landroid/graphics/Path;

    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_5b

    .line 355
    :cond_7e
    iget-object v3, v9, Ly91;->a:Ljava/lang/String;

    iget v4, v9, Ly91;->m:F

    iget v7, v9, Ly91;->n:F

    invoke-virtual {v1, v3, v4, v7, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 356
    iget-object v1, v9, Ly91;->q:Lx91;

    iget v3, v9, Ly91;->m:F

    iget v4, v9, Ly91;->n:F

    move-object/from16 v38, v6

    iget v6, v8, Laa1;->l1:I

    iget v7, v8, Laa1;->m1:I

    move/from16 v26, v2

    move-object/from16 v35, v15

    move/from16 v15, v24

    move/from16 v72, v33

    move-object/from16 v2, p1

    move/from16 v24, v0

    move-object v0, v5

    move-object/from16 v33, v12

    move-object/from16 v5, v38

    const/4 v12, 0x0

    invoke-virtual/range {v1 .. v7}, Lx91;->a(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;II)V

    move-object v1, v2

    move-object v6, v5

    .line 357
    :goto_5c
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 358
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    shl-int/lit8 v2, v10, 0x18

    or-int v2, v2, v27

    .line 359
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_5d

    :cond_7f
    move/from16 v26, v2

    move-object/from16 v35, v15

    move/from16 v15, v24

    move/from16 v72, v33

    move/from16 v24, v0

    move-object v0, v5

    move-object/from16 v33, v12

    move-object v12, v4

    .line 360
    :goto_5d
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 361
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_5e

    :cond_80
    move/from16 v72, v4

    move/from16 v41, v7

    move-object/from16 v46, v14

    move/from16 v29, v15

    move/from16 v15, v24

    move-object/from16 v14, v33

    const/16 v62, 0x0

    goto/16 :goto_52

    :goto_5e
    cmpl-float v2, v34, v62

    if-lez v2, :cond_84

    .line 362
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 363
    iget v2, v14, Ll71;->i:I

    move/from16 v53, v2

    move-object/from16 v48, v14

    .line 364
    invoke-virtual/range {v48 .. v53}, Ll71;->e(FFFFI)Landroid/graphics/Shader;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    if-nez p3, :cond_81

    .line 365
    iget-object v2, v8, Laa1;->v1:Landroid/graphics/BlurMaskFilter;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_81
    if-eqz v56, :cond_82

    .line 366
    invoke-virtual {v0, v1, v9, v6}, Lba1;->c(Landroid/graphics/Canvas;Ly91;Landroid/graphics/Paint;)V

    goto :goto_5f

    :cond_82
    if-eqz v32, :cond_83

    .line 367
    iget-object v2, v9, Ly91;->k:Landroid/graphics/Path;

    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_5f

    .line 368
    :cond_83
    iget-object v2, v9, Ly91;->a:Ljava/lang/String;

    iget v3, v9, Ly91;->m:F

    iget v4, v9, Ly91;->n:F

    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 369
    :goto_5f
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 370
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_84
    const/16 v7, 0xff

    if-eqz v25, :cond_86

    .line 371
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    if-eqz v16, :cond_85

    .line 372
    invoke-static {v12, v6}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    :cond_85
    move/from16 v2, v30

    neg-float v3, v2

    move/from16 v30, v2

    move v2, v3

    move/from16 v4, v64

    neg-float v3, v4

    mul-float v5, v18, v21

    add-float v5, v5, v30

    mul-float v37, v19, v58

    add-float v37, v37, v4

    move v4, v5

    move/from16 v5, v37

    .line 373
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v2

    .line 374
    invoke-static {v12, v6}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    .line 375
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_60

    :cond_86
    const/4 v2, 0x0

    .line 376
    :goto_60
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 377
    iget v4, v11, Ll71;->i:I

    move/from16 v53, v4

    move-object/from16 v48, v11

    .line 378
    invoke-virtual/range {v48 .. v53}, Ll71;->e(FFFFI)Landroid/graphics/Shader;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    if-nez p3, :cond_87

    .line 379
    iget-object v4, v8, Laa1;->u1:Landroid/graphics/BlurMaskFilter;

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_87
    if-eqz v56, :cond_88

    .line 380
    invoke-virtual {v0, v1, v9, v6}, Lba1;->c(Landroid/graphics/Canvas;Ly91;Landroid/graphics/Paint;)V

    :goto_61
    move v11, v2

    move-object/from16 v73, v3

    move/from16 v37, v7

    goto :goto_62

    :cond_88
    if-eqz v32, :cond_89

    .line 381
    iget-object v4, v9, Ly91;->k:Landroid/graphics/Path;

    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_61

    .line 382
    :cond_89
    iget-object v4, v9, Ly91;->a:Ljava/lang/String;

    iget v5, v9, Ly91;->m:F

    iget v11, v9, Ly91;->n:F

    invoke-virtual {v1, v4, v5, v11, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 383
    iget-object v1, v9, Ly91;->q:Lx91;

    move-object v4, v3

    iget v3, v9, Ly91;->m:F

    move-object v5, v4

    iget v4, v9, Ly91;->n:F

    move-object/from16 v38, v6

    iget v6, v8, Laa1;->l1:I

    move v11, v7

    iget v7, v8, Laa1;->m1:I

    move-object/from16 v73, v5

    move/from16 v37, v11

    move-object/from16 v5, v38

    move v11, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lx91;->a(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;II)V

    move-object v1, v2

    move-object v6, v5

    .line 384
    :goto_62
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 385
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    if-eqz v25, :cond_8c

    .line 386
    iget-object v2, v8, Laa1;->x1:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    move-object/from16 v4, v73

    .line 387
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 388
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 389
    invoke-virtual {v1, v15, v13}, Landroid/graphics/Canvas;->translate(FF)V

    move/from16 v2, v24

    move-object/from16 v3, v33

    .line 390
    invoke-virtual {v3, v2}, Lf11;->a(F)Landroid/graphics/BlurMaskFilter;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    move/from16 v4, v72

    .line 391
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v56, :cond_8a

    .line 392
    invoke-virtual {v0, v1, v9, v6}, Lba1;->c(Landroid/graphics/Canvas;Ly91;Landroid/graphics/Paint;)V

    goto :goto_63

    :cond_8a
    if-eqz v32, :cond_8b

    .line 393
    iget-object v5, v9, Ly91;->k:Landroid/graphics/Path;

    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_63

    .line 394
    :cond_8b
    iget-object v5, v9, Ly91;->a:Ljava/lang/String;

    iget v7, v9, Ly91;->m:F

    iget v9, v9, Ly91;->n:F

    invoke-virtual {v1, v5, v7, v9, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_63
    shl-int/lit8 v5, v10, 0x18

    or-int v5, v5, v27

    .line 395
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 396
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 397
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 398
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 399
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    move-object/from16 v5, v42

    .line 400
    invoke-static {v5, v6}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    goto :goto_64

    :cond_8c
    move/from16 v2, v24

    move-object/from16 v3, v33

    move-object/from16 v5, v42

    move/from16 v4, v72

    .line 401
    :goto_64
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v9, v28, 0x1

    move-object v7, v5

    move-object v5, v0

    move v0, v2

    move-object v2, v7

    move-object v12, v3

    move-object/from16 v33, v14

    move v3, v15

    move/from16 v15, v29

    move/from16 v7, v41

    move-object/from16 v14, v46

    move-object/from16 v11, v48

    goto/16 :goto_4c

    :cond_8d
    :goto_65
    return-void
.end method

.method public final i1()V
    .locals 13

    .line 1
    iget v0, p0, Laa1;->i1:F

    .line 2
    .line 3
    iget v1, p0, Laa1;->j1:F

    .line 4
    .line 5
    iget v2, p0, Laa1;->k1:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lj81;->R()F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {p0}, Lj81;->H()F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-virtual {p0, v5}, Laa1;->k1(Z)V

    .line 17
    .line 18
    .line 19
    iget v6, p0, Laa1;->g1:F

    .line 20
    .line 21
    iget v7, p0, Laa1;->h1:F

    .line 22
    .line 23
    invoke-virtual {p0}, Laa1;->V()Z

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    if-nez v8, :cond_0

    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    iget-boolean v8, p0, Laa1;->W0:Z

    .line 32
    .line 33
    if-nez v8, :cond_9

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    cmpg-float v9, v3, v8

    .line 37
    .line 38
    if-lez v9, :cond_9

    .line 39
    .line 40
    cmpg-float v9, v4, v8

    .line 41
    .line 42
    if-gtz v9, :cond_1

    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Laa1;->p1()Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    iget v10, p0, Laa1;->k1:I

    .line 51
    .line 52
    const/4 v11, 0x1

    .line 53
    const/high16 v12, 0x3f800000    # 1.0f

    .line 54
    .line 55
    if-eqz v9, :cond_5

    .line 56
    .line 57
    if-eq v2, v10, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    cmpl-float v2, v0, v8

    .line 61
    .line 62
    if-lez v2, :cond_3

    .line 63
    .line 64
    cmpl-float v2, v1, v8

    .line 65
    .line 66
    if-lez v2, :cond_3

    .line 67
    .line 68
    iget v2, p0, Laa1;->i1:F

    .line 69
    .line 70
    cmpl-float v5, v2, v8

    .line 71
    .line 72
    if-lez v5, :cond_3

    .line 73
    .line 74
    iget v5, p0, Laa1;->j1:F

    .line 75
    .line 76
    cmpl-float v7, v5, v8

    .line 77
    .line 78
    if-lez v7, :cond_3

    .line 79
    .line 80
    mul-float/2addr v5, v4

    .line 81
    mul-float/2addr v5, v0

    .line 82
    mul-float/2addr v2, v3

    .line 83
    mul-float/2addr v2, v1

    .line 84
    div-float/2addr v5, v2

    .line 85
    mul-float v7, v5, v6

    .line 86
    .line 87
    :goto_0
    move v5, v11

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    mul-float v0, v6, v4

    .line 90
    .line 91
    div-float v7, v0, v3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :goto_1
    if-eqz v5, :cond_4

    .line 95
    .line 96
    sub-float v0, v6, v3

    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    cmpg-float v0, v0, v12

    .line 103
    .line 104
    if-gez v0, :cond_4

    .line 105
    .line 106
    sub-float v0, v7, v4

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    cmpg-float v0, v0, v12

    .line 113
    .line 114
    if-gez v0, :cond_4

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    invoke-virtual {p0, v6, v7}, Lj81;->d1(FF)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    if-eq v2, v10, :cond_6

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    cmpl-float v2, v0, v8

    .line 125
    .line 126
    if-lez v2, :cond_7

    .line 127
    .line 128
    cmpl-float v2, v1, v8

    .line 129
    .line 130
    if-lez v2, :cond_7

    .line 131
    .line 132
    iget v2, p0, Laa1;->i1:F

    .line 133
    .line 134
    cmpl-float v5, v2, v8

    .line 135
    .line 136
    if-lez v5, :cond_7

    .line 137
    .line 138
    iget v5, p0, Laa1;->j1:F

    .line 139
    .line 140
    cmpl-float v6, v5, v8

    .line 141
    .line 142
    if-lez v6, :cond_7

    .line 143
    .line 144
    mul-float/2addr v2, v3

    .line 145
    mul-float/2addr v2, v1

    .line 146
    mul-float/2addr v5, v4

    .line 147
    mul-float/2addr v5, v0

    .line 148
    div-float/2addr v2, v5

    .line 149
    mul-float v6, v2, v7

    .line 150
    .line 151
    :goto_2
    move v5, v11

    .line 152
    goto :goto_3

    .line 153
    :cond_7
    mul-float v0, v7, v3

    .line 154
    .line 155
    div-float v6, v0, v4

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :goto_3
    if-eqz v5, :cond_8

    .line 159
    .line 160
    sub-float v0, v6, v3

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    cmpg-float v0, v0, v12

    .line 167
    .line 168
    if-gez v0, :cond_8

    .line 169
    .line 170
    sub-float v0, v7, v4

    .line 171
    .line 172
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    cmpg-float v0, v0, v12

    .line 177
    .line 178
    if-gez v0, :cond_8

    .line 179
    .line 180
    :goto_4
    return-void

    .line 181
    :cond_8
    invoke-virtual {p0, v6, v7}, Lj81;->d1(FF)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_9
    :goto_5
    invoke-virtual {p0, v6, v7}, Lj81;->d1(FF)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Laa1;->u1:Landroid/graphics/BlurMaskFilter;

    .line 3
    .line 4
    iput-object v0, p0, Laa1;->v1:Landroid/graphics/BlurMaskFilter;

    .line 5
    .line 6
    iput-object v0, p0, Laa1;->w1:Landroid/graphics/BlurMaskFilter;

    .line 7
    .line 8
    return-void
.end method

.method public final j1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Laa1;->p1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Laa1;->z0:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/high16 v3, 0x42c80000    # 100.0f

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lj81;->R()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    mul-float/2addr v0, v3

    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v2, p0, Laa1;->Q0:I

    .line 26
    .line 27
    mul-int/2addr v1, v2

    .line 28
    iget v2, p0, Laa1;->R0:I

    .line 29
    .line 30
    mul-int/lit8 v2, v2, 0x2

    .line 31
    .line 32
    add-int/2addr v2, v1

    .line 33
    int-to-float v1, v2

    .line 34
    div-float/2addr v0, v1

    .line 35
    iput v0, p0, Laa1;->E0:F

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p0}, Lj81;->H()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    mul-float/2addr v0, v3

    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget v2, p0, Laa1;->Q0:I

    .line 52
    .line 53
    mul-int/2addr v1, v2

    .line 54
    iget v2, p0, Laa1;->S0:I

    .line 55
    .line 56
    mul-int/lit8 v2, v2, 0x2

    .line 57
    .line 58
    add-int/2addr v2, v1

    .line 59
    int-to-float v1, v2

    .line 60
    div-float/2addr v0, v1

    .line 61
    iput v0, p0, Laa1;->E0:F

    .line 62
    .line 63
    return-void
.end method

.method public final k0(Ldg0;)Z
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lj81;->k0(Ldg0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Laa1;->v0:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "text"

    .line 11
    .line 12
    const-string v3, ""

    .line 13
    .line 14
    invoke-virtual {p1, v2, v3}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget v0, p0, Laa1;->x0:I

    .line 25
    .line 26
    const-string v2, "textWrapLength"

    .line 27
    .line 28
    const/4 v4, -0x1

    .line 29
    invoke-virtual {p1, v4, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    iget-boolean v0, p0, Laa1;->y0:Z

    .line 36
    .line 37
    const-string v2, "textWrapBreakWord"

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {p1, v2, v4}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ne v0, v2, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Laa1;->A0:Lv91;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ldg0;->w(Lv91;)Lv91;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Lv91;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-boolean v0, p0, Laa1;->C0:Z

    .line 59
    .line 60
    const-string v2, "textFontVectorMode"

    .line 61
    .line 62
    invoke-virtual {p1, v2, v1}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-ne v0, v2, :cond_1

    .line 67
    .line 68
    iget v0, p0, Laa1;->D0:I

    .line 69
    .line 70
    const-string v2, "textFontStyle"

    .line 71
    .line 72
    invoke-virtual {p1, v4, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-ne v0, v2, :cond_1

    .line 77
    .line 78
    iget v0, p0, Laa1;->E0:F

    .line 79
    .line 80
    const-string v2, "textSize"

    .line 81
    .line 82
    invoke-virtual {p1, v2, v0}, Ldg0;->k(Ljava/lang/String;F)F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    cmpl-float v0, v0, v2

    .line 87
    .line 88
    if-nez v0, :cond_1

    .line 89
    .line 90
    iget-object v0, p0, Laa1;->F0:Ll71;

    .line 91
    .line 92
    invoke-virtual {v0}, Ll71;->m()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v5, "textColor"

    .line 97
    .line 98
    invoke-virtual {v0}, Ll71;->m()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1, v5, v0}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    iget-object v0, p0, Laa1;->G0:Ll71;

    .line 113
    .line 114
    invoke-virtual {v0}, Ll71;->m()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string v5, "textOutlineColor"

    .line 119
    .line 120
    invoke-virtual {v0}, Ll71;->m()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p1, v5, v0}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_1

    .line 133
    .line 134
    iget-object v0, p0, Laa1;->H0:Ll71;

    .line 135
    .line 136
    invoke-virtual {v0}, Ll71;->m()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-string v5, "textBackgroundColor"

    .line 141
    .line 142
    invoke-virtual {v0}, Ll71;->m()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p1, v5, v0}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_1

    .line 155
    .line 156
    iget v0, p0, Laa1;->K0:I

    .line 157
    .line 158
    const-string v2, "textOutlineSize"

    .line 159
    .line 160
    invoke-virtual {p1, v0, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-ne v0, v2, :cond_1

    .line 165
    .line 166
    iget v0, p0, Laa1;->L0:I

    .line 167
    .line 168
    const-string v2, "textOutlineCap"

    .line 169
    .line 170
    invoke-virtual {p1, v0, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-ne v0, v2, :cond_1

    .line 175
    .line 176
    iget v0, p0, Laa1;->M0:I

    .line 177
    .line 178
    const-string v2, "textAlign"

    .line 179
    .line 180
    invoke-virtual {p1, v0, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-ne v0, v2, :cond_1

    .line 185
    .line 186
    iget v0, p0, Laa1;->N0:I

    .line 187
    .line 188
    const-string v2, "textVerticalAlign"

    .line 189
    .line 190
    invoke-virtual {p1, v0, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-ne v0, v2, :cond_1

    .line 195
    .line 196
    iget v0, p0, Laa1;->O0:I

    .line 197
    .line 198
    const-string v2, "textOrientation"

    .line 199
    .line 200
    invoke-virtual {p1, v0, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-ne v0, v2, :cond_1

    .line 205
    .line 206
    iget v0, p0, Laa1;->P0:I

    .line 207
    .line 208
    const-string v2, "textLetterSpacing"

    .line 209
    .line 210
    invoke-virtual {p1, v0, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-ne v0, v2, :cond_1

    .line 215
    .line 216
    iget v0, p0, Laa1;->Q0:I

    .line 217
    .line 218
    const-string v2, "textLineHeight"

    .line 219
    .line 220
    invoke-virtual {p1, v0, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-ne v0, v2, :cond_1

    .line 225
    .line 226
    iget v0, p0, Laa1;->R0:I

    .line 227
    .line 228
    const-string v2, "textPaddingX"

    .line 229
    .line 230
    invoke-virtual {p1, v0, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-ne v0, v2, :cond_1

    .line 235
    .line 236
    iget v0, p0, Laa1;->S0:I

    .line 237
    .line 238
    const-string v2, "textPaddingY"

    .line 239
    .line 240
    invoke-virtual {p1, v0, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-ne v0, v2, :cond_1

    .line 245
    .line 246
    iget v0, p0, Laa1;->T0:I

    .line 247
    .line 248
    const-string v2, "textBackgroundRound"

    .line 249
    .line 250
    invoke-virtual {p1, v0, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-ne v0, v2, :cond_1

    .line 255
    .line 256
    iget v0, p0, Laa1;->U0:I

    .line 257
    .line 258
    const-string v2, "textBackgroundRoundCorners"

    .line 259
    .line 260
    invoke-virtual {p1, v0, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-ne v0, v2, :cond_1

    .line 265
    .line 266
    iget-boolean v0, p0, Laa1;->W0:Z

    .line 267
    .line 268
    const-string v2, "keepAspectRatio"

    .line 269
    .line 270
    invoke-virtual {p1, v2, v0}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-ne v0, v2, :cond_1

    .line 275
    .line 276
    iget v0, p0, Laa1;->X0:I

    .line 277
    .line 278
    const-string v2, "textBlur"

    .line 279
    .line 280
    invoke-virtual {p1, v0, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-ne v0, v2, :cond_1

    .line 285
    .line 286
    iget v0, p0, Laa1;->Y0:I

    .line 287
    .line 288
    const-string v2, "outlineBlur"

    .line 289
    .line 290
    invoke-virtual {p1, v0, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-ne v0, v2, :cond_1

    .line 295
    .line 296
    iget v0, p0, Laa1;->Z0:I

    .line 297
    .line 298
    const-string v2, "backgroundBlur"

    .line 299
    .line 300
    invoke-virtual {p1, v0, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-ne v0, v2, :cond_1

    .line 305
    .line 306
    iget-object p0, p0, Laa1;->a1:Lba1;

    .line 307
    .line 308
    invoke-virtual {p0}, Lba1;->h()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    const-string v0, "warp"

    .line 313
    .line 314
    invoke-virtual {p1, v0, v3}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    if-nez p0, :cond_0

    .line 323
    .line 324
    goto :goto_0

    .line 325
    :cond_0
    return v4

    .line 326
    :cond_1
    :goto_0
    return v1
.end method

.method public final k1(Z)V
    .locals 8

    .line 1
    iget v0, p0, Laa1;->E0:F

    .line 2
    .line 3
    const/high16 v1, 0x42c80000    # 100.0f

    .line 4
    .line 5
    iput v1, p0, Laa1;->E0:F

    .line 6
    .line 7
    iget-object v2, p0, Laa1;->A0:Lv91;

    .line 8
    .line 9
    iget-object v3, p0, Lj81;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Lv91;->f(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {p0, v2, v3}, Laa1;->m1(Landroid/graphics/Typeface;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v4, p0, Laa1;->d1:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-lez v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-gtz v5, :cond_1

    .line 32
    .line 33
    :cond_0
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-virtual {p0, v5, v3}, Laa1;->m1(Landroid/graphics/Typeface;Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v5, v2

    .line 41
    :goto_0
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-float v3, v3

    .line 46
    iget v6, p0, Laa1;->E0:F

    .line 47
    .line 48
    iget v7, p0, Laa1;->R0:I

    .line 49
    .line 50
    int-to-float v7, v7

    .line 51
    mul-float/2addr v6, v7

    .line 52
    const/high16 v7, 0x40000000    # 2.0f

    .line 53
    .line 54
    mul-float/2addr v6, v7

    .line 55
    div-float/2addr v6, v1

    .line 56
    add-float/2addr v6, v3

    .line 57
    iput v6, p0, Laa1;->i1:F

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-float v3, v3

    .line 64
    iget v4, p0, Laa1;->E0:F

    .line 65
    .line 66
    iget v6, p0, Laa1;->S0:I

    .line 67
    .line 68
    int-to-float v6, v6

    .line 69
    mul-float/2addr v4, v6

    .line 70
    mul-float/2addr v4, v7

    .line 71
    div-float/2addr v4, v1

    .line 72
    add-float/2addr v4, v3

    .line 73
    iput v4, p0, Laa1;->j1:F

    .line 74
    .line 75
    iget v3, p0, Laa1;->O0:I

    .line 76
    .line 77
    iput v3, p0, Laa1;->k1:I

    .line 78
    .line 79
    iput v0, p0, Laa1;->E0:F

    .line 80
    .line 81
    invoke-virtual {p0, v5, p1}, Laa1;->m1(Landroid/graphics/Typeface;Z)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Laa1;->b1:Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 87
    .line 88
    .line 89
    iget p1, p0, Laa1;->E0:F

    .line 90
    .line 91
    iget v0, p0, Laa1;->R0:I

    .line 92
    .line 93
    int-to-float v0, v0

    .line 94
    mul-float/2addr v0, p1

    .line 95
    mul-float/2addr v0, v7

    .line 96
    div-float/2addr v0, v1

    .line 97
    iput v0, p0, Laa1;->e1:F

    .line 98
    .line 99
    iget v0, p0, Laa1;->S0:I

    .line 100
    .line 101
    int-to-float v0, v0

    .line 102
    mul-float/2addr p1, v0

    .line 103
    mul-float/2addr p1, v7

    .line 104
    div-float/2addr p1, v1

    .line 105
    iput p1, p0, Laa1;->f1:F

    .line 106
    .line 107
    invoke-virtual {p0}, Laa1;->p1()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iget v0, p0, Laa1;->E0:F

    .line 112
    .line 113
    const/4 v2, 0x1

    .line 114
    iget-object v3, p0, Laa1;->z0:Ljava/util/ArrayList;

    .line 115
    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    int-to-float p1, p1

    .line 127
    mul-float/2addr v0, p1

    .line 128
    iget p1, p0, Laa1;->Q0:I

    .line 129
    .line 130
    int-to-float p1, p1

    .line 131
    mul-float/2addr v0, p1

    .line 132
    div-float/2addr v0, v1

    .line 133
    iget p1, p0, Laa1;->e1:F

    .line 134
    .line 135
    add-float/2addr v0, p1

    .line 136
    iput v0, p0, Laa1;->g1:F

    .line 137
    .line 138
    iget p1, p0, Laa1;->j1:F

    .line 139
    .line 140
    mul-float/2addr p1, v0

    .line 141
    iget v0, p0, Laa1;->i1:F

    .line 142
    .line 143
    div-float/2addr p1, v0

    .line 144
    iput p1, p0, Laa1;->h1:F

    .line 145
    .line 146
    return-void

    .line 147
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    int-to-float p1, p1

    .line 156
    mul-float/2addr v0, p1

    .line 157
    iget p1, p0, Laa1;->Q0:I

    .line 158
    .line 159
    int-to-float p1, p1

    .line 160
    mul-float/2addr v0, p1

    .line 161
    div-float/2addr v0, v1

    .line 162
    iget p1, p0, Laa1;->f1:F

    .line 163
    .line 164
    add-float/2addr v0, p1

    .line 165
    iput v0, p0, Laa1;->h1:F

    .line 166
    .line 167
    iget p1, p0, Laa1;->i1:F

    .line 168
    .line 169
    mul-float/2addr p1, v0

    .line 170
    iget v0, p0, Laa1;->j1:F

    .line 171
    .line 172
    div-float/2addr p1, v0

    .line 173
    iput p1, p0, Laa1;->g1:F

    .line 174
    .line 175
    return-void
.end method

.method public final l1(Laa1;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lj81;->h(Lj81;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Laa1;->v0:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Laa1;->v0:Ljava/lang/String;

    .line 7
    .line 8
    iget v0, p1, Laa1;->x0:I

    .line 9
    .line 10
    iput v0, p0, Laa1;->x0:I

    .line 11
    .line 12
    iget-boolean v0, p1, Laa1;->y0:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Laa1;->y0:Z

    .line 15
    .line 16
    iget-object v0, p0, Laa1;->w0:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Laa1;->w0:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Laa1;->z0:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, Laa1;->z0:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    :goto_0
    if-ge v3, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    check-cast v4, Ly91;

    .line 47
    .line 48
    new-instance v5, Ly91;

    .line 49
    .line 50
    invoke-direct {v5, v4}, Ly91;-><init>(Ly91;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, p1, Laa1;->A0:Lv91;

    .line 58
    .line 59
    iput-object v0, p0, Laa1;->A0:Lv91;

    .line 60
    .line 61
    iget-object v0, p1, Laa1;->B0:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v0, p0, Laa1;->B0:Ljava/lang/String;

    .line 64
    .line 65
    iget-boolean v0, p1, Laa1;->C0:Z

    .line 66
    .line 67
    iput-boolean v0, p0, Laa1;->C0:Z

    .line 68
    .line 69
    iget v0, p1, Laa1;->D0:I

    .line 70
    .line 71
    iput v0, p0, Laa1;->D0:I

    .line 72
    .line 73
    iget v0, p1, Laa1;->E0:F

    .line 74
    .line 75
    iput v0, p0, Laa1;->E0:F

    .line 76
    .line 77
    iget-object v0, p0, Laa1;->F0:Ll71;

    .line 78
    .line 79
    iget-object v1, p1, Laa1;->F0:Ll71;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ll71;->b(Ll71;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Laa1;->G0:Ll71;

    .line 85
    .line 86
    iget-object v1, p1, Laa1;->G0:Ll71;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ll71;->b(Ll71;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Laa1;->H0:Ll71;

    .line 92
    .line 93
    iget-object v1, p1, Laa1;->H0:Ll71;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ll71;->b(Ll71;)V

    .line 96
    .line 97
    .line 98
    iget v0, p1, Laa1;->K0:I

    .line 99
    .line 100
    iput v0, p0, Laa1;->K0:I

    .line 101
    .line 102
    iget v0, p1, Laa1;->L0:I

    .line 103
    .line 104
    iput v0, p0, Laa1;->L0:I

    .line 105
    .line 106
    iget v0, p1, Laa1;->M0:I

    .line 107
    .line 108
    iput v0, p0, Laa1;->M0:I

    .line 109
    .line 110
    iget v0, p1, Laa1;->N0:I

    .line 111
    .line 112
    iput v0, p0, Laa1;->N0:I

    .line 113
    .line 114
    iget v0, p1, Laa1;->O0:I

    .line 115
    .line 116
    iput v0, p0, Laa1;->O0:I

    .line 117
    .line 118
    iget v0, p1, Laa1;->P0:I

    .line 119
    .line 120
    iput v0, p0, Laa1;->P0:I

    .line 121
    .line 122
    iget v0, p1, Laa1;->Q0:I

    .line 123
    .line 124
    iput v0, p0, Laa1;->Q0:I

    .line 125
    .line 126
    iget v0, p1, Laa1;->R0:I

    .line 127
    .line 128
    iput v0, p0, Laa1;->R0:I

    .line 129
    .line 130
    iget v0, p1, Laa1;->S0:I

    .line 131
    .line 132
    iput v0, p0, Laa1;->S0:I

    .line 133
    .line 134
    iget v0, p1, Laa1;->T0:I

    .line 135
    .line 136
    iput v0, p0, Laa1;->T0:I

    .line 137
    .line 138
    iget v0, p1, Laa1;->U0:I

    .line 139
    .line 140
    iput v0, p0, Laa1;->U0:I

    .line 141
    .line 142
    iget-object v0, p1, Laa1;->V0:Le91;

    .line 143
    .line 144
    iget-object v1, p0, Laa1;->V0:Le91;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget v2, v0, Le91;->a:I

    .line 150
    .line 151
    iput v2, v1, Le91;->a:I

    .line 152
    .line 153
    iget-boolean v0, v0, Le91;->b:Z

    .line 154
    .line 155
    iput-boolean v0, v1, Le91;->b:Z

    .line 156
    .line 157
    iget-boolean v0, p1, Laa1;->W0:Z

    .line 158
    .line 159
    iput-boolean v0, p0, Laa1;->W0:Z

    .line 160
    .line 161
    iget v0, p1, Laa1;->X0:I

    .line 162
    .line 163
    iput v0, p0, Laa1;->X0:I

    .line 164
    .line 165
    iget v0, p1, Laa1;->Y0:I

    .line 166
    .line 167
    iput v0, p0, Laa1;->Y0:I

    .line 168
    .line 169
    iget v0, p1, Laa1;->Z0:I

    .line 170
    .line 171
    iput v0, p0, Laa1;->Z0:I

    .line 172
    .line 173
    iget-object v0, p0, Laa1;->a1:Lba1;

    .line 174
    .line 175
    iget-object v1, p1, Laa1;->a1:Lba1;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lba1;->b(Lba1;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p1, Laa1;->u1:Landroid/graphics/BlurMaskFilter;

    .line 181
    .line 182
    iput-object v0, p0, Laa1;->u1:Landroid/graphics/BlurMaskFilter;

    .line 183
    .line 184
    iget-object v0, p1, Laa1;->v1:Landroid/graphics/BlurMaskFilter;

    .line 185
    .line 186
    iput-object v0, p0, Laa1;->v1:Landroid/graphics/BlurMaskFilter;

    .line 187
    .line 188
    iget-object p1, p1, Laa1;->w1:Landroid/graphics/BlurMaskFilter;

    .line 189
    .line 190
    iput-object p1, p0, Laa1;->w1:Landroid/graphics/BlurMaskFilter;

    .line 191
    .line 192
    return-void
.end method

.method public final m0(IIII)V
    .locals 9

    .line 1
    iget v0, p0, Laa1;->E0:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    const/high16 v0, 0x41800000    # 16.0f

    .line 10
    .line 11
    iput v0, p0, Laa1;->E0:F

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Laa1;->k1(Z)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Laa1;->g1:F

    .line 17
    .line 18
    iget v2, p0, Laa1;->h1:F

    .line 19
    .line 20
    sub-int v3, p3, p1

    .line 21
    .line 22
    int-to-float v3, v3

    .line 23
    const v4, 0x3f4ccccd    # 0.8f

    .line 24
    .line 25
    .line 26
    mul-float/2addr v3, v4

    .line 27
    div-float/2addr v3, v0

    .line 28
    sub-int v0, p4, p2

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    mul-float/2addr v0, v4

    .line 32
    div-float/2addr v0, v2

    .line 33
    iget v2, p0, Laa1;->E0:F

    .line 34
    .line 35
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    mul-float/2addr v0, v2

    .line 40
    float-to-int v0, v0

    .line 41
    int-to-float v0, v0

    .line 42
    iput v0, p0, Laa1;->E0:F

    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0, v1}, Laa1;->k1(Z)V

    .line 45
    .line 46
    .line 47
    iget v7, p0, Laa1;->g1:F

    .line 48
    .line 49
    iget v8, p0, Laa1;->h1:F

    .line 50
    .line 51
    add-int/2addr p1, p3

    .line 52
    int-to-float p1, p1

    .line 53
    sub-float/2addr p1, v7

    .line 54
    const/high16 p3, 0x40000000    # 2.0f

    .line 55
    .line 56
    div-float v5, p1, p3

    .line 57
    .line 58
    add-int/2addr p2, p4

    .line 59
    int-to-float p1, p2

    .line 60
    sub-float/2addr p1, v8

    .line 61
    div-float v6, p1, p3

    .line 62
    .line 63
    iget v3, p0, Lj81;->q:I

    .line 64
    .line 65
    iget v4, p0, Lj81;->r:I

    .line 66
    .line 67
    iget-object v2, p0, Laa1;->V0:Le91;

    .line 68
    .line 69
    invoke-virtual/range {v2 .. v8}, Le91;->a(IIFFFF)Landroid/graphics/PointF;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 74
    .line 75
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 76
    .line 77
    add-float/2addr v7, p2

    .line 78
    add-float/2addr v8, p1

    .line 79
    invoke-virtual {p0, p2, p1, v7, v8}, Lj81;->g1(FFFF)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final declared-synchronized m1(Landroid/graphics/Typeface;Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Laa1;->p1()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Laa1;->o1(Landroid/graphics/Typeface;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Laa1;->n1(Landroid/graphics/Typeface;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :goto_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method

.method public final n1(Landroid/graphics/Typeface;Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj81;->c0:I

    .line 4
    .line 5
    iget-object v2, v0, Laa1;->b1:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 13
    .line 14
    .line 15
    iget v1, v0, Laa1;->E0:F

    .line 16
    .line 17
    float-to-int v1, v1

    .line 18
    int-to-float v1, v1

    .line 19
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 20
    .line 21
    .line 22
    iget v1, v0, Laa1;->P0:I

    .line 23
    .line 24
    int-to-float v1, v1

    .line 25
    const/high16 v3, 0x42c80000    # 100.0f

    .line 26
    .line 27
    div-float/2addr v1, v3

    .line 28
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34
    .line 35
    .line 36
    iget v1, v0, Laa1;->D0:I

    .line 37
    .line 38
    and-int/lit8 v3, v1, 0x1

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    move v3, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v3, 0x0

    .line 46
    :goto_0
    and-int/lit8 v1, v1, 0x2

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v5, 0x0

    .line 52
    :goto_1
    invoke-static {v2, v3, v5}, Lo30;->t(Landroid/graphics/Paint;ZZ)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Laa1;->t1:Landroid/graphics/Paint$FontMetricsInt;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 58
    .line 59
    .line 60
    iget v3, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 61
    .line 62
    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 63
    .line 64
    iget-object v5, v0, Laa1;->z0:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const/4 v7, -0x1

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    :goto_2
    iget-object v12, v0, Laa1;->d1:Landroid/graphics/Rect;

    .line 76
    .line 77
    if-ge v8, v6, :cond_d

    .line 78
    .line 79
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    check-cast v13, Ly91;

    .line 84
    .line 85
    iget-object v14, v13, Ly91;->q:Lx91;

    .line 86
    .line 87
    iget-object v15, v13, Ly91;->j:Landroid/graphics/Rect;

    .line 88
    .line 89
    invoke-virtual {v14, v2, v15}, Lx91;->c(Landroid/graphics/Paint;Landroid/graphics/Rect;)V

    .line 90
    .line 91
    .line 92
    if-eqz p2, :cond_3

    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    iput v14, v13, Ly91;->f:F

    .line 96
    .line 97
    iput v14, v13, Ly91;->g:F

    .line 98
    .line 99
    iget v14, v13, Ly91;->c:I

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    :goto_3
    if-ge v4, v14, :cond_3

    .line 103
    .line 104
    move-object/from16 v16, v5

    .line 105
    .line 106
    iget-object v5, v13, Ly91;->b:Ljava/lang/String;

    .line 107
    .line 108
    move/from16 v17, v6

    .line 109
    .line 110
    invoke-virtual {v13, v4}, Ly91;->b(I)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    move/from16 v18, v4

    .line 115
    .line 116
    add-int/lit8 v4, v18, 0x1

    .line 117
    .line 118
    move/from16 v19, v8

    .line 119
    .line 120
    invoke-virtual {v13, v4}, Ly91;->b(I)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-virtual {v2, v5, v6, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    iget-object v6, v13, Ly91;->e:[F

    .line 129
    .line 130
    aput v5, v6, v18

    .line 131
    .line 132
    iget v6, v13, Ly91;->f:F

    .line 133
    .line 134
    add-float/2addr v6, v5

    .line 135
    iput v6, v13, Ly91;->f:F

    .line 136
    .line 137
    iget v6, v13, Ly91;->g:F

    .line 138
    .line 139
    cmpl-float v6, v5, v6

    .line 140
    .line 141
    if-lez v6, :cond_2

    .line 142
    .line 143
    iput v5, v13, Ly91;->g:F

    .line 144
    .line 145
    :cond_2
    move-object/from16 v5, v16

    .line 146
    .line 147
    move/from16 v6, v17

    .line 148
    .line 149
    move/from16 v8, v19

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_3
    move-object/from16 v16, v5

    .line 153
    .line 154
    move/from16 v17, v6

    .line 155
    .line 156
    move/from16 v19, v8

    .line 157
    .line 158
    if-gtz v19, :cond_4

    .line 159
    .line 160
    invoke-virtual {v12, v15}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_4
    iget v4, v15, Landroid/graphics/Rect;->left:I

    .line 165
    .line 166
    iget v5, v12, Landroid/graphics/Rect;->left:I

    .line 167
    .line 168
    if-ge v4, v5, :cond_5

    .line 169
    .line 170
    iput v4, v12, Landroid/graphics/Rect;->left:I

    .line 171
    .line 172
    :cond_5
    iget v4, v15, Landroid/graphics/Rect;->right:I

    .line 173
    .line 174
    iget v5, v12, Landroid/graphics/Rect;->right:I

    .line 175
    .line 176
    if-le v4, v5, :cond_6

    .line 177
    .line 178
    iput v4, v12, Landroid/graphics/Rect;->right:I

    .line 179
    .line 180
    :cond_6
    :goto_4
    iget v4, v15, Landroid/graphics/Rect;->top:I

    .line 181
    .line 182
    if-ge v4, v3, :cond_7

    .line 183
    .line 184
    move v3, v4

    .line 185
    :cond_7
    iget v5, v15, Landroid/graphics/Rect;->bottom:I

    .line 186
    .line 187
    if-le v5, v1, :cond_8

    .line 188
    .line 189
    move v1, v5

    .line 190
    :cond_8
    if-ge v4, v9, :cond_9

    .line 191
    .line 192
    move v9, v4

    .line 193
    :cond_9
    if-le v5, v10, :cond_a

    .line 194
    .line 195
    move v10, v5

    .line 196
    :cond_a
    if-ltz v7, :cond_b

    .line 197
    .line 198
    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-lt v4, v11, :cond_c

    .line 203
    .line 204
    :cond_b
    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    move/from16 v7, v19

    .line 209
    .line 210
    :cond_c
    add-int/lit8 v8, v19, 0x1

    .line 211
    .line 212
    move-object/from16 v5, v16

    .line 213
    .line 214
    move/from16 v6, v17

    .line 215
    .line 216
    goto/16 :goto_2

    .line 217
    .line 218
    :cond_d
    move-object/from16 v16, v5

    .line 219
    .line 220
    iput v3, v0, Laa1;->l1:I

    .line 221
    .line 222
    iput v1, v0, Laa1;->m1:I

    .line 223
    .line 224
    iput v9, v0, Laa1;->n1:I

    .line 225
    .line 226
    iput v10, v0, Laa1;->o1:I

    .line 227
    .line 228
    neg-int v2, v3

    .line 229
    add-int/2addr v2, v1

    .line 230
    iput v2, v0, Laa1;->p1:I

    .line 231
    .line 232
    iget v1, v0, Laa1;->Q0:I

    .line 233
    .line 234
    mul-int/2addr v2, v1

    .line 235
    div-int/lit8 v2, v2, 0x64

    .line 236
    .line 237
    iput v2, v0, Laa1;->q1:I

    .line 238
    .line 239
    iput v7, v0, Laa1;->r1:I

    .line 240
    .line 241
    iget v0, v12, Landroid/graphics/Rect;->top:I

    .line 242
    .line 243
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    mul-int/2addr v1, v2

    .line 248
    add-int/2addr v1, v0

    .line 249
    iput v1, v12, Landroid/graphics/Rect;->bottom:I

    .line 250
    .line 251
    return-void
.end method

.method public final o1(Landroid/graphics/Typeface;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj81;->c0:I

    .line 4
    .line 5
    iget-object v2, v0, Laa1;->b1:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 13
    .line 14
    .line 15
    iget v1, v0, Laa1;->E0:F

    .line 16
    .line 17
    float-to-int v1, v1

    .line 18
    int-to-float v1, v1

    .line 19
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 24
    .line 25
    .line 26
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 29
    .line 30
    .line 31
    iget v3, v0, Laa1;->D0:I

    .line 32
    .line 33
    and-int/lit8 v4, v3, 0x1

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    move v4, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v4, 0x0

    .line 41
    :goto_0
    and-int/lit8 v3, v3, 0x2

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v6, 0x0

    .line 47
    :goto_1
    invoke-static {v2, v4, v6}, Lo30;->t(Landroid/graphics/Paint;ZZ)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v0, Laa1;->t1:Landroid/graphics/Paint$FontMetricsInt;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 53
    .line 54
    .line 55
    iget v4, v3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 56
    .line 57
    iget v3, v3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 58
    .line 59
    iget-object v6, v0, Laa1;->z0:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    const/4 v8, -0x1

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    :goto_2
    iget-object v12, v0, Laa1;->d1:Landroid/graphics/Rect;

    .line 70
    .line 71
    if-ge v9, v7, :cond_d

    .line 72
    .line 73
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    check-cast v13, Ly91;

    .line 78
    .line 79
    iget-object v14, v13, Ly91;->q:Lx91;

    .line 80
    .line 81
    iget-object v15, v13, Ly91;->j:Landroid/graphics/Rect;

    .line 82
    .line 83
    invoke-virtual {v14, v2, v15}, Lx91;->c(Landroid/graphics/Paint;Landroid/graphics/Rect;)V

    .line 84
    .line 85
    .line 86
    iget v14, v15, Landroid/graphics/Rect;->top:I

    .line 87
    .line 88
    if-ge v14, v4, :cond_2

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    move v14, v4

    .line 92
    :goto_3
    iget v5, v15, Landroid/graphics/Rect;->bottom:I

    .line 93
    .line 94
    if-le v5, v3, :cond_3

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_3
    move v5, v3

    .line 98
    :goto_4
    iput v1, v13, Ly91;->f:F

    .line 99
    .line 100
    iput v1, v13, Ly91;->g:F

    .line 101
    .line 102
    iget v1, v13, Ly91;->c:I

    .line 103
    .line 104
    move/from16 v16, v5

    .line 105
    .line 106
    neg-int v5, v14

    .line 107
    add-int v5, v5, v16

    .line 108
    .line 109
    move-object/from16 v16, v6

    .line 110
    .line 111
    int-to-float v6, v5

    .line 112
    const v17, 0x3eb851ec    # 0.36f

    .line 113
    .line 114
    .line 115
    mul-float v6, v6, v17

    .line 116
    .line 117
    float-to-int v6, v6

    .line 118
    move/from16 v17, v7

    .line 119
    .line 120
    move/from16 v18, v9

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v9, 0x0

    .line 124
    :goto_5
    if-ge v7, v1, :cond_6

    .line 125
    .line 126
    move/from16 v19, v1

    .line 127
    .line 128
    iget-object v1, v13, Ly91;->b:Ljava/lang/String;

    .line 129
    .line 130
    move/from16 v20, v8

    .line 131
    .line 132
    invoke-virtual {v13, v7}, Ly91;->b(I)I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    move/from16 v21, v3

    .line 137
    .line 138
    add-int/lit8 v3, v7, 0x1

    .line 139
    .line 140
    move/from16 v22, v4

    .line 141
    .line 142
    invoke-virtual {v13, v3}, Ly91;->b(I)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-virtual {v2, v1, v8, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    iget-object v4, v13, Ly91;->e:[F

    .line 151
    .line 152
    aput v1, v4, v7

    .line 153
    .line 154
    iget v4, v13, Ly91;->f:F

    .line 155
    .line 156
    add-float/2addr v4, v1

    .line 157
    iput v4, v13, Ly91;->f:F

    .line 158
    .line 159
    iget v4, v13, Ly91;->g:F

    .line 160
    .line 161
    cmpl-float v4, v1, v4

    .line 162
    .line 163
    if-lez v4, :cond_4

    .line 164
    .line 165
    iput v1, v13, Ly91;->g:F

    .line 166
    .line 167
    :cond_4
    iget-object v1, v13, Ly91;->b:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v13, v7}, Ly91;->b(I)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    const/16 v4, 0x20

    .line 178
    .line 179
    if-ne v1, v4, :cond_5

    .line 180
    .line 181
    add-int/2addr v9, v6

    .line 182
    goto :goto_6

    .line 183
    :cond_5
    add-int/2addr v9, v5

    .line 184
    :goto_6
    move v7, v3

    .line 185
    move/from16 v1, v19

    .line 186
    .line 187
    move/from16 v8, v20

    .line 188
    .line 189
    move/from16 v3, v21

    .line 190
    .line 191
    move/from16 v4, v22

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_6
    move/from16 v21, v3

    .line 195
    .line 196
    move/from16 v22, v4

    .line 197
    .line 198
    move/from16 v20, v8

    .line 199
    .line 200
    iput v5, v13, Ly91;->o:I

    .line 201
    .line 202
    iput v6, v13, Ly91;->p:I

    .line 203
    .line 204
    iget v1, v13, Ly91;->g:F

    .line 205
    .line 206
    float-to-int v1, v1

    .line 207
    int-to-float v3, v14

    .line 208
    int-to-float v4, v9

    .line 209
    iget v5, v0, Laa1;->P0:I

    .line 210
    .line 211
    int-to-float v5, v5

    .line 212
    const/high16 v6, 0x42c80000    # 100.0f

    .line 213
    .line 214
    div-float/2addr v5, v6

    .line 215
    const/high16 v6, 0x3f800000    # 1.0f

    .line 216
    .line 217
    add-float/2addr v5, v6

    .line 218
    mul-float/2addr v5, v4

    .line 219
    add-float/2addr v5, v3

    .line 220
    float-to-int v3, v5

    .line 221
    const/4 v4, 0x0

    .line 222
    invoke-virtual {v15, v4, v14, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 223
    .line 224
    .line 225
    if-gtz v18, :cond_7

    .line 226
    .line 227
    invoke-virtual {v12, v15}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 228
    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_7
    iget v1, v15, Landroid/graphics/Rect;->top:I

    .line 232
    .line 233
    iget v3, v12, Landroid/graphics/Rect;->top:I

    .line 234
    .line 235
    if-ge v1, v3, :cond_8

    .line 236
    .line 237
    iput v1, v12, Landroid/graphics/Rect;->top:I

    .line 238
    .line 239
    :cond_8
    iget v1, v15, Landroid/graphics/Rect;->bottom:I

    .line 240
    .line 241
    iget v3, v12, Landroid/graphics/Rect;->bottom:I

    .line 242
    .line 243
    if-le v1, v3, :cond_9

    .line 244
    .line 245
    iput v1, v12, Landroid/graphics/Rect;->bottom:I

    .line 246
    .line 247
    :cond_9
    :goto_7
    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-le v1, v10, :cond_a

    .line 252
    .line 253
    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    :cond_a
    if-ltz v20, :cond_c

    .line 258
    .line 259
    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-lt v1, v11, :cond_b

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_b
    move/from16 v8, v20

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_c
    :goto_8
    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    move/from16 v8, v18

    .line 274
    .line 275
    :goto_9
    add-int/lit8 v9, v18, 0x1

    .line 276
    .line 277
    move-object/from16 v6, v16

    .line 278
    .line 279
    move/from16 v7, v17

    .line 280
    .line 281
    move/from16 v3, v21

    .line 282
    .line 283
    move/from16 v4, v22

    .line 284
    .line 285
    const/4 v1, 0x0

    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :cond_d
    move/from16 v21, v3

    .line 289
    .line 290
    move v1, v4

    .line 291
    move-object/from16 v16, v6

    .line 292
    .line 293
    move/from16 v20, v8

    .line 294
    .line 295
    iput v1, v0, Laa1;->l1:I

    .line 296
    .line 297
    move/from16 v2, v21

    .line 298
    .line 299
    iput v2, v0, Laa1;->m1:I

    .line 300
    .line 301
    iput v1, v0, Laa1;->n1:I

    .line 302
    .line 303
    iput v2, v0, Laa1;->o1:I

    .line 304
    .line 305
    iput v10, v0, Laa1;->p1:I

    .line 306
    .line 307
    iget v1, v0, Laa1;->Q0:I

    .line 308
    .line 309
    mul-int/2addr v10, v1

    .line 310
    div-int/lit8 v10, v10, 0x64

    .line 311
    .line 312
    iput v10, v0, Laa1;->q1:I

    .line 313
    .line 314
    iput v8, v0, Laa1;->r1:I

    .line 315
    .line 316
    iget v0, v12, Landroid/graphics/Rect;->left:I

    .line 317
    .line 318
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    mul-int/2addr v1, v10

    .line 323
    add-int/2addr v1, v0

    .line 324
    iput v1, v12, Landroid/graphics/Rect;->right:I

    .line 325
    .line 326
    return-void
.end method

.method public final p1()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lj81;->p0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget p0, p0, Laa1;->O0:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne p0, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    return v0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final q0(Ldg0;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lj81;->q0(Ldg0;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "text"

    .line 9
    .line 10
    const-string v3, ""

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v4, v1, Ldg0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lgd;

    .line 19
    .line 20
    const-string v5, "textMap"

    .line 21
    .line 22
    invoke-virtual {v4, v5}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    new-instance v5, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v5}, Lx01;->h(Ljava/lang/String;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v5, 0x0

    .line 40
    :goto_0
    const-string v4, "textWrapLength"

    .line 41
    .line 42
    const/4 v6, -0x1

    .line 43
    invoke-virtual {v1, v6, v4}, Ldg0;->m(ILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const-string v7, "textWrapBreakWord"

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-virtual {v1, v7, v8}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-virtual {v0, v2, v5, v4, v7}, Laa1;->s1(Ljava/lang/String;Ljava/util/Map;IZ)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Laa1;->A0:Lv91;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ldg0;->w(Lv91;)Lv91;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, v0, Laa1;->A0:Lv91;

    .line 64
    .line 65
    const-string v2, "textFontSource"

    .line 66
    .line 67
    invoke-virtual {v1, v2, v3}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, v0, Laa1;->B0:Ljava/lang/String;

    .line 72
    .line 73
    const-string v2, "textFontVectorMode"

    .line 74
    .line 75
    invoke-virtual {v1, v2, v3}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const-string v5, "textOutlineSize"

    .line 80
    .line 81
    const/4 v7, 0x1

    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v1, v2, v7}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iput-boolean v2, v0, Laa1;->C0:Z

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_2
    :goto_1
    iget v2, v0, Laa1;->K0:I

    .line 99
    .line 100
    invoke-virtual {v1, v2, v5}, Ldg0;->m(ILjava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-lez v2, :cond_3

    .line 105
    .line 106
    move v2, v7

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move v2, v8

    .line 109
    :goto_2
    iput-boolean v2, v0, Laa1;->C0:Z

    .line 110
    .line 111
    :goto_3
    const-string v2, "textFontStyle"

    .line 112
    .line 113
    invoke-virtual {v1, v8, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    iput v2, v0, Laa1;->D0:I

    .line 118
    .line 119
    const-string v2, "textSize"

    .line 120
    .line 121
    iget v4, v0, Laa1;->E0:F

    .line 122
    .line 123
    invoke-virtual {v1, v2, v4}, Ldg0;->k(Ljava/lang/String;F)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    iput v2, v0, Laa1;->E0:F

    .line 128
    .line 129
    const-string v2, "textColors"

    .line 130
    .line 131
    invoke-virtual {v1, v2, v3}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v4, v0, Laa1;->H0:Ll71;

    .line 136
    .line 137
    iget-object v9, v0, Laa1;->G0:Ll71;

    .line 138
    .line 139
    iget-object v10, v0, Laa1;->F0:Ll71;

    .line 140
    .line 141
    const/4 v11, 0x2

    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-nez v12, :cond_6

    .line 149
    .line 150
    const/4 v12, 0x6

    .line 151
    new-array v13, v12, [I

    .line 152
    .line 153
    aput v6, v13, v8

    .line 154
    .line 155
    aput v6, v13, v7

    .line 156
    .line 157
    const/high16 v14, -0x1000000

    .line 158
    .line 159
    aput v14, v13, v11

    .line 160
    .line 161
    const/4 v15, 0x3

    .line 162
    aput v14, v13, v15

    .line 163
    .line 164
    const/4 v14, 0x4

    .line 165
    const v16, 0xffffff

    .line 166
    .line 167
    .line 168
    aput v16, v13, v14

    .line 169
    .line 170
    const/16 v17, 0x5

    .line 171
    .line 172
    aput v16, v13, v17

    .line 173
    .line 174
    move/from16 v16, v6

    .line 175
    .line 176
    const-string v6, ","

    .line 177
    .line 178
    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    array-length v6, v2

    .line 183
    if-lt v6, v12, :cond_4

    .line 184
    .line 185
    move v6, v8

    .line 186
    :goto_4
    if-ge v6, v12, :cond_5

    .line 187
    .line 188
    :try_start_0
    aget-object v18, v2, v6

    .line 189
    .line 190
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v18

    .line 194
    aput v18, v13, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    .line 196
    add-int/lit8 v6, v6, 0x1

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :catchall_0
    :cond_4
    move v2, v8

    .line 200
    :goto_5
    if-ge v2, v12, :cond_5

    .line 201
    .line 202
    aput v16, v13, v2

    .line 203
    .line 204
    add-int/lit8 v2, v2, 0x1

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_5
    aget v2, v13, v8

    .line 208
    .line 209
    aget v6, v13, v7

    .line 210
    .line 211
    invoke-virtual {v10, v2, v6}, Ll71;->j(II)V

    .line 212
    .line 213
    .line 214
    aget v2, v13, v11

    .line 215
    .line 216
    aget v6, v13, v15

    .line 217
    .line 218
    invoke-virtual {v9, v2, v6}, Ll71;->j(II)V

    .line 219
    .line 220
    .line 221
    aget v2, v13, v14

    .line 222
    .line 223
    aget v6, v13, v17

    .line 224
    .line 225
    invoke-virtual {v4, v2, v6}, Ll71;->j(II)V

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_6
    const-string v2, "textColor"

    .line 230
    .line 231
    invoke-virtual {v10}, Ll71;->m()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v1, v2, v6}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v10, v2}, Ll71;->l(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string v2, "textOutlineColor"

    .line 243
    .line 244
    invoke-virtual {v9}, Ll71;->m()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v1, v2, v6}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v9, v2}, Ll71;->l(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string v2, "textBackgroundColor"

    .line 256
    .line 257
    invoke-virtual {v4}, Ll71;->m()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v1, v2, v6}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v4, v2}, Ll71;->l(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :goto_6
    iget v2, v0, Laa1;->K0:I

    .line 269
    .line 270
    const/16 v6, 0x96

    .line 271
    .line 272
    invoke-static {v1, v5, v2, v8, v6}, Lem0;->i(Ldg0;Ljava/lang/String;III)I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    iput v2, v0, Laa1;->K0:I

    .line 277
    .line 278
    const-string v2, "textOutlineCap"

    .line 279
    .line 280
    iget v5, v0, Laa1;->L0:I

    .line 281
    .line 282
    invoke-virtual {v1, v5, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    iput v2, v0, Laa1;->L0:I

    .line 287
    .line 288
    const-string v2, "textAlign"

    .line 289
    .line 290
    iget v5, v0, Laa1;->M0:I

    .line 291
    .line 292
    invoke-virtual {v1, v5, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    iput v2, v0, Laa1;->M0:I

    .line 297
    .line 298
    const-string v2, "textOrientation"

    .line 299
    .line 300
    iget v5, v0, Laa1;->O0:I

    .line 301
    .line 302
    invoke-virtual {v1, v5, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    iput v2, v0, Laa1;->O0:I

    .line 307
    .line 308
    const-string v2, "textVerticalAlign"

    .line 309
    .line 310
    invoke-virtual {v1, v2, v3}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    if-eqz v5, :cond_8

    .line 315
    .line 316
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-eqz v5, :cond_7

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_7
    iget v5, v0, Laa1;->N0:I

    .line 324
    .line 325
    invoke-virtual {v1, v5, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    iput v2, v0, Laa1;->N0:I

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_8
    :goto_7
    iget v2, v0, Laa1;->O0:I

    .line 333
    .line 334
    if-ne v2, v7, :cond_c

    .line 335
    .line 336
    iget v2, v0, Laa1;->M0:I

    .line 337
    .line 338
    if-nez v2, :cond_9

    .line 339
    .line 340
    iput v8, v0, Laa1;->N0:I

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_9
    if-ne v2, v7, :cond_a

    .line 344
    .line 345
    iput v7, v0, Laa1;->N0:I

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_a
    if-ne v2, v11, :cond_b

    .line 349
    .line 350
    iput v11, v0, Laa1;->N0:I

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_b
    iput v7, v0, Laa1;->N0:I

    .line 354
    .line 355
    :goto_8
    iput v7, v0, Laa1;->M0:I

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_c
    iput v7, v0, Laa1;->N0:I

    .line 359
    .line 360
    :goto_9
    iget v2, v0, Laa1;->P0:I

    .line 361
    .line 362
    const/16 v5, -0x19

    .line 363
    .line 364
    const/16 v7, 0x19

    .line 365
    .line 366
    const-string v11, "textLetterSpacing"

    .line 367
    .line 368
    invoke-static {v1, v11, v2, v5, v7}, Lem0;->i(Ldg0;Ljava/lang/String;III)I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    iput v2, v0, Laa1;->P0:I

    .line 373
    .line 374
    iget v2, v0, Laa1;->Q0:I

    .line 375
    .line 376
    const/16 v5, 0x32

    .line 377
    .line 378
    const-string v7, "textLineHeight"

    .line 379
    .line 380
    invoke-static {v1, v7, v2, v5, v6}, Lem0;->i(Ldg0;Ljava/lang/String;III)I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    iput v2, v0, Laa1;->Q0:I

    .line 385
    .line 386
    const-string v2, "textPadding"

    .line 387
    .line 388
    invoke-virtual {v1, v2, v3}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    const/16 v6, 0x64

    .line 393
    .line 394
    if-eqz v5, :cond_d

    .line 395
    .line 396
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    if-nez v5, :cond_d

    .line 401
    .line 402
    iget v5, v0, Laa1;->R0:I

    .line 403
    .line 404
    invoke-static {v1, v2, v5, v8, v6}, Lem0;->i(Ldg0;Ljava/lang/String;III)I

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    iput v5, v0, Laa1;->R0:I

    .line 409
    .line 410
    iget v5, v0, Laa1;->S0:I

    .line 411
    .line 412
    invoke-static {v1, v2, v5, v8, v6}, Lem0;->i(Ldg0;Ljava/lang/String;III)I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    iput v2, v0, Laa1;->S0:I

    .line 417
    .line 418
    iput v8, v0, Laa1;->T0:I

    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_d
    const-string v2, "textPaddingX"

    .line 422
    .line 423
    iget v5, v0, Laa1;->R0:I

    .line 424
    .line 425
    invoke-static {v1, v2, v5, v8, v6}, Lem0;->i(Ldg0;Ljava/lang/String;III)I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    iput v2, v0, Laa1;->R0:I

    .line 430
    .line 431
    const-string v2, "textPaddingY"

    .line 432
    .line 433
    iget v5, v0, Laa1;->S0:I

    .line 434
    .line 435
    invoke-static {v1, v2, v5, v8, v6}, Lem0;->i(Ldg0;Ljava/lang/String;III)I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    iput v2, v0, Laa1;->S0:I

    .line 440
    .line 441
    const-string v2, "textBackgroundRound"

    .line 442
    .line 443
    iget v5, v0, Laa1;->T0:I

    .line 444
    .line 445
    invoke-static {v1, v2, v5, v8, v6}, Lem0;->i(Ldg0;Ljava/lang/String;III)I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    iput v2, v0, Laa1;->T0:I

    .line 450
    .line 451
    :goto_a
    const-string v2, "textBackgroundRoundCorners"

    .line 452
    .line 453
    const/16 v5, 0xf

    .line 454
    .line 455
    invoke-virtual {v1, v5, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    iput v2, v0, Laa1;->U0:I

    .line 460
    .line 461
    const-string v2, "initialPosition"

    .line 462
    .line 463
    invoke-virtual {v1, v2, v3}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    iget-object v5, v0, Laa1;->V0:Le91;

    .line 468
    .line 469
    invoke-virtual {v5, v2}, Le91;->e(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    const-string v2, "keepAspectRatio"

    .line 473
    .line 474
    iget-boolean v5, v0, Laa1;->W0:Z

    .line 475
    .line 476
    invoke-virtual {v1, v2, v5}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    iput-boolean v2, v0, Laa1;->W0:Z

    .line 481
    .line 482
    const-string v2, "textGradientAngle"

    .line 483
    .line 484
    invoke-virtual {v1, v2, v3}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    if-eqz v5, :cond_e

    .line 489
    .line 490
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    if-nez v5, :cond_e

    .line 495
    .line 496
    iget v5, v10, Ll71;->i:I

    .line 497
    .line 498
    invoke-virtual {v1, v5, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    iput v2, v10, Ll71;->i:I

    .line 503
    .line 504
    const-string v2, "textOutlineGradientAngle"

    .line 505
    .line 506
    iget v5, v9, Ll71;->i:I

    .line 507
    .line 508
    invoke-virtual {v1, v5, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    iput v2, v9, Ll71;->i:I

    .line 513
    .line 514
    const-string v2, "textBackgroundGradientAngle"

    .line 515
    .line 516
    iget v5, v4, Ll71;->i:I

    .line 517
    .line 518
    invoke-virtual {v1, v5, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    iput v2, v4, Ll71;->i:I

    .line 523
    .line 524
    :cond_e
    const-string v2, "textBlur"

    .line 525
    .line 526
    iget v4, v0, Laa1;->X0:I

    .line 527
    .line 528
    invoke-virtual {v1, v4, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    invoke-virtual {v0, v2}, Laa1;->u1(I)V

    .line 533
    .line 534
    .line 535
    const-string v2, "outlineBlur"

    .line 536
    .line 537
    iget v4, v0, Laa1;->Y0:I

    .line 538
    .line 539
    invoke-virtual {v1, v4, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    invoke-virtual {v0, v2}, Laa1;->r1(I)V

    .line 544
    .line 545
    .line 546
    const-string v2, "backgroundBlur"

    .line 547
    .line 548
    iget v4, v0, Laa1;->Z0:I

    .line 549
    .line 550
    invoke-virtual {v1, v4, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    invoke-virtual {v0, v2}, Laa1;->q1(I)V

    .line 555
    .line 556
    .line 557
    const-string v2, "warp"

    .line 558
    .line 559
    invoke-virtual {v1, v2, v3}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    iget-object v2, v0, Laa1;->a1:Lba1;

    .line 564
    .line 565
    invoke-virtual {v2, v1}, Lba1;->g(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    iget v1, v0, Laa1;->O0:I

    .line 569
    .line 570
    iput v1, v0, Laa1;->k1:I

    .line 571
    .line 572
    return-void
.end method

.method public final q1(I)V
    .locals 3

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Laa1;->Z0:I

    .line 13
    .line 14
    iget-object p1, p0, Lj81;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    iget v2, p0, Laa1;->Z0:I

    .line 22
    .line 23
    sub-int/2addr v0, v2

    .line 24
    invoke-static {p1, v1, v0}, Ljd1;->d(Landroid/content/Context;FI)Landroid/graphics/BlurMaskFilter;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Laa1;->w1:Landroid/graphics/BlurMaskFilter;

    .line 29
    .line 30
    return-void
.end method

.method public final r1(I)V
    .locals 3

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Laa1;->Y0:I

    .line 13
    .line 14
    iget-object p1, p0, Lj81;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    iget v2, p0, Laa1;->Y0:I

    .line 22
    .line 23
    sub-int/2addr v0, v2

    .line 24
    invoke-static {p1, v1, v0}, Ljd1;->d(Landroid/content/Context;FI)Landroid/graphics/BlurMaskFilter;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Laa1;->v1:Landroid/graphics/BlurMaskFilter;

    .line 29
    .line 30
    return-void
.end method

.method public final s0(Ldg0;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lj81;->s0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "text"

    .line 5
    .line 6
    iget-object v1, p0, Laa1;->v0:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Ldg0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lgd;

    .line 14
    .line 15
    iget-object v1, p0, Laa1;->w0:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-static {v1}, Lx01;->j(Ljava/util/Map;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "textMap"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Ltr2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string v1, "textWrapLength"

    .line 27
    .line 28
    iget v2, p0, Laa1;->x0:I

    .line 29
    .line 30
    invoke-virtual {p1, v2, v1}, Ldg0;->Q(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "textWrapBreakWord"

    .line 34
    .line 35
    iget-boolean v2, p0, Laa1;->y0:Z

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2}, Ldg0;->M(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Laa1;->A0:Lv91;

    .line 41
    .line 42
    const-string v2, "textFont"

    .line 43
    .line 44
    iget-object v1, v1, Lv91;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Ltr2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string v0, "textFontSource"

    .line 50
    .line 51
    iget-object v1, p0, Laa1;->B0:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "textFontVectorMode"

    .line 57
    .line 58
    iget-boolean v1, p0, Laa1;->C0:Z

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Ldg0;->M(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "textFontStyle"

    .line 64
    .line 65
    iget v1, p0, Laa1;->D0:I

    .line 66
    .line 67
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "textSize"

    .line 71
    .line 72
    iget v1, p0, Laa1;->E0:F

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Ldg0;->P(Ljava/lang/String;F)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Laa1;->F0:Ll71;

    .line 78
    .line 79
    invoke-virtual {v0}, Ll71;->m()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v1, "textColor"

    .line 84
    .line 85
    invoke-virtual {p1, v1, v0}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Laa1;->G0:Ll71;

    .line 89
    .line 90
    invoke-virtual {v0}, Ll71;->m()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v1, "textOutlineColor"

    .line 95
    .line 96
    invoke-virtual {p1, v1, v0}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Laa1;->H0:Ll71;

    .line 100
    .line 101
    invoke-virtual {v0}, Ll71;->m()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v1, "textBackgroundColor"

    .line 106
    .line 107
    invoke-virtual {p1, v1, v0}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v0, "textOutlineSize"

    .line 111
    .line 112
    iget v1, p0, Laa1;->K0:I

    .line 113
    .line 114
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v0, "textOutlineCap"

    .line 118
    .line 119
    iget v1, p0, Laa1;->L0:I

    .line 120
    .line 121
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v0, "textAlign"

    .line 125
    .line 126
    iget v1, p0, Laa1;->M0:I

    .line 127
    .line 128
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v0, "textVerticalAlign"

    .line 132
    .line 133
    iget v1, p0, Laa1;->N0:I

    .line 134
    .line 135
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v0, "textOrientation"

    .line 139
    .line 140
    iget v1, p0, Laa1;->O0:I

    .line 141
    .line 142
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v0, "textLetterSpacing"

    .line 146
    .line 147
    iget v1, p0, Laa1;->P0:I

    .line 148
    .line 149
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v0, "textLineHeight"

    .line 153
    .line 154
    iget v1, p0, Laa1;->Q0:I

    .line 155
    .line 156
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v0, "textPaddingX"

    .line 160
    .line 161
    iget v1, p0, Laa1;->R0:I

    .line 162
    .line 163
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v0, "textPaddingY"

    .line 167
    .line 168
    iget v1, p0, Laa1;->S0:I

    .line 169
    .line 170
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v0, "textBackgroundRound"

    .line 174
    .line 175
    iget v1, p0, Laa1;->T0:I

    .line 176
    .line 177
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v0, "textBackgroundRoundCorners"

    .line 181
    .line 182
    iget v1, p0, Laa1;->U0:I

    .line 183
    .line 184
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Laa1;->V0:Le91;

    .line 188
    .line 189
    invoke-virtual {v0}, Le91;->f()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string v1, "initialPosition"

    .line 194
    .line 195
    invoke-virtual {p1, v1, v0}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string v0, "keepAspectRatio"

    .line 199
    .line 200
    iget-boolean v1, p0, Laa1;->W0:Z

    .line 201
    .line 202
    invoke-virtual {p1, v0, v1}, Ldg0;->M(Ljava/lang/String;Z)V

    .line 203
    .line 204
    .line 205
    const-string v0, "textBlur"

    .line 206
    .line 207
    iget v1, p0, Laa1;->X0:I

    .line 208
    .line 209
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v0, "outlineBlur"

    .line 213
    .line 214
    iget v1, p0, Laa1;->Y0:I

    .line 215
    .line 216
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string v0, "backgroundBlur"

    .line 220
    .line 221
    iget v1, p0, Laa1;->Z0:I

    .line 222
    .line 223
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object p0, p0, Laa1;->a1:Lba1;

    .line 227
    .line 228
    invoke-virtual {p0}, Lba1;->h()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    const-string v0, "warp"

    .line 233
    .line 234
    invoke-virtual {p1, v0, p0}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public final s1(Ljava/lang/String;Ljava/util/Map;IZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    iput-object v3, v0, Laa1;->v0:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, v0, Laa1;->w0:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput v2, v0, Laa1;->x0:I

    .line 24
    .line 25
    iput-boolean v4, v0, Laa1;->y0:Z

    .line 26
    .line 27
    new-instance v1, Lbf1;

    .line 28
    .line 29
    iget-object v5, v0, Laa1;->v0:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v1, v5}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-object v5, v1, Lbf1;->b:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {v1}, Lbf1;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v3, "\n"

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v0, v0, Laa1;->z0:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 54
    .line 55
    .line 56
    array-length v3, v1

    .line 57
    const/4 v6, 0x0

    .line 58
    :goto_0
    if-ge v6, v3, :cond_18

    .line 59
    .line 60
    aget-object v7, v1, v6

    .line 61
    .line 62
    sget-object v8, Laa1;->F1:Lh11;

    .line 63
    .line 64
    if-gtz v2, :cond_2

    .line 65
    .line 66
    new-instance v9, Ly91;

    .line 67
    .line 68
    invoke-direct {v9, v7, v8}, Ly91;-><init>(Ljava/lang/String;Lh11;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-object/from16 p2, v1

    .line 75
    .line 76
    const/16 p0, 0x0

    .line 77
    .line 78
    goto/16 :goto_12

    .line 79
    .line 80
    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    new-array v10, v9, [I

    .line 85
    .line 86
    new-array v11, v9, [Z

    .line 87
    .line 88
    invoke-virtual {v8}, Lh11;->h()Ljava/text/BreakIterator;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    invoke-virtual {v12, v7}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12}, Ljava/text/BreakIterator;->first()I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    invoke-virtual {v12}, Ljava/text/BreakIterator;->next()I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    move/from16 p0, v14

    .line 104
    .line 105
    move v14, v13

    .line 106
    move/from16 v13, p0

    .line 107
    .line 108
    const/16 p0, 0x0

    .line 109
    .line 110
    const/4 v15, 0x0

    .line 111
    :goto_1
    const/4 v5, -0x1

    .line 112
    if-eq v13, v5, :cond_5

    .line 113
    .line 114
    if-ge v15, v9, :cond_4

    .line 115
    .line 116
    aput v14, v10, v15

    .line 117
    .line 118
    sub-int v5, v13, v14

    .line 119
    .line 120
    move-object/from16 p2, v1

    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    if-ne v5, v1, :cond_3

    .line 124
    .line 125
    invoke-virtual {v7, v14}, Ljava/lang/String;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    const/16 v14, 0x20

    .line 130
    .line 131
    if-ne v5, v14, :cond_3

    .line 132
    .line 133
    aput-boolean v1, v11, v15

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    aput-boolean p0, v11, v15

    .line 137
    .line 138
    :goto_2
    add-int/lit8 v15, v15, 0x1

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    move-object/from16 p2, v1

    .line 142
    .line 143
    :goto_3
    invoke-virtual {v12}, Ljava/text/BreakIterator;->next()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    move v14, v13

    .line 148
    move v13, v1

    .line 149
    move-object/from16 v1, p2

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    move-object/from16 p2, v1

    .line 153
    .line 154
    const/4 v1, 0x1

    .line 155
    move v5, v1

    .line 156
    move/from16 v1, p0

    .line 157
    .line 158
    :goto_4
    if-ge v1, v15, :cond_14

    .line 159
    .line 160
    aget-boolean v12, v11, v1

    .line 161
    .line 162
    if-eqz v12, :cond_6

    .line 163
    .line 164
    add-int/lit8 v1, v1, 0x1

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    sub-int v5, v15, v1

    .line 168
    .line 169
    if-gt v5, v2, :cond_7

    .line 170
    .line 171
    move/from16 v5, p0

    .line 172
    .line 173
    goto/16 :goto_10

    .line 174
    .line 175
    :cond_7
    add-int v5, v1, v2

    .line 176
    .line 177
    move v12, v5

    .line 178
    :goto_5
    if-le v12, v1, :cond_9

    .line 179
    .line 180
    aget-boolean v13, v11, v12

    .line 181
    .line 182
    if-eqz v13, :cond_8

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_8
    add-int/lit8 v12, v12, -0x1

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_9
    :goto_6
    if-le v12, v1, :cond_c

    .line 189
    .line 190
    if-lt v1, v15, :cond_a

    .line 191
    .line 192
    move v1, v9

    .line 193
    goto :goto_7

    .line 194
    :cond_a
    aget v1, v10, v1

    .line 195
    .line 196
    :goto_7
    if-lt v12, v15, :cond_b

    .line 197
    .line 198
    move v5, v9

    .line 199
    goto :goto_8

    .line 200
    :cond_b
    aget v5, v10, v12

    .line 201
    .line 202
    :goto_8
    new-instance v13, Ly91;

    .line 203
    .line 204
    invoke-virtual {v7, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-direct {v13, v1, v8}, Ly91;-><init>(Ljava/lang/String;Lh11;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    add-int/lit8 v12, v12, 0x1

    .line 215
    .line 216
    move v1, v12

    .line 217
    goto :goto_f

    .line 218
    :cond_c
    if-nez v4, :cond_e

    .line 219
    .line 220
    :goto_9
    if-ge v5, v15, :cond_e

    .line 221
    .line 222
    aget-boolean v12, v11, v5

    .line 223
    .line 224
    if-eqz v12, :cond_d

    .line 225
    .line 226
    goto :goto_a

    .line 227
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_e
    :goto_a
    if-ge v5, v15, :cond_12

    .line 231
    .line 232
    if-lt v1, v15, :cond_f

    .line 233
    .line 234
    move v1, v9

    .line 235
    goto :goto_b

    .line 236
    :cond_f
    aget v1, v10, v1

    .line 237
    .line 238
    :goto_b
    if-lt v5, v15, :cond_10

    .line 239
    .line 240
    move v12, v9

    .line 241
    goto :goto_c

    .line 242
    :cond_10
    aget v12, v10, v5

    .line 243
    .line 244
    :goto_c
    new-instance v13, Ly91;

    .line 245
    .line 246
    invoke-virtual {v7, v1, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-direct {v13, v1, v8}, Ly91;-><init>(Ljava/lang/String;Lh11;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    if-eqz v4, :cond_11

    .line 257
    .line 258
    goto :goto_d

    .line 259
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 260
    .line 261
    :goto_d
    move v1, v5

    .line 262
    goto :goto_f

    .line 263
    :cond_12
    if-lt v1, v15, :cond_13

    .line 264
    .line 265
    move v1, v9

    .line 266
    goto :goto_e

    .line 267
    :cond_13
    aget v1, v10, v1

    .line 268
    .line 269
    :goto_e
    new-instance v5, Ly91;

    .line 270
    .line 271
    invoke-virtual {v7, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-direct {v5, v1, v8}, Ly91;-><init>(Ljava/lang/String;Lh11;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move v1, v15

    .line 282
    :goto_f
    move/from16 v5, p0

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_14
    :goto_10
    if-ge v1, v15, :cond_16

    .line 286
    .line 287
    if-lt v1, v15, :cond_15

    .line 288
    .line 289
    goto :goto_11

    .line 290
    :cond_15
    aget v9, v10, v1

    .line 291
    .line 292
    :goto_11
    new-instance v1, Ly91;

    .line 293
    .line 294
    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-direct {v1, v5, v8}, Ly91;-><init>(Ljava/lang/String;Lh11;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto :goto_12

    .line 305
    :cond_16
    if-eqz v5, :cond_17

    .line 306
    .line 307
    new-instance v1, Ly91;

    .line 308
    .line 309
    const-string v5, " "

    .line 310
    .line 311
    invoke-direct {v1, v5, v8}, Ly91;-><init>(Ljava/lang/String;Lh11;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    :cond_17
    :goto_12
    add-int/lit8 v6, v6, 0x1

    .line 318
    .line 319
    move-object/from16 v1, p2

    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :cond_18
    return-void
.end method

.method public final t1(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    move p1, v0

    .line 10
    :cond_0
    iput p1, p0, Laa1;->M0:I

    .line 11
    .line 12
    return-void
.end method

.method public final u1(I)V
    .locals 3

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Laa1;->X0:I

    .line 13
    .line 14
    iget-object p1, p0, Lj81;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    iget v2, p0, Laa1;->X0:I

    .line 22
    .line 23
    sub-int/2addr v0, v2

    .line 24
    invoke-static {p1, v1, v0}, Ljd1;->d(Landroid/content/Context;FI)Landroid/graphics/BlurMaskFilter;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Laa1;->u1:Landroid/graphics/BlurMaskFilter;

    .line 29
    .line 30
    return-void
.end method

.method public final v1(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :cond_0
    iput p1, p0, Laa1;->O0:I

    .line 11
    .line 12
    return-void
.end method

.method public final w1(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    move p1, v0

    .line 13
    :cond_0
    iput p1, p0, Laa1;->N0:I

    .line 14
    .line 15
    return-void
.end method

.method public final x0(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Laa1;->j1()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Laa1;->i1()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
