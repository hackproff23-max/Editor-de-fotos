.class public final Lr52;
.super Lqb1;
.source "S"


# virtual methods
.method public final d(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    const-string p0, "-t"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lyf3;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance p0, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v7, -0x1

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-static {v7, v2, v7}, Lrr3;->I(ILjava/lang/String;I)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string p0, "-b"

    .line 25
    .line 26
    invoke-static {p1, p0}, Lyf3;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x4

    .line 31
    const/16 v3, 0x80

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    :try_start_0
    new-array v1, v1, [I

    .line 35
    .line 36
    invoke-static {v0, v1}, Lb11;->h(Ljava/lang/String;[I)V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    aget v6, v1, v5

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    if-lez v6, :cond_1

    .line 44
    .line 45
    move v5, v8

    .line 46
    :cond_1
    aget v6, v1, v8

    .line 47
    .line 48
    const/4 v9, 0x2

    .line 49
    aget v9, v1, v9

    .line 50
    .line 51
    const/4 v10, 0x3

    .line 52
    aget v1, v1, v10
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_4

    .line 53
    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    :goto_0
    move-object v1, v4

    .line 57
    :goto_1
    move v4, v3

    .line 58
    goto :goto_5

    .line 59
    :cond_2
    if-gt v6, v3, :cond_3

    .line 60
    .line 61
    if-le v9, v3, :cond_4

    .line 62
    .line 63
    :cond_3
    div-int/lit16 v5, v6, 0x80

    .line 64
    .line 65
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    div-int/lit16 v10, v9, 0x80

    .line 70
    .line 71
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    div-int/2addr v6, v5

    .line 80
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    div-int/2addr v9, v5

    .line 85
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    :cond_4
    const/16 v5, 0x20

    .line 90
    .line 91
    if-ne v1, v5, :cond_5

    .line 92
    .line 93
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 97
    .line 98
    :goto_2
    :try_start_1
    invoke-static {v6, v9, v1}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 99
    .line 100
    .line 101
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_2

    .line 102
    :try_start_2
    invoke-static {v1, v0}, Llib/image/filter/jni/LNativeFilter;->restoreScaledBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    new-instance v0, Llib/exception/LException;

    .line 110
    .line 111
    const-string v5, "readLZ4ScaledBitmap: error"

    .line 112
    .line 113
    invoke-direct {v0, v5}, Llib/exception/LException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 117
    :catch_0
    move-exception v0

    .line 118
    goto :goto_4

    .line 119
    :catch_1
    move-exception v0

    .line 120
    goto :goto_4

    .line 121
    :catch_2
    move-exception v0

    .line 122
    :goto_3
    move-object v1, v4

    .line 123
    goto :goto_4

    .line 124
    :catch_3
    move-exception v0

    .line 125
    goto :goto_3

    .line 126
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catch_4
    move-exception v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :goto_5
    sget-object v3, La11;->a:La11;

    .line 139
    .line 140
    if-eqz v1, :cond_7

    .line 141
    .line 142
    const/high16 v5, -0x1000000

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    const/16 v4, 0x50

    .line 146
    .line 147
    :try_start_3
    invoke-static/range {v1 .. v6}, Llib/image/bitmap/LBitmapCodec;->q(Landroid/graphics/Bitmap;Ljava/lang/String;La11;IILc11;)V
    :try_end_3
    .catch Llib/exception/LException; {:try_start_3 .. :try_end_3} :catch_5

    .line 148
    .line 149
    .line 150
    goto :goto_6

    .line 151
    :catch_5
    move-exception v0

    .line 152
    move-object p0, v0

    .line 153
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 154
    .line 155
    .line 156
    :goto_6
    invoke-static {v1}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v7, v2, v7}, Lrr3;->I(ILjava/lang/String;I)Landroid/graphics/Bitmap;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {v4, p0, v4}, Lrr3;->I(ILjava/lang/String;I)Landroid/graphics/Bitmap;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-eqz v1, :cond_8

    .line 184
    .line 185
    const/high16 v5, -0x1000000

    .line 186
    .line 187
    const/4 v6, 0x0

    .line 188
    const/16 v4, 0x50

    .line 189
    .line 190
    :try_start_4
    invoke-static/range {v1 .. v6}, Llib/image/bitmap/LBitmapCodec;->q(Landroid/graphics/Bitmap;Ljava/lang/String;La11;IILc11;)V
    :try_end_4
    .catch Llib/exception/LException; {:try_start_4 .. :try_end_4} :catch_6

    .line 191
    .line 192
    .line 193
    goto :goto_7

    .line 194
    :catch_6
    move-exception v0

    .line 195
    move-object p0, v0

    .line 196
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 197
    .line 198
    .line 199
    :cond_8
    :goto_7
    return-object v1
.end method
