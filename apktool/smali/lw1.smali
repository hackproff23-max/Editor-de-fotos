.class public final Llw1;
.super Lcb1;
.source "S"


# instance fields
.field public final j:Landroid/graphics/Paint;

.field public final k:Li71;

.field public l:Landroid/net/Uri;

.field public m:Landroid/graphics/Bitmap;

.field public n:I

.field public final o:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "OverlayFilter"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, p2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Li71;

    .line 7
    .line 8
    invoke-direct {p1}, Li71;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Llw1;->k:Li71;

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/Matrix;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Llw1;->o:Landroid/graphics/Matrix;

    .line 19
    .line 20
    new-instance p1, Ljb1;

    .line 21
    .line 22
    const/16 p2, 0x214

    .line 23
    .line 24
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string v0, "file://"

    .line 29
    .line 30
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {p1, v1, p2}, Ljb1;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcb1;->c(Llb1;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lnb1;

    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string p2, " (X)"

    .line 48
    .line 49
    const/16 v1, 0x7a

    .line 50
    .line 51
    invoke-static {p1, p2, v1}, Lll3;->w(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const/16 v4, 0x1f4

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/16 v3, -0x1f4

    .line 59
    .line 60
    const-string v6, "PositionX"

    .line 61
    .line 62
    invoke-direct/range {v2 .. v7}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lcb1;->c(Llb1;)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lnb1;

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string p2, " (Y)"

    .line 76
    .line 77
    invoke-static {p1, p2, v1}, Lll3;->w(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const/16 v5, 0x1f4

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    const/16 v4, -0x1f4

    .line 85
    .line 86
    const-string v7, "PositionY"

    .line 87
    .line 88
    invoke-direct/range {v3 .. v8}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v3}, Lcb1;->c(Llb1;)V

    .line 92
    .line 93
    .line 94
    new-instance v4, Lnb1;

    .line 95
    .line 96
    const/16 p1, 0x6b

    .line 97
    .line 98
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    const/16 v6, 0xff

    .line 103
    .line 104
    const/16 v7, 0xff

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    const-string v8, "Opacity"

    .line 108
    .line 109
    invoke-direct/range {v4 .. v9}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v4}, Lcb1;->c(Llb1;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Li71;->c()Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    new-array v1, p2, [Lk50;

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    :goto_0
    const/4 v3, 0x2

    .line 127
    if-ge v2, p2, :cond_0

    .line 128
    .line 129
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Lrw1;

    .line 134
    .line 135
    new-instance v5, Lk50;

    .line 136
    .line 137
    iget-object v6, v4, Lrw1;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v6, Ljava/lang/String;

    .line 140
    .line 141
    iget-object v4, v4, Lrw1;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v4, Ljava/lang/String;

    .line 144
    .line 145
    invoke-direct {v5, v6, v4, v3}, Lk50;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 146
    .line 147
    .line 148
    aput-object v5, v1, v2

    .line 149
    .line 150
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_0
    new-instance p1, Lkb1;

    .line 154
    .line 155
    const/16 p2, 0x158

    .line 156
    .line 157
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    const-string v2, "BlendMode"

    .line 162
    .line 163
    invoke-direct {p1, v2, p2, v1}, Lkb1;-><init>(Ljava/lang/String;Ljava/lang/String;[Lk50;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1}, Lcb1;->c(Llb1;)V

    .line 167
    .line 168
    .line 169
    new-instance p1, Lk50;

    .line 170
    .line 171
    const/16 p2, 0x8c

    .line 172
    .line 173
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    const-string v1, "Fit"

    .line 178
    .line 179
    invoke-direct {p1, v1, p2, v3}, Lk50;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 180
    .line 181
    .line 182
    new-instance p2, Lk50;

    .line 183
    .line 184
    const/16 v1, 0x8d

    .line 185
    .line 186
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const-string v2, "Fill"

    .line 191
    .line 192
    invoke-direct {p2, v2, v1, v3}, Lk50;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Lk50;

    .line 196
    .line 197
    const/16 v2, 0x8e

    .line 198
    .line 199
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const-string v4, "Stretch"

    .line 204
    .line 205
    invoke-direct {v1, v4, v2, v3}, Lk50;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 206
    .line 207
    .line 208
    filled-new-array {p1, p2, v1}, [Lk50;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    new-instance p2, Lkb1;

    .line 213
    .line 214
    const/16 v1, 0x8b

    .line 215
    .line 216
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const-string v2, "ScaleMode"

    .line 221
    .line 222
    invoke-direct {p2, v2, v1, p1}, Lkb1;-><init>(Ljava/lang/String;Ljava/lang/String;[Lk50;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, p2}, Lcb1;->c(Llb1;)V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lcb1;->g()Landroid/graphics/Paint;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iput-object p1, p0, Llw1;->j:Landroid/graphics/Paint;

    .line 233
    .line 234
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iput-object p1, p0, Llw1;->l:Landroid/net/Uri;

    .line 239
    .line 240
    const/4 p1, 0x0

    .line 241
    iput-object p1, p0, Llw1;->m:Landroid/graphics/Bitmap;

    .line 242
    .line 243
    return-void
.end method


# virtual methods
.method public final C(Landroid/net/Uri;II)V
    .locals 7

    .line 1
    iget-object v0, p0, Llw1;->l:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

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
    iput-object p1, p0, Llw1;->l:Landroid/net/Uri;

    .line 11
    .line 12
    iget-object v0, p0, Llw1;->m:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Llw1;->m:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Llw1;->l:Landroid/net/Uri;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "file://"

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    :goto_0
    return-void

    .line 37
    :cond_2
    iget-object v0, p0, Lcb1;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {v0, p1, v1}, Lq51;->t(Landroid/content/Context;Landroid/net/Uri;[La11;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Llw1;->n:I

    .line 44
    .line 45
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 46
    .line 47
    new-instance v6, Lbm;

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    invoke-direct {v6, p0, p2, p3, v0}, Lbm;-><init>(Lcb1;IIB)V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    iget-object v1, p0, Lcb1;->a:Landroid/content/Context;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    move-object v2, p1

    .line 58
    invoke-static/range {v1 .. v6}, Lrr3;->C(Landroid/content/Context;Landroid/net/Uri;Landroid/graphics/Bitmap$Config;IZLe11;)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Llw1;->m:Landroid/graphics/Bitmap;

    .line 63
    .line 64
    return-void
.end method

.method public final d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)Landroid/graphics/Rect;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcb1;->o(I)Llb1;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, Ljb1;

    .line 9
    .line 10
    iget-object v2, v2, Ljb1;->d:Landroid/net/Uri;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v0, v3}, Lcb1;->o(I)Llb1;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lnb1;

    .line 18
    .line 19
    iget v4, v4, Lnb1;->g:I

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    invoke-virtual {v0, v5}, Lcb1;->o(I)Llb1;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Lnb1;

    .line 27
    .line 28
    iget v6, v6, Lnb1;->g:I

    .line 29
    .line 30
    const/4 v7, 0x3

    .line 31
    invoke-virtual {v0, v7}, Lcb1;->o(I)Llb1;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    check-cast v7, Lnb1;

    .line 36
    .line 37
    iget v7, v7, Lnb1;->g:I

    .line 38
    .line 39
    const/4 v8, 0x4

    .line 40
    invoke-virtual {v0, v8}, Lcb1;->o(I)Llb1;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    check-cast v8, Lkb1;

    .line 45
    .line 46
    invoke-virtual {v8}, Lkb1;->d()Lk50;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const/4 v9, 0x5

    .line 51
    invoke-virtual {v0, v9}, Lcb1;->o(I)Llb1;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    check-cast v9, Lkb1;

    .line 56
    .line 57
    iget v9, v9, Lkb1;->d:I

    .line 58
    .line 59
    iget-object v8, v8, Lk50;->b:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v10, v0, Llw1;->k:Li71;

    .line 62
    .line 63
    invoke-virtual {v10, v8}, Li71;->f(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v11, Landroid/graphics/Canvas;

    .line 67
    .line 68
    move-object/from16 v8, p2

    .line 69
    .line 70
    invoke-direct {v11, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 71
    .line 72
    .line 73
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 74
    .line 75
    invoke-virtual {v11, v1, v12}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 76
    .line 77
    .line 78
    const/16 v1, 0xff

    .line 79
    .line 80
    iget-object v15, v0, Llw1;->j:Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 83
    .line 84
    .line 85
    const/4 v14, 0x0

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/4 v13, 0x0

    .line 89
    move-object/from16 v12, p1

    .line 90
    .line 91
    invoke-static/range {v11 .. v16}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    if-eqz p3, :cond_0

    .line 96
    .line 97
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const v3, -0x7fde690d

    .line 106
    .line 107
    .line 108
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 109
    .line 110
    .line 111
    int-to-float v0, v0

    .line 112
    const v3, 0x3e4ccccd    # 0.2f

    .line 113
    .line 114
    .line 115
    mul-float v12, v0, v3

    .line 116
    .line 117
    const v3, 0x3f4ccccd    # 0.8f

    .line 118
    .line 119
    .line 120
    mul-float v14, v0, v3

    .line 121
    .line 122
    int-to-float v0, v2

    .line 123
    const/4 v13, 0x0

    .line 124
    move-object/from16 v16, v15

    .line 125
    .line 126
    move v15, v0

    .line 127
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v15, v16

    .line 131
    .line 132
    const/4 v0, -0x1

    .line 133
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_4

    .line 137
    .line 138
    :cond_0
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    :try_start_0
    invoke-virtual {v0, v2, v12, v8}, Llw1;->C(Landroid/net/Uri;II)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    iget-object v2, v0, Llw1;->m:Landroid/graphics/Bitmap;

    .line 150
    .line 151
    if-eqz v2, :cond_5

    .line 152
    .line 153
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_5

    .line 158
    .line 159
    int-to-float v2, v12

    .line 160
    int-to-float v4, v4

    .line 161
    mul-float/2addr v4, v2

    .line 162
    const/high16 v12, 0x447a0000    # 1000.0f

    .line 163
    .line 164
    div-float/2addr v4, v12

    .line 165
    int-to-float v8, v8

    .line 166
    int-to-float v6, v6

    .line 167
    mul-float/2addr v6, v8

    .line 168
    div-float/2addr v6, v12

    .line 169
    invoke-virtual {v11, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 170
    .line 171
    .line 172
    iget-object v4, v0, Llw1;->m:Landroid/graphics/Bitmap;

    .line 173
    .line 174
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    iget-object v6, v0, Llw1;->m:Landroid/graphics/Bitmap;

    .line 179
    .line 180
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    iget-object v12, v0, Llw1;->o:Landroid/graphics/Matrix;

    .line 185
    .line 186
    invoke-virtual {v12}, Landroid/graphics/Matrix;->reset()V

    .line 187
    .line 188
    .line 189
    iget v13, v0, Llw1;->n:I

    .line 190
    .line 191
    invoke-static {v13}, Lq51;->n(I)Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    if-eqz v13, :cond_1

    .line 196
    .line 197
    int-to-float v13, v6

    .line 198
    div-float v13, v2, v13

    .line 199
    .line 200
    int-to-float v14, v4

    .line 201
    :goto_0
    div-float v14, v8, v14

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_1
    int-to-float v13, v4

    .line 205
    div-float v13, v2, v13

    .line 206
    .line 207
    int-to-float v14, v6

    .line 208
    goto :goto_0

    .line 209
    :goto_1
    if-ne v9, v3, :cond_2

    .line 210
    .line 211
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    :goto_2
    move v14, v13

    .line 216
    goto :goto_3

    .line 217
    :cond_2
    if-ne v9, v5, :cond_3

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_3
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    goto :goto_2

    .line 225
    :goto_3
    iget v3, v0, Llw1;->n:I

    .line 226
    .line 227
    invoke-static {v3}, Lq51;->e(I)I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    int-to-float v3, v3

    .line 232
    int-to-float v4, v4

    .line 233
    const/high16 v5, 0x40000000    # 2.0f

    .line 234
    .line 235
    div-float/2addr v4, v5

    .line 236
    int-to-float v6, v6

    .line 237
    div-float/2addr v6, v5

    .line 238
    invoke-virtual {v12, v3, v4, v6}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 239
    .line 240
    .line 241
    div-float/2addr v2, v5

    .line 242
    sub-float v3, v2, v4

    .line 243
    .line 244
    div-float/2addr v8, v5

    .line 245
    sub-float v4, v8, v6

    .line 246
    .line 247
    invoke-virtual {v12, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 248
    .line 249
    .line 250
    iget v3, v0, Llw1;->n:I

    .line 251
    .line 252
    invoke-static {v3}, Lq51;->l(I)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_4

    .line 257
    .line 258
    neg-float v13, v13

    .line 259
    :cond_4
    invoke-virtual {v12, v13, v14, v2, v8}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 260
    .line 261
    .line 262
    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 263
    .line 264
    .line 265
    invoke-static {v10, v15}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    .line 266
    .line 267
    .line 268
    iget-object v0, v0, Llw1;->m:Landroid/graphics/Bitmap;

    .line 269
    .line 270
    invoke-static {v11, v0, v12, v15}, Lrr3;->v(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v1, v15}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    .line 274
    .line 275
    .line 276
    :cond_5
    :goto_4
    invoke-static {v11}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 277
    .line 278
    .line 279
    return-object v1

    .line 280
    :catch_0
    move-exception v0

    .line 281
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 282
    .line 283
    .line 284
    throw v0
.end method

.method public final l()I
    .locals 0

    .line 1
    const/4 p0, 0x7

    .line 2
    return p0
.end method

.method public final w()V
    .locals 1

    .line 1
    const-string v0, "file://"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Llw1;->l:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v0, p0, Llw1;->m:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Llw1;->m:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    :cond_0
    return-void
.end method
