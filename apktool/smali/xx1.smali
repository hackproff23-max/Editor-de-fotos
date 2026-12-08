.class public final Lxx1;
.super Lny1;
.source "S"


# instance fields
.field public final A:Landroid/graphics/PointF;

.field public final B:Landroid/graphics/PointF;

.field public final C:Landroid/graphics/Rect;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Landroid/graphics/Paint;

.field public final o:Landroid/graphics/Paint;

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Paint;

.field public final r:I

.field public final s:Lid1;

.field public t:I

.field public final u:[Lay1;

.field public v:Z

.field public final w:Lh5;

.field public final x:[Ljava/lang/String;

.field public y:I

.field public z:F


# direct methods
.method public constructor <init>(Lg52;)V
    .locals 14

    .line 1
    invoke-direct {p0, p1}, Lny1;-><init>(Lg52;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [Lay1;

    .line 6
    .line 7
    iput-object v1, p0, Lxx1;->u:[Lay1;

    .line 8
    .line 9
    new-instance v2, Lh5;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-direct {v2, v3}, Lh5;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lxx1;->w:Lh5;

    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    new-array v2, v2, [Ljava/lang/String;

    .line 19
    .line 20
    iput-object v2, p0, Lxx1;->x:[Ljava/lang/String;

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    iput v2, p0, Lxx1;->y:I

    .line 24
    .line 25
    new-instance v4, Landroid/graphics/PointF;

    .line 26
    .line 27
    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v4, p0, Lxx1;->A:Landroid/graphics/PointF;

    .line 31
    .line 32
    new-instance v4, Landroid/graphics/PointF;

    .line 33
    .line 34
    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v4, p0, Lxx1;->B:Landroid/graphics/PointF;

    .line 38
    .line 39
    new-instance v4, Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v4, p0, Lxx1;->C:Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-instance v5, Lay1;

    .line 51
    .line 52
    invoke-direct {v5}, Lay1;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    aput-object v5, v1, v6

    .line 57
    .line 58
    new-instance v5, Lay1;

    .line 59
    .line 60
    invoke-direct {v5}, Lay1;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v7, 0x1

    .line 64
    aput-object v5, v1, v7

    .line 65
    .line 66
    new-instance v5, Lay1;

    .line 67
    .line 68
    invoke-direct {v5}, Lay1;-><init>()V

    .line 69
    .line 70
    .line 71
    aput-object v5, v1, v3

    .line 72
    .line 73
    new-instance v5, Lay1;

    .line 74
    .line 75
    invoke-direct {v5}, Lay1;-><init>()V

    .line 76
    .line 77
    .line 78
    const/4 v8, 0x3

    .line 79
    aput-object v5, v1, v8

    .line 80
    .line 81
    invoke-virtual {p0}, Lxx1;->d()V

    .line 82
    .line 83
    .line 84
    const v1, 0x7f070086

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v1}, Lee1;->i(Landroid/content/Context;I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iput v1, p0, Lxx1;->d:I

    .line 92
    .line 93
    const v1, 0x7f06005c

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v1}, Lee1;->d(Landroid/content/Context;I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iput v1, p0, Lxx1;->e:I

    .line 101
    .line 102
    const v1, 0x7f060060

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v1}, Lee1;->d(Landroid/content/Context;I)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iput v1, p0, Lxx1;->f:I

    .line 110
    .line 111
    const v1, 0x7f060024

    .line 112
    .line 113
    .line 114
    invoke-static {v4, v1}, Lee1;->d(Landroid/content/Context;I)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iput v1, p0, Lxx1;->g:I

    .line 119
    .line 120
    const v1, 0x7f060025

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v1}, Lee1;->d(Landroid/content/Context;I)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    iput v1, p0, Lxx1;->h:I

    .line 128
    .line 129
    invoke-static {v4}, Lee1;->y(Landroid/content/Context;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iput v1, p0, Lxx1;->i:I

    .line 134
    .line 135
    invoke-static {v4}, Lee1;->z(Landroid/content/Context;)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iput v1, p0, Lxx1;->j:I

    .line 140
    .line 141
    iput v2, p0, Lxx1;->k:I

    .line 142
    .line 143
    const/high16 v1, 0x60000000

    .line 144
    .line 145
    iput v1, p0, Lxx1;->l:I

    .line 146
    .line 147
    invoke-static {v4, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iput v0, p0, Lxx1;->m:I

    .line 152
    .line 153
    invoke-static {v7, v6, v7}, Lll3;->l(ZZZ)Landroid/graphics/Paint;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 160
    .line 161
    .line 162
    sget-object v5, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 163
    .line 164
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 165
    .line 166
    .line 167
    sget-object v8, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 168
    .line 169
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 170
    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, Lxx1;->n:Landroid/graphics/Paint;

    .line 177
    .line 178
    invoke-static {v7, v6, v7, v2}, Lem0;->l(ZZZI)Landroid/graphics/Paint;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sget-object v10, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 183
    .line 184
    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 194
    .line 195
    .line 196
    const/4 v11, 0x6

    .line 197
    invoke-static {v4, v11}, Lee1;->u(Landroid/content/Context;I)I

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    const/16 v12, 0x8

    .line 202
    .line 203
    invoke-static {v4, v12}, Lee1;->u(Landroid/content/Context;I)I

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    new-instance v13, Landroid/graphics/DashPathEffect;

    .line 208
    .line 209
    int-to-float v12, v12

    .line 210
    int-to-float v11, v11

    .line 211
    new-array v3, v3, [F

    .line 212
    .line 213
    aput v12, v3, v6

    .line 214
    .line 215
    aput v11, v3, v7

    .line 216
    .line 217
    invoke-direct {v13, v3, v9}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 221
    .line 222
    .line 223
    iput-object v0, p0, Lxx1;->o:Landroid/graphics/Paint;

    .line 224
    .line 225
    invoke-static {v7, v6, v7, v2, v10}, Lem0;->m(ZZZILandroid/graphics/Paint$Style;)Landroid/graphics/Paint;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 236
    .line 237
    .line 238
    iput-object v0, p0, Lxx1;->p:Landroid/graphics/Paint;

    .line 239
    .line 240
    invoke-static {v7, v6, v7}, Lll3;->l(ZZZ)Landroid/graphics/Paint;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v4}, Lee1;->C(Landroid/content/Context;)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    int-to-float v3, v3

    .line 249
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 256
    .line 257
    .line 258
    iput-object v0, p0, Lxx1;->q:Landroid/graphics/Paint;

    .line 259
    .line 260
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const/16 v1, 0x30

    .line 265
    .line 266
    invoke-static {v0, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    iput v0, p0, Lxx1;->r:I

    .line 271
    .line 272
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-static {p1, v0}, Lny1;->a(Landroid/content/Context;I)Lid1;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    iput-object p1, p0, Lxx1;->s:Lid1;

    .line 281
    .line 282
    invoke-virtual {p1, v6, v6, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 283
    .line 284
    .line 285
    return-void
.end method


# virtual methods
.method public final declared-synchronized b(Landroid/graphics/Canvas;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, v1, Lxx1;->s:Lid1;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lid1;->draw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto/16 :goto_c

    .line 16
    .line 17
    :cond_0
    :goto_0
    iget-boolean v0, v1, Lny1;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :cond_1
    :try_start_1
    iget-object v0, v1, Lny1;->a:Lg52;

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    move v0, v10

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_1
    iget v3, v1, Lxx1;->d:I

    .line 35
    .line 36
    const/4 v11, 0x1

    .line 37
    add-int/2addr v3, v11

    .line 38
    mul-int/lit8 v3, v3, 0x2

    .line 39
    .line 40
    sub-int/2addr v0, v3

    .line 41
    iget-object v3, v1, Lny1;->a:Lg52;

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    move v3, v10

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_2
    iget v4, v1, Lxx1;->d:I

    .line 52
    .line 53
    add-int/2addr v4, v11

    .line 54
    mul-int/lit8 v4, v4, 0x2

    .line 55
    .line 56
    sub-int v12, v3, v4

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 59
    .line 60
    .line 61
    iget-object v3, v1, Lxx1;->u:[Lay1;

    .line 62
    .line 63
    iget v4, v1, Lxx1;->t:I

    .line 64
    .line 65
    aget-object v3, v3, v4

    .line 66
    .line 67
    invoke-virtual {v3}, Lay1;->b()[F

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    array-length v14, v13

    .line 72
    iget v3, v1, Lxx1;->d:I

    .line 73
    .line 74
    add-int/2addr v3, v11

    .line 75
    mul-int/lit8 v15, v3, 0x2

    .line 76
    .line 77
    int-to-float v3, v3

    .line 78
    invoke-virtual {v2, v3, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 79
    .line 80
    .line 81
    iget v3, v1, Lxx1;->d:I

    .line 82
    .line 83
    add-int/2addr v3, v11

    .line 84
    int-to-float v3, v3

    .line 85
    iget-object v4, v1, Lny1;->a:Lg52;

    .line 86
    .line 87
    iget-object v4, v4, Lg52;->E3:Lv51;

    .line 88
    .line 89
    sget-boolean v5, Lv51;->h:Z

    .line 90
    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    iget-boolean v5, v4, Lv51;->e:Z

    .line 94
    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    iput v3, v4, Lv51;->f:F

    .line 98
    .line 99
    iput v3, v4, Lv51;->g:F

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_3
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 106
    .line 107
    .line 108
    add-int/lit8 v16, v14, -0x2

    .line 109
    .line 110
    mul-int v3, v15, v16

    .line 111
    .line 112
    sub-int v4, v12, v3

    .line 113
    .line 114
    int-to-float v4, v4

    .line 115
    const/4 v5, 0x0

    .line 116
    invoke-virtual {v2, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 117
    .line 118
    .line 119
    iget-object v5, v1, Lxx1;->w:Lh5;

    .line 120
    .line 121
    invoke-virtual {v5, v2, v0, v3}, Lh5;->p(Landroid/graphics/Canvas;II)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 125
    .line 126
    .line 127
    iget v3, v1, Lxx1;->t:I

    .line 128
    .line 129
    const/4 v5, 0x3

    .line 130
    if-lt v3, v5, :cond_6

    .line 131
    .line 132
    iget v3, v1, Lxx1;->f:I

    .line 133
    .line 134
    :goto_4
    move v8, v3

    .line 135
    goto :goto_5

    .line 136
    :cond_6
    mul-int/lit8 v3, v3, 0x8

    .line 137
    .line 138
    const/high16 v5, 0xcc0000

    .line 139
    .line 140
    shr-int v3, v5, v3

    .line 141
    .line 142
    const/high16 v5, -0x1000000

    .line 143
    .line 144
    or-int/2addr v3, v5

    .line 145
    goto :goto_4

    .line 146
    :goto_5
    move v9, v10

    .line 147
    :goto_6
    if-ge v9, v14, :cond_d

    .line 148
    .line 149
    aget v3, v13, v9

    .line 150
    .line 151
    int-to-float v5, v0

    .line 152
    mul-float/2addr v3, v5

    .line 153
    sub-int v6, v16, v9

    .line 154
    .line 155
    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    mul-int/2addr v6, v15

    .line 160
    sub-int v6, v12, v6

    .line 161
    .line 162
    int-to-float v6, v6

    .line 163
    iget v7, v1, Lxx1;->d:I

    .line 164
    .line 165
    int-to-float v7, v7

    .line 166
    iget-object v10, v1, Lny1;->a:Lg52;

    .line 167
    .line 168
    sub-float v11, v3, v7

    .line 169
    .line 170
    move/from16 v19, v0

    .line 171
    .line 172
    sub-float v0, v6, v7

    .line 173
    .line 174
    move/from16 v20, v4

    .line 175
    .line 176
    add-float v4, v3, v7

    .line 177
    .line 178
    add-float/2addr v7, v6

    .line 179
    iget-object v10, v10, Lg52;->E3:Lv51;

    .line 180
    .line 181
    invoke-virtual {v10, v11, v0, v4, v7}, Lv51;->a(FFFF)V

    .line 182
    .line 183
    .line 184
    iget-object v0, v1, Lxx1;->n:Landroid/graphics/Paint;

    .line 185
    .line 186
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 187
    .line 188
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v1, Lxx1;->n:Landroid/graphics/Paint;

    .line 192
    .line 193
    iget v4, v1, Lxx1;->e:I

    .line 194
    .line 195
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 196
    .line 197
    .line 198
    iget v0, v1, Lxx1;->d:I

    .line 199
    .line 200
    int-to-float v0, v0

    .line 201
    iget-object v4, v1, Lxx1;->n:Landroid/graphics/Paint;

    .line 202
    .line 203
    invoke-virtual {v2, v3, v6, v0, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v1, Lxx1;->n:Landroid/graphics/Paint;

    .line 207
    .line 208
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 209
    .line 210
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v1, Lxx1;->n:Landroid/graphics/Paint;

    .line 214
    .line 215
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 216
    .line 217
    .line 218
    iget-object v0, v1, Lxx1;->n:Landroid/graphics/Paint;

    .line 219
    .line 220
    iget v4, v1, Lxx1;->i:I

    .line 221
    .line 222
    int-to-float v4, v4

    .line 223
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 224
    .line 225
    .line 226
    iget v0, v1, Lxx1;->d:I

    .line 227
    .line 228
    int-to-float v0, v0

    .line 229
    iget-object v4, v1, Lxx1;->n:Landroid/graphics/Paint;

    .line 230
    .line 231
    invoke-virtual {v2, v3, v6, v0, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 232
    .line 233
    .line 234
    const/4 v0, 0x1

    .line 235
    if-eq v9, v0, :cond_7

    .line 236
    .line 237
    iget-object v0, v1, Lxx1;->p:Landroid/graphics/Paint;

    .line 238
    .line 239
    iget v4, v1, Lxx1;->h:I

    .line 240
    .line 241
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 242
    .line 243
    .line 244
    iget-object v0, v1, Lxx1;->p:Landroid/graphics/Paint;

    .line 245
    .line 246
    iget v4, v1, Lxx1;->j:I

    .line 247
    .line 248
    int-to-float v4, v4

    .line 249
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 250
    .line 251
    .line 252
    move v4, v6

    .line 253
    int-to-float v6, v12

    .line 254
    iget-object v7, v1, Lxx1;->p:Landroid/graphics/Paint;

    .line 255
    .line 256
    move v0, v5

    .line 257
    move v5, v3

    .line 258
    move v10, v4

    .line 259
    move/from16 v4, v20

    .line 260
    .line 261
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 262
    .line 263
    .line 264
    move v11, v3

    .line 265
    goto :goto_7

    .line 266
    :cond_7
    move v11, v3

    .line 267
    move v0, v5

    .line 268
    move v10, v6

    .line 269
    :goto_7
    const/4 v2, 0x4

    .line 270
    if-ge v9, v2, :cond_8

    .line 271
    .line 272
    iget-object v2, v1, Lxx1;->o:Landroid/graphics/Paint;

    .line 273
    .line 274
    iget v3, v1, Lxx1;->g:I

    .line 275
    .line 276
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 277
    .line 278
    .line 279
    iget-object v2, v1, Lxx1;->o:Landroid/graphics/Paint;

    .line 280
    .line 281
    iget v3, v1, Lxx1;->i:I

    .line 282
    .line 283
    int-to-float v3, v3

    .line 284
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 285
    .line 286
    .line 287
    iget-object v7, v1, Lxx1;->o:Landroid/graphics/Paint;

    .line 288
    .line 289
    const/4 v3, 0x0

    .line 290
    move v6, v10

    .line 291
    move-object/from16 v2, p1

    .line 292
    .line 293
    move v5, v0

    .line 294
    move v4, v10

    .line 295
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 296
    .line 297
    .line 298
    :cond_8
    const/4 v2, 0x1

    .line 299
    if-eq v9, v2, :cond_9

    .line 300
    .line 301
    iget-object v3, v1, Lxx1;->p:Landroid/graphics/Paint;

    .line 302
    .line 303
    iget v4, v1, Lxx1;->g:I

    .line 304
    .line 305
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 306
    .line 307
    .line 308
    iget-object v3, v1, Lxx1;->p:Landroid/graphics/Paint;

    .line 309
    .line 310
    iget v4, v1, Lxx1;->i:I

    .line 311
    .line 312
    int-to-float v4, v4

    .line 313
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 314
    .line 315
    .line 316
    int-to-float v6, v12

    .line 317
    iget-object v7, v1, Lxx1;->p:Landroid/graphics/Paint;

    .line 318
    .line 319
    move v5, v11

    .line 320
    move/from16 v18, v2

    .line 321
    .line 322
    move v3, v11

    .line 323
    move/from16 v4, v20

    .line 324
    .line 325
    move-object/from16 v2, p1

    .line 326
    .line 327
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 328
    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_9
    move/from16 v18, v2

    .line 332
    .line 333
    move v3, v11

    .line 334
    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    iget-object v4, v1, Lxx1;->x:[Ljava/lang/String;

    .line 340
    .line 341
    aget-object v4, v4, v9

    .line 342
    .line 343
    if-eqz v4, :cond_a

    .line 344
    .line 345
    new-instance v4, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    iget-object v5, v1, Lxx1;->x:[Ljava/lang/String;

    .line 351
    .line 352
    aget-object v5, v5, v9

    .line 353
    .line 354
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string v5, ": "

    .line 358
    .line 359
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    goto :goto_9

    .line 367
    :cond_a
    const-string v4, ""

    .line 368
    .line 369
    :goto_9
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    iget-object v4, v1, Lxx1;->u:[Lay1;

    .line 373
    .line 374
    iget v5, v1, Lxx1;->t:I

    .line 375
    .line 376
    aget-object v4, v4, v5

    .line 377
    .line 378
    invoke-virtual {v4, v9}, Lay1;->c(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    iget-object v2, v1, Lxx1;->q:Landroid/graphics/Paint;

    .line 390
    .line 391
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    iget-object v5, v1, Lxx1;->C:Landroid/graphics/Rect;

    .line 396
    .line 397
    const/4 v6, 0x0

    .line 398
    invoke-virtual {v2, v11, v6, v4, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 399
    .line 400
    .line 401
    int-to-float v2, v15

    .line 402
    add-float/2addr v2, v3

    .line 403
    iget-object v4, v1, Lxx1;->C:Landroid/graphics/Rect;

    .line 404
    .line 405
    iget v5, v4, Landroid/graphics/Rect;->right:I

    .line 406
    .line 407
    int-to-float v7, v5

    .line 408
    add-float/2addr v7, v2

    .line 409
    cmpl-float v0, v7, v0

    .line 410
    .line 411
    if-lez v0, :cond_b

    .line 412
    .line 413
    add-int/2addr v5, v15

    .line 414
    int-to-float v0, v5

    .line 415
    sub-float v2, v3, v0

    .line 416
    .line 417
    :cond_b
    move v0, v2

    .line 418
    add-int/lit8 v2, v14, -0x1

    .line 419
    .line 420
    if-ne v9, v2, :cond_c

    .line 421
    .line 422
    iget v2, v4, Landroid/graphics/Rect;->top:I

    .line 423
    .line 424
    neg-int v2, v2

    .line 425
    iget v3, v1, Lxx1;->m:I

    .line 426
    .line 427
    add-int/2addr v2, v3

    .line 428
    int-to-float v2, v2

    .line 429
    add-float/2addr v2, v10

    .line 430
    :goto_a
    move v10, v2

    .line 431
    goto :goto_b

    .line 432
    :cond_c
    iget v2, v4, Landroid/graphics/Rect;->bottom:I

    .line 433
    .line 434
    iget v3, v1, Lxx1;->m:I

    .line 435
    .line 436
    add-int/2addr v2, v3

    .line 437
    int-to-float v2, v2

    .line 438
    sub-float v2, v10, v2

    .line 439
    .line 440
    goto :goto_a

    .line 441
    :goto_b
    iget v2, v4, Landroid/graphics/Rect;->left:I

    .line 442
    .line 443
    int-to-float v2, v2

    .line 444
    add-float/2addr v2, v0

    .line 445
    iget v3, v4, Landroid/graphics/Rect;->top:I

    .line 446
    .line 447
    int-to-float v3, v3

    .line 448
    add-float/2addr v3, v10

    .line 449
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    int-to-float v4, v4

    .line 454
    add-float/2addr v4, v2

    .line 455
    iget-object v5, v1, Lxx1;->C:Landroid/graphics/Rect;

    .line 456
    .line 457
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    int-to-float v5, v5

    .line 462
    add-float/2addr v5, v3

    .line 463
    iget v7, v1, Lxx1;->m:I

    .line 464
    .line 465
    int-to-float v7, v7

    .line 466
    sub-float/2addr v2, v7

    .line 467
    sub-float/2addr v3, v7

    .line 468
    add-float/2addr v4, v7

    .line 469
    add-float/2addr v5, v7

    .line 470
    iget-object v7, v1, Lxx1;->q:Landroid/graphics/Paint;

    .line 471
    .line 472
    iget v6, v1, Lxx1;->l:I

    .line 473
    .line 474
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 475
    .line 476
    .line 477
    iget v6, v1, Lxx1;->m:I

    .line 478
    .line 479
    int-to-float v7, v6

    .line 480
    move v6, v9

    .line 481
    iget-object v9, v1, Lxx1;->q:Landroid/graphics/Paint;

    .line 482
    .line 483
    move/from16 v21, v8

    .line 484
    .line 485
    move v8, v7

    .line 486
    move/from16 v17, v6

    .line 487
    .line 488
    const/16 v22, 0x0

    .line 489
    .line 490
    move v6, v5

    .line 491
    move v5, v4

    .line 492
    move v4, v3

    .line 493
    move v3, v2

    .line 494
    move-object/from16 v2, p1

    .line 495
    .line 496
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 497
    .line 498
    .line 499
    iget-object v3, v1, Lxx1;->q:Landroid/graphics/Paint;

    .line 500
    .line 501
    iget v4, v1, Lxx1;->k:I

    .line 502
    .line 503
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 504
    .line 505
    .line 506
    iget-object v3, v1, Lxx1;->q:Landroid/graphics/Paint;

    .line 507
    .line 508
    invoke-virtual {v2, v11, v0, v10, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 509
    .line 510
    .line 511
    add-int/lit8 v9, v17, 0x1

    .line 512
    .line 513
    move/from16 v11, v18

    .line 514
    .line 515
    move/from16 v0, v19

    .line 516
    .line 517
    move/from16 v4, v20

    .line 518
    .line 519
    move/from16 v8, v21

    .line 520
    .line 521
    move/from16 v10, v22

    .line 522
    .line 523
    goto/16 :goto_6

    .line 524
    .line 525
    :cond_d
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 526
    .line 527
    .line 528
    monitor-exit p0

    .line 529
    return-void

    .line 530
    :goto_c
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 531
    throw v0
.end method

.method public final c(FFI)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget-boolean v2, v0, Lny1;->c:Z

    .line 6
    .line 7
    iget-object v3, v0, Lny1;->a:Lg52;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Lxx1;->B:Landroid/graphics/PointF;

    .line 15
    .line 16
    iget v7, v0, Lxx1;->d:I

    .line 17
    .line 18
    iget-object v8, v0, Lxx1;->A:Landroid/graphics/PointF;

    .line 19
    .line 20
    iget-object v9, v0, Lxx1;->u:[Lay1;

    .line 21
    .line 22
    const/4 v10, 0x2

    .line 23
    const/4 v11, -0x1

    .line 24
    if-eqz v1, :cond_c

    .line 25
    .line 26
    if-eq v1, v6, :cond_a

    .line 27
    .line 28
    if-eq v1, v10, :cond_4

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    :cond_0
    :goto_0
    move/from16 v16, v5

    .line 34
    .line 35
    move/from16 v17, v6

    .line 36
    .line 37
    goto/16 :goto_7

    .line 38
    .line 39
    :cond_1
    iget v2, v0, Lxx1;->y:I

    .line 40
    .line 41
    if-ne v2, v11, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget v1, v0, Lxx1;->t:I

    .line 45
    .line 46
    aget-object v1, v9, v1

    .line 47
    .line 48
    iget v4, v0, Lxx1;->z:F

    .line 49
    .line 50
    invoke-virtual {v1, v2, v4}, Lay1;->d(IF)V

    .line 51
    .line 52
    .line 53
    iput v11, v0, Lxx1;->y:I

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    invoke-virtual {v3}, Lg52;->n0()V

    .line 58
    .line 59
    .line 60
    return v6

    .line 61
    :cond_3
    move/from16 v17, v6

    .line 62
    .line 63
    goto/16 :goto_8

    .line 64
    .line 65
    :cond_4
    iget v12, v0, Lxx1;->y:I

    .line 66
    .line 67
    if-ne v12, v11, :cond_5

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    if-nez v3, :cond_6

    .line 71
    .line 72
    move v1, v4

    .line 73
    goto :goto_1

    .line 74
    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    :goto_1
    add-int/lit8 v11, v7, 0x1

    .line 79
    .line 80
    mul-int/2addr v11, v10

    .line 81
    sub-int/2addr v1, v11

    .line 82
    int-to-float v7, v7

    .line 83
    sub-float v11, p1, v7

    .line 84
    .line 85
    sub-float v7, p2, v7

    .line 86
    .line 87
    iget v12, v8, Landroid/graphics/PointF;->x:F

    .line 88
    .line 89
    sub-float/2addr v12, v11

    .line 90
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    cmpl-float v12, v12, v5

    .line 95
    .line 96
    if-lez v12, :cond_3

    .line 97
    .line 98
    invoke-virtual {v8, v11, v7}, Landroid/graphics/PointF;->set(FF)V

    .line 99
    .line 100
    .line 101
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 102
    .line 103
    sub-float/2addr v11, v2

    .line 104
    iget v2, v0, Lxx1;->t:I

    .line 105
    .line 106
    aget-object v2, v9, v2

    .line 107
    .line 108
    invoke-virtual {v2}, Lay1;->b()[F

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget v7, v0, Lxx1;->y:I

    .line 113
    .line 114
    if-nez v7, :cond_7

    .line 115
    .line 116
    aget v2, v2, v10

    .line 117
    .line 118
    int-to-float v4, v1

    .line 119
    mul-float/2addr v2, v4

    .line 120
    goto :goto_2

    .line 121
    :cond_7
    if-ne v7, v6, :cond_8

    .line 122
    .line 123
    aget v4, v2, v4

    .line 124
    .line 125
    int-to-float v5, v1

    .line 126
    mul-float/2addr v4, v5

    .line 127
    aget v2, v2, v10

    .line 128
    .line 129
    mul-float/2addr v2, v5

    .line 130
    move v5, v4

    .line 131
    goto :goto_2

    .line 132
    :cond_8
    if-ne v7, v10, :cond_9

    .line 133
    .line 134
    aget v2, v2, v4

    .line 135
    .line 136
    int-to-float v4, v1

    .line 137
    mul-float v5, v2, v4

    .line 138
    .line 139
    move v2, v4

    .line 140
    goto :goto_2

    .line 141
    :cond_9
    int-to-float v2, v1

    .line 142
    :goto_2
    invoke-static {v11, v5}, Ljava/lang/Math;->max(FF)F

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    iget v4, v0, Lxx1;->t:I

    .line 151
    .line 152
    aget-object v4, v9, v4

    .line 153
    .line 154
    iget v0, v0, Lxx1;->y:I

    .line 155
    .line 156
    int-to-float v1, v1

    .line 157
    div-float/2addr v2, v1

    .line 158
    invoke-virtual {v4, v0, v2}, Lay1;->d(IF)V

    .line 159
    .line 160
    .line 161
    if-eqz v3, :cond_3

    .line 162
    .line 163
    invoke-virtual {v3}, Lg52;->n0()V

    .line 164
    .line 165
    .line 166
    return v6

    .line 167
    :cond_a
    iget v2, v0, Lxx1;->y:I

    .line 168
    .line 169
    if-ne v2, v11, :cond_b

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_b
    iput v11, v0, Lxx1;->y:I

    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    invoke-virtual {v0, v1}, Lxx1;->e(Ljava/lang/Runnable;)V

    .line 177
    .line 178
    .line 179
    return v6

    .line 180
    :cond_c
    if-nez v3, :cond_d

    .line 181
    .line 182
    move v12, v4

    .line 183
    goto :goto_3

    .line 184
    :cond_d
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    :goto_3
    add-int/lit8 v13, v7, 0x1

    .line 189
    .line 190
    mul-int/2addr v13, v10

    .line 191
    sub-int/2addr v12, v13

    .line 192
    if-nez v3, :cond_e

    .line 193
    .line 194
    move v13, v4

    .line 195
    goto :goto_4

    .line 196
    :cond_e
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    :goto_4
    add-int/lit8 v14, v7, 0x1

    .line 201
    .line 202
    mul-int/2addr v14, v10

    .line 203
    sub-int/2addr v13, v14

    .line 204
    int-to-float v14, v7

    .line 205
    sub-float v15, p1, v14

    .line 206
    .line 207
    move/from16 v16, v5

    .line 208
    .line 209
    sub-float v5, p2, v14

    .line 210
    .line 211
    iput v11, v0, Lxx1;->y:I

    .line 212
    .line 213
    move/from16 v17, v6

    .line 214
    .line 215
    iget v6, v0, Lxx1;->t:I

    .line 216
    .line 217
    aget-object v6, v9, v6

    .line 218
    .line 219
    invoke-virtual {v6}, Lay1;->b()[F

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    array-length v9, v6

    .line 224
    mul-int/2addr v7, v10

    .line 225
    move v10, v4

    .line 226
    :goto_5
    if-ge v10, v9, :cond_10

    .line 227
    .line 228
    aget v18, v6, v10

    .line 229
    .line 230
    int-to-float v11, v12

    .line 231
    mul-float v18, v18, v11

    .line 232
    .line 233
    add-int/lit8 v11, v9, -0x2

    .line 234
    .line 235
    sub-int/2addr v11, v10

    .line 236
    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    mul-int/2addr v11, v7

    .line 241
    sub-int v11, v13, v11

    .line 242
    .line 243
    int-to-float v11, v11

    .line 244
    sub-float v19, v18, v14

    .line 245
    .line 246
    cmpl-float v19, v15, v19

    .line 247
    .line 248
    if-lez v19, :cond_f

    .line 249
    .line 250
    add-float v19, v18, v14

    .line 251
    .line 252
    cmpg-float v19, v15, v19

    .line 253
    .line 254
    if-gez v19, :cond_f

    .line 255
    .line 256
    sub-float v19, v11, v14

    .line 257
    .line 258
    cmpl-float v19, v5, v19

    .line 259
    .line 260
    if-lez v19, :cond_f

    .line 261
    .line 262
    add-float v19, v11, v14

    .line 263
    .line 264
    cmpg-float v19, v5, v19

    .line 265
    .line 266
    if-gez v19, :cond_f

    .line 267
    .line 268
    iput v10, v0, Lxx1;->y:I

    .line 269
    .line 270
    aget v6, v6, v10

    .line 271
    .line 272
    iput v6, v0, Lxx1;->z:F

    .line 273
    .line 274
    invoke-virtual {v8, v15, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 275
    .line 276
    .line 277
    sub-float v15, v15, v18

    .line 278
    .line 279
    sub-float/2addr v5, v11

    .line 280
    invoke-virtual {v2, v15, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_f
    add-int/lit8 v10, v10, 0x1

    .line 285
    .line 286
    const/4 v11, -0x1

    .line 287
    goto :goto_5

    .line 288
    :cond_10
    :goto_6
    iget v2, v0, Lxx1;->y:I

    .line 289
    .line 290
    const/4 v5, -0x1

    .line 291
    if-eq v2, v5, :cond_11

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_11
    :goto_7
    if-nez v1, :cond_13

    .line 295
    .line 296
    cmpl-float v1, p1, v16

    .line 297
    .line 298
    if-ltz v1, :cond_13

    .line 299
    .line 300
    iget v1, v0, Lxx1;->r:I

    .line 301
    .line 302
    int-to-float v1, v1

    .line 303
    cmpg-float v2, p1, v1

    .line 304
    .line 305
    if-gez v2, :cond_13

    .line 306
    .line 307
    cmpl-float v2, p2, v16

    .line 308
    .line 309
    if-ltz v2, :cond_13

    .line 310
    .line 311
    cmpg-float v1, p2, v1

    .line 312
    .line 313
    if-gez v1, :cond_13

    .line 314
    .line 315
    iget-boolean v1, v0, Lny1;->c:Z

    .line 316
    .line 317
    xor-int/lit8 v1, v1, 0x1

    .line 318
    .line 319
    iput-boolean v1, v0, Lny1;->c:Z

    .line 320
    .line 321
    if-eqz v3, :cond_12

    .line 322
    .line 323
    invoke-virtual {v3}, Landroid/view/View;->postInvalidate()V

    .line 324
    .line 325
    .line 326
    :cond_12
    :goto_8
    return v17

    .line 327
    :cond_13
    return v4
.end method

.method public final declared-synchronized d()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x3

    .line 3
    :try_start_0
    iput v0, p0, Lxx1;->t:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, Lxx1;->u:[Lay1;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_0

    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    invoke-virtual {v2}, Lay1;->e()V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iput-boolean v0, p0, Lxx1;->v:Z

    .line 23
    .line 24
    iget-object v0, p0, Lxx1;->w:Lh5;

    .line 25
    .line 26
    iget v1, p0, Lxx1;->t:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lh5;->w(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0
.end method

.method public final e(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [[I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lxx1;->u:[Lay1;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_0

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    invoke-virtual {v2}, Lay1;->a()[I

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lny1;->b:Luy1;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lny1;->a:Lg52;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    new-instance v2, Ly1;

    .line 30
    .line 31
    invoke-direct {v2, p0, v0, p1}, Ly1;-><init>(Lny1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final f(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lxx1;->u:[Lay1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {p1, p2}, Lf74;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    const/16 v2, 0x400

    .line 9
    .line 10
    :try_start_1
    new-array v2, v2, [B

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-lez v3, :cond_0

    .line 17
    .line 18
    new-array v4, v3, [B

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static {v2, v5, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v4}, Lq51;->A([Lay1;[B)Z

    .line 25
    .line 26
    .line 27
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lxx1;->e(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    move-object v1, p1

    .line 39
    goto :goto_2

    .line 40
    :catch_0
    move-exception p0

    .line 41
    :goto_0
    move-object v1, p1

    .line 42
    goto :goto_1

    .line 43
    :catch_1
    move-exception p0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    :try_start_2
    new-instance p0, Llib/exception/LFileFormatException;

    .line 46
    .line 47
    const-string v0, "ALV"

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-direct {p0, v0, p2}, Llib/exception/LFileFormatException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    :catchall_1
    move-exception p0

    .line 58
    goto :goto_2

    .line 59
    :catch_2
    move-exception p0

    .line 60
    goto :goto_1

    .line 61
    :catch_3
    move-exception p0

    .line 62
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70
    :goto_2
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-static {v1}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    throw p0
.end method

.method public final g(Lk30;Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x4

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    new-instance v1, Lay1;

    .line 6
    .line 7
    invoke-direct {v1}, Lay1;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lxx1;->u:[Lay1;

    .line 11
    .line 12
    aput-object v1, v2, v0

    .line 13
    .line 14
    sget-object v2, Lq51;->c:[Ljava/lang/String;

    .line 15
    .line 16
    aget-object v2, v2, v0

    .line 17
    .line 18
    const-string v3, ""

    .line 19
    .line 20
    invoke-virtual {p1, v2, v3}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Lay1;->f(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0, p2}, Lxx1;->e(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final h()Lk30;
    .locals 7

    .line 1
    new-instance v0, Lk30;

    .line 2
    .line 3
    invoke-direct {v0}, Lk30;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    const/4 v2, 0x4

    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    sget-object v2, Lq51;->c:[Ljava/lang/String;

    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    iget-object v3, p0, Lxx1;->u:[Lay1;

    .line 15
    .line 16
    aget-object v3, v3, v1

    .line 17
    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v5, ""

    .line 21
    .line 22
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v5, v3, Lay1;->a:F

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v5, ","

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v6, v3, Lay1;->b:F

    .line 36
    .line 37
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v6, v3, Lay1;->d:F

    .line 44
    .line 45
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v6, v3, Lay1;->e:F

    .line 52
    .line 53
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v3, v3, Lay1;->f:F

    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v0, v2, v3}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    return-object v0
.end method

.method public final i([[J)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lxx1;->v:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lxx1;->v:Z

    .line 7
    .line 8
    iget-object v1, p0, Lxx1;->w:Lh5;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    const/4 v2, 0x4

    .line 18
    new-array v3, v2, [J

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    move v5, v4

    .line 22
    :goto_0
    if-ge v5, v2, :cond_2

    .line 23
    .line 24
    aget-object v6, p1, v5

    .line 25
    .line 26
    invoke-virtual {v6}, [J->clone()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, [J

    .line 31
    .line 32
    invoke-static {v6}, Ljava/util/Arrays;->sort([J)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v7, 0x0

    .line 36
    .line 37
    move v9, v4

    .line 38
    :goto_1
    const/16 v10, 0xf

    .line 39
    .line 40
    if-ge v9, v10, :cond_1

    .line 41
    .line 42
    rsub-int v10, v9, 0xff

    .line 43
    .line 44
    aget-wide v10, v6, v10

    .line 45
    .line 46
    add-long/2addr v7, v10

    .line 47
    add-int/lit8 v9, v9, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-wide/16 v9, 0xf

    .line 51
    .line 52
    div-long/2addr v7, v9

    .line 53
    aput-wide v7, v3, v5

    .line 54
    .line 55
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    aget-wide v5, v3, v4

    .line 59
    .line 60
    aget-wide v7, v3, v0

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    aget-wide v9, v3, v0

    .line 64
    .line 65
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    const-wide/16 v7, 0x1

    .line 74
    .line 75
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    new-array v0, v2, [[F

    .line 80
    .line 81
    move v3, v4

    .line 82
    :goto_2
    if-ge v3, v2, :cond_4

    .line 83
    .line 84
    const/16 v7, 0x100

    .line 85
    .line 86
    new-array v8, v7, [F

    .line 87
    .line 88
    aput-object v8, v0, v3

    .line 89
    .line 90
    move v8, v4

    .line 91
    :goto_3
    if-ge v8, v7, :cond_3

    .line 92
    .line 93
    aget-object v9, v0, v3

    .line 94
    .line 95
    aget-object v10, p1, v3

    .line 96
    .line 97
    aget-wide v10, v10, v8

    .line 98
    .line 99
    long-to-float v10, v10

    .line 100
    long-to-float v11, v5

    .line 101
    div-float/2addr v10, v11

    .line 102
    const/high16 v11, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {v11, v10}, Ljava/lang/Math;->min(FF)F

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    sub-float/2addr v11, v10

    .line 109
    aput v11, v9, v8

    .line 110
    .line 111
    add-int/lit8 v8, v8, 0x1

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    monitor-enter v1

    .line 118
    :try_start_0
    iput-object p1, v1, Lh5;->d:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v0, v1, Lh5;->e:Ljava/lang/Object;

    .line 121
    .line 122
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    :goto_4
    iget-object p0, p0, Lny1;->a:Lg52;

    .line 124
    .line 125
    if-eqz p0, :cond_5

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :catchall_0
    move-exception p0

    .line 132
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    throw p0

    .line 134
    :cond_5
    return-void
.end method
