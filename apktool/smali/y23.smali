.class public final Ly23;
.super Li31;
.source "S"


# instance fields
.field public final k:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "TrimAlphaFilter"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, p2}, Li31;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lnb1;

    .line 7
    .line 8
    const/16 p1, 0x6b

    .line 9
    .line 10
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    const/16 v3, 0xff

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v5, "Opacity"

    .line 19
    .line 20
    invoke-direct/range {v1 .. v6}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcb1;->c(Llb1;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcb1;->g()Landroid/graphics/Paint;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Ly23;->k:Landroid/graphics/Paint;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)Landroid/graphics/Rect;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v2}, Lcb1;->o(I)Llb1;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    check-cast v3, Lnb1;

    .line 11
    .line 12
    iget v3, v3, Lnb1;->g:I

    .line 13
    .line 14
    neg-int v3, v3

    .line 15
    int-to-float v3, v3

    .line 16
    const/16 v4, 0x14

    .line 17
    .line 18
    new-array v4, v4, [F

    .line 19
    .line 20
    const/high16 v5, 0x3f800000    # 1.0f

    .line 21
    .line 22
    aput v5, v4, v2

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    const/4 v7, 0x0

    .line 26
    aput v7, v4, v6

    .line 27
    .line 28
    const/4 v8, 0x2

    .line 29
    aput v7, v4, v8

    .line 30
    .line 31
    const/4 v9, 0x3

    .line 32
    aput v7, v4, v9

    .line 33
    .line 34
    const/4 v10, 0x4

    .line 35
    aput v7, v4, v10

    .line 36
    .line 37
    const/4 v11, 0x5

    .line 38
    aput v7, v4, v11

    .line 39
    .line 40
    const/4 v11, 0x6

    .line 41
    aput v5, v4, v11

    .line 42
    .line 43
    const/4 v11, 0x7

    .line 44
    aput v7, v4, v11

    .line 45
    .line 46
    const/16 v11, 0x8

    .line 47
    .line 48
    aput v7, v4, v11

    .line 49
    .line 50
    const/16 v11, 0x9

    .line 51
    .line 52
    aput v7, v4, v11

    .line 53
    .line 54
    const/16 v11, 0xa

    .line 55
    .line 56
    aput v7, v4, v11

    .line 57
    .line 58
    const/16 v11, 0xb

    .line 59
    .line 60
    aput v7, v4, v11

    .line 61
    .line 62
    const/16 v11, 0xc

    .line 63
    .line 64
    aput v5, v4, v11

    .line 65
    .line 66
    const/16 v11, 0xd

    .line 67
    .line 68
    aput v7, v4, v11

    .line 69
    .line 70
    const/16 v11, 0xe

    .line 71
    .line 72
    aput v7, v4, v11

    .line 73
    .line 74
    const/16 v11, 0xf

    .line 75
    .line 76
    aput v7, v4, v11

    .line 77
    .line 78
    const/16 v11, 0x10

    .line 79
    .line 80
    aput v7, v4, v11

    .line 81
    .line 82
    const/16 v11, 0x11

    .line 83
    .line 84
    aput v7, v4, v11

    .line 85
    .line 86
    const/16 v7, 0x12

    .line 87
    .line 88
    aput v5, v4, v7

    .line 89
    .line 90
    const/16 v5, 0x13

    .line 91
    .line 92
    aput v3, v4, v5

    .line 93
    .line 94
    move-object/from16 v12, p1

    .line 95
    .line 96
    invoke-virtual {v0, v12, v1, v4}, Li31;->C(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[F)V

    .line 97
    .line 98
    .line 99
    new-array v3, v10, [I

    .line 100
    .line 101
    invoke-static {v1, v3}, Llib/image/filter/jni/LNativeFilter;->getPadding(Landroid/graphics/Bitmap;[I)V

    .line 102
    .line 103
    .line 104
    new-instance v13, Landroid/graphics/Rect;

    .line 105
    .line 106
    aget v4, v3, v2

    .line 107
    .line 108
    aget v5, v3, v6

    .line 109
    .line 110
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    aget v10, v3, v8

    .line 115
    .line 116
    sub-int/2addr v7, v10

    .line 117
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    aget v3, v3, v9

    .line 122
    .line 123
    sub-int/2addr v10, v3

    .line 124
    invoke-direct {v13, v4, v5, v7, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 125
    .line 126
    .line 127
    new-instance v11, Landroid/graphics/Canvas;

    .line 128
    .line 129
    invoke-direct {v11, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 130
    .line 131
    .line 132
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 133
    .line 134
    invoke-virtual {v11, v2, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-lt v2, v6, :cond_0

    .line 142
    .line 143
    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-lt v2, v6, :cond_0

    .line 148
    .line 149
    iget-object v15, v0, Ly23;->k:Landroid/graphics/Paint;

    .line 150
    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    move-object v14, v13

    .line 154
    invoke-static/range {v11 .. v16}, Lrr3;->w(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    div-int/2addr v0, v8

    .line 163
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    div-int/2addr v1, v8

    .line 168
    add-int/lit8 v2, v0, 0x1

    .line 169
    .line 170
    add-int/lit8 v3, v1, 0x1

    .line 171
    .line 172
    invoke-virtual {v13, v0, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 173
    .line 174
    .line 175
    :goto_0
    invoke-static {v11}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 176
    .line 177
    .line 178
    return-object v13
.end method

.method public final l()I
    .locals 0

    .line 1
    const/16 p0, 0x1801

    .line 2
    .line 3
    return p0
.end method
