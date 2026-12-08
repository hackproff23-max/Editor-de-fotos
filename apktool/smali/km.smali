.class public final Lkm;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final k:Z


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lb11;

.field public final c:Lb11;

.field public final d:Lb11;

.field public final e:Landroid/graphics/Paint;

.field public f:I

.field public g:I

.field public h:F

.field public i:F

.field public final j:Lf11;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lsa1;->c:Z

    .line 2
    .line 3
    sput-boolean v0, Lkm;->k:Z

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lb11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkm;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lkm;->b:Lb11;

    .line 7
    .line 8
    new-instance p2, Lb11;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lb11;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lkm;->c:Lb11;

    .line 14
    .line 15
    new-instance p2, Lb11;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Lb11;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lkm;->d:Lb11;

    .line 21
    .line 22
    new-instance p1, Lf11;

    .line 23
    .line 24
    invoke-direct {p1}, Lf11;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lkm;->j:Lf11;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    const/4 p2, -0x1

    .line 31
    const/4 p3, 0x1

    .line 32
    invoke-static {p3, p1, p3, p2}, Lem0;->l(ZZZI)Landroid/graphics/Paint;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lkm;->e:Landroid/graphics/Paint;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Canvas;
    .locals 3

    .line 1
    sget-boolean v0, Lkm;->k:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lkm;->d:Lb11;

    .line 7
    .line 8
    invoke-virtual {v0}, Lb11;->m()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    new-instance v2, Landroid/graphics/Canvas;

    .line 15
    .line 16
    invoke-virtual {v0}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 24
    .line 25
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lkm;->i:F

    .line 29
    .line 30
    invoke-virtual {v2, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lkm;->h:F

    .line 34
    .line 35
    invoke-virtual {v2, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lkm;->f:I

    .line 39
    .line 40
    iget p0, p0, Lkm;->g:I

    .line 41
    .line 42
    invoke-virtual {v2, v1, v1, v0, p0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_0
    iget-object v0, p0, Lkm;->b:Lb11;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Lkm;->c:Lb11;

    .line 51
    .line 52
    invoke-virtual {p0}, Lb11;->m()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    new-instance v0, Landroid/graphics/Canvas;

    .line 59
    .line 60
    invoke-virtual {p0}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 68
    .line 69
    invoke-virtual {v0, v1, p0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_1
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method

.method public final b(I)V
    .locals 2

    .line 1
    iget v0, p0, Lkm;->h:F

    .line 2
    .line 3
    iget v1, p0, Lkm;->i:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    int-to-float p1, p1

    .line 7
    mul-float/2addr v0, p1

    .line 8
    const/high16 p1, 0x42c80000    # 100.0f

    .line 9
    .line 10
    div-float/2addr v0, p1

    .line 11
    float-to-int p1, v0

    .line 12
    if-gtz p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_0
    iget-object p0, p0, Lkm;->d:Lb11;

    .line 16
    .line 17
    invoke-virtual {p0}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0, p0, p1}, Llib/image/filter/jni/LNativeFilter;->applyBlur(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c(IIZ)V
    .locals 6

    .line 1
    iget v0, p0, Lkm;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lkm;->g:I

    .line 7
    .line 8
    if-eq p2, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    move v0, v1

    .line 14
    :goto_1
    iput p1, p0, Lkm;->f:I

    .line 15
    .line 16
    iput p2, p0, Lkm;->g:I

    .line 17
    .line 18
    if-nez p3, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lkm;->e()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    sget-boolean p1, Lkm;->k:Z

    .line 25
    .line 26
    const/16 p2, 0x2ac

    .line 27
    .line 28
    iget-object p3, p0, Lkm;->a:Landroid/content/Context;

    .line 29
    .line 30
    if-eqz p1, :cond_5

    .line 31
    .line 32
    iget-object p1, p0, Lkm;->d:Lb11;

    .line 33
    .line 34
    invoke-virtual {p1}, Lb11;->m()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lb11;->a()V

    .line 43
    .line 44
    .line 45
    :cond_3
    invoke-virtual {p1}, Lb11;->m()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_7

    .line 50
    .line 51
    iget v0, p0, Lkm;->f:I

    .line 52
    .line 53
    iget v2, p0, Lkm;->g:I

    .line 54
    .line 55
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-float v0, v0

    .line 60
    const v2, 0x451c4000    # 2500.0f

    .line 61
    .line 62
    .line 63
    cmpl-float v3, v0, v2

    .line 64
    .line 65
    if-lez v3, :cond_4

    .line 66
    .line 67
    div-float/2addr v2, v0

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 70
    .line 71
    :goto_2
    const v3, 0x3dcccccd    # 0.1f

    .line 72
    .line 73
    .line 74
    mul-float/2addr v0, v3

    .line 75
    iput v0, p0, Lkm;->h:F

    .line 76
    .line 77
    iget v3, p0, Lkm;->f:I

    .line 78
    .line 79
    int-to-float v3, v3

    .line 80
    const/high16 v4, 0x40000000    # 2.0f

    .line 81
    .line 82
    mul-float/2addr v0, v4

    .line 83
    add-float v4, v0, v3

    .line 84
    .line 85
    iget v5, p0, Lkm;->g:I

    .line 86
    .line 87
    int-to-float v5, v5

    .line 88
    add-float/2addr v0, v5

    .line 89
    mul-float/2addr v3, v2

    .line 90
    div-float/2addr v3, v4

    .line 91
    mul-float/2addr v5, v2

    .line 92
    div-float/2addr v5, v0

    .line 93
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iput v2, p0, Lkm;->i:F

    .line 98
    .line 99
    mul-float/2addr v4, v2

    .line 100
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iget p0, p0, Lkm;->i:F

    .line 105
    .line 106
    mul-float/2addr v0, p0

    .line 107
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    :try_start_0
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 120
    .line 121
    invoke-static {v0, p0, v1}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p1, p0}, Lb11;->q(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :catch_0
    move-exception p0

    .line 130
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 131
    .line 132
    .line 133
    sget-object p0, Lbg1;->a:Ljava/lang/ref/WeakReference;

    .line 134
    .line 135
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p3, p0}, Lbg1;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_5
    iget-object p1, p0, Lkm;->b:Lb11;

    .line 144
    .line 145
    if-nez p1, :cond_7

    .line 146
    .line 147
    iget-object p1, p0, Lkm;->c:Lb11;

    .line 148
    .line 149
    invoke-virtual {p1}, Lb11;->m()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    invoke-virtual {p1}, Lb11;->a()V

    .line 158
    .line 159
    .line 160
    :cond_6
    invoke-virtual {p1}, Lb11;->m()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_7

    .line 165
    .line 166
    :try_start_1
    iget v0, p0, Lkm;->f:I

    .line 167
    .line 168
    iget p0, p0, Lkm;->g:I

    .line 169
    .line 170
    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 171
    .line 172
    invoke-static {v0, p0, v1}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p1, p0}, Lb11;->q(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_1

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :catch_1
    move-exception p0

    .line 181
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 182
    .line 183
    .line 184
    sget-object p0, Lbg1;->a:Ljava/lang/ref/WeakReference;

    .line 185
    .line 186
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {p3, p0}, Lbg1;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;IFFILi71;ZFFZLandroid/graphics/Shader;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    move/from16 v6, p10

    .line 14
    .line 15
    move-object/from16 v7, p11

    .line 16
    .line 17
    sget-boolean v8, Lkm;->k:Z

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    const/4 v10, -0x1

    .line 21
    const v11, 0xffffff

    .line 22
    .line 23
    .line 24
    const/high16 v12, -0x1000000

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    iget-object v14, v0, Lkm;->e:Landroid/graphics/Paint;

    .line 28
    .line 29
    if-eqz v8, :cond_1

    .line 30
    .line 31
    iget-object v8, v0, Lkm;->d:Lb11;

    .line 32
    .line 33
    invoke-virtual {v8}, Lb11;->m()Z

    .line 34
    .line 35
    .line 36
    move-result v15

    .line 37
    if-eqz v15, :cond_4

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 40
    .line 41
    .line 42
    iget v15, v0, Lkm;->h:F

    .line 43
    .line 44
    sub-float/2addr v2, v15

    .line 45
    sub-float/2addr v3, v15

    .line 46
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 47
    .line 48
    .line 49
    iget v0, v0, Lkm;->i:F

    .line 50
    .line 51
    const/high16 v2, 0x3f800000    # 1.0f

    .line 52
    .line 53
    div-float/2addr v2, v0

    .line 54
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 55
    .line 56
    .line 57
    if-eqz v7, :cond_0

    .line 58
    .line 59
    and-int v0, v4, v12

    .line 60
    .line 61
    or-int/2addr v0, v11

    .line 62
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-static {v5, v14, v6}, Li71;->b(Li71;Landroid/graphics/Paint;Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v2, 0x0

    .line 80
    const/4 v3, 0x0

    .line 81
    move-object v4, v1

    .line 82
    move-object v1, v0

    .line 83
    move-object v0, v4

    .line 84
    move/from16 v5, p7

    .line 85
    .line 86
    move-object v4, v14

    .line 87
    invoke-static/range {v0 .. v5}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 88
    .line 89
    .line 90
    move-object v1, v0

    .line 91
    move-object v8, v4

    .line 92
    invoke-static {v13, v8}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 102
    .line 103
    .line 104
    return v9

    .line 105
    :cond_1
    move-object v8, v14

    .line 106
    iget-object v14, v0, Lkm;->b:Lb11;

    .line 107
    .line 108
    if-eqz v14, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    iget-object v14, v0, Lkm;->c:Lb11;

    .line 112
    .line 113
    :goto_1
    invoke-virtual {v14}, Lb11;->m()Z

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    if-eqz v15, :cond_4

    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v0, Lkm;->j:Lf11;

    .line 126
    .line 127
    move/from16 v3, p2

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Lkm;->f(I)F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {v2, v0}, Lf11;->a(F)Landroid/graphics/BlurMaskFilter;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 138
    .line 139
    .line 140
    if-eqz v7, :cond_3

    .line 141
    .line 142
    and-int v0, v4, v12

    .line 143
    .line 144
    or-int/2addr v0, v11

    .line 145
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 153
    .line 154
    .line 155
    :goto_2
    invoke-static {v5, v8, v6}, Li71;->b(Li71;Landroid/graphics/Paint;Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v14}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    move-object v2, v1

    .line 163
    move-object v1, v0

    .line 164
    move-object v0, v2

    .line 165
    move/from16 v5, p7

    .line 166
    .line 167
    move/from16 v2, p8

    .line 168
    .line 169
    move/from16 v3, p9

    .line 170
    .line 171
    move-object v4, v8

    .line 172
    invoke-static/range {v0 .. v5}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 173
    .line 174
    .line 175
    invoke-static {v13, v4}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 188
    .line 189
    .line 190
    return v9

    .line 191
    :cond_4
    const/4 v0, 0x0

    .line 192
    return v0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkm;->c:Lb11;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb11;->a()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkm;->d:Lb11;

    .line 7
    .line 8
    invoke-virtual {p0}, Lb11;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(I)F
    .locals 1

    .line 1
    iget v0, p0, Lkm;->f:I

    .line 2
    .line 3
    iget p0, p0, Lkm;->g:I

    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-float p0, p0

    .line 10
    const v0, 0x3dcccccd    # 0.1f

    .line 11
    .line 12
    .line 13
    mul-float/2addr p0, v0

    .line 14
    int-to-float p1, p1

    .line 15
    mul-float/2addr p0, p1

    .line 16
    const/high16 p1, 0x42c80000    # 100.0f

    .line 17
    .line 18
    div-float/2addr p0, p1

    .line 19
    return p0
.end method

.method public final g(I)V
    .locals 8

    .line 1
    sget-boolean v0, Lkm;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lkm;->d:Lb11;

    .line 6
    .line 7
    invoke-virtual {v0}, Lb11;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    new-instance v2, Landroid/graphics/Canvas;

    .line 14
    .line 15
    invoke-virtual {v0}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lkm;->b:Lb11;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lb11;->m()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    iget v1, p0, Lkm;->i:F

    .line 39
    .line 40
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lkm;->h:F

    .line 44
    .line 45
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v6, p0, Lkm;->e:Landroid/graphics/Paint;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-static/range {v2 .. v7}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    :cond_0
    invoke-static {v2}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 62
    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lkm;->b(I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method
