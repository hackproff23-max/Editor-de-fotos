.class public final Lys;
.super Lcb1;
.source "S"


# instance fields
.field public final synthetic j:B

.field public final k:Landroid/graphics/Paint;

.field public final l:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;B)V
    .locals 12

    .line 1
    iput-byte p3, p0, Lys;->j:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/16 v1, 0xa8

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x1d

    .line 9
    .line 10
    packed-switch p3, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const-string p3, "ColorReplaceRgbFilter"

    .line 14
    .line 15
    invoke-direct {p0, p1, p3, p2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-array p1, v2, [I

    .line 19
    .line 20
    iput-object p1, p0, Lys;->l:[I

    .line 21
    .line 22
    new-instance p1, Ldb1;

    .line 23
    .line 24
    const/16 p2, 0x95

    .line 25
    .line 26
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 p3, -0x1

    .line 31
    const/4 v2, 0x3

    .line 32
    const-string v5, "Color"

    .line 33
    .line 34
    invoke-direct {p1, p3, v2, v5, p2}, Ldb1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcb1;->c(Llb1;)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lnb1;

    .line 41
    .line 42
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    const/16 v8, 0xff

    .line 47
    .line 48
    const/16 v9, 0x32

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const-string v10, "Tolerance"

    .line 52
    .line 53
    invoke-direct/range {v6 .. v11}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lw90;

    .line 57
    .line 58
    invoke-direct {p1, v4}, Lw90;-><init>(B)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v6, Lnb1;->i:Lmb1;

    .line 62
    .line 63
    invoke-virtual {p0, v6}, Lcb1;->c(Llb1;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 78
    .line 79
    .line 80
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 81
    .line 82
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 83
    .line 84
    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lys;->k:Landroid/graphics/Paint;

    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_0
    const-string p3, "ColorSplashFilter"

    .line 94
    .line 95
    invoke-direct {p0, p1, p3, p2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-array p1, v2, [I

    .line 99
    .line 100
    iput-object p1, p0, Lys;->l:[I

    .line 101
    .line 102
    new-instance v5, Lnb1;

    .line 103
    .line 104
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    const/16 v7, 0xb4

    .line 109
    .line 110
    const/16 v8, 0x32

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    const-string v9, "Tolerance"

    .line 114
    .line 115
    invoke-direct/range {v5 .. v10}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lw90;

    .line 119
    .line 120
    invoke-direct {p1, v4}, Lw90;-><init>(B)V

    .line 121
    .line 122
    .line 123
    iput-object p1, v5, Lnb1;->i:Lmb1;

    .line 124
    .line 125
    invoke-virtual {p0, v5}, Lcb1;->c(Llb1;)V

    .line 126
    .line 127
    .line 128
    new-instance v6, Lnb1;

    .line 129
    .line 130
    const/16 p1, 0x1fa

    .line 131
    .line 132
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    const/4 v9, 0x0

    .line 137
    const/16 v7, -0x32

    .line 138
    .line 139
    const-string v10, "Saturation"

    .line 140
    .line 141
    invoke-direct/range {v6 .. v11}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance p1, Lw90;

    .line 145
    .line 146
    invoke-direct {p1, v4}, Lw90;-><init>(B)V

    .line 147
    .line 148
    .line 149
    iput-object p1, v6, Lnb1;->i:Lmb1;

    .line 150
    .line 151
    invoke-virtual {p0, v6}, Lcb1;->c(Llb1;)V

    .line 152
    .line 153
    .line 154
    new-instance p1, Landroid/graphics/Paint;

    .line 155
    .line 156
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 166
    .line 167
    .line 168
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 169
    .line 170
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 171
    .line 172
    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 176
    .line 177
    .line 178
    iput-object p1, p0, Lys;->k:Landroid/graphics/Paint;

    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final B()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lys;->j:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)Landroid/graphics/Rect;
    .locals 11

    .line 1
    iget-byte v0, p0, Lys;->j:B

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    iget-object v5, p0, Lys;->l:[I

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v4}, Lcb1;->o(I)Llb1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lnb1;

    .line 16
    .line 17
    iget v0, v0, Lnb1;->g:I

    .line 18
    .line 19
    mul-int/lit8 v0, v0, 0xa

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Lcb1;->o(I)Llb1;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lnb1;

    .line 26
    .line 27
    iget v6, v6, Lnb1;->g:I

    .line 28
    .line 29
    mul-int/lit8 v7, v6, 0xa

    .line 30
    .line 31
    iget-object v6, p0, Lcb1;->i:[I

    .line 32
    .line 33
    iput-object v9, p0, Lcb1;->i:[I

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    aget v8, v6, v4

    .line 38
    .line 39
    aput v8, v5, v4

    .line 40
    .line 41
    aget v6, v6, v3

    .line 42
    .line 43
    aput v6, v5, v3

    .line 44
    .line 45
    :cond_0
    if-eqz p3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    div-int/lit8 v6, v6, 0x2

    .line 52
    .line 53
    aput v6, v5, v4

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    div-int/lit8 v6, v6, 0x2

    .line 60
    .line 61
    aput v6, v5, v3

    .line 62
    .line 63
    :cond_1
    aget v6, v5, v4

    .line 64
    .line 65
    if-ltz v6, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-ge v6, v8, :cond_2

    .line 72
    .line 73
    aget v6, v5, v3

    .line 74
    .line 75
    if-ltz v6, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-ge v6, v8, :cond_2

    .line 82
    .line 83
    :try_start_0
    aget v4, v5, v4

    .line 84
    .line 85
    aget v3, v5, v3

    .line 86
    .line 87
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const/4 v6, -0x1

    .line 92
    const/4 v8, 0x1

    .line 93
    move-object v2, p1

    .line 94
    move-object v3, p2

    .line 95
    move v5, v0

    .line 96
    invoke-static/range {v2 .. v8}, Llib/image/filter/jni/LNativeFilter;->applyColorSplashHue(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIIZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_0
    move-exception v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 102
    .line 103
    .line 104
    :cond_2
    new-instance v0, Landroid/graphics/Canvas;

    .line 105
    .line 106
    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 107
    .line 108
    .line 109
    iget-object v4, p0, Lys;->k:Landroid/graphics/Paint;

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v2, 0x0

    .line 113
    const/4 v3, 0x0

    .line 114
    move-object v1, p1

    .line 115
    invoke-static/range {v0 .. v5}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-object v9

    .line 122
    :pswitch_0
    invoke-virtual {p0, v4}, Lcb1;->o(I)Llb1;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ldb1;

    .line 127
    .line 128
    iget v0, v0, Ldb1;->d:I

    .line 129
    .line 130
    invoke-virtual {p0, v3}, Lcb1;->o(I)Llb1;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Lnb1;

    .line 135
    .line 136
    iget v7, v7, Lnb1;->g:I

    .line 137
    .line 138
    iget-object v8, p0, Lcb1;->i:[I

    .line 139
    .line 140
    iput-object v9, p0, Lcb1;->i:[I

    .line 141
    .line 142
    if-eqz v8, :cond_3

    .line 143
    .line 144
    aget v10, v8, v4

    .line 145
    .line 146
    aput v10, v5, v4

    .line 147
    .line 148
    aget v8, v8, v3

    .line 149
    .line 150
    aput v8, v5, v3

    .line 151
    .line 152
    :cond_3
    if-eqz p3, :cond_4

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    div-int/lit8 v8, v8, 0x2

    .line 159
    .line 160
    aput v8, v5, v4

    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    div-int/lit8 v8, v8, 0x2

    .line 167
    .line 168
    aput v8, v5, v3

    .line 169
    .line 170
    :cond_4
    aget v8, v5, v4

    .line 171
    .line 172
    if-ltz v8, :cond_5

    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-ge v8, v10, :cond_5

    .line 179
    .line 180
    aget v8, v5, v3

    .line 181
    .line 182
    if-ltz v8, :cond_5

    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-ge v8, v10, :cond_5

    .line 189
    .line 190
    :try_start_1
    aget v4, v5, v4

    .line 191
    .line 192
    aget v3, v5, v3

    .line 193
    .line 194
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-static {p1, p2, v3, v7, v0}, Llib/image/filter/jni/LNativeFilter;->applyColorSplashRgb(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;III)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :catch_1
    move-exception v0

    .line 203
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 204
    .line 205
    .line 206
    :cond_5
    new-instance v0, Landroid/graphics/Canvas;

    .line 207
    .line 208
    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 209
    .line 210
    .line 211
    iget-object v4, p0, Lys;->k:Landroid/graphics/Paint;

    .line 212
    .line 213
    const/4 v5, 0x0

    .line 214
    const/4 v2, 0x0

    .line 215
    const/4 v3, 0x0

    .line 216
    move-object v1, p1

    .line 217
    invoke-static/range {v0 .. v5}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 221
    .line 222
    .line 223
    :goto_1
    return-object v9

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lys;->j:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lys;->j:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x26f

    .line 7
    .line 8
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    const/16 p0, 0x270

    .line 14
    .line 15
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lys;->j:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lys;->l:[I

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    aput v2, p0, v3

    .line 12
    .line 13
    aput v2, p0, v1

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    aput v2, p0, v3

    .line 17
    .line 18
    aput v2, p0, v1

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
