.class public abstract Lsa1;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Z

.field public static b:Z

.field public static final c:Z

.field public static final d:Z

.field public static final e:Z

.field public static final f:Z

.field public static volatile g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    move v1, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v2

    .line 12
    :goto_0
    sput-boolean v1, Lsa1;->a:Z

    .line 13
    .line 14
    const/16 v1, 0x1e

    .line 15
    .line 16
    if-lt v0, v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x23

    .line 19
    .line 20
    if-gt v0, v1, :cond_1

    .line 21
    .line 22
    move v1, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, v2

    .line 25
    :goto_1
    sput-boolean v1, Lsa1;->b:Z

    .line 26
    .line 27
    const/16 v1, 0x21

    .line 28
    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :cond_2
    const/4 v1, 0x0

    .line 35
    :try_start_0
    new-instance v8, Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 50
    .line 51
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, -0x1

    .line 55
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 59
    .line 60
    const/4 v10, 0x5

    .line 61
    invoke-static {v10, v10, v0}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 65
    :try_start_1
    new-instance v4, Landroid/graphics/Canvas;

    .line 66
    .line 67
    invoke-direct {v4, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 68
    .line 69
    .line 70
    const/high16 v7, 0x40400000    # 3.0f

    .line 71
    .line 72
    move-object v9, v8

    .line 73
    const/high16 v8, 0x40400000    # 3.0f

    .line 74
    .line 75
    const/high16 v5, 0x40000000    # 2.0f

    .line 76
    .line 77
    const/high16 v6, 0x40000000    # 2.0f

    .line 78
    .line 79
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v4}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 86
    .line 87
    invoke-static {v10, v10, v0}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 91
    :try_start_2
    new-instance v4, Landroid/graphics/Canvas;

    .line 92
    .line 93
    invoke-direct {v4, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Landroid/graphics/BlurMaskFilter;

    .line 97
    .line 98
    sget-object v5, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 99
    .line 100
    const/high16 v6, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-direct {v0, v6, v5}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    move-object v8, v9

    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v6, 0x0

    .line 112
    move-object v5, v11

    .line 113
    :try_start_3
    invoke-static/range {v4 .. v9}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 114
    .line 115
    .line 116
    move-object v9, v8

    .line 117
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 118
    .line 119
    .line 120
    invoke-static {v4}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 121
    .line 122
    .line 123
    const/4 v0, 0x2

    .line 124
    const/4 v1, 0x3

    .line 125
    invoke-virtual {v10, v0, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 126
    .line 127
    .line 128
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 129
    ushr-int/lit8 v0, v0, 0x18

    .line 130
    .line 131
    const/16 v1, 0xa

    .line 132
    .line 133
    if-ge v0, v1, :cond_3

    .line 134
    .line 135
    move v0, v3

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    move v0, v2

    .line 138
    :goto_2
    invoke-static {v5}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v10}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 142
    .line 143
    .line 144
    goto :goto_6

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    :goto_3
    move-object v1, v5

    .line 147
    goto :goto_8

    .line 148
    :catch_0
    move-exception v0

    .line 149
    :goto_4
    move-object v1, v5

    .line 150
    goto :goto_5

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    move-object v5, v11

    .line 153
    goto :goto_3

    .line 154
    :catch_1
    move-exception v0

    .line 155
    move-object v5, v11

    .line 156
    goto :goto_4

    .line 157
    :catchall_2
    move-exception v0

    .line 158
    move-object v5, v11

    .line 159
    move-object v10, v1

    .line 160
    goto :goto_3

    .line 161
    :catch_2
    move-exception v0

    .line 162
    move-object v5, v11

    .line 163
    move-object v10, v1

    .line 164
    goto :goto_4

    .line 165
    :catchall_3
    move-exception v0

    .line 166
    move-object v10, v1

    .line 167
    goto :goto_8

    .line 168
    :catch_3
    move-exception v0

    .line 169
    move-object v10, v1

    .line 170
    :goto_5
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 171
    .line 172
    .line 173
    invoke-static {v1}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v10}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 177
    .line 178
    .line 179
    move v0, v3

    .line 180
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v4, "hasBug244121207="

    .line 183
    .line 184
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-class v4, Lsa1;

    .line 195
    .line 196
    invoke-static {v4, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_7
    sput-boolean v0, Lsa1;->c:Z

    .line 200
    .line 201
    sput-boolean v3, Lsa1;->d:Z

    .line 202
    .line 203
    sput-boolean v3, Lsa1;->e:Z

    .line 204
    .line 205
    sput-boolean v3, Lsa1;->f:Z

    .line 206
    .line 207
    sput-boolean v2, Lsa1;->g:Z

    .line 208
    .line 209
    return-void

    .line 210
    :catchall_4
    move-exception v0

    .line 211
    :goto_8
    invoke-static {v1}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v10}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 215
    .line 216
    .line 217
    throw v0
.end method
