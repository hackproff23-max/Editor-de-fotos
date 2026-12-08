.class public final Lg71;
.super Lj81;
.source "S"


# instance fields
.field public A0:Z

.field public B0:Z

.field public final C0:Landroid/graphics/Matrix;

.field public final D0:Landroid/graphics/Rect;

.field public E0:Z

.field public F0:Z

.field public G0:Le91;

.field public H0:I

.field public I0:I

.field public final J0:Landroid/graphics/Rect;

.field public K0:Ll91;

.field public L0:Landroid/graphics/BlurMaskFilter;

.field public final M0:Ljava/util/ArrayList;

.field public N0:I

.field public O0:I

.field public final P0:Landroid/graphics/Paint;

.field public final Q0:Landroid/graphics/Paint;

.field public final R0:Landroid/graphics/Paint;

.field public final S0:Landroid/graphics/Paint;

.field public final T0:Landroid/graphics/Paint;

.field public U0:Landroid/net/Uri;

.field public V0:J

.field public W0:Z

.field public final X0:Lj31;

.field public final Y0:Lk50;

.field public final Z0:Lb11;

.field public final a1:Lb11;

.field public final b1:Lb11;

.field public final c1:Lkm;

.field public final d1:Lf11;

.field public final e1:Lb11;

.field public f1:F

.field public g1:F

.field public final h1:Landroid/graphics/PorterDuffXfermode;

.field public final i1:Landroid/graphics/PorterDuffXfermode;

.field public j1:Landroid/graphics/RectF;

.field public k1:Landroid/graphics/Path;

.field public v0:I

.field public w0:I

.field public final x0:Ll71;

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lj81;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lg71;->v0:I

    .line 6
    .line 7
    iput v0, p0, Lg71;->w0:I

    .line 8
    .line 9
    new-instance v1, Ll71;

    .line 10
    .line 11
    const v2, 0xffffff

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2, v2}, Ll71;-><init>(II)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lg71;->x0:Ll71;

    .line 18
    .line 19
    iput v0, p0, Lg71;->y0:I

    .line 20
    .line 21
    const/16 v1, 0xf

    .line 22
    .line 23
    iput v1, p0, Lg71;->z0:I

    .line 24
    .line 25
    iput-boolean v0, p0, Lg71;->A0:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lg71;->B0:Z

    .line 28
    .line 29
    new-instance v1, Landroid/graphics/Matrix;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lg71;->C0:Landroid/graphics/Matrix;

    .line 35
    .line 36
    new-instance v1, Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lg71;->D0:Landroid/graphics/Rect;

    .line 42
    .line 43
    iput-boolean v0, p0, Lg71;->E0:Z

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    iput-boolean v1, p0, Lg71;->F0:Z

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    iput-object v2, p0, Lg71;->G0:Le91;

    .line 50
    .line 51
    iput v0, p0, Lg71;->H0:I

    .line 52
    .line 53
    iput v0, p0, Lg71;->I0:I

    .line 54
    .line 55
    new-instance v3, Landroid/graphics/Rect;

    .line 56
    .line 57
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v3, p0, Lg71;->J0:Landroid/graphics/Rect;

    .line 61
    .line 62
    iput-object v2, p0, Lg71;->L0:Landroid/graphics/BlurMaskFilter;

    .line 63
    .line 64
    new-instance v2, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Lg71;->M0:Ljava/util/ArrayList;

    .line 70
    .line 71
    iput-boolean v1, p0, Lg71;->W0:Z

    .line 72
    .line 73
    new-instance v2, Lj31;

    .line 74
    .line 75
    invoke-direct {v2}, Lj31;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Lg71;->X0:Lj31;

    .line 79
    .line 80
    new-instance v2, Lk50;

    .line 81
    .line 82
    invoke-direct {v2}, Lk50;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v2, p0, Lg71;->Y0:Lk50;

    .line 86
    .line 87
    new-instance v2, Lf11;

    .line 88
    .line 89
    invoke-direct {v2}, Lf11;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v2, p0, Lg71;->d1:Lf11;

    .line 93
    .line 94
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 95
    .line 96
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 97
    .line 98
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 99
    .line 100
    .line 101
    iput-object v2, p0, Lg71;->h1:Landroid/graphics/PorterDuffXfermode;

    .line 102
    .line 103
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 104
    .line 105
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 106
    .line 107
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 108
    .line 109
    .line 110
    iput-object v2, p0, Lg71;->i1:Landroid/graphics/PorterDuffXfermode;

    .line 111
    .line 112
    new-instance v2, Lb11;

    .line 113
    .line 114
    invoke-direct {v2, p1}, Lb11;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    iput-object v2, p0, Lg71;->Z0:Lb11;

    .line 118
    .line 119
    new-instance v2, Lb11;

    .line 120
    .line 121
    invoke-direct {v2, p1}, Lb11;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    iput-object v2, p0, Lg71;->a1:Lb11;

    .line 125
    .line 126
    new-instance v2, Lb11;

    .line 127
    .line 128
    invoke-direct {v2, p1}, Lb11;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    iput-object v2, p0, Lg71;->b1:Lb11;

    .line 132
    .line 133
    new-instance v3, Lb11;

    .line 134
    .line 135
    invoke-direct {v3, p1}, Lb11;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    iput-object v3, p0, Lg71;->e1:Lb11;

    .line 139
    .line 140
    new-instance v3, Lkm;

    .line 141
    .line 142
    const-string v4, "LGraphicBitmapObject"

    .line 143
    .line 144
    invoke-direct {v3, p1, v4, v2}, Lkm;-><init>(Landroid/content/Context;Ljava/lang/String;Lb11;)V

    .line 145
    .line 146
    .line 147
    iput-object v3, p0, Lg71;->c1:Lkm;

    .line 148
    .line 149
    const/4 p1, -0x1

    .line 150
    invoke-static {v1, v0, v1, p1}, Lem0;->l(ZZZI)Landroid/graphics/Paint;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 155
    .line 156
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 157
    .line 158
    .line 159
    sget-object v4, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 160
    .line 161
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 162
    .line 163
    .line 164
    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 165
    .line 166
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 167
    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 171
    .line 172
    .line 173
    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 174
    .line 175
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 176
    .line 177
    .line 178
    iput-object v2, p0, Lg71;->P0:Landroid/graphics/Paint;

    .line 179
    .line 180
    invoke-static {v1, v0, v1, p1, v3}, Lem0;->m(ZZZILandroid/graphics/Paint$Style;)Landroid/graphics/Paint;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 194
    .line 195
    .line 196
    iput-object v2, p0, Lg71;->Q0:Landroid/graphics/Paint;

    .line 197
    .line 198
    invoke-static {v1, v0, v1, p1, v3}, Lem0;->m(ZZZILandroid/graphics/Paint$Style;)Landroid/graphics/Paint;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 209
    .line 210
    .line 211
    iput-object v2, p0, Lg71;->R0:Landroid/graphics/Paint;

    .line 212
    .line 213
    invoke-static {v1, v0, v1, p1, v3}, Lem0;->m(ZZZILandroid/graphics/Paint$Style;)Landroid/graphics/Paint;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 224
    .line 225
    .line 226
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 227
    .line 228
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 229
    .line 230
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 234
    .line 235
    .line 236
    iput-object v2, p0, Lg71;->S0:Landroid/graphics/Paint;

    .line 237
    .line 238
    invoke-static {v1, v0, v1, p1, v7}, Lem0;->m(ZZZILandroid/graphics/Paint$Style;)Landroid/graphics/Paint;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iput-object p1, p0, Lg71;->T0:Landroid/graphics/Paint;

    .line 243
    .line 244
    return-void
.end method


# virtual methods
.method public final A0(Landroid/graphics/RectF;Landroid/graphics/RectF;I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lg71;->F0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2, p3}, Lj81;->A0(Landroid/graphics/RectF;Landroid/graphics/RectF;I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget v0, p0, Lg71;->N0:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    iget p0, p0, Lg71;->O0:I

    .line 13
    .line 14
    int-to-float p0, p0

    .line 15
    const/4 v1, 0x0

    .line 16
    cmpg-float v2, v0, v1

    .line 17
    .line 18
    if-lez v2, :cond_2

    .line 19
    .line 20
    cmpg-float v1, p0, v1

    .line 21
    .line 22
    if-gtz v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p1, p2, p3, v0, p0}, Lj81;->b(Landroid/graphics/RectF;Landroid/graphics/RectF;IFF)V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    return-void
.end method

