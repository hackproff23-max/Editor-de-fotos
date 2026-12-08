.class public final Lm50;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lr21;
.implements Lq21;
.implements Lc41;
.implements Lfv;


# static fields
.field public static j:Lm50;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lm50;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lm50;->g:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 23
    .line 24
    .line 25
    const/high16 v1, 0x43800000    # 256.0f

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 28
    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Landroid/graphics/Rect;

    .line 40
    .line 41
    const/16 v1, 0x100

    .line 42
    .line 43
    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lm50;->h:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v0, Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lm50;->i:Ljava/lang/Object;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lv82;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lm50;->a:B

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-boolean p1, p0, Lm50;->b:Z

    .line 59
    iput-object p2, p0, Lm50;->c:Ljava/lang/Object;

    .line 60
    iput-object p3, p0, Lm50;->d:Ljava/lang/Object;

    .line 61
    iput-object p4, p0, Lm50;->h:Ljava/lang/Object;

    .line 62
    iput-object p5, p0, Lm50;->g:Ljava/lang/Object;

    .line 63
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    .line 64
    sget-object p1, Ln10;->e:[B

    goto :goto_0

    :cond_0
    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    .line 65
    :pswitch_0
    sget-object p1, Ln10;->f:[B

    .line 66
    :goto_0
    iput-object p1, p0, Lm50;->e:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lh03;Lk41;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lt6;ZLyt2;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lm50;->a:B

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm50;->c:Ljava/lang/Object;

    iput-object p3, p0, Lm50;->d:Ljava/lang/Object;

    iput-object p4, p0, Lm50;->h:Ljava/lang/Object;

    iput-object p5, p0, Lm50;->e:Ljava/lang/Object;

    iput-object p6, p0, Lm50;->f:Ljava/lang/Object;

    iput-boolean p7, p0, Lm50;->b:Z

    iput-object p8, p0, Lm50;->g:Ljava/lang/Object;

    iput-object p1, p0, Lm50;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh22;Lg71;Ll41;Lw00;ZLe91;[ILg71;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lm50;->a:B

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm50;->c:Ljava/lang/Object;

    iput-object p3, p0, Lm50;->d:Ljava/lang/Object;

    iput-object p4, p0, Lm50;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lm50;->b:Z

    iput-object p6, p0, Lm50;->f:Ljava/lang/Object;

    iput-object p7, p0, Lm50;->g:Ljava/lang/Object;

    iput-object p8, p0, Lm50;->h:Ljava/lang/Object;

    iput-object p1, p0, Lm50;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;B)V
    .locals 0

    .line 56
    iput-byte p9, p0, Lm50;->a:B

    iput-boolean p2, p0, Lm50;->b:Z

    iput-object p3, p0, Lm50;->c:Ljava/lang/Object;

    iput-object p4, p0, Lm50;->d:Ljava/lang/Object;

    iput-object p5, p0, Lm50;->e:Ljava/lang/Object;

    iput-object p6, p0, Lm50;->f:Ljava/lang/Object;

    iput-object p7, p0, Lm50;->g:Ljava/lang/Object;

    iput-object p8, p0, Lm50;->h:Ljava/lang/Object;

    iput-object p1, p0, Lm50;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const-string v0, "createBitmap"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 7
    .line 8
    const/16 v1, 0x100

    .line 9
    .line 10
    invoke-static {v1, v1, v0}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lm50;->c:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Canvas;

    .line 17
    .line 18
    iget-object v2, p0, Lm50;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Landroid/graphics/Bitmap;

    .line 21
    .line 22
    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lm50;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    invoke-static {v1, v1, v0}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lm50;->d:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v0, Landroid/graphics/Canvas;

    .line 36
    .line 37
    iget-object v1, p0, Lm50;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Landroid/graphics/Bitmap;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lm50;->f:Ljava/lang/Object;
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Landroid/graphics/Canvas;Lv71;FFFFFLi71;ZIILf11;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lm50;->g:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v5, v2

    .line 8
    check-cast v5, Landroid/graphics/Paint;

    .line 9
    .line 10
    iget-boolean v2, v0, Lm50;->b:Z

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, v0, Lm50;->b:Z

    .line 16
    .line 17
    invoke-virtual {v0}, Lm50;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v2, v0, Lm50;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Landroid/graphics/Bitmap;

    .line 23
    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    iget-object v2, v0, Lm50;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Landroid/graphics/Canvas;

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    iget-object v2, v0, Lm50;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Landroid/graphics/Bitmap;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    iget-object v2, v0, Lm50;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Landroid/graphics/Canvas;

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_1
    const/high16 v2, 0x43800000    # 256.0f

    .line 47
    .line 48
    div-float v7, p5, v2

    .line 49
    .line 50
    div-float v3, p6, v2

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 53
    .line 54
    .line 55
    move/from16 v4, p3

    .line 56
    .line 57
    move/from16 v6, p4

    .line 58
    .line 59
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v7, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 63
    .line 64
    .line 65
    const/16 v3, 0x100

    .line 66
    .line 67
    invoke-static {v3, v3}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    int-to-float v3, v3

    .line 72
    const v4, 0x3dcccccd    # 0.1f

    .line 73
    .line 74
    .line 75
    mul-float v8, v3, v4

    .line 76
    .line 77
    const/high16 v3, 0x40000000    # 2.0f

    .line 78
    .line 79
    mul-float/2addr v3, v8

    .line 80
    add-float/2addr v3, v2

    .line 81
    div-float/2addr v2, v3

    .line 82
    invoke-static {v2, v2}, Ljava/lang/Math;->min(FF)F

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    move/from16 v2, p10

    .line 87
    .line 88
    int-to-float v2, v2

    .line 89
    mul-float/2addr v2, v8

    .line 90
    const/high16 v3, 0x42c80000    # 100.0f

    .line 91
    .line 92
    div-float/2addr v2, v3

    .line 93
    const/4 v10, 0x0

    .line 94
    invoke-static {v2, v10}, Ljava/lang/Math;->max(FF)F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    move-object/from16 v3, p12

    .line 99
    .line 100
    invoke-virtual {v3, v2}, Lf11;->a(F)Landroid/graphics/BlurMaskFilter;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    move-object/from16 v2, p2

    .line 105
    .line 106
    iget-object v12, v2, Lv71;->b:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    const/4 v14, 0x0

    .line 113
    move v15, v10

    .line 114
    move/from16 v16, v15

    .line 115
    .line 116
    move v2, v14

    .line 117
    :goto_0
    if-ge v2, v13, :cond_2

    .line 118
    .line 119
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    add-int/lit8 v17, v2, 0x1

    .line 124
    .line 125
    check-cast v3, Lt71;

    .line 126
    .line 127
    iget-object v2, v0, Lm50;->f:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Landroid/graphics/Canvas;

    .line 130
    .line 131
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 132
    .line 133
    invoke-virtual {v2, v14, v4}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 137
    .line 138
    .line 139
    iget-object v2, v0, Lm50;->f:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Landroid/graphics/Canvas;

    .line 142
    .line 143
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 144
    .line 145
    .line 146
    iget-object v2, v0, Lm50;->f:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Landroid/graphics/Canvas;

    .line 149
    .line 150
    invoke-virtual {v2, v9, v9}, Landroid/graphics/Canvas;->scale(FF)V

    .line 151
    .line 152
    .line 153
    iget-object v2, v0, Lm50;->f:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Landroid/graphics/Canvas;

    .line 156
    .line 157
    invoke-virtual {v2, v8, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 158
    .line 159
    .line 160
    iget-object v2, v0, Lm50;->f:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Landroid/graphics/Canvas;

    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    invoke-virtual {v3, v2, v4, v5}, Lt71;->a(Landroid/graphics/Canvas;Landroid/graphics/ColorMatrixColorFilter;Landroid/graphics/Paint;)V

    .line 166
    .line 167
    .line 168
    iget-object v2, v0, Lm50;->f:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, Landroid/graphics/Canvas;

    .line 171
    .line 172
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 176
    .line 177
    .line 178
    move/from16 v2, p11

    .line 179
    .line 180
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v3, p8

    .line 184
    .line 185
    invoke-static {v3, v5, v14}, Li71;->b(Li71;Landroid/graphics/Paint;Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 189
    .line 190
    .line 191
    neg-float v6, v8

    .line 192
    invoke-virtual {v1, v6, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 193
    .line 194
    .line 195
    const/high16 v6, 0x3f800000    # 1.0f

    .line 196
    .line 197
    div-float/2addr v6, v9

    .line 198
    invoke-virtual {v1, v6, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 199
    .line 200
    .line 201
    iget-object v6, v0, Lm50;->d:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v6, Landroid/graphics/Bitmap;

    .line 204
    .line 205
    const/4 v3, 0x0

    .line 206
    move-object/from16 v18, v4

    .line 207
    .line 208
    const/4 v4, 0x0

    .line 209
    move-object v2, v6

    .line 210
    move-object/from16 v14, v18

    .line 211
    .line 212
    move/from16 v6, p9

    .line 213
    .line 214
    invoke-static/range {v1 .. v6}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 218
    .line 219
    .line 220
    invoke-static {v14, v5}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    .line 221
    .line 222
    .line 223
    const/4 v2, -0x1

    .line 224
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 225
    .line 226
    .line 227
    add-float v2, p5, p7

    .line 228
    .line 229
    add-float/2addr v15, v2

    .line 230
    div-float v2, v15, v7

    .line 231
    .line 232
    sub-float v3, v2, v16

    .line 233
    .line 234
    invoke-virtual {v1, v3, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 235
    .line 236
    .line 237
    move/from16 v16, v2

    .line 238
    .line 239
    move/from16 v2, v17

    .line 240
    .line 241
    const/4 v14, 0x0

    .line 242
    goto :goto_0

    .line 243
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 244
    .line 245
    .line 246
    :cond_3
    :goto_1
    return-void
.end method

.method public d(Landroid/graphics/Canvas;Lv71;FFFFFLi71;ZIILf11;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lm50;->g:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v5, v2

    .line 8
    check-cast v5, Landroid/graphics/Paint;

    .line 9
    .line 10
    iget-boolean v2, v0, Lm50;->b:Z

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, v0, Lm50;->b:Z

    .line 16
    .line 17
    invoke-virtual {v0}, Lm50;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v2, v0, Lm50;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Landroid/graphics/Bitmap;

    .line 23
    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    iget-object v2, v0, Lm50;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Landroid/graphics/Canvas;

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    iget-object v2, v0, Lm50;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Landroid/graphics/Bitmap;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    iget-object v2, v0, Lm50;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Landroid/graphics/Canvas;

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_1
    const/high16 v2, 0x43800000    # 256.0f

    .line 47
    .line 48
    div-float v7, p5, v2

    .line 49
    .line 50
    div-float v2, p6, v2

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 53
    .line 54
    .line 55
    move/from16 v3, p3

    .line 56
    .line 57
    move/from16 v4, p4

    .line 58
    .line 59
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v7, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 63
    .line 64
    .line 65
    const/16 v2, 0x100

    .line 66
    .line 67
    invoke-static {v2, v2}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    int-to-float v2, v2

    .line 72
    const v3, 0x3dcccccd    # 0.1f

    .line 73
    .line 74
    .line 75
    mul-float/2addr v2, v3

    .line 76
    move/from16 v3, p10

    .line 77
    .line 78
    int-to-float v3, v3

    .line 79
    mul-float/2addr v2, v3

    .line 80
    const/high16 v3, 0x42c80000    # 100.0f

    .line 81
    .line 82
    div-float/2addr v2, v3

    .line 83
    const/4 v8, 0x0

    .line 84
    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    move-object/from16 v2, p2

    .line 89
    .line 90
    iget-object v10, v2, Lv71;->b:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    const/4 v12, 0x0

    .line 97
    move v13, v8

    .line 98
    move v14, v13

    .line 99
    move v2, v12

    .line 100
    :goto_0
    if-ge v2, v11, :cond_2

    .line 101
    .line 102
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    add-int/lit8 v15, v2, 0x1

    .line 107
    .line 108
    check-cast v3, Lt71;

    .line 109
    .line 110
    iget-object v2, v0, Lm50;->f:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Landroid/graphics/Canvas;

    .line 113
    .line 114
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 115
    .line 116
    invoke-virtual {v2, v12, v4}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v0, Lm50;->f:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Landroid/graphics/Canvas;

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    invoke-virtual {v3, v2, v4, v5}, Lt71;->a(Landroid/graphics/Canvas;Landroid/graphics/ColorMatrixColorFilter;Landroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v2, p12

    .line 128
    .line 129
    invoke-virtual {v2, v9}, Lf11;->a(F)Landroid/graphics/BlurMaskFilter;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 134
    .line 135
    .line 136
    move/from16 v3, p11

    .line 137
    .line 138
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v6, p8

    .line 142
    .line 143
    invoke-static {v6, v5, v12}, Li71;->b(Li71;Landroid/graphics/Paint;Z)V

    .line 144
    .line 145
    .line 146
    iget-object v4, v0, Lm50;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, Landroid/graphics/Bitmap;

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    move-object v2, v4

    .line 152
    const/4 v4, 0x0

    .line 153
    move/from16 v6, p9

    .line 154
    .line 155
    const/4 v12, 0x0

    .line 156
    invoke-static/range {v1 .. v6}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 157
    .line 158
    .line 159
    invoke-static {v12, v5}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    .line 160
    .line 161
    .line 162
    const/4 v2, -0x1

    .line 163
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 167
    .line 168
    .line 169
    add-float v2, p5, p7

    .line 170
    .line 171
    add-float/2addr v13, v2

    .line 172
    div-float v2, v13, v7

    .line 173
    .line 174
    sub-float v3, v2, v14

    .line 175
    .line 176
    invoke-virtual {v1, v3, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 177
    .line 178
    .line 179
    move v14, v2

    .line 180
    move v2, v15

    .line 181
    const/4 v12, 0x0

    .line 182
    goto :goto_0

    .line 183
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 184
    .line 185
    .line 186
    :cond_3
    :goto_1
    return-void
.end method

.method public e(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string p2, "compressed"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lm50;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lv82;

    .line 28
    .line 29
    invoke-interface {p0}, Lv82;->j()V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public f(ILjava/io/Serializable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm50;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v1, Ll50;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Ll50;-><init>(Lm50;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public i(Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lm50;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lg71;

    .line 5
    .line 6
    iget-object v0, p0, Lm50;->i:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lh22;

    .line 10
    .line 11
    iget-object v0, p0, Lm50;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, [J

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-lez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    if-le v3, v4, :cond_0

    .line 28
    .line 29
    iget-boolean v3, p0, Lm50;->b:Z

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-object v3, p0, Lm50;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lk41;

    .line 36
    .line 37
    iget-object v4, p0, Lm50;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Le91;

    .line 40
    .line 41
    iget-object p0, p0, Lm50;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, [I

    .line 44
    .line 45
    aget p0, p0, v5

    .line 46
    .line 47
    aget-wide v7, v0, v5

    .line 48
    .line 49
    move-object v5, v3

    .line 50
    move-object v3, v2

    .line 51
    move-object v2, v5

    .line 52
    move v5, p0

    .line 53
    move-object v6, p1

    .line 54
    invoke-virtual/range {v1 .. v8}, Lh22;->N(Lk41;Lg71;Le91;ILjava/util/ArrayList;J)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    move-object v6, p1

    .line 59
    iget-object p0, p0, Lm50;->h:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v3, p0

    .line 62
    check-cast v3, Lw00;

    .line 63
    .line 64
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    move-object v4, p0

    .line 69
    check-cast v4, Landroid/net/Uri;

    .line 70
    .line 71
    aget-wide v5, v0, v5

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-virtual/range {v1 .. v7}, Lh22;->M(Lg71;Lw00;Landroid/net/Uri;JZ)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public l()V
    .locals 13

    .line 1
    iget-object v0, p0, Lm50;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk41;

    .line 4
    .line 5
    invoke-virtual {v0}, Lk41;->g()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lm50;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lh03;

    .line 11
    .line 12
    iget-object v0, v0, Lh03;->i:Ljc;

    .line 13
    .line 14
    iget-object v0, v0, Ljc;->i:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Lapp/activity/ToolGifFrameActivity;

    .line 18
    .line 19
    iget-object v3, v2, Lapp/activity/ToolGifFrameActivity;->z0:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lm50;->d:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v0, p0, Lm50;->h:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p0, Lm50;->e:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v6, v0

    .line 34
    check-cast v6, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p0, Lm50;->f:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v7, v0

    .line 39
    check-cast v7, Lt6;

    .line 40
    .line 41
    iget-boolean v8, p0, Lm50;->b:Z

    .line 42
    .line 43
    iget-object p0, p0, Lm50;->g:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v9, p0

    .line 46
    check-cast v9, Lyt2;

    .line 47
    .line 48
    new-instance p0, Lzd1;

    .line 49
    .line 50
    invoke-direct {p0, v2}, Lzd1;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lbv4;->w(Lzd1;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lk41;

    .line 57
    .line 58
    invoke-direct {v0, v2}, Lk41;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x36

    .line 62
    .line 63
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v11, 0x1

    .line 68
    invoke-virtual {v0, v11, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/16 v1, 0x33

    .line 72
    .line 73
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v10, 0x0

    .line 78
    invoke-virtual {v0, v10, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v10}, Lk41;->j(Z)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lzu2;

    .line 85
    .line 86
    const/16 v12, 0xa

    .line 87
    .line 88
    invoke-direct {v1, v2, v12}, Lzu2;-><init>(Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    iput-object v1, v0, Lk41;->c:Lc41;

    .line 92
    .line 93
    new-instance v1, Lc03;

    .line 94
    .line 95
    const/4 v12, 0x3

    .line 96
    invoke-direct {v1, v2, v12}, Lc03;-><init>(Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    iput-object v1, v0, Lk41;->d:Le41;

    .line 100
    .line 101
    invoke-virtual {v0, v11, v11}, Lk41;->i(IZ)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v10, v10}, Lk41;->i(IZ)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p0}, Lk41;->n(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    const/16 v1, 0x5a

    .line 111
    .line 112
    iput-byte v1, v0, Lk41;->t:B

    .line 113
    .line 114
    iput v1, v0, Lk41;->u:I

    .line 115
    .line 116
    invoke-virtual {v0}, Lk41;->p()V

    .line 117
    .line 118
    .line 119
    new-instance v1, Ln03;

    .line 120
    .line 121
    new-instance v10, Lsz2;

    .line 122
    .line 123
    invoke-direct {v10, p0, v0}, Lsz2;-><init>(Lzd1;Lk41;)V

    .line 124
    .line 125
    .line 126
    invoke-direct/range {v1 .. v10}, Ln03;-><init>(Lq31;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lt6;ZLyt2;Lsz2;)V

    .line 127
    .line 128
    .line 129
    iput-object v1, v2, Lapp/activity/ToolGifFrameActivity;->B0:Ln03;

    .line 130
    .line 131
    invoke-virtual {v1}, Lyf1;->c()V

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v11}, Lzb4;->C(Landroid/app/Activity;Z)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public n(Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lm50;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lg71;

    .line 5
    .line 6
    iget-object v0, p0, Lm50;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [J

    .line 9
    .line 10
    iget-object v1, p0, Lm50;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, La22;

    .line 13
    .line 14
    iget-object v1, v1, La22;->i:Lh22;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    if-le v3, v4, :cond_0

    .line 23
    .line 24
    iget-boolean v3, p0, Lm50;->b:Z

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget-object v3, p0, Lm50;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lk41;

    .line 31
    .line 32
    iget-object v4, p0, Lm50;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Le91;

    .line 35
    .line 36
    iget-object p0, p0, Lm50;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, [I

    .line 39
    .line 40
    aget p0, p0, v5

    .line 41
    .line 42
    aget-wide v7, v0, v5

    .line 43
    .line 44
    move-object v5, v3

    .line 45
    move-object v3, v2

    .line 46
    move-object v2, v5

    .line 47
    move v5, p0

    .line 48
    move-object v6, p1

    .line 49
    invoke-virtual/range {v1 .. v8}, Lh22;->N(Lk41;Lg71;Le91;ILjava/util/ArrayList;J)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    move-object v6, p1

    .line 54
    iget-object p0, p0, Lm50;->h:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v3, p0

    .line 57
    check-cast v3, Lw00;

    .line 58
    .line 59
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    move-object v4, p0

    .line 64
    check-cast v4, Landroid/net/Uri;

    .line 65
    .line 66
    aget-wide v5, v0, v5

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-virtual/range {v1 .. v7}, Lh22;->M(Lg71;Lw00;Landroid/net/Uri;JZ)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public s(Lk41;I)V
    .locals 15

    .line 1
    iget-byte v0, p0, Lm50;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lm50;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lm50;->g:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lm50;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v8, v0

    .line 14
    check-cast v8, [I

    .line 15
    .line 16
    iget-object v0, p0, Lm50;->d:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v7, v0

    .line 19
    check-cast v7, Ltf1;

    .line 20
    .line 21
    iget-object v0, p0, Lm50;->c:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v6, v0

    .line 24
    check-cast v6, [I

    .line 25
    .line 26
    iget-object v0, p0, Lm50;->i:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lapp/activity/ToolZipActivity;

    .line 29
    .line 30
    if-nez p2, :cond_2

    .line 31
    .line 32
    iget-boolean v4, p0, Lm50;->b:Z

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Lk41;->g()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ll30;->j()Ll30;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "Tool.Zip.SaveFilename"

    .line 44
    .line 45
    const-string v3, "a.zip"

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    new-instance v4, Ll13;

    .line 52
    .line 53
    move-object v5, p0

    .line 54
    invoke-direct/range {v4 .. v9}, Ll13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/widget/EditText;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v4}, Lcu0;->j(Landroid/content/Context;Lfv;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lm50;->f:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Landroid/widget/EditText;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p0, ".zip"

    .line 86
    .line 87
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Lze1;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance v4, Ljava/io/File;

    .line 99
    .line 100
    invoke-direct {v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_1

    .line 108
    .line 109
    check-cast v2, Lca;

    .line 110
    .line 111
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_1

    .line 116
    .line 117
    check-cast v1, Lcc;

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lk41;->g()V

    .line 124
    .line 125
    .line 126
    new-instance v1, Ljava/io/File;

    .line 127
    .line 128
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    aget v12, v6, v3

    .line 136
    .line 137
    invoke-virtual {v7}, Lya;->getText()Landroid/text/Editable;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    sget-object p0, Lapp/activity/ToolZipActivity;->C0:[Ljava/lang/String;

    .line 146
    .line 147
    aget v1, v8, v3

    .line 148
    .line 149
    aget-object v14, p0, v1

    .line 150
    .line 151
    const/4 v10, 0x0

    .line 152
    move-object v9, v0

    .line 153
    invoke-virtual/range {v9 .. v14}, Lapp/activity/ToolZipActivity;->E0(ZLandroid/net/Uri;ILjava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lk41;->g()V

    .line 158
    .line 159
    .line 160
    :goto_0
    return-void

    .line 161
    :pswitch_0
    check-cast v1, Lg71;

    .line 162
    .line 163
    iget-object v0, p0, Lm50;->i:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lh22;

    .line 166
    .line 167
    iget-object v4, v0, Lsy1;->b:Lv42;

    .line 168
    .line 169
    iget-object v6, p0, Lm50;->e:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v6, Lw00;

    .line 172
    .line 173
    iget-object v7, p0, Lm50;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v7, Lg71;

    .line 176
    .line 177
    iget-object v8, v7, Lg71;->a1:Lb11;

    .line 178
    .line 179
    if-nez p2, :cond_c

    .line 180
    .line 181
    invoke-virtual {v8}, Lb11;->m()Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-nez v9, :cond_3

    .line 186
    .line 187
    iget-object p0, p0, Lm50;->d:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Ll41;

    .line 190
    .line 191
    const/16 v0, 0x2a9

    .line 192
    .line 193
    invoke-static {p0, v0}, Llv4;->k(Landroid/content/Context;I)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_5

    .line 197
    .line 198
    :cond_3
    invoke-virtual {v6}, Lw00;->getMode()I

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    const/4 v10, 0x2

    .line 203
    const/4 v11, 0x1

    .line 204
    if-ne v9, v10, :cond_4

    .line 205
    .line 206
    invoke-virtual {v7, v11}, Lg71;->w1(I)V

    .line 207
    .line 208
    .line 209
    iget-object v8, v6, Lw00;->A:Ln00;

    .line 210
    .line 211
    iget-object v8, v8, Ln00;->B:Lzx1;

    .line 212
    .line 213
    invoke-virtual {v8}, Lzx1;->getShapeObject()Ll91;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v8}, Lzx1;->getShapeHardness()I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    invoke-virtual {v9, v8}, Ll91;->D1(I)V

    .line 222
    .line 223
    .line 224
    const/4 v8, 0x0

    .line 225
    iput-object v8, v9, Lj81;->W:Lea1;

    .line 226
    .line 227
    iput-object v9, v7, Lg71;->K0:Ll91;

    .line 228
    .line 229
    iget v8, v9, Ll91;->G0:I

    .line 230
    .line 231
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    const/16 v9, 0x64

    .line 236
    .line 237
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    iget-object v10, v7, Lj81;->a:Landroid/content/Context;

    .line 242
    .line 243
    invoke-static {v10, v9}, Lee1;->u(Landroid/content/Context;I)I

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    int-to-float v12, v12

    .line 248
    invoke-static {v10, v9}, Lee1;->u(Landroid/content/Context;I)I

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    int-to-float v9, v9

    .line 253
    invoke-static {v9, v12, v8}, Ljd1;->c(FFI)Landroid/graphics/BlurMaskFilter;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    iput-object v8, v7, Lg71;->L0:Landroid/graphics/BlurMaskFilter;

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_4
    invoke-virtual {v6}, Lw00;->getMode()I

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    const/4 v12, 0x3

    .line 265
    if-ne v9, v12, :cond_6

    .line 266
    .line 267
    invoke-virtual {v7, v10}, Lg71;->w1(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6}, Lw00;->getPathItemList()Ljava/util/ArrayList;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    iget-object v9, v7, Lg71;->M0:Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 277
    .line 278
    .line 279
    iget v10, v7, Lg71;->I0:I

    .line 280
    .line 281
    if-nez v10, :cond_5

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    move v12, v3

    .line 289
    :goto_1
    if-ge v12, v10, :cond_8

    .line 290
    .line 291
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    add-int/lit8 v12, v12, 0x1

    .line 296
    .line 297
    check-cast v13, Ljd1;

    .line 298
    .line 299
    new-instance v14, Ljd1;

    .line 300
    .line 301
    invoke-direct {v14, v13}, Ljd1;-><init>(Ljd1;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_6
    invoke-virtual {v7, v3}, Lg71;->w1(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6}, Lw00;->getRect()Landroid/graphics/Rect;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    iget v10, v7, Lg71;->I0:I

    .line 316
    .line 317
    if-nez v10, :cond_7

    .line 318
    .line 319
    iget v8, v9, Landroid/graphics/Rect;->left:I

    .line 320
    .line 321
    iget v10, v9, Landroid/graphics/Rect;->top:I

    .line 322
    .line 323
    iget v12, v9, Landroid/graphics/Rect;->right:I

    .line 324
    .line 325
    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    .line 326
    .line 327
    invoke-virtual {v7, v8, v10, v12, v9}, Lg71;->m1(IIII)V

    .line 328
    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_7
    invoke-virtual {v8}, Lb11;->i()I

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    invoke-virtual {v8}, Lb11;->g()I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    invoke-virtual {v7, v3, v3, v9, v8}, Lg71;->m1(IIII)V

    .line 340
    .line 341
    .line 342
    :goto_2
    invoke-virtual {v7}, Lg71;->i1()V

    .line 343
    .line 344
    .line 345
    :cond_8
    :goto_3
    invoke-virtual {v6}, Lw00;->getBitmapAlpha()I

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    iput v8, v7, Lj81;->c0:I

    .line 350
    .line 351
    invoke-virtual {v6}, Lw00;->getFlipX()Z

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    iget-boolean v9, v7, Lg71;->A0:Z

    .line 356
    .line 357
    iput-boolean v8, v7, Lg71;->A0:Z

    .line 358
    .line 359
    if-eq v9, v8, :cond_9

    .line 360
    .line 361
    invoke-virtual {v7, v3}, Lg71;->o1(Z)V

    .line 362
    .line 363
    .line 364
    :cond_9
    invoke-virtual {v6}, Lw00;->getFlipY()Z

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    iget-boolean v9, v7, Lg71;->B0:Z

    .line 369
    .line 370
    iput-boolean v8, v7, Lg71;->B0:Z

    .line 371
    .line 372
    if-eq v9, v8, :cond_a

    .line 373
    .line 374
    invoke-virtual {v7, v3}, Lg71;->o1(Z)V

    .line 375
    .line 376
    .line 377
    :cond_a
    invoke-virtual {v6}, Lw00;->getInverted()Z

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    iput-boolean v6, v7, Lg71;->E0:Z

    .line 382
    .line 383
    iget-boolean v6, p0, Lm50;->b:Z

    .line 384
    .line 385
    if-eqz v6, :cond_b

    .line 386
    .line 387
    new-instance v1, Lg71;

    .line 388
    .line 389
    iget-object v0, v0, Lsy1;->a:Landroid/content/Context;

    .line 390
    .line 391
    invoke-direct {v1, v0}, Lg71;-><init>(Landroid/content/Context;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v7}, Lg71;->q1(Lg71;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v11}, Lg71;->o1(Z)V

    .line 398
    .line 399
    .line 400
    iget-object p0, p0, Lm50;->f:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast p0, Le91;

    .line 403
    .line 404
    check-cast v2, [I

    .line 405
    .line 406
    aget v0, v2, v3

    .line 407
    .line 408
    iput-object p0, v1, Lg71;->G0:Le91;

    .line 409
    .line 410
    iput v0, v1, Lg71;->H0:I

    .line 411
    .line 412
    invoke-virtual {v4}, Lv42;->getPhotoView()Lg52;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    invoke-virtual {p0, v1}, Lg52;->S(Lj81;)V

    .line 417
    .line 418
    .line 419
    goto :goto_4

    .line 420
    :cond_b
    invoke-virtual {v1, v7}, Lg71;->q1(Lg71;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1}, Lg71;->i1()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v11}, Lg71;->o1(Z)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4}, Lv42;->getPhotoView()Lg52;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4}, Lv42;->getPhotoView()Lg52;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    invoke-virtual {p0, v1}, Lg52;->T(Lj81;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4}, Lv42;->getPhotoView()Lg52;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    invoke-virtual {p0}, Lg52;->getObjectManager()Lv81;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    invoke-virtual {p0, v1}, Lv81;->T(Lj81;)V

    .line 452
    .line 453
    .line 454
    :cond_c
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lk41;->g()V

    .line 455
    .line 456
    .line 457
    :goto_5
    return-void

    .line 458
    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
