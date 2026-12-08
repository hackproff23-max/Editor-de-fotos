.class public final Lwx1;
.super Lny1;
.source "S"


# instance fields
.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Landroid/graphics/Path;

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/Paint;

.field public final n:Landroid/graphics/Paint;

.field public final o:I

.field public final p:Lid1;

.field public q:I

.field public final r:[Lxc0;

.field public s:I

.field public final t:Landroid/graphics/PointF;

.field public final u:Landroid/graphics/PointF;

.field public final v:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Lg52;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Lny1;-><init>(Lg52;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [Lxc0;

    .line 6
    .line 7
    iput-object v0, p0, Lwx1;->r:[Lxc0;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lwx1;->s:I

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/PointF;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lwx1;->t:Landroid/graphics/PointF;

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/PointF;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lwx1;->u:Landroid/graphics/PointF;

    .line 25
    .line 26
    new-instance v2, Landroid/graphics/PointF;

    .line 27
    .line 28
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lwx1;->v:Landroid/graphics/PointF;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Lxc0;

    .line 38
    .line 39
    const/4 v4, 0x5

    .line 40
    invoke-direct {v3, v4}, Lxc0;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    aput-object v3, v0, v5

    .line 45
    .line 46
    new-instance v3, Lxc0;

    .line 47
    .line 48
    invoke-direct {v3, v4}, Lxc0;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    aput-object v3, v0, v6

    .line 53
    .line 54
    new-instance v3, Lxc0;

    .line 55
    .line 56
    invoke-direct {v3, v4}, Lxc0;-><init>(I)V

    .line 57
    .line 58
    .line 59
    const/4 v7, 0x2

    .line 60
    aput-object v3, v0, v7

    .line 61
    .line 62
    new-instance v3, Lxc0;

    .line 63
    .line 64
    invoke-direct {v3, v4}, Lxc0;-><init>(I)V

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x3

    .line 68
    aput-object v3, v0, v4

    .line 69
    .line 70
    invoke-virtual {p0}, Lwx1;->d()V

    .line 71
    .line 72
    .line 73
    const v0, 0x7f070086

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v0}, Lee1;->i(Landroid/content/Context;I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Lwx1;->d:I

    .line 81
    .line 82
    const v0, 0x7f06005c

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v0}, Lee1;->d(Landroid/content/Context;I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, Lwx1;->e:I

    .line 90
    .line 91
    const v0, 0x7f060060

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v0}, Lee1;->d(Landroid/content/Context;I)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, p0, Lwx1;->f:I

    .line 99
    .line 100
    const v0, 0x7f060024

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v0}, Lee1;->d(Landroid/content/Context;I)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, Lwx1;->g:I

    .line 108
    .line 109
    const v0, 0x7f060025

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v0}, Lee1;->d(Landroid/content/Context;I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, p0, Lwx1;->h:I

    .line 117
    .line 118
    invoke-static {v2}, Lee1;->y(Landroid/content/Context;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput v0, p0, Lwx1;->i:I

    .line 123
    .line 124
    invoke-static {v2}, Lee1;->z(Landroid/content/Context;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput v0, p0, Lwx1;->j:I

    .line 129
    .line 130
    new-instance v0, Landroid/graphics/Path;

    .line 131
    .line 132
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lwx1;->k:Landroid/graphics/Path;

    .line 136
    .line 137
    invoke-static {v6, v5, v6, v1}, Lem0;->l(ZZZI)Landroid/graphics/Paint;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 144
    .line 145
    .line 146
    sget-object v4, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 147
    .line 148
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 149
    .line 150
    .line 151
    sget-object v8, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 152
    .line 153
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 154
    .line 155
    .line 156
    const/4 v9, 0x0

    .line 157
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Lwx1;->l:Landroid/graphics/Paint;

    .line 161
    .line 162
    invoke-static {v6, v5, v6}, Lll3;->l(ZZZ)Landroid/graphics/Paint;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sget-object v10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 167
    .line 168
    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 178
    .line 179
    .line 180
    iput-object v0, p0, Lwx1;->m:Landroid/graphics/Paint;

    .line 181
    .line 182
    invoke-static {v6, v5, v6, v1, v3}, Lem0;->m(ZZZILandroid/graphics/Paint$Style;)Landroid/graphics/Paint;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 193
    .line 194
    .line 195
    const/4 v1, 0x6

    .line 196
    invoke-static {v2, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    new-instance v2, Landroid/graphics/DashPathEffect;

    .line 201
    .line 202
    int-to-float v1, v1

    .line 203
    new-array v3, v7, [F

    .line 204
    .line 205
    aput v1, v3, v5

    .line 206
    .line 207
    aput v1, v3, v6

    .line 208
    .line 209
    invoke-direct {v2, v3, v9}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 213
    .line 214
    .line 215
    iput-object v0, p0, Lwx1;->n:Landroid/graphics/Paint;

    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const/16 v1, 0x30

    .line 222
    .line 223
    invoke-static {v0, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    iput v0, p0, Lwx1;->o:I

    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-static {p1, v0}, Lny1;->a(Landroid/content/Context;I)Lid1;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iput-object p1, p0, Lwx1;->p:Lid1;

    .line 238
    .line 239
    invoke-virtual {p1, v5, v5, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 240
    .line 241
    .line 242
    return-void
.end method


# virtual methods
.method public final declared-synchronized b(Landroid/graphics/Canvas;)V
    .locals 22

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
    iget-object v0, v1, Lwx1;->p:Lid1;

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
    goto/16 :goto_8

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
    const/4 v3, 0x0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    move v0, v3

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
    iget v4, v1, Lwx1;->d:I

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    add-int/2addr v4, v5

    .line 38
    mul-int/lit8 v4, v4, 0x2

    .line 39
    .line 40
    sub-int/2addr v0, v4

    .line 41
    iget-object v4, v1, Lny1;->a:Lg52;

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    move v4, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    :goto_2
    iget v6, v1, Lwx1;->d:I

    .line 52
    .line 53
    add-int/2addr v6, v5

    .line 54
    mul-int/lit8 v6, v6, 0x2

    .line 55
    .line 56
    sub-int/2addr v4, v6

    .line 57
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 58
    .line 59
    .line 60
    iget-object v6, v1, Lwx1;->r:[Lxc0;

    .line 61
    .line 62
    iget v7, v1, Lwx1;->q:I

    .line 63
    .line 64
    aget-object v6, v6, v7

    .line 65
    .line 66
    iget-object v7, v6, Lxc0;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v7, [Landroid/graphics/PointF;

    .line 69
    .line 70
    iget-object v8, v6, Lxc0;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v8, [Landroid/graphics/PointF;

    .line 73
    .line 74
    iget-object v6, v6, Lxc0;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v6, [Landroid/graphics/PointF;

    .line 77
    .line 78
    iget v9, v1, Lwx1;->d:I

    .line 79
    .line 80
    add-int/2addr v9, v5

    .line 81
    int-to-float v9, v9

    .line 82
    invoke-virtual {v2, v9, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 83
    .line 84
    .line 85
    iget v9, v1, Lwx1;->d:I

    .line 86
    .line 87
    add-int/2addr v9, v5

    .line 88
    int-to-float v9, v9

    .line 89
    iget-object v10, v1, Lny1;->a:Lg52;

    .line 90
    .line 91
    iget-object v10, v10, Lg52;->E3:Lv51;

    .line 92
    .line 93
    sget-boolean v11, Lv51;->h:Z

    .line 94
    .line 95
    if-eqz v11, :cond_4

    .line 96
    .line 97
    iget-boolean v11, v10, Lv51;->e:Z

    .line 98
    .line 99
    if-eqz v11, :cond_5

    .line 100
    .line 101
    iput v9, v10, Lv51;->f:F

    .line 102
    .line 103
    iput v9, v10, Lv51;->g:F

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_3
    iget v9, v1, Lwx1;->q:I

    .line 110
    .line 111
    const/4 v10, 0x3

    .line 112
    if-lt v9, v10, :cond_6

    .line 113
    .line 114
    iget v9, v1, Lwx1;->f:I

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    mul-int/lit8 v9, v9, 0x8

    .line 118
    .line 119
    const/high16 v10, 0xff0000

    .line 120
    .line 121
    shr-int v9, v10, v9

    .line 122
    .line 123
    const/high16 v10, -0x1000000

    .line 124
    .line 125
    or-int/2addr v9, v10

    .line 126
    :goto_4
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 127
    .line 128
    .line 129
    iget-object v10, v1, Lwx1;->k:Landroid/graphics/Path;

    .line 130
    .line 131
    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    .line 132
    .line 133
    .line 134
    iget-object v10, v1, Lwx1;->k:Landroid/graphics/Path;

    .line 135
    .line 136
    aget-object v11, v7, v3

    .line 137
    .line 138
    iget v12, v11, Landroid/graphics/PointF;->x:F

    .line 139
    .line 140
    move v13, v5

    .line 141
    int-to-float v5, v0

    .line 142
    mul-float/2addr v12, v5

    .line 143
    iget v11, v11, Landroid/graphics/PointF;->y:F

    .line 144
    .line 145
    move-object v14, v6

    .line 146
    int-to-float v6, v4

    .line 147
    mul-float/2addr v11, v6

    .line 148
    invoke-virtual {v10, v12, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 149
    .line 150
    .line 151
    :goto_5
    array-length v10, v7

    .line 152
    if-ge v13, v10, :cond_7

    .line 153
    .line 154
    iget-object v15, v1, Lwx1;->k:Landroid/graphics/Path;

    .line 155
    .line 156
    add-int/lit8 v10, v13, -0x1

    .line 157
    .line 158
    aget-object v11, v8, v10

    .line 159
    .line 160
    iget v12, v11, Landroid/graphics/PointF;->x:F

    .line 161
    .line 162
    mul-float v16, v12, v5

    .line 163
    .line 164
    iget v11, v11, Landroid/graphics/PointF;->y:F

    .line 165
    .line 166
    mul-float v17, v11, v6

    .line 167
    .line 168
    aget-object v10, v14, v10

    .line 169
    .line 170
    iget v11, v10, Landroid/graphics/PointF;->x:F

    .line 171
    .line 172
    mul-float v18, v11, v5

    .line 173
    .line 174
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 175
    .line 176
    mul-float v19, v10, v6

    .line 177
    .line 178
    aget-object v10, v7, v13

    .line 179
    .line 180
    iget v11, v10, Landroid/graphics/PointF;->x:F

    .line 181
    .line 182
    mul-float v20, v11, v5

    .line 183
    .line 184
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 185
    .line 186
    mul-float v21, v10, v6

    .line 187
    .line 188
    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 189
    .line 190
    .line 191
    add-int/lit8 v13, v13, 0x1

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_7
    invoke-virtual {v2, v3, v3, v0, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 195
    .line 196
    .line 197
    iget-object v0, v1, Lwx1;->l:Landroid/graphics/Paint;

    .line 198
    .line 199
    iget v4, v1, Lwx1;->h:I

    .line 200
    .line 201
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 202
    .line 203
    .line 204
    iget-object v0, v1, Lwx1;->l:Landroid/graphics/Paint;

    .line 205
    .line 206
    iget v4, v1, Lwx1;->j:I

    .line 207
    .line 208
    int-to-float v4, v4

    .line 209
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v1, Lwx1;->k:Landroid/graphics/Path;

    .line 213
    .line 214
    iget-object v4, v1, Lwx1;->l:Landroid/graphics/Paint;

    .line 215
    .line 216
    invoke-virtual {v2, v0, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, v1, Lwx1;->l:Landroid/graphics/Paint;

    .line 220
    .line 221
    iget v4, v1, Lwx1;->g:I

    .line 222
    .line 223
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 224
    .line 225
    .line 226
    iget-object v0, v1, Lwx1;->l:Landroid/graphics/Paint;

    .line 227
    .line 228
    iget v4, v1, Lwx1;->i:I

    .line 229
    .line 230
    int-to-float v4, v4

    .line 231
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 232
    .line 233
    .line 234
    iget-object v0, v1, Lwx1;->k:Landroid/graphics/Path;

    .line 235
    .line 236
    iget-object v4, v1, Lwx1;->l:Landroid/graphics/Paint;

    .line 237
    .line 238
    invoke-virtual {v2, v0, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 242
    .line 243
    .line 244
    iget-object v0, v1, Lwx1;->m:Landroid/graphics/Paint;

    .line 245
    .line 246
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 247
    .line 248
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, v1, Lwx1;->m:Landroid/graphics/Paint;

    .line 252
    .line 253
    iget v4, v1, Lwx1;->e:I

    .line 254
    .line 255
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 256
    .line 257
    .line 258
    move v0, v3

    .line 259
    :goto_6
    array-length v4, v7

    .line 260
    if-ge v0, v4, :cond_8

    .line 261
    .line 262
    aget-object v4, v7, v0

    .line 263
    .line 264
    iget v8, v4, Landroid/graphics/PointF;->x:F

    .line 265
    .line 266
    mul-float/2addr v8, v5

    .line 267
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 268
    .line 269
    mul-float/2addr v4, v6

    .line 270
    iget v10, v1, Lwx1;->d:I

    .line 271
    .line 272
    int-to-float v10, v10

    .line 273
    iget-object v11, v1, Lwx1;->m:Landroid/graphics/Paint;

    .line 274
    .line 275
    invoke-virtual {v2, v8, v4, v10, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 276
    .line 277
    .line 278
    iget v10, v1, Lwx1;->d:I

    .line 279
    .line 280
    int-to-float v10, v10

    .line 281
    iget-object v11, v1, Lny1;->a:Lg52;

    .line 282
    .line 283
    sub-float v12, v8, v10

    .line 284
    .line 285
    sub-float v13, v4, v10

    .line 286
    .line 287
    add-float/2addr v8, v10

    .line 288
    add-float/2addr v4, v10

    .line 289
    iget-object v10, v11, Lg52;->E3:Lv51;

    .line 290
    .line 291
    invoke-virtual {v10, v12, v13, v8, v4}, Lv51;->a(FFFF)V

    .line 292
    .line 293
    .line 294
    add-int/lit8 v0, v0, 0x1

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_8
    iget-object v0, v1, Lwx1;->m:Landroid/graphics/Paint;

    .line 298
    .line 299
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 300
    .line 301
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 302
    .line 303
    .line 304
    iget-object v0, v1, Lwx1;->m:Landroid/graphics/Paint;

    .line 305
    .line 306
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 307
    .line 308
    .line 309
    iget-object v0, v1, Lwx1;->m:Landroid/graphics/Paint;

    .line 310
    .line 311
    iget v4, v1, Lwx1;->i:I

    .line 312
    .line 313
    int-to-float v4, v4

    .line 314
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 315
    .line 316
    .line 317
    :goto_7
    array-length v0, v7

    .line 318
    if-ge v3, v0, :cond_9

    .line 319
    .line 320
    aget-object v0, v7, v3

    .line 321
    .line 322
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 323
    .line 324
    mul-float/2addr v4, v5

    .line 325
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 326
    .line 327
    mul-float/2addr v0, v6

    .line 328
    iget v8, v1, Lwx1;->d:I

    .line 329
    .line 330
    int-to-float v8, v8

    .line 331
    iget-object v9, v1, Lwx1;->m:Landroid/graphics/Paint;

    .line 332
    .line 333
    invoke-virtual {v2, v4, v0, v8, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 334
    .line 335
    .line 336
    add-int/lit8 v3, v3, 0x1

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_9
    iget-object v0, v1, Lwx1;->n:Landroid/graphics/Paint;

    .line 340
    .line 341
    iget v3, v1, Lwx1;->h:I

    .line 342
    .line 343
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 344
    .line 345
    .line 346
    iget-object v0, v1, Lwx1;->n:Landroid/graphics/Paint;

    .line 347
    .line 348
    iget v3, v1, Lwx1;->j:I

    .line 349
    .line 350
    int-to-float v3, v3

    .line 351
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 352
    .line 353
    .line 354
    iget-object v7, v1, Lwx1;->n:Landroid/graphics/Paint;

    .line 355
    .line 356
    const/4 v3, 0x0

    .line 357
    const/4 v4, 0x0

    .line 358
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 359
    .line 360
    .line 361
    iget-object v0, v1, Lwx1;->n:Landroid/graphics/Paint;

    .line 362
    .line 363
    iget v2, v1, Lwx1;->g:I

    .line 364
    .line 365
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 366
    .line 367
    .line 368
    iget-object v0, v1, Lwx1;->n:Landroid/graphics/Paint;

    .line 369
    .line 370
    iget v2, v1, Lwx1;->i:I

    .line 371
    .line 372
    int-to-float v2, v2

    .line 373
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 374
    .line 375
    .line 376
    iget-object v7, v1, Lwx1;->n:Landroid/graphics/Paint;

    .line 377
    .line 378
    const/4 v3, 0x0

    .line 379
    const/4 v4, 0x0

    .line 380
    move-object/from16 v2, p1

    .line 381
    .line 382
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 386
    .line 387
    .line 388
    monitor-exit p0

    .line 389
    return-void

    .line 390
    :goto_8
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 391
    throw v0
.end method

.method public final c(FFI)Z
    .locals 19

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
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    iget-object v7, v0, Lwx1;->v:Landroid/graphics/PointF;

    .line 15
    .line 16
    iget-object v8, v0, Lwx1;->u:Landroid/graphics/PointF;

    .line 17
    .line 18
    iget v9, v0, Lwx1;->d:I

    .line 19
    .line 20
    iget-object v10, v0, Lwx1;->t:Landroid/graphics/PointF;

    .line 21
    .line 22
    iget-object v11, v0, Lwx1;->r:[Lxc0;

    .line 23
    .line 24
    const/4 v12, -0x1

    .line 25
    if-eqz v1, :cond_13

    .line 26
    .line 27
    if-eq v1, v6, :cond_11

    .line 28
    .line 29
    if-eq v1, v2, :cond_4

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    :cond_0
    :goto_0
    move/from16 v17, v5

    .line 35
    .line 36
    move/from16 v18, v6

    .line 37
    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    goto/16 :goto_e

    .line 41
    .line 42
    :cond_1
    iget v2, v0, Lwx1;->s:I

    .line 43
    .line 44
    if-ne v2, v12, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget v1, v0, Lwx1;->q:I

    .line 48
    .line 49
    aget-object v1, v11, v1

    .line 50
    .line 51
    iget-object v1, v1, Lxc0;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, [Landroid/graphics/PointF;

    .line 54
    .line 55
    aget-object v1, v1, v2

    .line 56
    .line 57
    invoke-virtual {v1, v10}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 58
    .line 59
    .line 60
    iget v1, v0, Lwx1;->q:I

    .line 61
    .line 62
    aget-object v1, v11, v1

    .line 63
    .line 64
    invoke-virtual {v1}, Lxc0;->e()V

    .line 65
    .line 66
    .line 67
    iput v12, v0, Lwx1;->s:I

    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    invoke-virtual {v3}, Lg52;->n0()V

    .line 72
    .line 73
    .line 74
    return v6

    .line 75
    :cond_3
    move/from16 v18, v6

    .line 76
    .line 77
    goto/16 :goto_f

    .line 78
    .line 79
    :cond_4
    iget v10, v0, Lwx1;->s:I

    .line 80
    .line 81
    if-ne v10, v12, :cond_5

    .line 82
    .line 83
    move/from16 v17, v5

    .line 84
    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    goto/16 :goto_9

    .line 88
    .line 89
    :cond_5
    if-nez v3, :cond_6

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    goto :goto_1

    .line 93
    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    :goto_1
    add-int/lit8 v12, v9, 0x1

    .line 98
    .line 99
    mul-int/2addr v12, v2

    .line 100
    sub-int/2addr v10, v12

    .line 101
    if-nez v3, :cond_7

    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    goto :goto_2

    .line 105
    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    :goto_2
    add-int/lit8 v13, v9, 0x1

    .line 110
    .line 111
    mul-int/2addr v13, v2

    .line 112
    sub-int/2addr v12, v13

    .line 113
    int-to-float v2, v9

    .line 114
    sub-float v13, p1, v2

    .line 115
    .line 116
    sub-float v14, p2, v2

    .line 117
    .line 118
    iget v15, v8, Landroid/graphics/PointF;->x:F

    .line 119
    .line 120
    sub-float/2addr v15, v13

    .line 121
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    iget v4, v8, Landroid/graphics/PointF;->y:F

    .line 128
    .line 129
    sub-float/2addr v4, v14

    .line 130
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    cmpl-float v17, v15, v5

    .line 135
    .line 136
    if-gtz v17, :cond_8

    .line 137
    .line 138
    cmpl-float v17, v4, v5

    .line 139
    .line 140
    if-lez v17, :cond_3

    .line 141
    .line 142
    :cond_8
    invoke-virtual {v8, v13, v14}, Landroid/graphics/PointF;->set(FF)V

    .line 143
    .line 144
    .line 145
    iget v8, v7, Landroid/graphics/PointF;->x:F

    .line 146
    .line 147
    sub-float/2addr v13, v8

    .line 148
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 149
    .line 150
    sub-float/2addr v14, v7

    .line 151
    iget v7, v0, Lwx1;->q:I

    .line 152
    .line 153
    aget-object v7, v11, v7

    .line 154
    .line 155
    iget-object v7, v7, Lxc0;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v7, [Landroid/graphics/PointF;

    .line 158
    .line 159
    iget v8, v0, Lwx1;->s:I

    .line 160
    .line 161
    move/from16 v17, v5

    .line 162
    .line 163
    if-ltz v8, :cond_10

    .line 164
    .line 165
    array-length v5, v7

    .line 166
    if-lt v8, v5, :cond_9

    .line 167
    .line 168
    goto/16 :goto_9

    .line 169
    .line 170
    :cond_9
    if-lez v8, :cond_b

    .line 171
    .line 172
    array-length v1, v7

    .line 173
    sub-int/2addr v1, v6

    .line 174
    if-lt v8, v1, :cond_a

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_a
    add-int/lit8 v1, v8, -0x1

    .line 178
    .line 179
    aget-object v1, v7, v1

    .line 180
    .line 181
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 182
    .line 183
    int-to-float v4, v10

    .line 184
    mul-float/2addr v1, v4

    .line 185
    add-float/2addr v1, v2

    .line 186
    add-int/2addr v8, v6

    .line 187
    aget-object v5, v7, v8

    .line 188
    .line 189
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 190
    .line 191
    mul-float/2addr v5, v4

    .line 192
    sub-float/2addr v5, v2

    .line 193
    :goto_3
    int-to-float v2, v12

    .line 194
    move v4, v2

    .line 195
    move/from16 v2, v17

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_b
    :goto_4
    cmpl-float v1, v15, v4

    .line 199
    .line 200
    if-lez v1, :cond_e

    .line 201
    .line 202
    if-gtz v8, :cond_c

    .line 203
    .line 204
    add-int/2addr v8, v6

    .line 205
    aget-object v1, v7, v8

    .line 206
    .line 207
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 208
    .line 209
    int-to-float v4, v10

    .line 210
    mul-float/2addr v1, v4

    .line 211
    sub-float/2addr v1, v2

    .line 212
    move v5, v1

    .line 213
    move/from16 v1, v17

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_c
    sub-int/2addr v8, v6

    .line 217
    aget-object v1, v7, v8

    .line 218
    .line 219
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 220
    .line 221
    int-to-float v4, v10

    .line 222
    mul-float/2addr v1, v4

    .line 223
    add-float/2addr v1, v2

    .line 224
    move v5, v4

    .line 225
    :goto_5
    cmpg-float v2, v14, v2

    .line 226
    .line 227
    if-gez v2, :cond_d

    .line 228
    .line 229
    move/from16 v2, v17

    .line 230
    .line 231
    :goto_6
    move v4, v2

    .line 232
    goto :goto_8

    .line 233
    :cond_d
    sub-int v2, v12, v9

    .line 234
    .line 235
    int-to-float v2, v2

    .line 236
    cmpl-float v2, v14, v2

    .line 237
    .line 238
    if-lez v2, :cond_3

    .line 239
    .line 240
    int-to-float v2, v12

    .line 241
    goto :goto_6

    .line 242
    :cond_e
    if-gtz v8, :cond_f

    .line 243
    .line 244
    cmpg-float v1, v13, v2

    .line 245
    .line 246
    if-gez v1, :cond_3

    .line 247
    .line 248
    move/from16 v1, v17

    .line 249
    .line 250
    :goto_7
    move v5, v1

    .line 251
    goto :goto_3

    .line 252
    :cond_f
    sub-int v1, v10, v9

    .line 253
    .line 254
    int-to-float v1, v1

    .line 255
    cmpl-float v1, v13, v1

    .line 256
    .line 257
    if-lez v1, :cond_3

    .line 258
    .line 259
    int-to-float v1, v10

    .line 260
    goto :goto_7

    .line 261
    :goto_8
    invoke-static {v13, v1}, Ljava/lang/Math;->max(FF)F

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-static {v14, v2}, Ljava/lang/Math;->max(FF)F

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    iget v4, v0, Lwx1;->s:I

    .line 278
    .line 279
    aget-object v4, v7, v4

    .line 280
    .line 281
    int-to-float v5, v10

    .line 282
    div-float/2addr v1, v5

    .line 283
    iput v1, v4, Landroid/graphics/PointF;->x:F

    .line 284
    .line 285
    int-to-float v1, v12

    .line 286
    div-float/2addr v2, v1

    .line 287
    iput v2, v4, Landroid/graphics/PointF;->y:F

    .line 288
    .line 289
    iget v0, v0, Lwx1;->q:I

    .line 290
    .line 291
    aget-object v0, v11, v0

    .line 292
    .line 293
    invoke-virtual {v0}, Lxc0;->e()V

    .line 294
    .line 295
    .line 296
    if-eqz v3, :cond_3

    .line 297
    .line 298
    invoke-virtual {v3}, Lg52;->n0()V

    .line 299
    .line 300
    .line 301
    return v6

    .line 302
    :cond_10
    :goto_9
    move/from16 v18, v6

    .line 303
    .line 304
    goto/16 :goto_e

    .line 305
    .line 306
    :cond_11
    move/from16 v17, v5

    .line 307
    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    iget v2, v0, Lwx1;->s:I

    .line 311
    .line 312
    if-ne v2, v12, :cond_12

    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_12
    iput v12, v0, Lwx1;->s:I

    .line 316
    .line 317
    const/4 v1, 0x0

    .line 318
    invoke-virtual {v0, v1}, Lwx1;->e(Ljava/lang/Runnable;)V

    .line 319
    .line 320
    .line 321
    return v6

    .line 322
    :cond_13
    move/from16 v17, v5

    .line 323
    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    if-nez v3, :cond_14

    .line 327
    .line 328
    move/from16 v4, v16

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_14
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    :goto_a
    add-int/lit8 v5, v9, 0x1

    .line 336
    .line 337
    mul-int/2addr v5, v2

    .line 338
    sub-int/2addr v4, v5

    .line 339
    if-nez v3, :cond_15

    .line 340
    .line 341
    move/from16 v5, v16

    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_15
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    :goto_b
    add-int/lit8 v13, v9, 0x1

    .line 349
    .line 350
    mul-int/2addr v13, v2

    .line 351
    sub-int/2addr v5, v13

    .line 352
    int-to-float v2, v9

    .line 353
    sub-float v9, p1, v2

    .line 354
    .line 355
    sub-float v13, p2, v2

    .line 356
    .line 357
    iput v12, v0, Lwx1;->s:I

    .line 358
    .line 359
    iget v14, v0, Lwx1;->q:I

    .line 360
    .line 361
    aget-object v11, v11, v14

    .line 362
    .line 363
    iget-object v11, v11, Lxc0;->a:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v11, [Landroid/graphics/PointF;

    .line 366
    .line 367
    move/from16 v14, v16

    .line 368
    .line 369
    :goto_c
    array-length v15, v11

    .line 370
    if-ge v14, v15, :cond_17

    .line 371
    .line 372
    aget-object v15, v11, v14

    .line 373
    .line 374
    move/from16 v18, v6

    .line 375
    .line 376
    iget v6, v15, Landroid/graphics/PointF;->x:F

    .line 377
    .line 378
    int-to-float v12, v4

    .line 379
    mul-float/2addr v6, v12

    .line 380
    iget v12, v15, Landroid/graphics/PointF;->y:F

    .line 381
    .line 382
    int-to-float v1, v5

    .line 383
    mul-float/2addr v12, v1

    .line 384
    sub-float v1, v6, v2

    .line 385
    .line 386
    cmpl-float v1, v9, v1

    .line 387
    .line 388
    if-lez v1, :cond_16

    .line 389
    .line 390
    add-float v1, v6, v2

    .line 391
    .line 392
    cmpg-float v1, v9, v1

    .line 393
    .line 394
    if-gez v1, :cond_16

    .line 395
    .line 396
    sub-float v1, v12, v2

    .line 397
    .line 398
    cmpl-float v1, v13, v1

    .line 399
    .line 400
    if-lez v1, :cond_16

    .line 401
    .line 402
    add-float v1, v12, v2

    .line 403
    .line 404
    cmpg-float v1, v13, v1

    .line 405
    .line 406
    if-gez v1, :cond_16

    .line 407
    .line 408
    iput v14, v0, Lwx1;->s:I

    .line 409
    .line 410
    invoke-virtual {v10, v15}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v8, v9, v13}, Landroid/graphics/PointF;->set(FF)V

    .line 414
    .line 415
    .line 416
    sub-float/2addr v9, v6

    .line 417
    sub-float/2addr v13, v12

    .line 418
    invoke-virtual {v7, v9, v13}, Landroid/graphics/PointF;->set(FF)V

    .line 419
    .line 420
    .line 421
    goto :goto_d

    .line 422
    :cond_16
    add-int/lit8 v14, v14, 0x1

    .line 423
    .line 424
    move/from16 v1, p3

    .line 425
    .line 426
    move/from16 v6, v18

    .line 427
    .line 428
    const/4 v12, -0x1

    .line 429
    goto :goto_c

    .line 430
    :cond_17
    move/from16 v18, v6

    .line 431
    .line 432
    :goto_d
    iget v1, v0, Lwx1;->s:I

    .line 433
    .line 434
    const/4 v2, -0x1

    .line 435
    if-eq v1, v2, :cond_18

    .line 436
    .line 437
    goto :goto_f

    .line 438
    :cond_18
    :goto_e
    if-nez p3, :cond_1a

    .line 439
    .line 440
    cmpl-float v1, p1, v17

    .line 441
    .line 442
    if-ltz v1, :cond_1a

    .line 443
    .line 444
    iget v1, v0, Lwx1;->o:I

    .line 445
    .line 446
    int-to-float v1, v1

    .line 447
    cmpg-float v2, p1, v1

    .line 448
    .line 449
    if-gez v2, :cond_1a

    .line 450
    .line 451
    cmpl-float v2, p2, v17

    .line 452
    .line 453
    if-ltz v2, :cond_1a

    .line 454
    .line 455
    cmpg-float v1, p2, v1

    .line 456
    .line 457
    if-gez v1, :cond_1a

    .line 458
    .line 459
    iget-boolean v1, v0, Lny1;->c:Z

    .line 460
    .line 461
    xor-int/lit8 v1, v1, 0x1

    .line 462
    .line 463
    iput-boolean v1, v0, Lny1;->c:Z

    .line 464
    .line 465
    if-eqz v3, :cond_19

    .line 466
    .line 467
    invoke-virtual {v3}, Landroid/view/View;->postInvalidate()V

    .line 468
    .line 469
    .line 470
    :cond_19
    :goto_f
    return v18

    .line 471
    :cond_1a
    return v16
.end method

.method public final declared-synchronized d()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x3

    .line 3
    :try_start_0
    iput v0, p0, Lwx1;->q:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lwx1;->r:[Lxc0;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    invoke-virtual {v1}, Lxc0;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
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
    iget-object v2, p0, Lwx1;->r:[Lxc0;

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
    invoke-virtual {v2}, Lxc0;->a()[I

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
    iget-object v0, p0, Lwx1;->r:[Lxc0;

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
    invoke-static {v0, v4}, Lq51;->x([Lxc0;[B)Z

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
    invoke-virtual {p0, v1}, Lwx1;->e(Ljava/lang/Runnable;)V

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
    const-string v0, "ACV"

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

.method public final g()Lk30;
    .locals 8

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
    move v2, v1

    .line 8
    :goto_0
    const/4 v3, 0x4

    .line 9
    if-ge v2, v3, :cond_2

    .line 10
    .line 11
    iget-object v3, p0, Lwx1;->r:[Lxc0;

    .line 12
    .line 13
    aget-object v3, v3, v2

    .line 14
    .line 15
    iget-object v3, v3, Lxc0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, [Landroid/graphics/PointF;

    .line 18
    .line 19
    const-string v4, ""

    .line 20
    .line 21
    move v5, v1

    .line 22
    move-object v6, v4

    .line 23
    :goto_1
    array-length v7, v3

    .line 24
    if-ge v5, v7, :cond_1

    .line 25
    .line 26
    new-instance v7, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-lez v5, :cond_0

    .line 32
    .line 33
    const-string v6, ","

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    move-object v6, v4

    .line 37
    :goto_2
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    aget-object v6, v3, v5

    .line 41
    .line 42
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 43
    .line 44
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v6, ":"

    .line 48
    .line 49
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    aget-object v6, v3, v5

    .line 53
    .line 54
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 55
    .line 56
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    add-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    sget-object v3, Lq51;->c:[Ljava/lang/String;

    .line 67
    .line 68
    aget-object v3, v3, v2

    .line 69
    .line 70
    invoke-virtual {v0, v3, v6}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    return-object v0
.end method