.method public final D0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lg71;->U0:Landroid/net/Uri;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lg71;->r1()V

    .line 6
    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    sget-object v1, Lf71;->d:Lf71;

    .line 10
    .line 11
    iget-object v2, p0, Lg71;->U0:Landroid/net/Uri;

    .line 12
    .line 13
    iget-wide v3, p0, Lg71;->V0:J

    .line 14
    .line 15
    iget-object v0, p0, Lg71;->Z0:Lb11;

    .line 16
    .line 17
    invoke-virtual {v0}, Lb11;->d()Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-virtual/range {v1 .. v7}, Lf71;->g(Landroid/net/Uri;JLj31;Lk50;Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lg71;->U0:Landroid/net/Uri;

    .line 27
    .line 28
    iget-wide v3, p0, Lg71;->V0:J

    .line 29
    .line 30
    iget-object v5, p0, Lg71;->X0:Lj31;

    .line 31
    .line 32
    iget-object v6, p0, Lg71;->Y0:Lk50;

    .line 33
    .line 34
    iget-object v0, p0, Lg71;->a1:Lb11;

    .line 35
    .line 36
    invoke-virtual {v0}, Lb11;->d()Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual/range {v1 .. v7}, Lf71;->g(Landroid/net/Uri;JLj31;Lk50;Landroid/graphics/Bitmap;)V

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw v0

    .line 48
    :cond_0
    return-void
.end method

.method public final K()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lg71;->F0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final U0(Z)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lj81;->U0(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lg71;->F0:Z

    .line 5
    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    iput-boolean p1, p0, Lg71;->F0:Z

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget p1, p0, Lg71;->N0:I

    .line 13
    .line 14
    int-to-float p1, p1

    .line 15
    iget v0, p0, Lg71;->O0:I

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    invoke-virtual {p0}, Lj81;->R()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0}, Lj81;->H()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    cmpg-float v4, p1, v3

    .line 28
    .line 29
    if-lez v4, :cond_2

    .line 30
    .line 31
    cmpg-float v4, v0, v3

    .line 32
    .line 33
    if-lez v4, :cond_2

    .line 34
    .line 35
    cmpg-float v4, v1, v3

    .line 36
    .line 37
    if-lez v4, :cond_2

    .line 38
    .line 39
    cmpg-float v3, v2, v3

    .line 40
    .line 41
    if-gtz v3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-boolean v3, p0, Lg71;->F0:Z

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    div-float v3, v1, p1

    .line 49
    .line 50
    div-float v4, v2, v0

    .line 51
    .line 52
    cmpg-float v3, v3, v4

    .line 53
    .line 54
    if-gez v3, :cond_1

    .line 55
    .line 56
    mul-float/2addr v0, v1

    .line 57
    div-float/2addr v0, p1

    .line 58
    invoke-virtual {p0, v1, v0}, Lj81;->d1(FF)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    mul-float/2addr p1, v2

    .line 63
    div-float/2addr p1, v0

    .line 64
    invoke-virtual {p0, p1, v2}, Lj81;->d1(FF)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method

.method public final V()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b1(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lj81;->S()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lj81;->f0:I

    .line 6
    .line 7
    iput p1, p0, Lj81;->f0:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lj81;->S()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v2, p0, Lg71;->c1:Lkm;

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    iget p1, p0, Lg71;->I0:I

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-boolean p1, Lkm;->k:Z

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    invoke-virtual {p0, p1}, Lg71;->o1(Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p0}, Lj81;->S()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-boolean p1, Lkm;->k:Z

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget p0, p0, Lj81;->f0:I

    .line 47
    .line 48
    if-eq v1, p0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2, p0}, Lkm;->g(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final c1(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj81;->S()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput p1, p0, Lj81;->d0:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lj81;->S()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    iget p1, p0, Lg71;->I0:I

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lg71;->c1:Lkm;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-boolean p1, Lkm;->k:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    invoke-virtual {p0, p1}, Lg71;->o1(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final d(FFZ)F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lg71;->F0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget p1, p0, Lg71;->N0:I

    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    iget p0, p0, Lg71;->O0:I

    .line 9
    .line 10
    int-to-float p0, p0

    .line 11
    const/4 v0, 0x0

    .line 12
    cmpg-float v1, p1, v0

    .line 13
    .line 14
    if-lez v1, :cond_2

    .line 15
    .line 16
    cmpg-float v0, p0, v0

    .line 17
    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-eqz p3, :cond_1

    .line 22
    .line 23
    mul-float/2addr p0, p2

    .line 24
    div-float/2addr p0, p1

    .line 25
    return p0

    .line 26
    :cond_1
    mul-float/2addr p1, p2

    .line 27
    div-float/2addr p1, p0

    .line 28
    return p1

    .line 29
    :cond_2
    :goto_0
    return p2

    .line 30
    :cond_3
    invoke-super {p0, p1, p2, p3}, Lj81;->d(FFZ)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final f(Landroid/content/Context;)Lj81;
    .locals 1

    .line 1
    new-instance v0, Lg71;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lg71;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lg71;->q1(Lg71;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    invoke-virtual {v0, p0}, Lg71;->o1(Z)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final g0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lg71;->e1:Lb11;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb11;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h0(F)V
    .locals 14

    .line 1
    iget-object v0, p0, Lj81;->V:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "NoBitmapResizeOnCommit"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {p0, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lg71;->J0:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lez v1, :cond_6

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-gtz v1, :cond_2

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_2
    iget-object v1, p0, Lg71;->a1:Lb11;

    .line 36
    .line 37
    invoke-virtual {v1}, Lb11;->i()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v1}, Lb11;->g()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-lez v2, :cond_6

    .line 46
    .line 47
    if-gtz v3, :cond_3

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_3
    invoke-virtual {p0}, Lj81;->R()F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    mul-float/2addr v4, p1

    .line 56
    invoke-virtual {p0}, Lj81;->H()F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    mul-float/2addr v5, p1

    .line 61
    int-to-float p1, v2

    .line 62
    mul-float/2addr v4, p1

    .line 63
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    int-to-float v6, v6

    .line 68
    div-float/2addr v4, v6

    .line 69
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/4 v6, 0x1

    .line 74
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    int-to-float v7, v3

    .line 79
    mul-float/2addr v5, v7

    .line 80
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    int-to-float v0, v0

    .line 85
    div-float/2addr v5, v0

    .line 86
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v5, p0, Lg71;->e1:Lb11;

    .line 95
    .line 96
    invoke-virtual {v5}, Lb11;->a()V

    .line 97
    .line 98
    .line 99
    int-to-long v8, v4

    .line 100
    int-to-long v10, v0

    .line 101
    mul-long/2addr v8, v10

    .line 102
    const-wide/16 v10, 0x4

    .line 103
    .line 104
    mul-long/2addr v8, v10

    .line 105
    int-to-long v10, v2

    .line 106
    int-to-long v12, v3

    .line 107
    mul-long/2addr v10, v12

    .line 108
    cmp-long v8, v8, v10

    .line 109
    .line 110
    if-gez v8, :cond_5

    .line 111
    .line 112
    :try_start_0
    invoke-virtual {v1, v4, v0, v6}, Lb11;->n(III)Landroid/graphics/Bitmap;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v5, v1}, Lb11;->q(Landroid/graphics/Bitmap;)V

    .line 117
    .line 118
    .line 119
    int-to-float v1, v4

    .line 120
    div-float/2addr p1, v1

    .line 121
    iput p1, p0, Lg71;->f1:F

    .line 122
    .line 123
    int-to-float p1, v0

    .line 124
    div-float/2addr v7, p1

    .line 125
    iput v7, p0, Lg71;->g1:F
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catch_0
    move-exception p1

    .line 129
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 130
    .line 131
    .line 132
    :goto_1
    const-string p1, "resize for commit: "

    .line 133
    .line 134
    const-string v1, " -> "

    .line 135
    .line 136
    const-string v6, "x"

    .line 137
    .line 138
    invoke-static {v2, v3, p1, v6, v1}, Lcb3;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string v1, ",result="

    .line 143
    .line 144
    invoke-static {p1, v4, v6, v0, v1}, Lcb3;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Lb11;->m()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    const-string v0, "OK"

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    const-string v0, "FAILED"

    .line 157
    .line 158
    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p0, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_5
    const-string p1, "resize for commit: NO"

    .line 170
    .line 171
    invoke-static {p0, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    :goto_3
    return-void
.end method

.method public final declared-synchronized i0(Landroid/graphics/Canvas;ZZIF)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p4

    .line 6
    .line 7
    const-string v14, "onDraw: mCommitScaleX="

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v4, v1, Lg71;->a1:Lb11;

    .line 11
    .line 12
    invoke-virtual {v4}, Lb11;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lj81;->R()F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {v1}, Lj81;->H()F

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    iget-object v6, v1, Lg71;->a1:Lb11;

    .line 29
    .line 30
    invoke-virtual {v6}, Lb11;->i()I

    .line 31
    .line 32
    .line 33
    move-result v15

    .line 34
    iget-object v6, v1, Lg71;->a1:Lb11;

    .line 35
    .line 36
    invoke-virtual {v6}, Lb11;->g()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    iget-object v6, v1, Lg71;->J0:Landroid/graphics/Rect;

    .line 41
    .line 42
    iget v7, v6, Landroid/graphics/Rect;->left:I

    .line 43
    .line 44
    int-to-float v9, v7

    .line 45
    iget v7, v6, Landroid/graphics/Rect;->top:I

    .line 46
    .line 47
    int-to-float v10, v7

    .line 48
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    int-to-float v11, v6

    .line 53
    iget-object v6, v1, Lg71;->J0:Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    int-to-float v12, v6

    .line 60
    const/4 v13, 0x0

    .line 61
    cmpg-float v6, v11, v13

    .line 62
    .line 63
    if-lez v6, :cond_28

    .line 64
    .line 65
    cmpg-float v6, v12, v13

    .line 66
    .line 67
    if-gtz v6, :cond_1

    .line 68
    .line 69
    goto/16 :goto_10

    .line 70
    .line 71
    :cond_1
    move/from16 v6, p5

    .line 72
    .line 73
    invoke-virtual {v1, v3, v6}, Lj81;->w(IF)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    move/from16 v16, v9

    .line 78
    .line 79
    invoke-virtual {v1}, Lj81;->y()Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-virtual {v1, v3}, Lj81;->z(I)Li71;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget v7, v1, Lg71;->N0:I

    .line 88
    .line 89
    int-to-float v7, v7

    .line 90
    div-float/2addr v4, v7

    .line 91
    iget v7, v1, Lg71;->O0:I

    .line 92
    .line 93
    int-to-float v7, v7

    .line 94
    div-float/2addr v5, v7

    .line 95
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lj81;->B()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    const/4 v7, 0x1

    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    const/4 v4, -0x1

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    move v4, v7

    .line 108
    :goto_0
    invoke-virtual {v1}, Lj81;->C()Z

    .line 109
    .line 110
    .line 111
    move-result v17

    .line 112
    if-eqz v17, :cond_3

    .line 113
    .line 114
    const/4 v5, -0x1

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move v5, v7

    .line 117
    :goto_1
    const/high16 v17, 0x40000000    # 2.0f

    .line 118
    .line 119
    if-ne v4, v7, :cond_4

    .line 120
    .line 121
    if-eq v5, v7, :cond_5

    .line 122
    .line 123
    :cond_4
    int-to-float v4, v4

    .line 124
    int-to-float v5, v5

    .line 125
    iget v7, v1, Lg71;->N0:I

    .line 126
    .line 127
    int-to-float v7, v7

    .line 128
    div-float v7, v7, v17

    .line 129
    .line 130
    iget v13, v1, Lg71;->O0:I

    .line 131
    .line 132
    int-to-float v13, v13

    .line 133
    div-float v13, v13, v17

    .line 134
    .line 135
    invoke-virtual {v2, v4, v5, v7, v13}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 136
    .line 137
    .line 138
    :cond_5
    iget-object v4, v1, Lg71;->x0:Ll71;

    .line 139
    .line 140
    invoke-virtual {v4}, Ll71;->h()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_9

    .line 145
    .line 146
    iget-object v4, v1, Lg71;->T0:Landroid/graphics/Paint;

    .line 147
    .line 148
    invoke-static {v3, v4}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    .line 149
    .line 150
    .line 151
    iget-object v4, v1, Lg71;->T0:Landroid/graphics/Paint;

    .line 152
    .line 153
    iget-object v5, v1, Lg71;->x0:Ll71;

    .line 154
    .line 155
    iget v7, v1, Lg71;->N0:I

    .line 156
    .line 157
    int-to-float v7, v7

    .line 158
    iget v13, v1, Lg71;->O0:I

    .line 159
    .line 160
    int-to-float v13, v13

    .line 161
    iget v2, v5, Ll71;->i:I

    .line 162
    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    const/16 v21, 0x0

    .line 166
    .line 167
    move/from16 v24, v2

    .line 168
    .line 169
    move-object/from16 v19, v5

    .line 170
    .line 171
    move/from16 v22, v7

    .line 172
    .line 173
    move/from16 v23, v13

    .line 174
    .line 175
    invoke-virtual/range {v19 .. v24}, Ll71;->e(FFFFI)Landroid/graphics/Shader;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 180
    .line 181
    .line 182
    iget v2, v1, Lg71;->y0:I

    .line 183
    .line 184
    if-gtz v2, :cond_6

    .line 185
    .line 186
    iget v2, v1, Lg71;->N0:I

    .line 187
    .line 188
    int-to-float v5, v2

    .line 189
    iget v2, v1, Lg71;->O0:I

    .line 190
    .line 191
    int-to-float v2, v2

    .line 192
    iget-object v7, v1, Lg71;->T0:Landroid/graphics/Paint;

    .line 193
    .line 194
    move-object v4, v3

    .line 195
    const/4 v3, 0x0

    .line 196
    move-object v13, v4

    .line 197
    const/4 v4, 0x0

    .line 198
    move/from16 v20, v8

    .line 199
    .line 200
    move/from16 v19, v10

    .line 201
    .line 202
    move-object v8, v13

    .line 203
    const/4 v13, 0x1

    .line 204
    move v10, v6

    .line 205
    move v6, v2

    .line 206
    move-object/from16 v2, p1

    .line 207
    .line 208
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :catchall_0
    move-exception v0

    .line 213
    goto/16 :goto_11

    .line 214
    .line 215
    :cond_6
    move-object/from16 v2, p1

    .line 216
    .line 217
    move/from16 v20, v8

    .line 218
    .line 219
    move/from16 v19, v10

    .line 220
    .line 221
    const/4 v13, 0x1

    .line 222
    move-object v8, v3

    .line 223
    move v10, v6

    .line 224
    iget-object v3, v1, Lg71;->j1:Landroid/graphics/RectF;

    .line 225
    .line 226
    if-nez v3, :cond_7

    .line 227
    .line 228
    new-instance v3, Landroid/graphics/RectF;

    .line 229
    .line 230
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object v3, v1, Lg71;->j1:Landroid/graphics/RectF;

    .line 234
    .line 235
    :cond_7
    iget v4, v1, Lg71;->N0:I

    .line 236
    .line 237
    int-to-float v4, v4

    .line 238
    iget v5, v1, Lg71;->O0:I

    .line 239
    .line 240
    int-to-float v5, v5

    .line 241
    const/4 v6, 0x0

    .line 242
    invoke-virtual {v3, v6, v6, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 243
    .line 244
    .line 245
    iget-object v3, v1, Lg71;->k1:Landroid/graphics/Path;

    .line 246
    .line 247
    if-nez v3, :cond_8

    .line 248
    .line 249
    new-instance v3, Landroid/graphics/Path;

    .line 250
    .line 251
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 252
    .line 253
    .line 254
    iput-object v3, v1, Lg71;->k1:Landroid/graphics/Path;

    .line 255
    .line 256
    :cond_8
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 257
    .line 258
    .line 259
    iget-object v3, v1, Lg71;->k1:Landroid/graphics/Path;

    .line 260
    .line 261
    iget-object v4, v1, Lg71;->j1:Landroid/graphics/RectF;

    .line 262
    .line 263
    iget v5, v1, Lg71;->y0:I

    .line 264
    .line 265
    iget v6, v1, Lg71;->z0:I

    .line 266
    .line 267
    invoke-static {v3, v4, v5, v6}, Lwm;->p(Landroid/graphics/Path;Landroid/graphics/RectF;II)V

    .line 268
    .line 269
    .line 270
    iget-object v3, v1, Lg71;->k1:Landroid/graphics/Path;

    .line 271
    .line 272
    iget-object v4, v1, Lg71;->T0:Landroid/graphics/Paint;

    .line 273
    .line 274
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 275
    .line 276
    .line 277
    :goto_2
    iget-object v3, v1, Lg71;->T0:Landroid/graphics/Paint;

    .line 278
    .line 279
    const/4 v4, 0x0

    .line 280
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_9
    move/from16 v20, v8

    .line 285
    .line 286
    move/from16 v19, v10

    .line 287
    .line 288
    const/4 v4, 0x0

    .line 289
    const/4 v13, 0x1

    .line 290
    move-object v8, v3

    .line 291
    move v10, v6

    .line 292
    :goto_3
    iget v3, v1, Lg71;->N0:I

    .line 293
    .line 294
    int-to-float v3, v3

    .line 295
    sub-float/2addr v3, v11

    .line 296
    div-float v3, v3, v17

    .line 297
    .line 298
    iget v5, v1, Lg71;->O0:I

    .line 299
    .line 300
    int-to-float v5, v5

    .line 301
    sub-float/2addr v5, v12

    .line 302
    div-float v5, v5, v17

    .line 303
    .line 304
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 305
    .line 306
    .line 307
    const/16 v21, 0x0

    .line 308
    .line 309
    if-nez p3, :cond_a

    .line 310
    .line 311
    invoke-virtual {v1}, Lj81;->S()Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_a

    .line 316
    .line 317
    move v7, v13

    .line 318
    goto :goto_4

    .line 319
    :cond_a
    move/from16 v7, v21

    .line 320
    .line 321
    :goto_4
    if-eqz v7, :cond_10

    .line 322
    .line 323
    mul-float v3, v11, v11

    .line 324
    .line 325
    mul-float v5, v12, v12

    .line 326
    .line 327
    add-float/2addr v5, v3

    .line 328
    float-to-double v5, v5

    .line 329
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 330
    .line 331
    .line 332
    move-result-wide v5

    .line 333
    double-to-float v3, v5

    .line 334
    const v5, 0x3e4ccccd    # 0.2f

    .line 335
    .line 336
    .line 337
    mul-float/2addr v3, v5

    .line 338
    iget v5, v1, Lj81;->d0:I

    .line 339
    .line 340
    int-to-float v5, v5

    .line 341
    mul-float/2addr v3, v5

    .line 342
    const/high16 v5, 0x42c80000    # 100.0f

    .line 343
    .line 344
    div-float/2addr v3, v5

    .line 345
    invoke-virtual {v1}, Lj81;->Q()F

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    move-object/from16 v22, v14

    .line 350
    .line 351
    float-to-double v13, v3

    .line 352
    float-to-double v5, v5

    .line 353
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 354
    .line 355
    .line 356
    move-result-wide v23

    .line 357
    move-wide/from16 v27, v5

    .line 358
    .line 359
    mul-double v4, v13, v23

    .line 360
    .line 361
    double-to-float v3, v4

    .line 362
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sin(D)D

    .line 363
    .line 364
    .line 365
    move-result-wide v4

    .line 366
    mul-double/2addr v13, v4

    .line 367
    double-to-float v4, v13

    .line 368
    iget v5, v1, Lj81;->x:F

    .line 369
    .line 370
    const/16 v18, 0x0

    .line 371
    .line 372
    cmpl-float v6, v5, v18

    .line 373
    .line 374
    if-eqz v6, :cond_b

    .line 375
    .line 376
    neg-float v5, v5

    .line 377
    float-to-double v5, v5

    .line 378
    const-wide v13, 0x400921fb54442d18L    # Math.PI

    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    mul-double/2addr v5, v13

    .line 384
    const-wide v13, 0x4066800000000000L    # 180.0

    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    div-double/2addr v5, v13

    .line 390
    double-to-float v5, v5

    .line 391
    float-to-double v5, v5

    .line 392
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 393
    .line 394
    .line 395
    move-result-wide v13

    .line 396
    double-to-float v13, v13

    .line 397
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 398
    .line 399
    .line 400
    move-result-wide v5

    .line 401
    double-to-float v5, v5

    .line 402
    mul-float v6, v3, v5

    .line 403
    .line 404
    mul-float v14, v4, v13

    .line 405
    .line 406
    sub-float/2addr v6, v14

    .line 407
    mul-float/2addr v3, v13

    .line 408
    mul-float/2addr v4, v5

    .line 409
    add-float/2addr v4, v3

    .line 410
    move v3, v6

    .line 411
    :cond_b
    invoke-virtual {v1}, Lj81;->D()Z

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-eqz v5, :cond_c

    .line 416
    .line 417
    neg-float v3, v3

    .line 418
    :cond_c
    invoke-virtual {v1}, Lj81;->E()Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-eqz v5, :cond_d

    .line 423
    .line 424
    neg-float v4, v4

    .line 425
    :cond_d
    move v6, v4

    .line 426
    invoke-virtual {v1}, Lj81;->B()Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-eqz v4, :cond_e

    .line 431
    .line 432
    neg-float v3, v3

    .line 433
    :cond_e
    invoke-virtual {v1}, Lj81;->C()Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-eqz v4, :cond_f

    .line 438
    .line 439
    neg-float v6, v6

    .line 440
    :cond_f
    move v5, v3

    .line 441
    goto :goto_5

    .line 442
    :cond_10
    move-object/from16 v22, v14

    .line 443
    .line 444
    const/16 v18, 0x0

    .line 445
    .line 446
    move/from16 v5, v18

    .line 447
    .line 448
    move v6, v5

    .line 449
    :goto_5
    iget v3, v1, Lg71;->I0:I

    .line 450
    .line 451
    const/4 v13, 0x1

    .line 452
    if-ne v3, v13, :cond_18

    .line 453
    .line 454
    iget-object v3, v1, Lg71;->K0:Ll91;

    .line 455
    .line 456
    if-eqz v3, :cond_27

    .line 457
    .line 458
    if-eqz v7, :cond_13

    .line 459
    .line 460
    iget-object v2, v1, Lg71;->c1:Lkm;

    .line 461
    .line 462
    iget v4, v1, Lj81;->f0:I

    .line 463
    .line 464
    iget v3, v1, Lj81;->g0:I

    .line 465
    .line 466
    invoke-static {v3, v10}, Lj81;->c(II)I

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    move v3, v12

    .line 471
    const/4 v12, 0x1

    .line 472
    move v14, v13

    .line 473
    const/4 v13, 0x0

    .line 474
    move v15, v10

    .line 475
    const/4 v10, 0x0

    .line 476
    move/from16 v16, v11

    .line 477
    .line 478
    const/4 v11, 0x0

    .line 479
    move v0, v15

    .line 480
    move/from16 v18, v16

    .line 481
    .line 482
    move v15, v3

    .line 483
    move-object/from16 v3, p1

    .line 484
    .line 485
    invoke-virtual/range {v2 .. v13}, Lkm;->d(Landroid/graphics/Canvas;IFFILi71;ZFFZLandroid/graphics/Shader;)Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    move v7, v9

    .line 490
    if-nez v2, :cond_11

    .line 491
    .line 492
    iget-object v2, v1, Lg71;->K0:Ll91;

    .line 493
    .line 494
    invoke-virtual {v2, v0, v14}, Ll91;->n1(IZ)Landroid/graphics/Shader;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    if-eqz v2, :cond_12

    .line 499
    .line 500
    :cond_11
    move/from16 v2, v18

    .line 501
    .line 502
    const/4 v4, 0x0

    .line 503
    :goto_6
    const/4 v9, -0x1

    .line 504
    const/4 v10, 0x0

    .line 505
    goto :goto_7

    .line 506
    :cond_12
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 510
    .line 511
    .line 512
    move/from16 v2, v18

    .line 513
    .line 514
    const/4 v4, 0x0

    .line 515
    invoke-virtual {v3, v4, v4, v2, v15}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 516
    .line 517
    .line 518
    iget-object v5, v1, Lg71;->Q0:Landroid/graphics/Paint;

    .line 519
    .line 520
    iget-object v6, v1, Lg71;->d1:Lf11;

    .line 521
    .line 522
    iget-object v9, v1, Lg71;->c1:Lkm;

    .line 523
    .line 524
    iget v10, v1, Lj81;->f0:I

    .line 525
    .line 526
    invoke-virtual {v9, v10}, Lkm;->f(I)F

    .line 527
    .line 528
    .line 529
    move-result v9

    .line 530
    invoke-virtual {v6, v9}, Lf11;->a(F)Landroid/graphics/BlurMaskFilter;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 535
    .line 536
    .line 537
    iget-object v5, v1, Lg71;->Q0:Landroid/graphics/Paint;

    .line 538
    .line 539
    iget v6, v1, Lj81;->g0:I

    .line 540
    .line 541
    invoke-static {v6, v0}, Lj81;->c(II)I

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 546
    .line 547
    .line 548
    iget-object v5, v1, Lg71;->Q0:Landroid/graphics/Paint;

    .line 549
    .line 550
    invoke-static {v8, v5}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    .line 551
    .line 552
    .line 553
    iget-object v5, v1, Lg71;->K0:Ll91;

    .line 554
    .line 555
    invoke-virtual {v5}, Ll91;->l1()Landroid/graphics/Path;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    iget-object v6, v1, Lg71;->Q0:Landroid/graphics/Paint;

    .line 560
    .line 561
    invoke-virtual {v3, v5, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 562
    .line 563
    .line 564
    iget-object v5, v1, Lg71;->Q0:Landroid/graphics/Paint;

    .line 565
    .line 566
    const/4 v9, -0x1

    .line 567
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 568
    .line 569
    .line 570
    iget-object v5, v1, Lg71;->Q0:Landroid/graphics/Paint;

    .line 571
    .line 572
    const/4 v10, 0x0

    .line 573
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 577
    .line 578
    .line 579
    goto :goto_7

    .line 580
    :cond_13
    move-object v3, v2

    .line 581
    move v7, v9

    .line 582
    move v0, v10

    .line 583
    move v2, v11

    .line 584
    move v15, v12

    .line 585
    move v14, v13

    .line 586
    move/from16 v4, v18

    .line 587
    .line 588
    goto :goto_6

    .line 589
    :goto_7
    iget-object v5, v1, Lg71;->b1:Lb11;

    .line 590
    .line 591
    invoke-virtual {v5}, Lb11;->m()Z

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    if-eqz v5, :cond_14

    .line 596
    .line 597
    iget-object v2, v1, Lg71;->Q0:Landroid/graphics/Paint;

    .line 598
    .line 599
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 600
    .line 601
    .line 602
    iget-object v0, v1, Lg71;->Q0:Landroid/graphics/Paint;

    .line 603
    .line 604
    invoke-static {v8, v0}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    .line 605
    .line 606
    .line 607
    iget-object v0, v1, Lg71;->Q0:Landroid/graphics/Paint;

    .line 608
    .line 609
    invoke-virtual {v1}, Lg71;->s1()Landroid/graphics/BitmapShader;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 614
    .line 615
    .line 616
    iget-object v0, v1, Lg71;->Q0:Landroid/graphics/Paint;

    .line 617
    .line 618
    move/from16 v11, p2

    .line 619
    .line 620
    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 621
    .line 622
    .line 623
    iget-object v0, v1, Lg71;->b1:Lb11;

    .line 624
    .line 625
    invoke-virtual {v0}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    iget-object v6, v1, Lg71;->Q0:Landroid/graphics/Paint;

    .line 630
    .line 631
    const/4 v4, 0x0

    .line 632
    const/4 v5, 0x0

    .line 633
    move-object v2, v3

    .line 634
    move-object v3, v0

    .line 635
    invoke-static/range {v2 .. v7}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 636
    .line 637
    .line 638
    iget-object v0, v1, Lg71;->Q0:Landroid/graphics/Paint;

    .line 639
    .line 640
    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 641
    .line 642
    .line 643
    iget-object v0, v1, Lg71;->Q0:Landroid/graphics/Paint;

    .line 644
    .line 645
    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 646
    .line 647
    .line 648
    iget-object v0, v1, Lg71;->Q0:Landroid/graphics/Paint;

    .line 649
    .line 650
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 651
    .line 652
    .line 653
    goto/16 :goto_f

    .line 654
    .line 655
    :cond_14
    move/from16 v11, p2

    .line 656
    .line 657
    move-object v12, v3

    .line 658
    invoke-virtual {v12, v4, v4, v2, v15}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 659
    .line 660
    .line 661
    iget-object v2, v1, Lg71;->Q0:Landroid/graphics/Paint;

    .line 662
    .line 663
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 664
    .line 665
    .line 666
    iget-object v2, v1, Lg71;->K0:Ll91;

    .line 667
    .line 668
    invoke-virtual {v2, v0, v14}, Ll91;->n1(IZ)Landroid/graphics/Shader;

    .line 669
    .line 670
    .line 671
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 672
    iget-object v3, v1, Lg71;->Q0:Landroid/graphics/Paint;

    .line 673
    .line 674
    if-eqz v2, :cond_16

    .line 675
    .line 676
    :try_start_2
    new-instance v0, Landroid/graphics/ComposeShader;

    .line 677
    .line 678
    invoke-virtual {v1}, Lg71;->s1()Landroid/graphics/BitmapShader;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 683
    .line 684
    invoke-direct {v0, v2, v4, v5}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 688
    .line 689
    .line 690
    if-nez p3, :cond_15

    .line 691
    .line 692
    iget-object v0, v1, Lg71;->Q0:Landroid/graphics/Paint;

    .line 693
    .line 694
    iget-object v2, v1, Lg71;->L0:Landroid/graphics/BlurMaskFilter;

    .line 695
    .line 696
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 697
    .line 698
    .line 699
    :cond_15
    iget-object v0, v1, Lg71;->Q0:Landroid/graphics/Paint;

    .line 700
    .line 701
    invoke-static {v8, v0}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    .line 702
    .line 703
    .line 704
    iget-object v0, v1, Lg71;->Q0:Landroid/graphics/Paint;

    .line 705
    .line 706
    invoke-virtual {v12, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 707
    .line 708
    .line 709
    iget-object v0, v1, Lg71;->Q0:Landroid/graphics/Paint;

    .line 710
    .line 711
    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 712
    .line 713
    .line 714
    iget-object v0, v1, Lg71;->Q0:Landroid/graphics/Paint;

    .line 715
    .line 716
    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 717
    .line 718
    .line 719
    goto :goto_8

    .line 720
    :cond_16
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 721
    .line 722
    .line 723
    iget-object v0, v1, Lg71;->Q0:Landroid/graphics/Paint;

    .line 724
    .line 725
    invoke-virtual {v1}, Lg71;->s1()Landroid/graphics/BitmapShader;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 730
    .line 731
    .line 732
    if-nez p3, :cond_17

    .line 733
    .line 734
    iget-object v0, v1, Lg71;->Q0:Landroid/graphics/Paint;

    .line 735
    .line 736
    iget-object v2, v1, Lg71;->L0:Landroid/graphics/BlurMaskFilter;

    .line 737
    .line 738
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 739
    .line 740
    .line 741
    :cond_17
    iget-object v0, v1, Lg71;->Q0:Landroid/graphics/Paint;

    .line 742
    .line 743
    invoke-static {v8, v0}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    .line 744
    .line 745
    .line 746
    iget-object v0, v1, Lg71;->K0:Ll91;

    .line 747
    .line 748
    invoke-virtual {v0}, Ll91;->l1()Landroid/graphics/Path;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    iget-object v2, v1, Lg71;->Q0:Landroid/graphics/Paint;

    .line 753
    .line 754
    invoke-virtual {v12, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 755
    .line 756
    .line 757
    iget-object v0, v1, Lg71;->Q0:Landroid/graphics/Paint;

    .line 758
    .line 759
    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 760
    .line 761
    .line 762
    iget-object v0, v1, Lg71;->Q0:Landroid/graphics/Paint;

    .line 763
    .line 764
    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 765
    .line 766
    .line 767
    iget-object v0, v1, Lg71;->Q0:Landroid/graphics/Paint;

    .line 768
    .line 769
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 770
    .line 771
    .line 772
    :goto_8
    iget-object v0, v1, Lg71;->Q0:Landroid/graphics/Paint;

    .line 773
    .line 774
    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 775
    .line 776
    .line 777
    goto/16 :goto_f

    .line 778
    .line 779
    :cond_18
    move v0, v10

    .line 780
    move v14, v13

    .line 781
    const/4 v10, 0x0

    .line 782
    const/16 v26, -0x1

    .line 783
    .line 784
    move v13, v12

    .line 785
    move-object v12, v2

    .line 786
    move v2, v11

    .line 787
    move/from16 v11, p2

    .line 788
    .line 789
    const/4 v4, 0x2

    .line 790
    if-ne v3, v4, :cond_1e

    .line 791
    .line 792
    if-eqz v7, :cond_1b

    .line 793
    .line 794
    move/from16 v16, v2

    .line 795
    .line 796
    iget-object v2, v1, Lg71;->c1:Lkm;

    .line 797
    .line 798
    iget v4, v1, Lj81;->f0:I

    .line 799
    .line 800
    iget v3, v1, Lj81;->g0:I

    .line 801
    .line 802
    invoke-static {v3, v0}, Lj81;->c(II)I

    .line 803
    .line 804
    .line 805
    move-result v7

    .line 806
    const/4 v12, 0x1

    .line 807
    move v3, v13

    .line 808
    const/4 v13, 0x0

    .line 809
    move-object/from16 v25, v10

    .line 810
    .line 811
    const/4 v10, 0x0

    .line 812
    const/4 v11, 0x0

    .line 813
    move/from16 v30, v3

    .line 814
    .line 815
    move/from16 v29, v16

    .line 816
    .line 817
    move/from16 v14, v20

    .line 818
    .line 819
    move-object/from16 v3, p1

    .line 820
    .line 821
    invoke-virtual/range {v2 .. v13}, Lkm;->d(Landroid/graphics/Canvas;IFFILi71;ZFFZLandroid/graphics/Shader;)Z

    .line 822
    .line 823
    .line 824
    move-result v2

    .line 825
    if-nez v2, :cond_1a

    .line 826
    .line 827
    iget-object v2, v1, Lg71;->R0:Landroid/graphics/Paint;

    .line 828
    .line 829
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 830
    .line 831
    .line 832
    iget-object v2, v1, Lg71;->R0:Landroid/graphics/Paint;

    .line 833
    .line 834
    invoke-static {v8, v2}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    .line 835
    .line 836
    .line 837
    int-to-float v2, v15

    .line 838
    add-float/2addr v2, v5

    .line 839
    int-to-float v3, v14

    .line 840
    add-float/2addr v3, v6

    .line 841
    iget-object v7, v1, Lg71;->R0:Landroid/graphics/Paint;

    .line 842
    .line 843
    move v4, v6

    .line 844
    move v6, v3

    .line 845
    move v3, v5

    .line 846
    move v5, v2

    .line 847
    move-object/from16 v2, p1

    .line 848
    .line 849
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 850
    .line 851
    .line 852
    move-result v5

    .line 853
    move v6, v4

    .line 854
    iget-object v4, v1, Lg71;->R0:Landroid/graphics/Paint;

    .line 855
    .line 856
    const/4 v10, -0x1

    .line 857
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v2, v3, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 861
    .line 862
    .line 863
    iget-object v3, v1, Lg71;->d1:Lf11;

    .line 864
    .line 865
    iget-object v4, v1, Lg71;->c1:Lkm;

    .line 866
    .line 867
    iget v6, v1, Lj81;->f0:I

    .line 868
    .line 869
    invoke-virtual {v4, v6}, Lkm;->f(I)F

    .line 870
    .line 871
    .line 872
    move-result v4

    .line 873
    invoke-virtual {v3, v4}, Lf11;->a(F)Landroid/graphics/BlurMaskFilter;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    iget v4, v1, Lj81;->g0:I

    .line 878
    .line 879
    const/16 v6, 0xff

    .line 880
    .line 881
    invoke-static {v4, v6}, Lj81;->c(II)I

    .line 882
    .line 883
    .line 884
    move-result v4

    .line 885
    iget-object v6, v1, Lg71;->R0:Landroid/graphics/Paint;

    .line 886
    .line 887
    const/4 v11, 0x0

    .line 888
    invoke-static {v11, v6}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    .line 889
    .line 890
    .line 891
    iget-object v6, v1, Lg71;->M0:Ljava/util/ArrayList;

    .line 892
    .line 893
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 894
    .line 895
    .line 896
    move-result v7

    .line 897
    move/from16 v12, v21

    .line 898
    .line 899
    :goto_9
    if-ge v12, v7, :cond_19

    .line 900
    .line 901
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v13

    .line 905
    add-int/lit8 v12, v12, 0x1

    .line 906
    .line 907
    check-cast v13, Ljd1;

    .line 908
    .line 909
    iget v10, v13, Ljd1;->c:I

    .line 910
    .line 911
    iput-object v3, v13, Ljd1;->o:Landroid/graphics/BlurMaskFilter;

    .line 912
    .line 913
    iput v4, v13, Ljd1;->c:I

    .line 914
    .line 915
    iget-object v11, v1, Lg71;->R0:Landroid/graphics/Paint;

    .line 916
    .line 917
    move-object/from16 p3, v3

    .line 918
    .line 919
    iget-object v3, v1, Lg71;->S0:Landroid/graphics/Paint;

    .line 920
    .line 921
    move/from16 v16, v4

    .line 922
    .line 923
    const/4 v4, 0x1

    .line 924
    invoke-virtual {v13, v2, v11, v3, v4}, Ljd1;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Z)V

    .line 925
    .line 926
    .line 927
    const/4 v11, 0x0

    .line 928
    iput-object v11, v13, Ljd1;->o:Landroid/graphics/BlurMaskFilter;

    .line 929
    .line 930
    iput v10, v13, Ljd1;->c:I

    .line 931
    .line 932
    move-object/from16 v3, p3

    .line 933
    .line 934
    move/from16 v4, v16

    .line 935
    .line 936
    const/4 v10, -0x1

    .line 937
    const/4 v11, 0x0

    .line 938
    goto :goto_9

    .line 939
    :cond_19
    iget-object v3, v1, Lg71;->R0:Landroid/graphics/Paint;

    .line 940
    .line 941
    const/4 v10, -0x1

    .line 942
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 943
    .line 944
    .line 945
    iget-object v3, v1, Lg71;->S0:Landroid/graphics/Paint;

    .line 946
    .line 947
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 951
    .line 952
    .line 953
    goto :goto_a

    .line 954
    :cond_1a
    move-object/from16 v2, p1

    .line 955
    .line 956
    goto :goto_a

    .line 957
    :cond_1b
    move/from16 v29, v2

    .line 958
    .line 959
    move-object v2, v12

    .line 960
    move/from16 v30, v13

    .line 961
    .line 962
    move/from16 v14, v20

    .line 963
    .line 964
    :goto_a
    iget-object v3, v1, Lg71;->b1:Lb11;

    .line 965
    .line 966
    invoke-virtual {v3}, Lb11;->m()Z

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    if-eqz v3, :cond_1c

    .line 971
    .line 972
    iget-object v3, v1, Lg71;->R0:Landroid/graphics/Paint;

    .line 973
    .line 974
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 975
    .line 976
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 977
    .line 978
    .line 979
    iget-object v3, v1, Lg71;->R0:Landroid/graphics/Paint;

    .line 980
    .line 981
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 982
    .line 983
    .line 984
    iget-object v0, v1, Lg71;->R0:Landroid/graphics/Paint;

    .line 985
    .line 986
    invoke-static {v8, v0}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    .line 987
    .line 988
    .line 989
    iget-object v0, v1, Lg71;->R0:Landroid/graphics/Paint;

    .line 990
    .line 991
    invoke-virtual {v1}, Lg71;->s1()Landroid/graphics/BitmapShader;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 996
    .line 997
    .line 998
    iget-object v0, v1, Lg71;->R0:Landroid/graphics/Paint;

    .line 999
    .line 1000
    move/from16 v10, p2

    .line 1001
    .line 1002
    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 1003
    .line 1004
    .line 1005
    iget-object v0, v1, Lg71;->b1:Lb11;

    .line 1006
    .line 1007
    invoke-virtual {v0}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    iget-object v6, v1, Lg71;->R0:Landroid/graphics/Paint;

    .line 1012
    .line 1013
    const/4 v4, 0x0

    .line 1014
    const/4 v5, 0x0

    .line 1015
    move v7, v9

    .line 1016
    invoke-static/range {v2 .. v7}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 1017
    .line 1018
    .line 1019
    iget-object v0, v1, Lg71;->R0:Landroid/graphics/Paint;

    .line 1020
    .line 1021
    const/4 v13, 0x1

    .line 1022
    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 1023
    .line 1024
    .line 1025
    iget-object v0, v1, Lg71;->R0:Landroid/graphics/Paint;

    .line 1026
    .line 1027
    const/4 v11, 0x0

    .line 1028
    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1029
    .line 1030
    .line 1031
    iget-object v0, v1, Lg71;->R0:Landroid/graphics/Paint;

    .line 1032
    .line 1033
    invoke-static {v11, v0}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    .line 1034
    .line 1035
    .line 1036
    iget-object v0, v1, Lg71;->R0:Landroid/graphics/Paint;

    .line 1037
    .line 1038
    const/4 v10, -0x1

    .line 1039
    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 1040
    .line 1041
    .line 1042
    goto/16 :goto_f

    .line 1043
    .line 1044
    :cond_1c
    move/from16 v10, p2

    .line 1045
    .line 1046
    move/from16 v4, v29

    .line 1047
    .line 1048
    move/from16 v5, v30

    .line 1049
    .line 1050
    const/4 v6, 0x0

    .line 1051
    invoke-virtual {v2, v6, v6, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1052
    .line 1053
    .line 1054
    iget-object v3, v1, Lg71;->R0:Landroid/graphics/Paint;

    .line 1055
    .line 1056
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1057
    .line 1058
    .line 1059
    iget-object v0, v1, Lg71;->R0:Landroid/graphics/Paint;

    .line 1060
    .line 1061
    invoke-static {v8, v0}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    .line 1062
    .line 1063
    .line 1064
    int-to-float v5, v15

    .line 1065
    int-to-float v6, v14

    .line 1066
    iget-object v7, v1, Lg71;->R0:Landroid/graphics/Paint;

    .line 1067
    .line 1068
    const/4 v3, 0x0

    .line 1069
    const/4 v4, 0x0

    .line 1070
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 1071
    .line 1072
    .line 1073
    move-result v0

    .line 1074
    iget-object v3, v1, Lg71;->R0:Landroid/graphics/Paint;

    .line 1075
    .line 1076
    const/4 v9, -0x1

    .line 1077
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 1078
    .line 1079
    .line 1080
    iget-object v3, v1, Lg71;->R0:Landroid/graphics/Paint;

    .line 1081
    .line 1082
    invoke-virtual {v1}, Lg71;->s1()Landroid/graphics/BitmapShader;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v4

    .line 1086
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1087
    .line 1088
    .line 1089
    iget-object v3, v1, Lg71;->R0:Landroid/graphics/Paint;

    .line 1090
    .line 1091
    const/4 v11, 0x0

    .line 1092
    invoke-static {v11, v3}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    .line 1093
    .line 1094
    .line 1095
    iget-object v3, v1, Lg71;->R0:Landroid/graphics/Paint;

    .line 1096
    .line 1097
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 1098
    .line 1099
    .line 1100
    iget-object v3, v1, Lg71;->M0:Ljava/util/ArrayList;

    .line 1101
    .line 1102
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1103
    .line 1104
    .line 1105
    move-result v4

    .line 1106
    move/from16 v5, v21

    .line 1107
    .line 1108
    :goto_b
    if-ge v5, v4, :cond_1d

    .line 1109
    .line 1110
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v6

    .line 1114
    add-int/lit8 v5, v5, 0x1

    .line 1115
    .line 1116
    check-cast v6, Ljd1;

    .line 1117
    .line 1118
    iget-object v7, v1, Lg71;->R0:Landroid/graphics/Paint;

    .line 1119
    .line 1120
    iget-object v8, v1, Lg71;->S0:Landroid/graphics/Paint;

    .line 1121
    .line 1122
    const/4 v13, 0x1

    .line 1123
    invoke-virtual {v6, v2, v7, v8, v13}, Ljd1;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Z)V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_b

    .line 1127
    :cond_1d
    iget-object v3, v1, Lg71;->R0:Landroid/graphics/Paint;

    .line 1128
    .line 1129
    const/4 v13, 0x1

    .line 1130
    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 1131
    .line 1132
    .line 1133
    iget-object v3, v1, Lg71;->R0:Landroid/graphics/Paint;

    .line 1134
    .line 1135
    const/4 v11, 0x0

    .line 1136
    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1137
    .line 1138
    .line 1139
    iget-object v3, v1, Lg71;->R0:Landroid/graphics/Paint;

    .line 1140
    .line 1141
    const/4 v9, -0x1

    .line 1142
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 1143
    .line 1144
    .line 1145
    iget-object v3, v1, Lg71;->S0:Landroid/graphics/Paint;

    .line 1146
    .line 1147
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1151
    .line 1152
    .line 1153
    goto/16 :goto_f

    .line 1154
    .line 1155
    :cond_1e
    move v3, v11

    .line 1156
    move-object v11, v10

    .line 1157
    move v10, v3

    .line 1158
    move v4, v2

    .line 1159
    move v3, v5

    .line 1160
    move-object v2, v12

    .line 1161
    move v5, v13

    .line 1162
    move v12, v9

    .line 1163
    move/from16 v9, v26

    .line 1164
    .line 1165
    if-eqz v7, :cond_20

    .line 1166
    .line 1167
    iget-object v2, v1, Lg71;->c1:Lkm;

    .line 1168
    .line 1169
    move/from16 v29, v4

    .line 1170
    .line 1171
    iget v4, v1, Lj81;->f0:I

    .line 1172
    .line 1173
    iget v7, v1, Lj81;->g0:I

    .line 1174
    .line 1175
    invoke-static {v7, v0}, Lj81;->c(II)I

    .line 1176
    .line 1177
    .line 1178
    move-result v7

    .line 1179
    move/from16 v26, v9

    .line 1180
    .line 1181
    move v9, v12

    .line 1182
    const/4 v12, 0x1

    .line 1183
    const/4 v13, 0x0

    .line 1184
    const/4 v10, 0x0

    .line 1185
    move-object/from16 v25, v11

    .line 1186
    .line 1187
    const/4 v11, 0x0

    .line 1188
    move/from16 v30, v5

    .line 1189
    .line 1190
    move/from16 v15, v16

    .line 1191
    .line 1192
    move/from16 v14, v26

    .line 1193
    .line 1194
    move v5, v3

    .line 1195
    move-object/from16 v3, p1

    .line 1196
    .line 1197
    invoke-virtual/range {v2 .. v13}, Lkm;->d(Landroid/graphics/Canvas;IFFILi71;ZFFZLandroid/graphics/Shader;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v2

    .line 1201
    if-nez v2, :cond_1f

    .line 1202
    .line 1203
    iget-object v2, v1, Lg71;->P0:Landroid/graphics/Paint;

    .line 1204
    .line 1205
    iget-object v3, v1, Lg71;->d1:Lf11;

    .line 1206
    .line 1207
    iget-object v4, v1, Lg71;->c1:Lkm;

    .line 1208
    .line 1209
    iget v7, v1, Lj81;->f0:I

    .line 1210
    .line 1211
    invoke-virtual {v4, v7}, Lkm;->f(I)F

    .line 1212
    .line 1213
    .line 1214
    move-result v4

    .line 1215
    invoke-virtual {v3, v4}, Lf11;->a(F)Landroid/graphics/BlurMaskFilter;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v3

    .line 1219
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 1220
    .line 1221
    .line 1222
    iget-object v2, v1, Lg71;->P0:Landroid/graphics/Paint;

    .line 1223
    .line 1224
    iget v3, v1, Lj81;->g0:I

    .line 1225
    .line 1226
    invoke-static {v3, v0}, Lj81;->c(II)I

    .line 1227
    .line 1228
    .line 1229
    move-result v3

    .line 1230
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1231
    .line 1232
    .line 1233
    iget-object v2, v1, Lg71;->P0:Landroid/graphics/Paint;

    .line 1234
    .line 1235
    invoke-static {v8, v2}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    .line 1236
    .line 1237
    .line 1238
    move v3, v5

    .line 1239
    add-float v5, v3, v29

    .line 1240
    .line 1241
    move v4, v6

    .line 1242
    add-float v6, v4, v30

    .line 1243
    .line 1244
    iget-object v7, v1, Lg71;->P0:Landroid/graphics/Paint;

    .line 1245
    .line 1246
    move-object/from16 v2, p1

    .line 1247
    .line 1248
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1249
    .line 1250
    .line 1251
    iget-object v3, v1, Lg71;->P0:Landroid/graphics/Paint;

    .line 1252
    .line 1253
    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 1254
    .line 1255
    .line 1256
    iget-object v3, v1, Lg71;->P0:Landroid/graphics/Paint;

    .line 1257
    .line 1258
    const/4 v11, 0x0

    .line 1259
    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 1260
    .line 1261
    .line 1262
    goto :goto_c

    .line 1263
    :cond_1f
    move-object/from16 v2, p1

    .line 1264
    .line 1265
    const/4 v11, 0x0

    .line 1266
    goto :goto_c

    .line 1267
    :cond_20
    move/from16 v29, v4

    .line 1268
    .line 1269
    move/from16 v30, v5

    .line 1270
    .line 1271
    move v14, v9

    .line 1272
    move v9, v12

    .line 1273
    move/from16 v15, v16

    .line 1274
    .line 1275
    :goto_c
    neg-float v3, v15

    .line 1276
    move/from16 v4, v19

    .line 1277
    .line 1278
    neg-float v5, v4

    .line 1279
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1280
    .line 1281
    .line 1282
    add-float v3, v15, v29

    .line 1283
    .line 1284
    add-float v10, v4, v30

    .line 1285
    .line 1286
    invoke-virtual {v2, v15, v4, v3, v10}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1287
    .line 1288
    .line 1289
    iget-object v3, v1, Lg71;->P0:Landroid/graphics/Paint;

    .line 1290
    .line 1291
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1292
    .line 1293
    .line 1294
    iget-object v0, v1, Lg71;->P0:Landroid/graphics/Paint;

    .line 1295
    .line 1296
    invoke-static {v8, v0}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    .line 1297
    .line 1298
    .line 1299
    iget-object v0, v1, Lg71;->P0:Landroid/graphics/Paint;

    .line 1300
    .line 1301
    move/from16 v10, p2

    .line 1302
    .line 1303
    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 1304
    .line 1305
    .line 1306
    iget-object v0, v1, Lg71;->e1:Lb11;

    .line 1307
    .line 1308
    invoke-virtual {v0}, Lb11;->m()Z

    .line 1309
    .line 1310
    .line 1311
    move-result v0

    .line 1312
    if-eqz v0, :cond_21

    .line 1313
    .line 1314
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1315
    .line 1316
    move-object/from16 v3, v22

    .line 1317
    .line 1318
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    iget v3, v1, Lg71;->f1:F

    .line 1322
    .line 1323
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1324
    .line 1325
    .line 1326
    const-string v3, ",mCommitScaleY="

    .line 1327
    .line 1328
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1329
    .line 1330
    .line 1331
    iget v3, v1, Lg71;->g1:F

    .line 1332
    .line 1333
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    invoke-static {v1, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1341
    .line 1342
    .line 1343
    iget-object v0, v1, Lg71;->P0:Landroid/graphics/Paint;

    .line 1344
    .line 1345
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 1346
    .line 1347
    .line 1348
    iget-object v0, v1, Lg71;->P0:Landroid/graphics/Paint;

    .line 1349
    .line 1350
    invoke-virtual {v1}, Lg71;->s1()Landroid/graphics/BitmapShader;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v3

    .line 1354
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1355
    .line 1356
    .line 1357
    iget-object v0, v1, Lg71;->J0:Landroid/graphics/Rect;

    .line 1358
    .line 1359
    iget-object v3, v1, Lg71;->P0:Landroid/graphics/Paint;

    .line 1360
    .line 1361
    invoke-virtual {v2, v0, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 1362
    .line 1363
    .line 1364
    iget-object v0, v1, Lg71;->P0:Landroid/graphics/Paint;

    .line 1365
    .line 1366
    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1367
    .line 1368
    .line 1369
    iget-object v0, v1, Lg71;->P0:Landroid/graphics/Paint;

    .line 1370
    .line 1371
    const/4 v13, 0x1

    .line 1372
    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 1373
    .line 1374
    .line 1375
    goto/16 :goto_e

    .line 1376
    .line 1377
    :cond_21
    iget-object v0, v1, Lg71;->D0:Landroid/graphics/Rect;

    .line 1378
    .line 1379
    iget-object v3, v1, Lg71;->J0:Landroid/graphics/Rect;

    .line 1380
    .line 1381
    invoke-virtual {v0, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 1382
    .line 1383
    .line 1384
    iget-boolean v0, v1, Lg71;->A0:Z

    .line 1385
    .line 1386
    if-nez v0, :cond_22

    .line 1387
    .line 1388
    iget-boolean v3, v1, Lg71;->B0:Z

    .line 1389
    .line 1390
    if-eqz v3, :cond_26

    .line 1391
    .line 1392
    :cond_22
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1393
    .line 1394
    const/high16 v4, -0x40800000    # -1.0f

    .line 1395
    .line 1396
    if-eqz v0, :cond_23

    .line 1397
    .line 1398
    move v0, v4

    .line 1399
    goto :goto_d

    .line 1400
    :cond_23
    move v0, v3

    .line 1401
    :goto_d
    iget-boolean v5, v1, Lg71;->B0:Z

    .line 1402
    .line 1403
    if-eqz v5, :cond_24

    .line 1404
    .line 1405
    move v3, v4

    .line 1406
    :cond_24
    iget-object v4, v1, Lg71;->a1:Lb11;

    .line 1407
    .line 1408
    invoke-virtual {v4}, Lb11;->i()I

    .line 1409
    .line 1410
    .line 1411
    move-result v4

    .line 1412
    int-to-float v4, v4

    .line 1413
    div-float v4, v4, v17

    .line 1414
    .line 1415
    iget-object v5, v1, Lg71;->a1:Lb11;

    .line 1416
    .line 1417
    invoke-virtual {v5}, Lb11;->g()I

    .line 1418
    .line 1419
    .line 1420
    move-result v5

    .line 1421
    int-to-float v5, v5

    .line 1422
    div-float v5, v5, v17

    .line 1423
    .line 1424
    invoke-virtual {v2, v0, v3, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1425
    .line 1426
    .line 1427
    iget-boolean v0, v1, Lg71;->A0:Z

    .line 1428
    .line 1429
    if-eqz v0, :cond_25

    .line 1430
    .line 1431
    iget-object v0, v1, Lg71;->D0:Landroid/graphics/Rect;

    .line 1432
    .line 1433
    iget-object v3, v1, Lg71;->a1:Lb11;

    .line 1434
    .line 1435
    invoke-virtual {v3}, Lb11;->i()I

    .line 1436
    .line 1437
    .line 1438
    move-result v3

    .line 1439
    iget-object v4, v1, Lg71;->J0:Landroid/graphics/Rect;

    .line 1440
    .line 1441
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 1442
    .line 1443
    sub-int/2addr v3, v4

    .line 1444
    iput v3, v0, Landroid/graphics/Rect;->left:I

    .line 1445
    .line 1446
    iget-object v0, v1, Lg71;->D0:Landroid/graphics/Rect;

    .line 1447
    .line 1448
    iget-object v3, v1, Lg71;->a1:Lb11;

    .line 1449
    .line 1450
    invoke-virtual {v3}, Lb11;->i()I

    .line 1451
    .line 1452
    .line 1453
    move-result v3

    .line 1454
    iget-object v4, v1, Lg71;->J0:Landroid/graphics/Rect;

    .line 1455
    .line 1456
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 1457
    .line 1458
    sub-int/2addr v3, v4

    .line 1459
    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 1460
    .line 1461
    :cond_25
    iget-boolean v0, v1, Lg71;->B0:Z

    .line 1462
    .line 1463
    if-eqz v0, :cond_26

    .line 1464
    .line 1465
    iget-object v0, v1, Lg71;->D0:Landroid/graphics/Rect;

    .line 1466
    .line 1467
    iget-object v3, v1, Lg71;->a1:Lb11;

    .line 1468
    .line 1469
    invoke-virtual {v3}, Lb11;->g()I

    .line 1470
    .line 1471
    .line 1472
    move-result v3

    .line 1473
    iget-object v4, v1, Lg71;->J0:Landroid/graphics/Rect;

    .line 1474
    .line 1475
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 1476
    .line 1477
    sub-int/2addr v3, v4

    .line 1478
    iput v3, v0, Landroid/graphics/Rect;->top:I

    .line 1479
    .line 1480
    iget-object v0, v1, Lg71;->D0:Landroid/graphics/Rect;

    .line 1481
    .line 1482
    iget-object v3, v1, Lg71;->a1:Lb11;

    .line 1483
    .line 1484
    invoke-virtual {v3}, Lb11;->g()I

    .line 1485
    .line 1486
    .line 1487
    move-result v3

    .line 1488
    iget-object v4, v1, Lg71;->J0:Landroid/graphics/Rect;

    .line 1489
    .line 1490
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 1491
    .line 1492
    sub-int/2addr v3, v4

    .line 1493
    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 1494
    .line 1495
    :cond_26
    iget-object v0, v1, Lg71;->a1:Lb11;

    .line 1496
    .line 1497
    invoke-virtual {v0}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v3

    .line 1501
    iget-object v4, v1, Lg71;->D0:Landroid/graphics/Rect;

    .line 1502
    .line 1503
    iget-object v6, v1, Lg71;->P0:Landroid/graphics/Paint;

    .line 1504
    .line 1505
    move-object v5, v4

    .line 1506
    move v7, v9

    .line 1507
    invoke-static/range {v2 .. v7}, Lrr3;->w(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;Z)V

    .line 1508
    .line 1509
    .line 1510
    :goto_e
    iget-object v0, v1, Lg71;->P0:Landroid/graphics/Paint;

    .line 1511
    .line 1512
    const/4 v13, 0x1

    .line 1513
    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 1514
    .line 1515
    .line 1516
    iget-object v0, v1, Lg71;->P0:Landroid/graphics/Paint;

    .line 1517
    .line 1518
    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1519
    .line 1520
    .line 1521
    :cond_27
    :goto_f
    monitor-exit p0

    .line 1522
    return-void

    .line 1523
    :cond_28
    :goto_10
    monitor-exit p0

    .line 1524
    return-void

    .line 1525
    :goto_11
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1526
    throw v0
.end method

.method public final i1()V
    .locals 6

    .line 1
    iget v0, p0, Lg71;->N0:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lg71;->O0:I

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    invoke-virtual {p0}, Lj81;->R()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, Lj81;->H()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    cmpg-float v5, v0, v4

    .line 17
    .line 18
    if-lez v5, :cond_1

    .line 19
    .line 20
    cmpg-float v5, v1, v4

    .line 21
    .line 22
    if-lez v5, :cond_1

    .line 23
    .line 24
    cmpg-float v5, v2, v4

    .line 25
    .line 26
    if-lez v5, :cond_1

    .line 27
    .line 28
    cmpg-float v4, v3, v4

    .line 29
    .line 30
    if-gtz v4, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-boolean v4, p0, Lg71;->F0:Z

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    mul-float/2addr v2, v2

    .line 38
    mul-float/2addr v3, v3

    .line 39
    add-float/2addr v3, v2

    .line 40
    float-to-double v2, v3

    .line 41
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    double-to-float v2, v2

    .line 46
    mul-float v3, v0, v0

    .line 47
    .line 48
    mul-float v4, v1, v1

    .line 49
    .line 50
    add-float/2addr v4, v3

    .line 51
    float-to-double v3, v4

    .line 52
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    double-to-float v3, v3

    .line 57
    div-float/2addr v2, v3

    .line 58
    mul-float/2addr v0, v2

    .line 59
    mul-float/2addr v1, v2

    .line 60
    invoke-virtual {p0, v0, v1}, Lj81;->d1(FF)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg71;->n1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lg71;->K0:Ll91;

    .line 6
    .line 7
    iput-object v0, p0, Lg71;->L0:Landroid/graphics/BlurMaskFilter;

    .line 8
    .line 9
    iget-object p0, p0, Lg71;->e1:Lb11;

    .line 10
    .line 11
    invoke-virtual {p0}, Lb11;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j1(Landroid/net/Uri;J)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lg71;->U0:Landroid/net/Uri;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move p1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p1, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    xor-int/2addr p1, v2

    .line 18
    :goto_0
    if-nez p1, :cond_3

    .line 19
    .line 20
    iget-wide p0, p0, Lg71;->V0:J

    .line 21
    .line 22
    cmp-long p0, p0, p2

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    return v1

    .line 28
    :cond_3
    :goto_1
    return v2
.end method

.method public final k0(Ldg0;)Z
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lj81;->k0(Ldg0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lg71;->v0:I

    .line 10
    .line 11
    const-string v1, "paddingX"

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Ldg0;->m(ILjava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v0, v1, :cond_e

    .line 18
    .line 19
    iget v0, p0, Lg71;->w0:I

    .line 20
    .line 21
    const-string v1, "paddingY"

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Ldg0;->m(ILjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ne v0, v1, :cond_e

    .line 28
    .line 29
    iget-object v0, p0, Lg71;->x0:Ll71;

    .line 30
    .line 31
    invoke-virtual {v0}, Ll71;->m()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "backgroundColor"

    .line 36
    .line 37
    invoke-virtual {v0}, Ll71;->m()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v2, v0}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_e

    .line 50
    .line 51
    iget v0, p0, Lg71;->y0:I

    .line 52
    .line 53
    const-string v1, "backgroundRound"

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Ldg0;->m(ILjava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-ne v0, v1, :cond_e

    .line 60
    .line 61
    iget v0, p0, Lg71;->z0:I

    .line 62
    .line 63
    const-string v1, "backgroundRoundCorners"

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Ldg0;->m(ILjava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-ne v0, v1, :cond_e

    .line 70
    .line 71
    iget-boolean v0, p0, Lg71;->A0:Z

    .line 72
    .line 73
    const-string v1, "flipBitmapX"

    .line 74
    .line 75
    invoke-virtual {p1, v1, v0}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-ne v0, v1, :cond_e

    .line 80
    .line 81
    iget-boolean v0, p0, Lg71;->B0:Z

    .line 82
    .line 83
    const-string v1, "flipBitmapY"

    .line 84
    .line 85
    invoke-virtual {p1, v1, v0}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-ne v0, v1, :cond_e

    .line 90
    .line 91
    iget-boolean v0, p0, Lg71;->F0:Z

    .line 92
    .line 93
    const-string v1, "keepAspectRatio"

    .line 94
    .line 95
    invoke-virtual {p1, v1, v0}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-ne v0, v1, :cond_e

    .line 100
    .line 101
    iget v0, p0, Lg71;->I0:I

    .line 102
    .line 103
    const-string v1, "cropMode"

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, Ldg0;->m(ILjava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-ne v0, v1, :cond_e

    .line 110
    .line 111
    iget-object v0, p0, Lg71;->J0:Landroid/graphics/Rect;

    .line 112
    .line 113
    invoke-virtual {p1}, Ldg0;->o()Landroid/graphics/Rect;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_e

    .line 122
    .line 123
    iget-boolean v0, p0, Lg71;->E0:Z

    .line 124
    .line 125
    const-string v1, "inverted"

    .line 126
    .line 127
    invoke-virtual {p1, v1, v0}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eq v0, v1, :cond_1

    .line 132
    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :cond_1
    const-string v0, "shapeState"

    .line 136
    .line 137
    const-string v1, ""

    .line 138
    .line 139
    invoke-virtual {p1, v0, v1}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v2, p0, Lg71;->K0:Ll91;

    .line 144
    .line 145
    if-eqz v2, :cond_3

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_2

    .line 152
    .line 153
    goto/16 :goto_4

    .line 154
    .line 155
    :cond_2
    iget-object v2, p0, Lg71;->K0:Ll91;

    .line 156
    .line 157
    invoke-virtual {v2}, Lj81;->K0()Ldg0;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget-object v2, v2, Ldg0;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Lgd;

    .line 164
    .line 165
    invoke-static {v2}, Lx01;->j(Ljava/util/Map;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_4

    .line 174
    .line 175
    goto/16 :goto_4

    .line 176
    .line 177
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_4

    .line 182
    .line 183
    goto/16 :goto_4

    .line 184
    .line 185
    :cond_4
    const-string v0, "brushStrokeList"

    .line 186
    .line 187
    invoke-virtual {p1, v0, v1}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string v1, "\\|"

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v1, p0, Lg71;->M0:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    array-length v3, v0

    .line 204
    :goto_0
    if-lez v3, :cond_6

    .line 205
    .line 206
    add-int/lit8 v4, v3, -0x1

    .line 207
    .line 208
    aget-object v4, v0, v4

    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-lez v4, :cond_5

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_5
    add-int/lit8 v3, v3, -0x1

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_6
    :goto_1
    if-eq v2, v3, :cond_7

    .line 221
    .line 222
    goto/16 :goto_4

    .line 223
    .line 224
    :cond_7
    const/4 v3, 0x0

    .line 225
    move v4, v3

    .line 226
    :goto_2
    if-ge v4, v2, :cond_9

    .line 227
    .line 228
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Ljd1;

    .line 233
    .line 234
    invoke-virtual {v5}, Ljd1;->g()Ldg0;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    iget-object v5, v5, Ldg0;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v5, Lgd;

    .line 241
    .line 242
    invoke-static {v5}, Lx01;->j(Ljava/util/Map;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    aget-object v6, v0, v4

    .line 247
    .line 248
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-nez v5, :cond_8

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_9
    invoke-virtual {p1}, Ldg0;->y()Landroid/net/Uri;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {p1}, Ldg0;->n()J

    .line 263
    .line 264
    .line 265
    move-result-wide v1

    .line 266
    invoke-virtual {p0, v0, v1, v2}, Lg71;->j1(Landroid/net/Uri;J)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_a

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_a
    const-string v0, "colorFilter"

    .line 274
    .line 275
    const/4 v1, 0x0

    .line 276
    invoke-virtual {p1, v0, v1}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iget-object v2, p0, Lg71;->X0:Lj31;

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    new-instance v4, Lj31;

    .line 286
    .line 287
    invoke-direct {v4}, Lj31;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v0}, Lj31;->e(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    move v0, v3

    .line 294
    :goto_3
    const/16 v5, 0x8

    .line 295
    .line 296
    if-ge v0, v5, :cond_c

    .line 297
    .line 298
    iget-object v5, v2, Lj31;->a:[I

    .line 299
    .line 300
    aget v5, v5, v0

    .line 301
    .line 302
    iget-object v6, v4, Lj31;->a:[I

    .line 303
    .line 304
    aget v6, v6, v0

    .line 305
    .line 306
    if-eq v5, v6, :cond_b

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_c
    const-string v0, "filter"

    .line 313
    .line 314
    invoke-virtual {p1, v0, v1}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    iget-object p0, p0, Lg71;->Y0:Lk50;

    .line 319
    .line 320
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    new-instance v0, Lk50;

    .line 324
    .line 325
    invoke-direct {v0, p1}, Lk50;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, v0}, Lk50;->a(Lk50;)Z

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    if-eqz p0, :cond_d

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_d
    return v3

    .line 336
    :cond_e
    :goto_4
    const/4 p0, 0x1

    .line 337
    return p0
.end method

.method public final k1()V
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    sget-object v2, Lf71;->d:Lf71;

    .line 3
    .line 4
    iget-object v3, p0, Lj81;->a:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v4, p0, Lg71;->U0:Landroid/net/Uri;

    .line 7
    .line 8
    iget-wide v5, p0, Lg71;->V0:J

    .line 9
    .line 10
    iget-object v7, p0, Lg71;->X0:Lj31;

    .line 11
    .line 12
    iget-object v8, p0, Lg71;->Y0:Lk50;

    .line 13
    .line 14
    iget-object v9, p0, Lj81;->u:Lc71;

    .line 15
    .line 16
    invoke-virtual/range {v2 .. v9}, Lf71;->b(Landroid/content/Context;Landroid/net/Uri;JLj31;Lk50;Lc71;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    move-object v2, v1

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    move-object v2, v0

    .line 24
    move-object v0, v1

    .line 25
    :goto_0
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lg71;->X0:Lj31;

    .line 28
    .line 29
    invoke-virtual {v0}, Lj31;->d()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lg71;->Y0:Lk50;

    .line 33
    .line 34
    iput-object v1, v0, Lk50;->b:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lk50;->c:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v3, Lf71;->d:Lf71;

    .line 39
    .line 40
    iget-object v4, p0, Lg71;->U0:Landroid/net/Uri;

    .line 41
    .line 42
    iget-wide v5, p0, Lg71;->V0:J

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-virtual/range {v3 .. v8}, Lf71;->c(Landroid/net/Uri;JLj31;Lk50;)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_0
    monitor-enter p0

    .line 51
    :try_start_1
    iget-object v1, p0, Lg71;->a1:Lb11;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lb11;->r(Landroid/graphics/Bitmap;)V

    .line 54
    .line 55
    .line 56
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    throw v2

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    throw v0
.end method

.method public final l0(Ldg0;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ldg0;->y()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ldg0;->n()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lg71;->j1(Landroid/net/Uri;J)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-string v0, "colorFilter"

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v0, v1}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v3, p0, Lg71;->X0:Lj31;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v4, Lj31;

    .line 32
    .line 33
    invoke-direct {v4}, Lj31;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v0}, Lj31;->e(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move v0, v2

    .line 40
    :goto_0
    const/16 v5, 0x8

    .line 41
    .line 42
    if-ge v0, v5, :cond_2

    .line 43
    .line 44
    iget-object v5, v3, Lj31;->a:[I

    .line 45
    .line 46
    aget v5, v5, v0

    .line 47
    .line 48
    iget-object v6, v4, Lj31;->a:[I

    .line 49
    .line 50
    aget v6, v6, v0

    .line 51
    .line 52
    if-eq v5, v6, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string v0, "filter"

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p0, p0, Lg71;->Y0:Lk50;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v0, Lk50;

    .line 70
    .line 71
    invoke-direct {v0, p1}, Lk50;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lk50;->a(Lk50;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    :goto_1
    const/4 p0, 0x1

    .line 81
    return p0

    .line 82
    :cond_3
    return v2
.end method

.method public final l1(Landroid/net/Uri;JZLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lg71;->j1(Landroid/net/Uri;J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lg71;->n1()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    iput-object p1, p0, Lg71;->U0:Landroid/net/Uri;

    .line 14
    .line 15
    iput-wide p2, p0, Lg71;->V0:J

    .line 16
    .line 17
    iget-object p1, p0, Lg71;->X0:Lj31;

    .line 18
    .line 19
    invoke-virtual {p1, p5}, Lj31;->e(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lg71;->Y0:Lk50;

    .line 23
    .line 24
    invoke-virtual {p1, p6}, Lk50;->c(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    new-array v7, p1, [Z

    .line 29
    .line 30
    aput-boolean p4, v7, v1

    .line 31
    .line 32
    sget-object v2, Lf71;->d:Lf71;

    .line 33
    .line 34
    iget-object v3, p0, Lj81;->a:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v4, p0, Lg71;->U0:Landroid/net/Uri;

    .line 37
    .line 38
    iget-wide v5, p0, Lg71;->V0:J

    .line 39
    .line 40
    invoke-virtual/range {v2 .. v7}, Lf71;->a(Landroid/content/Context;Landroid/net/Uri;J[Z)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    aget-boolean p2, v7, v1

    .line 45
    .line 46
    iput-boolean p2, p0, Lg71;->W0:Z

    .line 47
    .line 48
    monitor-enter p0

    .line 49
    :try_start_0
    iget-object p2, p0, Lg71;->Z0:Lb11;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Lb11;->r(Landroid/graphics/Bitmap;)V

    .line 52
    .line 53
    .line 54
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    invoke-virtual {p0}, Lg71;->k1()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p1

    .line 63
    :cond_0
    iget-object p1, p0, Lg71;->U0:Landroid/net/Uri;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    new-instance p1, Lk50;

    .line 68
    .line 69
    invoke-direct {p1, p6}, Lk50;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lg71;->X0:Lj31;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance p3, Lj31;

    .line 78
    .line 79
    invoke-direct {p3}, Lj31;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, p5}, Lj31;->e(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    const/16 p4, 0x8

    .line 86
    .line 87
    if-ge v1, p4, :cond_2

    .line 88
    .line 89
    iget-object p4, p2, Lj31;->a:[I

    .line 90
    .line 91
    aget p4, p4, v1

    .line 92
    .line 93
    iget-object p6, p3, Lj31;->a:[I

    .line 94
    .line 95
    aget p6, p6, v1

    .line 96
    .line 97
    if-eq p4, p6, :cond_1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget-object p2, p0, Lg71;->Y0:Lk50;

    .line 104
    .line 105
    invoke-virtual {p2, p1}, Lk50;->a(Lk50;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_3

    .line 110
    .line 111
    :goto_1
    monitor-enter p0

    .line 112
    :try_start_2
    sget-object v0, Lf71;->d:Lf71;

    .line 113
    .line 114
    iget-object v1, p0, Lg71;->U0:Landroid/net/Uri;

    .line 115
    .line 116
    iget-wide v2, p0, Lg71;->V0:J

    .line 117
    .line 118
    iget-object v4, p0, Lg71;->X0:Lj31;

    .line 119
    .line 120
    iget-object v5, p0, Lg71;->Y0:Lk50;

    .line 121
    .line 122
    iget-object p2, p0, Lg71;->a1:Lb11;

    .line 123
    .line 124
    invoke-virtual {p2}, Lb11;->d()Landroid/graphics/Bitmap;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual/range {v0 .. v6}, Lf71;->g(Landroid/net/Uri;JLj31;Lk50;Landroid/graphics/Bitmap;)V

    .line 129
    .line 130
    .line 131
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 132
    iget-object p2, p0, Lg71;->X0:Lj31;

    .line 133
    .line 134
    invoke-virtual {p2, p5}, Lj31;->e(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object p2, p0, Lg71;->Y0:Lk50;

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object p3, p1, Lk50;->b:Ljava/lang/String;

    .line 143
    .line 144
    iput-object p3, p2, Lk50;->b:Ljava/lang/String;

    .line 145
    .line 146
    iget-object p1, p1, Lk50;->c:Ljava/lang/String;

    .line 147
    .line 148
    iput-object p1, p2, Lk50;->c:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p0}, Lg71;->k1()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    move-object p1, v0

    .line 156
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 157
    throw p1

    .line 158
    :cond_3
    return-void

    .line 159
    :cond_4
    iget-object p1, p0, Lg71;->X0:Lj31;

    .line 160
    .line 161
    invoke-virtual {p1}, Lj31;->d()V

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Lg71;->Y0:Lk50;

    .line 165
    .line 166
    const/4 p1, 0x0

    .line 167
    iput-object p1, p0, Lk50;->b:Ljava/lang/String;

    .line 168
    .line 169
    iput-object p1, p0, Lk50;->c:Ljava/lang/String;

    .line 170
    .line 171
    return-void
.end method

.method public final m0(IIII)V
    .locals 9

    .line 1
    iget v0, p0, Lg71;->N0:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v2, p0, Lg71;->O0:I

    .line 11
    .line 12
    int-to-float v2, v2

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lg71;->G0:Le91;

    .line 18
    .line 19
    iget v3, p0, Lg71;->H0:I

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    iput-object v4, p0, Lg71;->G0:Le91;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    iput v4, p0, Lg71;->H0:I

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-ne v3, v4, :cond_3

    .line 29
    .line 30
    iget v3, p0, Lj81;->q:I

    .line 31
    .line 32
    iget v4, p0, Lj81;->r:I

    .line 33
    .line 34
    iget-boolean v5, p0, Lg71;->F0:Z

    .line 35
    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    int-to-float v3, v3

    .line 39
    mul-float v5, v3, v1

    .line 40
    .line 41
    int-to-float v4, v4

    .line 42
    mul-float v6, v4, v0

    .line 43
    .line 44
    cmpg-float v7, v5, v6

    .line 45
    .line 46
    if-gez v7, :cond_0

    .line 47
    .line 48
    div-float/2addr v5, v0

    .line 49
    move v0, v3

    .line 50
    move v1, v5

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    div-float/2addr v6, v1

    .line 53
    move v1, v4

    .line 54
    move v0, v6

    .line 55
    :cond_1
    :goto_0
    move v7, v0

    .line 56
    move v8, v1

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    int-to-float p1, v3

    .line 59
    int-to-float p2, v4

    .line 60
    const/4 p3, 0x0

    .line 61
    invoke-virtual {p0, p3, p3, p1, p2}, Lj81;->g1(FFFF)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    const/4 v4, 0x2

    .line 66
    if-ne v3, v4, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    sub-int v3, p3, p1

    .line 70
    .line 71
    int-to-float v3, v3

    .line 72
    sub-int v4, p4, p2

    .line 73
    .line 74
    int-to-float v4, v4

    .line 75
    const v5, 0x3f4ccccd    # 0.8f

    .line 76
    .line 77
    .line 78
    mul-float v6, v3, v5

    .line 79
    .line 80
    cmpl-float v7, v0, v6

    .line 81
    .line 82
    if-gtz v7, :cond_7

    .line 83
    .line 84
    mul-float v7, v4, v5

    .line 85
    .line 86
    cmpl-float v7, v1, v7

    .line 87
    .line 88
    if-lez v7, :cond_5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    const/high16 v5, 0x3f000000    # 0.5f

    .line 92
    .line 93
    mul-float/2addr v3, v5

    .line 94
    cmpg-float v6, v0, v3

    .line 95
    .line 96
    if-ltz v6, :cond_6

    .line 97
    .line 98
    mul-float v6, v4, v5

    .line 99
    .line 100
    cmpg-float v6, v1, v6

    .line 101
    .line 102
    if-gez v6, :cond_1

    .line 103
    .line 104
    :cond_6
    div-float/2addr v3, v0

    .line 105
    mul-float/2addr v4, v5

    .line 106
    div-float/2addr v4, v1

    .line 107
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    :goto_1
    mul-float/2addr v0, v3

    .line 112
    mul-float/2addr v1, v3

    .line 113
    goto :goto_0

    .line 114
    :cond_7
    :goto_2
    div-float/2addr v6, v0

    .line 115
    mul-float/2addr v4, v5

    .line 116
    div-float/2addr v4, v1

    .line 117
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    goto :goto_1

    .line 122
    :goto_3
    add-int/2addr p1, p3

    .line 123
    int-to-float p1, p1

    .line 124
    sub-float/2addr p1, v7

    .line 125
    const/high16 p3, 0x40000000    # 2.0f

    .line 126
    .line 127
    div-float v5, p1, p3

    .line 128
    .line 129
    add-int/2addr p2, p4

    .line 130
    int-to-float p1, p2

    .line 131
    sub-float/2addr p1, v8

    .line 132
    div-float v6, p1, p3

    .line 133
    .line 134
    if-eqz v2, :cond_8

    .line 135
    .line 136
    iget v3, p0, Lj81;->q:I

    .line 137
    .line 138
    iget v4, p0, Lj81;->r:I

    .line 139
    .line 140
    invoke-virtual/range {v2 .. v8}, Le91;->a(IIFFFF)Landroid/graphics/PointF;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 145
    .line 146
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 147
    .line 148
    add-float/2addr v7, p2

    .line 149
    add-float/2addr v8, p1

    .line 150
    invoke-virtual {p0, p2, p1, v7, v8}, Lj81;->g1(FFFF)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_8
    add-float p1, v5, v7

    .line 155
    .line 156
    add-float p2, v6, v8

    .line 157
    .line 158
    invoke-virtual {p0, v5, v6, p1, p2}, Lj81;->g1(FFFF)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final m1(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg71;->J0:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lg71;->p1()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n1()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lg71;->r1()V

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    sget-object v0, Lf71;->d:Lf71;

    .line 6
    .line 7
    iget-object v1, p0, Lg71;->U0:Landroid/net/Uri;

    .line 8
    .line 9
    iget-wide v2, p0, Lg71;->V0:J

    .line 10
    .line 11
    iget-object v4, p0, Lg71;->Z0:Lb11;

    .line 12
    .line 13
    invoke-virtual {v4}, Lb11;->d()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-virtual/range {v0 .. v6}, Lf71;->g(Landroid/net/Uri;JLj31;Lk50;Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lg71;->U0:Landroid/net/Uri;

    .line 23
    .line 24
    iget-wide v2, p0, Lg71;->V0:J

    .line 25
    .line 26
    iget-object v4, p0, Lg71;->X0:Lj31;

    .line 27
    .line 28
    iget-object v5, p0, Lg71;->Y0:Lk50;

    .line 29
    .line 30
    iget-object v6, p0, Lg71;->a1:Lb11;

    .line 31
    .line 32
    invoke-virtual {v6}, Lb11;->d()Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual/range {v0 .. v6}, Lf71;->g(Landroid/net/Uri;JLj31;Lk50;Landroid/graphics/Bitmap;)V

    .line 37
    .line 38
    .line 39
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lg71;->U0:Landroid/net/Uri;

    .line 42
    .line 43
    const-wide/16 v1, 0x0

    .line 44
    .line 45
    iput-wide v1, p0, Lg71;->V0:J

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    iput-boolean v1, p0, Lg71;->W0:Z

    .line 49
    .line 50
    iget-object v1, p0, Lg71;->X0:Lj31;

    .line 51
    .line 52
    invoke-virtual {v1}, Lj31;->d()V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lg71;->Y0:Lk50;

    .line 56
    .line 57
    iput-object v0, p0, Lk50;->b:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v0, p0, Lk50;->c:Ljava/lang/String;

    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw v0
.end method

.method public final o1(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lg71;->a1:Lb11;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb11;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lg71;->r1()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lg71;->a1:Lb11;

    .line 14
    .line 15
    invoke-virtual {v0}, Lb11;->i()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lg71;->a1:Lb11;

    .line 20
    .line 21
    invoke-virtual {v1}, Lb11;->g()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v2, p0, Lg71;->I0:I

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-ne v2, v5, :cond_1

    .line 31
    .line 32
    :goto_0
    move v2, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    if-ne v2, v3, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p0}, Lj81;->S()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lg71;->J0:Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, Lg71;->J0:Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move v2, v4

    .line 57
    :goto_1
    if-nez v2, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Lg71;->r1()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    monitor-enter p0

    .line 64
    :try_start_0
    iget-object v2, p0, Lg71;->b1:Lb11;

    .line 65
    .line 66
    invoke-virtual {v2}, Lb11;->m()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_6

    .line 71
    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    goto/16 :goto_8

    .line 78
    .line 79
    :cond_5
    :try_start_1
    iget-object p1, p0, Lg71;->b1:Lb11;

    .line 80
    .line 81
    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 82
    .line 83
    invoke-static {v0, v1, v2}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p1, v2}, Lb11;->q(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catch_0
    move-exception p1

    .line 92
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lg71;->c1:Lkm;

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1, v4}, Lkm;->c(IIZ)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lg71;->c1:Lkm;

    .line 101
    .line 102
    iget-object p1, p1, Lkm;->a:Landroid/content/Context;

    .line 103
    .line 104
    sget-object v0, Lbg1;->a:Ljava/lang/ref/WeakReference;

    .line 105
    .line 106
    const/16 v0, 0x2ac

    .line 107
    .line 108
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {p1, v0}, Lbg1;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    monitor-exit p0

    .line 116
    return-void

    .line 117
    :cond_6
    :goto_2
    iget-object p1, p0, Lg71;->c1:Lkm;

    .line 118
    .line 119
    invoke-virtual {p0}, Lj81;->S()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {p1, v0, v1, v2}, Lkm;->c(IIZ)V

    .line 124
    .line 125
    .line 126
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    iget-object p1, p0, Lg71;->b1:Lb11;

    .line 128
    .line 129
    invoke-virtual {p1}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance v0, Landroid/graphics/Canvas;

    .line 134
    .line 135
    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 136
    .line 137
    .line 138
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 139
    .line 140
    invoke-virtual {v0, v4, p1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 141
    .line 142
    .line 143
    iget p1, p0, Lg71;->I0:I

    .line 144
    .line 145
    const/4 v1, -0x1

    .line 146
    const/16 v2, 0xff

    .line 147
    .line 148
    const/4 v6, 0x0

    .line 149
    if-ne p1, v5, :cond_a

    .line 150
    .line 151
    iget-object p1, p0, Lg71;->K0:Ll91;

    .line 152
    .line 153
    if-eqz p1, :cond_8

    .line 154
    .line 155
    invoke-virtual {p1, v2, v5}, Ll91;->n1(IZ)Landroid/graphics/Shader;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object v3, p0, Lg71;->Q0:Landroid/graphics/Paint;

    .line 160
    .line 161
    if-eqz p1, :cond_7

    .line 162
    .line 163
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lg71;->Q0:Landroid/graphics/Paint;

    .line 167
    .line 168
    iget-object v3, p0, Lg71;->L0:Landroid/graphics/BlurMaskFilter;

    .line 169
    .line 170
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lg71;->Q0:Landroid/graphics/Paint;

    .line 174
    .line 175
    invoke-static {v6, p1}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lg71;->Q0:Landroid/graphics/Paint;

    .line 179
    .line 180
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lg71;->Q0:Landroid/graphics/Paint;

    .line 184
    .line 185
    invoke-virtual {p1, v6}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lg71;->Q0:Landroid/graphics/Paint;

    .line 189
    .line 190
    invoke-virtual {p1, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    iget-object p1, p0, Lg71;->L0:Landroid/graphics/BlurMaskFilter;

    .line 195
    .line 196
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lg71;->Q0:Landroid/graphics/Paint;

    .line 200
    .line 201
    invoke-static {v6, p1}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lg71;->K0:Ll91;

    .line 205
    .line 206
    invoke-virtual {p1}, Ll91;->l1()Landroid/graphics/Path;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iget-object v3, p0, Lg71;->Q0:Landroid/graphics/Paint;

    .line 211
    .line 212
    invoke-virtual {v0, p1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lg71;->Q0:Landroid/graphics/Paint;

    .line 216
    .line 217
    invoke-virtual {p1, v6}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 218
    .line 219
    .line 220
    :cond_8
    :goto_3
    iget-object p1, p0, Lg71;->Q0:Landroid/graphics/Paint;

    .line 221
    .line 222
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lg71;->Q0:Landroid/graphics/Paint;

    .line 226
    .line 227
    invoke-virtual {p0}, Lg71;->s1()Landroid/graphics/BitmapShader;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lg71;->Q0:Landroid/graphics/Paint;

    .line 235
    .line 236
    invoke-static {v6, p1}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lg71;->Q0:Landroid/graphics/Paint;

    .line 240
    .line 241
    iget-boolean v2, p0, Lg71;->E0:Z

    .line 242
    .line 243
    if-eqz v2, :cond_9

    .line 244
    .line 245
    iget-object v2, p0, Lg71;->i1:Landroid/graphics/PorterDuffXfermode;

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_9
    iget-object v2, p0, Lg71;->h1:Landroid/graphics/PorterDuffXfermode;

    .line 249
    .line 250
    :goto_4
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lg71;->Q0:Landroid/graphics/Paint;

    .line 254
    .line 255
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lg71;->Q0:Landroid/graphics/Paint;

    .line 259
    .line 260
    invoke-virtual {p1, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lg71;->Q0:Landroid/graphics/Paint;

    .line 264
    .line 265
    invoke-virtual {p1, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lg71;->Q0:Landroid/graphics/Paint;

    .line 269
    .line 270
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_7

    .line 274
    .line 275
    :cond_a
    if-ne p1, v3, :cond_d

    .line 276
    .line 277
    iget-object p1, p0, Lg71;->R0:Landroid/graphics/Paint;

    .line 278
    .line 279
    invoke-static {v6, p1}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lg71;->M0:Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    :goto_5
    if-ge v4, v3, :cond_b

    .line 289
    .line 290
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    add-int/lit8 v4, v4, 0x1

    .line 295
    .line 296
    check-cast v7, Ljd1;

    .line 297
    .line 298
    iget-object v8, p0, Lg71;->R0:Landroid/graphics/Paint;

    .line 299
    .line 300
    iget-object v9, p0, Lg71;->S0:Landroid/graphics/Paint;

    .line 301
    .line 302
    invoke-virtual {v7, v0, v8, v9, v5}, Ljd1;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_b
    iget-object p1, p0, Lg71;->R0:Landroid/graphics/Paint;

    .line 307
    .line 308
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 309
    .line 310
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 311
    .line 312
    .line 313
    iget-object p1, p0, Lg71;->R0:Landroid/graphics/Paint;

    .line 314
    .line 315
    invoke-virtual {p0}, Lg71;->s1()Landroid/graphics/BitmapShader;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 320
    .line 321
    .line 322
    iget-object p1, p0, Lg71;->R0:Landroid/graphics/Paint;

    .line 323
    .line 324
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 325
    .line 326
    .line 327
    iget-object p1, p0, Lg71;->R0:Landroid/graphics/Paint;

    .line 328
    .line 329
    iget-boolean v2, p0, Lg71;->E0:Z

    .line 330
    .line 331
    if-eqz v2, :cond_c

    .line 332
    .line 333
    iget-object v2, p0, Lg71;->i1:Landroid/graphics/PorterDuffXfermode;

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_c
    iget-object v2, p0, Lg71;->h1:Landroid/graphics/PorterDuffXfermode;

    .line 337
    .line 338
    :goto_6
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 339
    .line 340
    .line 341
    iget-object p1, p0, Lg71;->R0:Landroid/graphics/Paint;

    .line 342
    .line 343
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 344
    .line 345
    .line 346
    iget-object p1, p0, Lg71;->R0:Landroid/graphics/Paint;

    .line 347
    .line 348
    invoke-virtual {p1, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 349
    .line 350
    .line 351
    iget-object p1, p0, Lg71;->R0:Landroid/graphics/Paint;

    .line 352
    .line 353
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 354
    .line 355
    .line 356
    iget-object p1, p0, Lg71;->R0:Landroid/graphics/Paint;

    .line 357
    .line 358
    invoke-virtual {p1, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 359
    .line 360
    .line 361
    iget-object p1, p0, Lg71;->S0:Landroid/graphics/Paint;

    .line 362
    .line 363
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 364
    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_d
    iget-object p1, p0, Lg71;->P0:Landroid/graphics/Paint;

    .line 368
    .line 369
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 370
    .line 371
    .line 372
    iget-object p1, p0, Lg71;->P0:Landroid/graphics/Paint;

    .line 373
    .line 374
    invoke-virtual {p0}, Lg71;->s1()Landroid/graphics/BitmapShader;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 379
    .line 380
    .line 381
    iget-object p1, p0, Lg71;->P0:Landroid/graphics/Paint;

    .line 382
    .line 383
    invoke-static {v6, p1}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    .line 384
    .line 385
    .line 386
    iget-object p1, p0, Lg71;->J0:Landroid/graphics/Rect;

    .line 387
    .line 388
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 389
    .line 390
    neg-int v2, v2

    .line 391
    int-to-float v2, v2

    .line 392
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 393
    .line 394
    neg-int p1, p1

    .line 395
    int-to-float p1, p1

    .line 396
    invoke-virtual {v0, v2, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 397
    .line 398
    .line 399
    iget-object p1, p0, Lg71;->J0:Landroid/graphics/Rect;

    .line 400
    .line 401
    iget-object v2, p0, Lg71;->P0:Landroid/graphics/Paint;

    .line 402
    .line 403
    invoke-virtual {v0, p1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 404
    .line 405
    .line 406
    iget-object p1, p0, Lg71;->P0:Landroid/graphics/Paint;

    .line 407
    .line 408
    invoke-virtual {p1, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 409
    .line 410
    .line 411
    iget-object p1, p0, Lg71;->P0:Landroid/graphics/Paint;

    .line 412
    .line 413
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 414
    .line 415
    .line 416
    :goto_7
    invoke-static {v0}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 417
    .line 418
    .line 419
    iget-object p1, p0, Lg71;->c1:Lkm;

    .line 420
    .line 421
    iget p0, p0, Lj81;->f0:I

    .line 422
    .line 423
    invoke-virtual {p1, p0}, Lkm;->g(I)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :goto_8
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 428
    throw p1
.end method

.method public final p0()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lg71;->U0:Landroid/net/Uri;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, v1, Lg71;->Z0:Lb11;

    .line 9
    .line 10
    invoke-virtual {v0}, Lb11;->m()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    monitor-exit p0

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iget-boolean v0, v1, Lg71;->W0:Z

    .line 23
    .line 24
    new-array v8, v2, [Z

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    aput-boolean v0, v8, v9

    .line 28
    .line 29
    sget-object v3, Lf71;->d:Lf71;

    .line 30
    .line 31
    iget-object v4, v1, Lj81;->a:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v5, v1, Lg71;->U0:Landroid/net/Uri;

    .line 34
    .line 35
    iget-wide v6, v1, Lg71;->V0:J

    .line 36
    .line 37
    invoke-virtual/range {v3 .. v8}, Lf71;->a(Landroid/content/Context;Landroid/net/Uri;J[Z)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    aget-boolean v4, v8, v9

    .line 42
    .line 43
    iput-boolean v4, v1, Lg71;->W0:Z

    .line 44
    .line 45
    monitor-enter p0

    .line 46
    :try_start_1
    iget-object v4, v1, Lg71;->Z0:Lb11;

    .line 47
    .line 48
    invoke-virtual {v4, v0}, Lb11;->r(Landroid/graphics/Bitmap;)V

    .line 49
    .line 50
    .line 51
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 52
    monitor-enter p0

    .line 53
    :try_start_2
    iget-object v11, v1, Lg71;->U0:Landroid/net/Uri;

    .line 54
    .line 55
    iget-wide v12, v1, Lg71;->V0:J

    .line 56
    .line 57
    iget-object v14, v1, Lg71;->X0:Lj31;

    .line 58
    .line 59
    iget-object v15, v1, Lg71;->Y0:Lk50;

    .line 60
    .line 61
    iget-object v0, v1, Lg71;->a1:Lb11;

    .line 62
    .line 63
    invoke-virtual {v0}, Lb11;->d()Landroid/graphics/Bitmap;

    .line 64
    .line 65
    .line 66
    move-result-object v16

    .line 67
    move-object v10, v3

    .line 68
    invoke-virtual/range {v10 .. v16}, Lf71;->g(Landroid/net/Uri;JLj31;Lk50;Landroid/graphics/Bitmap;)V

    .line 69
    .line 70
    .line 71
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72
    invoke-virtual {v1}, Lg71;->k1()V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {v1, v2}, Lg71;->o1(Z)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 81
    throw v0

    .line 82
    :catchall_2
    move-exception v0

    .line 83
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 84
    throw v0

    .line 85
    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 86
    throw v0

    .line 87
    :cond_1
    return-void
.end method

.method public final p1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lg71;->J0:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    iget v2, p0, Lg71;->v0:I

    .line 9
    .line 10
    int-to-float v2, v2

    .line 11
    const/high16 v3, 0x42c80000    # 100.0f

    .line 12
    .line 13
    div-float/2addr v2, v3

    .line 14
    const/high16 v4, 0x3f800000    # 1.0f

    .line 15
    .line 16
    add-float/2addr v2, v4

    .line 17
    mul-float/2addr v2, v1

    .line 18
    float-to-int v1, v2

    .line 19
    iput v1, p0, Lg71;->N0:I

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    iget v1, p0, Lg71;->w0:I

    .line 27
    .line 28
    int-to-float v1, v1

    .line 29
    div-float/2addr v1, v3

    .line 30
    add-float/2addr v1, v4

    .line 31
    mul-float/2addr v1, v0

    .line 32
    float-to-int v0, v1

    .line 33
    iput v0, p0, Lg71;->O0:I

    .line 34
    .line 35
    return-void
.end method

.method public final q0(Ldg0;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lj81;->q0(Ldg0;)V

    .line 6
    .line 7
    .line 8
    iget v0, v1, Lg71;->v0:I

    .line 9
    .line 10
    const-string v2, "paddingX"

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const/16 v3, 0x64

    .line 14
    .line 15
    invoke-static {v8, v2, v0, v9, v3}, Lem0;->i(Ldg0;Ljava/lang/String;III)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, v1, Lg71;->v0:I

    .line 20
    .line 21
    const-string v0, "paddingY"

    .line 22
    .line 23
    iget v2, v1, Lg71;->w0:I

    .line 24
    .line 25
    invoke-static {v8, v0, v2, v9, v3}, Lem0;->i(Ldg0;Ljava/lang/String;III)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, v1, Lg71;->w0:I

    .line 30
    .line 31
    const-string v0, "backgroundColor"

    .line 32
    .line 33
    iget-object v2, v1, Lg71;->x0:Ll71;

    .line 34
    .line 35
    invoke-virtual {v2}, Ll71;->m()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v8, v0, v4}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v2, v0}, Ll71;->l(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "backgroundGradientAngle"

    .line 47
    .line 48
    const-string v4, ""

    .line 49
    .line 50
    invoke-virtual {v8, v0, v4}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_0

    .line 61
    .line 62
    iget v5, v2, Ll71;->i:I

    .line 63
    .line 64
    invoke-virtual {v8, v5, v0}, Ldg0;->m(ILjava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, v2, Ll71;->i:I

    .line 69
    .line 70
    :cond_0
    const-string v0, "backgroundRound"

    .line 71
    .line 72
    iget v2, v1, Lg71;->y0:I

    .line 73
    .line 74
    invoke-virtual {v8, v2, v0}, Ldg0;->m(ILjava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, v1, Lg71;->y0:I

    .line 79
    .line 80
    const-string v0, "backgroundRoundCorners"

    .line 81
    .line 82
    iget v2, v1, Lg71;->z0:I

    .line 83
    .line 84
    invoke-virtual {v8, v2, v0}, Ldg0;->m(ILjava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, v1, Lg71;->z0:I

    .line 89
    .line 90
    const-string v0, "flipBitmapX"

    .line 91
    .line 92
    invoke-virtual {v8, v0, v4}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iget-boolean v2, v1, Lg71;->A0:Z

    .line 106
    .line 107
    invoke-virtual {v8, v0, v2}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput-boolean v0, v1, Lg71;->A0:Z

    .line 112
    .line 113
    const-string v0, "flipBitmapY"

    .line 114
    .line 115
    iget-boolean v2, v1, Lg71;->B0:Z

    .line 116
    .line 117
    invoke-virtual {v8, v0, v2}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput-boolean v0, v1, Lg71;->B0:Z

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lj81;->B()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput-boolean v0, v1, Lg71;->A0:Z

    .line 129
    .line 130
    invoke-virtual {v1}, Lj81;->C()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iput-boolean v0, v1, Lg71;->B0:Z

    .line 135
    .line 136
    iput-boolean v9, v1, Lj81;->A:Z

    .line 137
    .line 138
    iput-boolean v9, v1, Lj81;->B:Z

    .line 139
    .line 140
    :goto_1
    const-string v0, "keepAspectRatio"

    .line 141
    .line 142
    iget-boolean v2, v1, Lg71;->F0:Z

    .line 143
    .line 144
    invoke-virtual {v8, v0, v2}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iput-boolean v0, v1, Lg71;->F0:Z

    .line 149
    .line 150
    const-string v0, "cropMode"

    .line 151
    .line 152
    iget v2, v1, Lg71;->I0:I

    .line 153
    .line 154
    invoke-virtual {v8, v2, v0}, Ldg0;->m(ILjava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iput v0, v1, Lg71;->I0:I

    .line 159
    .line 160
    const/4 v2, 0x2

    .line 161
    const/4 v10, 0x1

    .line 162
    if-eqz v0, :cond_3

    .line 163
    .line 164
    if-eq v0, v10, :cond_3

    .line 165
    .line 166
    if-eq v0, v2, :cond_3

    .line 167
    .line 168
    iput v9, v1, Lg71;->I0:I

    .line 169
    .line 170
    :cond_3
    invoke-virtual {v8}, Ldg0;->o()Landroid/graphics/Rect;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 177
    .line 178
    iget v6, v0, Landroid/graphics/Rect;->top:I

    .line 179
    .line 180
    iget v7, v0, Landroid/graphics/Rect;->right:I

    .line 181
    .line 182
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 183
    .line 184
    invoke-virtual {v1, v5, v6, v7, v0}, Lg71;->m1(IIII)V

    .line 185
    .line 186
    .line 187
    :cond_4
    new-instance v0, Ldg0;

    .line 188
    .line 189
    invoke-direct {v0}, Ldg0;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string v5, "shapeState"

    .line 193
    .line 194
    invoke-virtual {v8, v5, v4}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    iget-object v6, v0, Ldg0;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v6, Lgd;

    .line 201
    .line 202
    invoke-virtual {v6}, Ltr2;->clear()V

    .line 203
    .line 204
    .line 205
    invoke-static {v5, v6}, Lx01;->h(Ljava/lang/String;Ljava/util/Map;)V

    .line 206
    .line 207
    .line 208
    iget-object v5, v1, Lj81;->a:Landroid/content/Context;

    .line 209
    .line 210
    invoke-static {v5}, Lk91;->e(Landroid/content/Context;)Lk91;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    const-string v7, "shapeType"

    .line 215
    .line 216
    invoke-virtual {v0, v7, v4}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    const/4 v11, 0x0

    .line 221
    invoke-virtual {v6, v5, v7, v11, v10}, Lk91;->a(Landroid/content/Context;Ljava/lang/String;Lc11;Z)Ll91;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    if-eqz v6, :cond_5

    .line 226
    .line 227
    invoke-virtual {v6, v0}, Ll91;->q0(Ldg0;)V

    .line 228
    .line 229
    .line 230
    iput-object v6, v1, Lg71;->K0:Ll91;

    .line 231
    .line 232
    iget v0, v6, Ll91;->G0:I

    .line 233
    .line 234
    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-static {v5, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    int-to-float v6, v6

    .line 247
    invoke-static {v5, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    int-to-float v7, v7

    .line 252
    invoke-static {v7, v6, v0}, Ljd1;->c(FFI)Landroid/graphics/BlurMaskFilter;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iput-object v0, v1, Lg71;->L0:Landroid/graphics/BlurMaskFilter;

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_5
    iput-object v11, v1, Lg71;->K0:Ll91;

    .line 260
    .line 261
    iput-object v11, v1, Lg71;->L0:Landroid/graphics/BlurMaskFilter;

    .line 262
    .line 263
    :goto_2
    iget-object v12, v1, Lg71;->M0:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 266
    .line 267
    .line 268
    const-string v0, "brushStrokeList"

    .line 269
    .line 270
    invoke-virtual {v8, v0, v4}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string v6, "\\|"

    .line 275
    .line 276
    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    array-length v0, v6

    .line 281
    move v7, v0

    .line 282
    :goto_3
    if-lez v7, :cond_7

    .line 283
    .line 284
    add-int/lit8 v0, v7, -0x1

    .line 285
    .line 286
    aget-object v0, v6, v0

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-lez v0, :cond_6

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_6
    add-int/lit8 v7, v7, -0x1

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_7
    :goto_4
    new-instance v13, Lgd;

    .line 299
    .line 300
    invoke-direct {v13, v9}, Ltr2;-><init>(I)V

    .line 301
    .line 302
    .line 303
    move v14, v9

    .line 304
    :goto_5
    if-ge v14, v7, :cond_13

    .line 305
    .line 306
    aget-object v0, v6, v14

    .line 307
    .line 308
    invoke-virtual {v13}, Ltr2;->clear()V

    .line 309
    .line 310
    .line 311
    invoke-static {v0, v13}, Lx01;->h(Ljava/lang/String;Ljava/util/Map;)V

    .line 312
    .line 313
    .line 314
    new-instance v15, Ljd1;

    .line 315
    .line 316
    const/high16 v11, 0x3f800000    # 1.0f

    .line 317
    .line 318
    invoke-direct {v15, v5, v11, v3}, Ljd1;-><init>(Landroid/content/Context;FI)V

    .line 319
    .line 320
    .line 321
    new-instance v0, Lmd1;

    .line 322
    .line 323
    invoke-direct {v0}, Lmd1;-><init>()V

    .line 324
    .line 325
    .line 326
    iput-object v0, v15, Ljd1;->p:Lmd1;

    .line 327
    .line 328
    iget-object v0, v15, Ljd1;->a:Landroid/graphics/Path;

    .line 329
    .line 330
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 331
    .line 332
    .line 333
    iget-object v11, v15, Ljd1;->p:Lmd1;

    .line 334
    .line 335
    move/from16 v16, v10

    .line 336
    .line 337
    if-eqz v11, :cond_9

    .line 338
    .line 339
    const-string v10, "path"

    .line 340
    .line 341
    invoke-virtual {v13, v10}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    check-cast v10, Ljava/lang/String;

    .line 346
    .line 347
    if-eqz v10, :cond_8

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_8
    move-object v10, v4

    .line 351
    :goto_6
    invoke-virtual {v11, v10}, Lmd1;->f(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    iget-object v10, v15, Ljd1;->p:Lmd1;

    .line 355
    .line 356
    iget-object v10, v10, Lmd1;->d:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v10, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    invoke-static {v10}, Lld1;->d(Ljava/lang/String;)Landroid/graphics/Path;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    invoke-virtual {v0, v10}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 369
    .line 370
    .line 371
    :cond_9
    const-string v0, "mode"

    .line 372
    .line 373
    invoke-virtual {v13, v0}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Ljava/lang/String;

    .line 378
    .line 379
    if-eqz v0, :cond_a

    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_a
    const-string v0, "paint"

    .line 383
    .line 384
    :goto_7
    const-string v10, "erase"

    .line 385
    .line 386
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    iput v0, v15, Ljd1;->b:I

    .line 391
    .line 392
    const-string v0, "style"

    .line 393
    .line 394
    invoke-virtual {v13, v0}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Ljava/lang/String;

    .line 399
    .line 400
    if-eqz v0, :cond_b

    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_b
    const-string v0, "stroke"

    .line 404
    .line 405
    :goto_8
    const-string v10, "fill"

    .line 406
    .line 407
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    xor-int/lit8 v0, v0, 0x1

    .line 412
    .line 413
    iput v0, v15, Ljd1;->d:I

    .line 414
    .line 415
    const-string v0, "color"

    .line 416
    .line 417
    invoke-virtual {v13, v0}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Ljava/lang/String;

    .line 422
    .line 423
    const/4 v10, -0x1

    .line 424
    if-eqz v0, :cond_c

    .line 425
    .line 426
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 427
    .line 428
    .line 429
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 430
    goto :goto_9

    .line 431
    :catchall_0
    move-exception v0

    .line 432
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 433
    .line 434
    .line 435
    :cond_c
    :goto_9
    iput v10, v15, Ljd1;->c:I

    .line 436
    .line 437
    const-string v0, "thickness"

    .line 438
    .line 439
    invoke-virtual {v13, v0}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Ljava/lang/String;

    .line 444
    .line 445
    if-eqz v0, :cond_d

    .line 446
    .line 447
    :try_start_1
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 448
    .line 449
    .line 450
    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 451
    goto :goto_a

    .line 452
    :catchall_1
    move-exception v0

    .line 453
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 454
    .line 455
    .line 456
    :cond_d
    const/high16 v11, 0x3f800000    # 1.0f

    .line 457
    .line 458
    :goto_a
    iput v11, v15, Ljd1;->e:F

    .line 459
    .line 460
    const-string v0, "hardness"

    .line 461
    .line 462
    invoke-virtual {v13, v0}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Ljava/lang/String;

    .line 467
    .line 468
    if-eqz v0, :cond_e

    .line 469
    .line 470
    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 471
    .line 472
    .line 473
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 474
    goto :goto_b

    .line 475
    :catchall_2
    move-exception v0

    .line 476
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 477
    .line 478
    .line 479
    :cond_e
    move v0, v3

    .line 480
    :goto_b
    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    iput v0, v15, Ljd1;->f:I

    .line 489
    .line 490
    const-string v0, "point"

    .line 491
    .line 492
    invoke-virtual {v13, v0}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Ljava/lang/String;

    .line 497
    .line 498
    if-eqz v0, :cond_f

    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_f
    move-object v0, v4

    .line 502
    :goto_c
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 503
    .line 504
    .line 505
    move-result v10

    .line 506
    const/4 v11, 0x0

    .line 507
    if-nez v10, :cond_10

    .line 508
    .line 509
    const-string v10, ","

    .line 510
    .line 511
    invoke-virtual {v0, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    array-length v10, v0

    .line 516
    if-lt v10, v2, :cond_11

    .line 517
    .line 518
    move/from16 v10, v16

    .line 519
    .line 520
    iput-boolean v10, v15, Ljd1;->g:Z

    .line 521
    .line 522
    :try_start_3
    aget-object v10, v0, v9

    .line 523
    .line 524
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 525
    .line 526
    .line 527
    move-result v10

    .line 528
    iput v10, v15, Ljd1;->i:F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 529
    .line 530
    :goto_d
    const/16 v16, 0x1

    .line 531
    .line 532
    goto :goto_e

    .line 533
    :catchall_3
    iput v11, v15, Ljd1;->i:F

    .line 534
    .line 535
    goto :goto_d

    .line 536
    :goto_e
    :try_start_4
    aget-object v0, v0, v16

    .line 537
    .line 538
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    iput v0, v15, Ljd1;->j:F
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 543
    .line 544
    goto :goto_f

    .line 545
    :catchall_4
    iput v11, v15, Ljd1;->j:F

    .line 546
    .line 547
    goto :goto_f

    .line 548
    :cond_10
    iput-boolean v9, v15, Ljd1;->g:Z

    .line 549
    .line 550
    :cond_11
    :goto_f
    invoke-static {v5, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    iput v0, v15, Ljd1;->m:I

    .line 555
    .line 556
    iget v0, v15, Ljd1;->e:F

    .line 557
    .line 558
    invoke-static {v0, v11}, Ljava/lang/Math;->max(FF)F

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    iput v0, v15, Ljd1;->e:F

    .line 563
    .line 564
    iget v10, v15, Ljd1;->m:I

    .line 565
    .line 566
    int-to-float v10, v10

    .line 567
    iget v11, v15, Ljd1;->d:I

    .line 568
    .line 569
    const/4 v2, 0x1

    .line 570
    if-ne v11, v2, :cond_12

    .line 571
    .line 572
    goto :goto_10

    .line 573
    :cond_12
    move v0, v10

    .line 574
    :goto_10
    iget v2, v15, Ljd1;->f:I

    .line 575
    .line 576
    invoke-static {v10, v0, v2}, Ljd1;->c(FFI)Landroid/graphics/BlurMaskFilter;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    iput-object v0, v15, Ljd1;->n:Landroid/graphics/BlurMaskFilter;

    .line 581
    .line 582
    const/4 v2, 0x0

    .line 583
    iput-object v2, v15, Ljd1;->o:Landroid/graphics/BlurMaskFilter;

    .line 584
    .line 585
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    add-int/lit8 v14, v14, 0x1

    .line 589
    .line 590
    const/4 v2, 0x2

    .line 591
    const/4 v10, 0x1

    .line 592
    const/4 v11, 0x0

    .line 593
    goto/16 :goto_5

    .line 594
    .line 595
    :cond_13
    const-string v0, "inverted"

    .line 596
    .line 597
    iget-boolean v2, v1, Lg71;->E0:Z

    .line 598
    .line 599
    invoke-virtual {v8, v0, v2}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    iput-boolean v0, v1, Lg71;->E0:Z

    .line 604
    .line 605
    const-string v0, "orientationFixed"

    .line 606
    .line 607
    invoke-virtual {v8, v0, v9}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    iput-boolean v0, v1, Lg71;->W0:Z

    .line 612
    .line 613
    :try_start_5
    invoke-virtual {v8}, Ldg0;->y()Landroid/net/Uri;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-virtual {v8}, Ldg0;->n()J

    .line 618
    .line 619
    .line 620
    move-result-wide v3

    .line 621
    iget-boolean v5, v1, Lg71;->W0:Z

    .line 622
    .line 623
    const-string v0, "colorFilter"

    .line 624
    .line 625
    const/4 v6, 0x0

    .line 626
    invoke-virtual {v8, v0, v6}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    const-string v7, "filter"

    .line 631
    .line 632
    invoke-virtual {v8, v7, v6}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    move-object v6, v0

    .line 637
    invoke-virtual/range {v1 .. v7}, Lg71;->l1(Landroid/net/Uri;JZLjava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Llib/exception/LException; {:try_start_5 .. :try_end_5} :catch_0

    .line 638
    .line 639
    .line 640
    goto :goto_11

    .line 641
    :catch_0
    move-exception v0

    .line 642
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 643
    .line 644
    .line 645
    :goto_11
    iget-object v0, v1, Lg71;->a1:Lb11;

    .line 646
    .line 647
    invoke-virtual {v0}, Lb11;->m()Z

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    if-eqz v2, :cond_19

    .line 652
    .line 653
    invoke-virtual {v0}, Lb11;->i()I

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    invoke-virtual {v0}, Lb11;->g()I

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    const-string v3, "imageWidth"

    .line 662
    .line 663
    invoke-virtual {v8, v9, v3}, Ldg0;->m(ILjava/lang/String;)I

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    const-string v4, "imageHeight"

    .line 668
    .line 669
    invoke-virtual {v8, v9, v4}, Ldg0;->m(ILjava/lang/String;)I

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    iget-object v5, v1, Lg71;->J0:Landroid/graphics/Rect;

    .line 674
    .line 675
    if-lez v3, :cond_18

    .line 676
    .line 677
    if-lez v4, :cond_18

    .line 678
    .line 679
    if-ne v3, v2, :cond_14

    .line 680
    .line 681
    if-eq v4, v0, :cond_18

    .line 682
    .line 683
    :cond_14
    int-to-float v6, v2

    .line 684
    const/4 v10, 0x1

    .line 685
    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    int-to-float v3, v3

    .line 690
    div-float/2addr v6, v3

    .line 691
    int-to-float v3, v0

    .line 692
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    int-to-float v4, v4

    .line 697
    div-float/2addr v3, v4

    .line 698
    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    new-instance v4, Ljava/lang/StringBuilder;

    .line 703
    .line 704
    const-string v6, "scale="

    .line 705
    .line 706
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    invoke-static {v1, v4}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    iget v4, v5, Landroid/graphics/Rect;->left:I

    .line 720
    .line 721
    int-to-float v4, v4

    .line 722
    mul-float/2addr v4, v3

    .line 723
    float-to-int v4, v4

    .line 724
    iget v6, v5, Landroid/graphics/Rect;->top:I

    .line 725
    .line 726
    int-to-float v6, v6

    .line 727
    mul-float/2addr v6, v3

    .line 728
    float-to-int v6, v6

    .line 729
    iget v7, v5, Landroid/graphics/Rect;->right:I

    .line 730
    .line 731
    int-to-float v7, v7

    .line 732
    mul-float/2addr v7, v3

    .line 733
    float-to-int v7, v7

    .line 734
    iget v8, v5, Landroid/graphics/Rect;->bottom:I

    .line 735
    .line 736
    int-to-float v8, v8

    .line 737
    mul-float/2addr v8, v3

    .line 738
    float-to-int v8, v8

    .line 739
    invoke-virtual {v1, v4, v6, v7, v8}, Lg71;->m1(IIII)V

    .line 740
    .line 741
    .line 742
    iget-object v4, v1, Lg71;->K0:Ll91;

    .line 743
    .line 744
    if-eqz v4, :cond_15

    .line 745
    .line 746
    invoke-virtual {v4, v3}, Ll91;->L0(F)V

    .line 747
    .line 748
    .line 749
    :cond_15
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    move v6, v9

    .line 754
    :cond_16
    :goto_12
    if-ge v6, v4, :cond_18

    .line 755
    .line 756
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v7

    .line 760
    add-int/lit8 v6, v6, 0x1

    .line 761
    .line 762
    check-cast v7, Ljd1;

    .line 763
    .line 764
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    new-instance v8, Landroid/graphics/Matrix;

    .line 768
    .line 769
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v8, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 773
    .line 774
    .line 775
    iget-object v10, v7, Ljd1;->a:Landroid/graphics/Path;

    .line 776
    .line 777
    invoke-virtual {v10, v8}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 778
    .line 779
    .line 780
    iget v8, v7, Ljd1;->e:F

    .line 781
    .line 782
    mul-float v10, v8, v3

    .line 783
    .line 784
    cmpl-float v8, v10, v8

    .line 785
    .line 786
    if-eqz v8, :cond_16

    .line 787
    .line 788
    iput v10, v7, Ljd1;->e:F

    .line 789
    .line 790
    iget v8, v7, Ljd1;->m:I

    .line 791
    .line 792
    int-to-float v8, v8

    .line 793
    iget v11, v7, Ljd1;->d:I

    .line 794
    .line 795
    const/4 v13, 0x1

    .line 796
    if-ne v11, v13, :cond_17

    .line 797
    .line 798
    goto :goto_13

    .line 799
    :cond_17
    move v10, v8

    .line 800
    :goto_13
    iget v11, v7, Ljd1;->f:I

    .line 801
    .line 802
    invoke-static {v8, v10, v11}, Ljd1;->c(FFI)Landroid/graphics/BlurMaskFilter;

    .line 803
    .line 804
    .line 805
    move-result-object v8

    .line 806
    iput-object v8, v7, Ljd1;->n:Landroid/graphics/BlurMaskFilter;

    .line 807
    .line 808
    goto :goto_12

    .line 809
    :cond_18
    iget v3, v5, Landroid/graphics/Rect;->left:I

    .line 810
    .line 811
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    iget v4, v5, Landroid/graphics/Rect;->top:I

    .line 820
    .line 821
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    iget v6, v5, Landroid/graphics/Rect;->right:I

    .line 830
    .line 831
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 832
    .line 833
    .line 834
    move-result v6

    .line 835
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 836
    .line 837
    .line 838
    move-result v2

    .line 839
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 840
    .line 841
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 842
    .line 843
    .line 844
    move-result v5

    .line 845
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    invoke-virtual {v1, v3, v4, v2, v0}, Lg71;->m1(IIII)V

    .line 850
    .line 851
    .line 852
    :cond_19
    const/4 v10, 0x1

    .line 853
    invoke-virtual {v1, v10}, Lg71;->o1(Z)V

    .line 854
    .line 855
    .line 856
    return-void
.end method

.method public final q1(Lg71;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lj81;->h(Lj81;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lg71;->v0:I

    .line 5
    .line 6
    iput v0, p0, Lg71;->v0:I

    .line 7
    .line 8
    iget v0, p1, Lg71;->w0:I

    .line 9
    .line 10
    iput v0, p0, Lg71;->w0:I

    .line 11
    .line 12
    iget-object v0, p0, Lg71;->x0:Ll71;

    .line 13
    .line 14
    iget-object v1, p1, Lg71;->x0:Ll71;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ll71;->b(Ll71;)V

    .line 17
    .line 18
    .line 19
    iget v0, p1, Lg71;->y0:I

    .line 20
    .line 21
    iput v0, p0, Lg71;->y0:I

    .line 22
    .line 23
    iget v0, p1, Lg71;->z0:I

    .line 24
    .line 25
    iput v0, p0, Lg71;->z0:I

    .line 26
    .line 27
    iget-boolean v0, p1, Lg71;->A0:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lg71;->A0:Z

    .line 30
    .line 31
    iget-boolean v0, p1, Lg71;->B0:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lg71;->B0:Z

    .line 34
    .line 35
    iget-boolean v0, p1, Lg71;->F0:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lg71;->F0:Z

    .line 38
    .line 39
    iget v0, p1, Lg71;->I0:I

    .line 40
    .line 41
    iput v0, p0, Lg71;->I0:I

    .line 42
    .line 43
    iget-object v0, p0, Lg71;->J0:Landroid/graphics/Rect;

    .line 44
    .line 45
    iget-object v1, p1, Lg71;->J0:Landroid/graphics/Rect;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lg71;->p1()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Lg71;->K0:Ll91;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object v1, p0, Lj81;->a:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lj81;->f(Landroid/content/Context;)Lj81;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ll91;

    .line 64
    .line 65
    iput-object v0, p0, Lg71;->K0:Ll91;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v0, 0x0

    .line 69
    iput-object v0, p0, Lg71;->K0:Ll91;

    .line 70
    .line 71
    :goto_0
    iget-object v0, p1, Lg71;->L0:Landroid/graphics/BlurMaskFilter;

    .line 72
    .line 73
    iput-object v0, p0, Lg71;->L0:Landroid/graphics/BlurMaskFilter;

    .line 74
    .line 75
    iget-object v0, p0, Lg71;->M0:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p1, Lg71;->M0:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v2, 0x0

    .line 87
    :goto_1
    if-ge v2, v1, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    check-cast v3, Ljd1;

    .line 96
    .line 97
    iget-object v4, p0, Lg71;->M0:Ljava/util/ArrayList;

    .line 98
    .line 99
    new-instance v5, Ljd1;

    .line 100
    .line 101
    invoke-direct {v5, v3}, Ljd1;-><init>(Ljd1;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    iget-boolean v0, p1, Lg71;->E0:Z

    .line 109
    .line 110
    iput-boolean v0, p0, Lg71;->E0:Z

    .line 111
    .line 112
    invoke-virtual {p0}, Lg71;->n1()V

    .line 113
    .line 114
    .line 115
    iget-object v0, p1, Lg71;->U0:Landroid/net/Uri;

    .line 116
    .line 117
    iput-object v0, p0, Lg71;->U0:Landroid/net/Uri;

    .line 118
    .line 119
    iget-wide v0, p1, Lg71;->V0:J

    .line 120
    .line 121
    iput-wide v0, p0, Lg71;->V0:J

    .line 122
    .line 123
    iget-boolean v0, p1, Lg71;->W0:Z

    .line 124
    .line 125
    iput-boolean v0, p0, Lg71;->W0:Z

    .line 126
    .line 127
    iget-object v0, p0, Lg71;->X0:Lj31;

    .line 128
    .line 129
    iget-object v1, p1, Lg71;->X0:Lj31;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lj31;->b(Lj31;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lg71;->Y0:Lk50;

    .line 135
    .line 136
    iget-object p1, p1, Lg71;->Y0:Lk50;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v1, p1, Lk50;->b:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v1, v0, Lk50;->b:Ljava/lang/String;

    .line 144
    .line 145
    iget-object p1, p1, Lk50;->c:Ljava/lang/String;

    .line 146
    .line 147
    iput-object p1, v0, Lk50;->c:Ljava/lang/String;

    .line 148
    .line 149
    monitor-enter p0

    .line 150
    :try_start_0
    iget-object p1, p0, Lg71;->Z0:Lb11;

    .line 151
    .line 152
    sget-object v0, Lf71;->d:Lf71;

    .line 153
    .line 154
    iget-object v1, p0, Lg71;->U0:Landroid/net/Uri;

    .line 155
    .line 156
    iget-wide v2, p0, Lg71;->V0:J

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    const/4 v5, 0x0

    .line 160
    invoke-virtual/range {v0 .. v5}, Lf71;->c(Landroid/net/Uri;JLj31;Lk50;)Landroid/graphics/Bitmap;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {p1, v1}, Lb11;->r(Landroid/graphics/Bitmap;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lg71;->a1:Lb11;

    .line 168
    .line 169
    iget-object v1, p0, Lg71;->U0:Landroid/net/Uri;

    .line 170
    .line 171
    iget-wide v2, p0, Lg71;->V0:J

    .line 172
    .line 173
    iget-object v4, p0, Lg71;->X0:Lj31;

    .line 174
    .line 175
    iget-object v5, p0, Lg71;->Y0:Lk50;

    .line 176
    .line 177
    invoke-virtual/range {v0 .. v5}, Lf71;->c(Landroid/net/Uri;JLj31;Lk50;)Landroid/graphics/Bitmap;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {p1, v0}, Lb11;->r(Landroid/graphics/Bitmap;)V

    .line 182
    .line 183
    .line 184
    monitor-exit p0

    .line 185
    return-void

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    move-object p1, v0

    .line 188
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    throw p1
.end method

.method public final r1()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lg71;->b1:Lb11;

    .line 3
    .line 4
    invoke-virtual {v0}, Lb11;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lg71;->c1:Lkm;

    .line 8
    .line 9
    invoke-virtual {v0}, Lkm;->e()V

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v0
.end method

.method public final s0(Ldg0;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lj81;->s0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "paddingX"

    .line 5
    .line 6
    iget v1, p0, Lg71;->v0:I

    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "paddingY"

    .line 12
    .line 13
    iget v1, p0, Lg71;->w0:I

    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lg71;->x0:Ll71;

    .line 19
    .line 20
    invoke-virtual {v0}, Ll71;->m()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "backgroundColor"

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "backgroundRound"

    .line 30
    .line 31
    iget v1, p0, Lg71;->y0:I

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "backgroundRoundCorners"

    .line 37
    .line 38
    iget v1, p0, Lg71;->z0:I

    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "flipBitmapX"

    .line 44
    .line 45
    iget-boolean v1, p0, Lg71;->A0:Z

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Ldg0;->M(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    const-string v0, "flipBitmapY"

    .line 51
    .line 52
    iget-boolean v1, p0, Lg71;->B0:Z

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Ldg0;->M(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    const-string v0, "keepAspectRatio"

    .line 58
    .line 59
    iget-boolean v1, p0, Lg71;->F0:Z

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Ldg0;->M(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lg71;->X0:Lj31;

    .line 65
    .line 66
    invoke-virtual {v0}, Lj31;->f()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "colorFilter"

    .line 71
    .line 72
    invoke-virtual {p1, v1, v0}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "cropMode"

    .line 76
    .line 77
    iget v1, p0, Lg71;->I0:I

    .line 78
    .line 79
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p1, Ldg0;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lgd;

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v2, ""

    .line 89
    .line 90
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lg71;->J0:Landroid/graphics/Rect;

    .line 94
    .line 95
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 96
    .line 97
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v4, ","

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v5, v3, Landroid/graphics/Rect;->top:I

    .line 106
    .line 107
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget v5, v3, Landroid/graphics/Rect;->right:I

    .line 114
    .line 115
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v3, "cropRect"

    .line 131
    .line 132
    invoke-virtual {v0, v3, v1}, Ltr2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lg71;->K0:Ll91;

    .line 136
    .line 137
    if-eqz v1, :cond_0

    .line 138
    .line 139
    invoke-virtual {v1}, Lj81;->K0()Ldg0;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v1, v1, Ldg0;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Lgd;

    .line 146
    .line 147
    invoke-static {v1}, Lx01;->j(Ljava/util/Map;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string v3, "shapeState"

    .line 152
    .line 153
    invoke-virtual {p1, v3, v1}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_0
    iget-object v1, p0, Lg71;->M0:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-lez v3, :cond_3

    .line 163
    .line 164
    new-instance v3, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    const/4 v5, 0x0

    .line 174
    :goto_0
    if-ge v5, v4, :cond_2

    .line 175
    .line 176
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    add-int/lit8 v5, v5, 0x1

    .line 181
    .line 182
    check-cast v6, Ljd1;

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-lez v7, :cond_1

    .line 189
    .line 190
    const/16 v7, 0x7c

    .line 191
    .line 192
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    :cond_1
    invoke-virtual {v6}, Ljd1;->g()Ldg0;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    iget-object v6, v6, Ldg0;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v6, Lgd;

    .line 202
    .line 203
    invoke-static {v6}, Lx01;->j(Ljava/util/Map;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_2
    const-string v1, "brushStrokeList"

    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {p1, v1, v3}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_3
    const-string v1, "inverted"

    .line 221
    .line 222
    iget-boolean v3, p0, Lg71;->E0:Z

    .line 223
    .line 224
    invoke-virtual {p1, v1, v3}, Ldg0;->M(Ljava/lang/String;Z)V

    .line 225
    .line 226
    .line 227
    iget-object v1, p0, Lg71;->U0:Landroid/net/Uri;

    .line 228
    .line 229
    if-eqz v1, :cond_4

    .line 230
    .line 231
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    goto :goto_1

    .line 236
    :cond_4
    move-object v1, v2

    .line 237
    :goto_1
    const-string v3, "uri"

    .line 238
    .line 239
    invoke-virtual {v0, v3, v1}, Ltr2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    iget-wide v3, p0, Lg71;->V0:J

    .line 243
    .line 244
    new-instance v1, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const-string v2, "maxPixels"

    .line 257
    .line 258
    invoke-virtual {v0, v2, v1}, Ltr2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    const-string v0, "orientationFixed"

    .line 262
    .line 263
    iget-boolean v1, p0, Lg71;->W0:Z

    .line 264
    .line 265
    invoke-virtual {p1, v0, v1}, Ldg0;->M(Ljava/lang/String;Z)V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lg71;->Y0:Lk50;

    .line 269
    .line 270
    invoke-virtual {v0}, Lk50;->d()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string v1, "filter"

    .line 275
    .line 276
    invoke-virtual {p1, v1, v0}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string v0, "imageWidth"

    .line 280
    .line 281
    iget-object p0, p0, Lg71;->a1:Lb11;

    .line 282
    .line 283
    invoke-virtual {p0}, Lb11;->i()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-string v0, "imageHeight"

    .line 291
    .line 292
    invoke-virtual {p0}, Lb11;->g()I

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    invoke-virtual {p1, p0, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-void
.end method

.method public final s1()Landroid/graphics/BitmapShader;
    .locals 8

    .line 1
    iget-object v0, p0, Lg71;->e1:Lb11;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb11;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/high16 v4, -0x40800000    # -1.0f

    .line 12
    .line 13
    iget-object v5, p0, Lg71;->C0:Landroid/graphics/Matrix;

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0}, Lb11;->e()Landroid/graphics/BitmapShader;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 24
    .line 25
    .line 26
    iget-boolean v6, p0, Lg71;->A0:Z

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    move v6, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v6, v3

    .line 33
    :goto_0
    iget-boolean v7, p0, Lg71;->B0:Z

    .line 34
    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    move v3, v4

    .line 38
    :cond_1
    invoke-virtual {v0}, Lb11;->i()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    int-to-float v4, v4

    .line 43
    div-float/2addr v4, v2

    .line 44
    invoke-virtual {v0}, Lb11;->g()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-float v0, v0

    .line 49
    div-float/2addr v0, v2

    .line 50
    invoke-virtual {v5, v6, v3, v4, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lg71;->f1:F

    .line 54
    .line 55
    iget p0, p0, Lg71;->g1:F

    .line 56
    .line 57
    invoke-virtual {v5, v0, p0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-object v1

    .line 64
    :cond_3
    iget-object v0, p0, Lg71;->a1:Lb11;

    .line 65
    .line 66
    invoke-virtual {v0}, Lb11;->e()Landroid/graphics/BitmapShader;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 73
    .line 74
    .line 75
    iget-boolean v6, p0, Lg71;->A0:Z

    .line 76
    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    move v6, v4

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move v6, v3

    .line 82
    :goto_1
    iget-boolean p0, p0, Lg71;->B0:Z

    .line 83
    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    move v3, v4

    .line 87
    :cond_5
    invoke-virtual {v0}, Lb11;->i()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    int-to-float p0, p0

    .line 92
    div-float/2addr p0, v2

    .line 93
    invoke-virtual {v0}, Lb11;->g()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-float v0, v0

    .line 98
    div-float/2addr v0, v2

    .line 99
    invoke-virtual {v5, v6, v3, p0, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    return-object v1
.end method

.method public final t0(Ldg0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lg71;->s0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final t1(Landroid/net/Uri;J)V
    .locals 9

    .line 1
    sget-object v0, Ls81;->e:Ls81;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move-object v3, v1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, v0, Ls81;->c:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    new-instance p1, Ljava/io/File;

    .line 26
    .line 27
    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    move-object v3, p1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v2, p0, Lj81;->a:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v0, v2, p1}, Ls81;->k(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v6, 0x1

    .line 46
    move-object v2, p0

    .line 47
    move-wide v4, p2

    .line 48
    :try_start_0
    invoke-virtual/range {v2 .. v8}, Lg71;->l1(Landroid/net/Uri;JZLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Llib/exception/LFileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Llib/exception/LImageDecodeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    iget-object p0, v2, Lg71;->a1:Lb11;

    .line 52
    .line 53
    invoke-virtual {p0}, Lb11;->i()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0}, Lb11;->g()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-virtual {v2, p2, p2, p1, p0}, Lg71;->m1(IIII)V

    .line 63
    .line 64
    .line 65
    iput-object v1, v2, Lg71;->K0:Ll91;

    .line 66
    .line 67
    iput-object v1, v2, Lg71;->L0:Landroid/graphics/BlurMaskFilter;

    .line 68
    .line 69
    iget-object p0, v2, Lg71;->M0:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lg71;->i1()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 81
    .line 82
    .line 83
    new-instance p0, Llib/exception/LImageDecodeException;

    .line 84
    .line 85
    const-string p1, ""

    .line 86
    .line 87
    invoke-direct {p0, p1}, Llib/exception/LException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget p0, p0, Lj81;->c0:I

    .line 2
    .line 3
    const/16 v0, 0xff

    .line 4
    .line 5
    if-ge p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final u1(J)V
    .locals 7

    .line 1
    iget-object v1, p0, Lg71;->U0:Landroid/net/Uri;

    .line 2
    .line 3
    :try_start_0
    iget-boolean v4, p0, Lg71;->W0:Z

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-wide v2, p1

    .line 9
    invoke-virtual/range {v0 .. v6}, Lg71;->l1(Landroid/net/Uri;JZLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Llib/exception/LFileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Llib/exception/LImageDecodeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    iget-object p0, v0, Lg71;->a1:Lb11;

    .line 13
    .line 14
    invoke-virtual {p0}, Lb11;->i()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0}, Lb11;->g()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-virtual {v0, p2, p2, p1, p0}, Lg71;->m1(IIII)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    iput-object p0, v0, Lg71;->K0:Ll91;

    .line 28
    .line 29
    iput-object p0, v0, Lg71;->L0:Landroid/graphics/BlurMaskFilter;

    .line 30
    .line 31
    iget-object p0, v0, Lg71;->M0:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lg71;->i1()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    new-instance p0, Llib/exception/LImageDecodeException;

    .line 46
    .line 47
    const-string p1, ""

    .line 48
    .line 49
    invoke-direct {p0, p1}, Llib/exception/LException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public final v()J
    .locals 8

    .line 1
    iget-object v0, p0, Lg71;->Z0:Lb11;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb11;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lg71;->a1:Lb11;

    .line 8
    .line 9
    iget-object v3, p0, Lg71;->Z0:Lb11;

    .line 10
    .line 11
    monitor-enter v2

    .line 12
    :try_start_0
    iget-object v4, v2, Lb11;->b:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    invoke-virtual {v3}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-ne v4, v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    :goto_0
    monitor-exit v2

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lg71;->a1:Lb11;

    .line 27
    .line 28
    invoke-virtual {v2}, Lb11;->b()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    add-long/2addr v0, v2

    .line 33
    :cond_1
    iget-object v2, p0, Lg71;->b1:Lb11;

    .line 34
    .line 35
    invoke-virtual {v2}, Lb11;->b()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    iget-object p0, p0, Lg71;->c1:Lkm;

    .line 40
    .line 41
    iget-object v4, p0, Lkm;->c:Lb11;

    .line 42
    .line 43
    invoke-virtual {v4}, Lb11;->b()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    iget-object p0, p0, Lkm;->d:Lb11;

    .line 48
    .line 49
    invoke-virtual {p0}, Lb11;->b()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    add-long/2addr v6, v4

    .line 54
    add-long/2addr v6, v2

    .line 55
    add-long/2addr v6, v0

    .line 56
    return-wide v6

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p0
.end method

.method public final v1(Lj31;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lg71;->X0:Lj31;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    const/16 v2, 0x8

    .line 5
    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    iget-object v2, v0, Lj31;->a:[I

    .line 9
    .line 10
    aget v2, v2, v1

    .line 11
    .line 12
    iget-object v3, p1, Lj31;->a:[I

    .line 13
    .line 14
    aget v3, v3, v1

    .line 15
    .line 16
    if-eq v2, v3, :cond_0

    .line 17
    .line 18
    monitor-enter p0

    .line 19
    :try_start_0
    sget-object v4, Lf71;->d:Lf71;

    .line 20
    .line 21
    iget-object v5, p0, Lg71;->U0:Landroid/net/Uri;

    .line 22
    .line 23
    iget-wide v6, p0, Lg71;->V0:J

    .line 24
    .line 25
    iget-object v8, p0, Lg71;->X0:Lj31;

    .line 26
    .line 27
    iget-object v9, p0, Lg71;->Y0:Lk50;

    .line 28
    .line 29
    iget-object v0, p0, Lg71;->a1:Lb11;

    .line 30
    .line 31
    invoke-virtual {v0}, Lb11;->d()Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    invoke-virtual/range {v4 .. v10}, Lf71;->g(Landroid/net/Uri;JLj31;Lk50;Landroid/graphics/Bitmap;)V

    .line 36
    .line 37
    .line 38
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    iget-object v0, p0, Lg71;->X0:Lj31;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lj31;->b(Lj31;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lg71;->k1()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p1

    .line 52
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final w1(I)V
    .locals 2

    .line 1
    iput p1, p0, Lg71;->I0:I

    .line 2
    .line 3
    iget-object p1, p0, Lg71;->a1:Lb11;

    .line 4
    .line 5
    invoke-virtual {p1}, Lb11;->i()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lb11;->g()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v1, v1, v0, p1}, Lg71;->m1(IIII)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lg71;->K0:Ll91;

    .line 19
    .line 20
    iput-object p1, p0, Lg71;->L0:Landroid/graphics/BlurMaskFilter;

    .line 21
    .line 22
    iget-object p1, p0, Lg71;->M0:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lg71;->i1()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final x1(Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Lk50;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lk50;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lg71;->Y0:Lk50;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lk50;->a(Lk50;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    sget-object v1, Lf71;->d:Lf71;

    .line 16
    .line 17
    iget-object v2, p0, Lg71;->U0:Landroid/net/Uri;

    .line 18
    .line 19
    iget-wide v3, p0, Lg71;->V0:J

    .line 20
    .line 21
    iget-object v5, p0, Lg71;->X0:Lj31;

    .line 22
    .line 23
    iget-object v6, p0, Lg71;->Y0:Lk50;

    .line 24
    .line 25
    iget-object p1, p0, Lg71;->a1:Lb11;

    .line 26
    .line 27
    invoke-virtual {p1}, Lb11;->d()Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual/range {v1 .. v7}, Lf71;->g(Landroid/net/Uri;JLj31;Lk50;Landroid/graphics/Bitmap;)V

    .line 32
    .line 33
    .line 34
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    iget-object p1, p0, Lg71;->Y0:Lk50;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lk50;->b:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, p1, Lk50;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, v0, Lk50;->c:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p1, Lk50;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0}, Lg71;->k1()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p1

    .line 56
    :cond_0
    return-void
.end method
