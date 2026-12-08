.class public final Lt71;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/text/style/ReplacementSpan;

.field public final c:Landroid/text/Spanned;

.field public final d:I

.field public final e:I

.field public final f:Landroid/graphics/Paint$FontMetricsInt;

.field public final g:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint$FontMetricsInt;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lt71;->f:Landroid/graphics/Paint$FontMetricsInt;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lt71;->g:Landroid/graphics/Rect;

    .line 17
    .line 18
    iput-object p1, p0, Lt71;->a:Ljava/lang/String;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lt71;->b:Landroid/text/style/ReplacementSpan;

    .line 22
    .line 23
    iput-object p1, p0, Lt71;->c:Landroid/text/Spanned;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput p1, p0, Lt71;->d:I

    .line 27
    .line 28
    iput p1, p0, Lt71;->e:I

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lv43;Landroid/text/Spanned;II)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v0}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    iput-object v0, p0, Lt71;->f:Landroid/graphics/Paint$FontMetricsInt;

    .line 33
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lt71;->g:Landroid/graphics/Rect;

    .line 34
    iput-object p1, p0, Lt71;->a:Ljava/lang/String;

    .line 35
    iput-object p2, p0, Lt71;->b:Landroid/text/style/ReplacementSpan;

    .line 36
    iput-object p3, p0, Lt71;->c:Landroid/text/Spanned;

    .line 37
    iput p4, p0, Lt71;->d:I

    .line 38
    iput p5, p0, Lt71;->e:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/ColorMatrixColorFilter;Landroid/graphics/Paint;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/high16 v9, 0x43800000    # 256.0f

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    const/high16 v11, 0x40000000    # 2.0f

    .line 11
    .line 12
    const/4 v12, 0x0

    .line 13
    iget-object v3, v0, Lt71;->b:Landroid/text/style/ReplacementSpan;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    iget v6, v0, Lt71;->d:I

    .line 18
    .line 19
    iget v7, v0, Lt71;->e:I

    .line 20
    .line 21
    iget-object v5, v0, Lt71;->c:Landroid/text/Spanned;

    .line 22
    .line 23
    iget-object v8, v0, Lt71;->f:Landroid/graphics/Paint$FontMetricsInt;

    .line 24
    .line 25
    move-object/from16 v4, p3

    .line 26
    .line 27
    invoke-virtual/range {v3 .. v8}, Landroid/text/style/ReplacementSpan;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget v5, v8, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 32
    .line 33
    neg-int v6, v5

    .line 34
    iget v7, v8, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 35
    .line 36
    add-int/2addr v6, v7

    .line 37
    int-to-float v6, v6

    .line 38
    int-to-float v3, v3

    .line 39
    div-float v13, v9, v3

    .line 40
    .line 41
    div-float v6, v9, v6

    .line 42
    .line 43
    cmpg-float v14, v13, v6

    .line 44
    .line 45
    if-gez v14, :cond_0

    .line 46
    .line 47
    int-to-float v3, v5

    .line 48
    mul-float/2addr v3, v13

    .line 49
    add-float/2addr v3, v9

    .line 50
    int-to-float v5, v7

    .line 51
    mul-float/2addr v5, v6

    .line 52
    sub-float/2addr v3, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    mul-float/2addr v3, v6

    .line 55
    sub-float/2addr v9, v3

    .line 56
    div-float/2addr v9, v11

    .line 57
    move v13, v6

    .line 58
    move v3, v12

    .line 59
    move v12, v9

    .line 60
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v12, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v13, v13}, Landroid/graphics/Canvas;->scale(FF)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 70
    .line 71
    .line 72
    iget v2, v8, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 73
    .line 74
    neg-int v7, v2

    .line 75
    iget v8, v8, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 76
    .line 77
    iget-object v2, v0, Lt71;->b:Landroid/text/style/ReplacementSpan;

    .line 78
    .line 79
    move-object v3, v2

    .line 80
    iget-object v2, v0, Lt71;->c:Landroid/text/Spanned;

    .line 81
    .line 82
    move-object v5, v3

    .line 83
    iget v3, v0, Lt71;->d:I

    .line 84
    .line 85
    iget v4, v0, Lt71;->e:I

    .line 86
    .line 87
    move-object v0, v5

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    move-object/from16 v9, p3

    .line 91
    .line 92
    invoke-virtual/range {v0 .. v9}, Landroid/text/style/ReplacementSpan;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    move-object v4, v9

    .line 96
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    move-object/from16 v4, p3

    .line 104
    .line 105
    iget-object v3, v0, Lt71;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    const/4 v6, 0x0

    .line 112
    iget-object v7, v0, Lt71;->g:Landroid/graphics/Rect;

    .line 113
    .line 114
    invoke-virtual {v4, v3, v6, v5, v7}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    iget v13, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 126
    .line 127
    neg-float v14, v13

    .line 128
    iget v15, v3, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 129
    .line 130
    add-float/2addr v14, v15

    .line 131
    int-to-float v8, v8

    .line 132
    div-float v16, v9, v8

    .line 133
    .line 134
    div-float v14, v9, v14

    .line 135
    .line 136
    cmpg-float v17, v16, v14

    .line 137
    .line 138
    if-gez v17, :cond_2

    .line 139
    .line 140
    mul-float v13, v13, v16

    .line 141
    .line 142
    add-float/2addr v13, v9

    .line 143
    mul-float/2addr v15, v14

    .line 144
    sub-float/2addr v13, v15

    .line 145
    move/from16 v14, v16

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    mul-float/2addr v8, v14

    .line 149
    sub-float/2addr v9, v8

    .line 150
    div-float/2addr v9, v11

    .line 151
    move v13, v12

    .line 152
    move v12, v9

    .line 153
    :goto_1
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 154
    .line 155
    int-to-float v7, v7

    .line 156
    mul-float/2addr v7, v14

    .line 157
    sub-float/2addr v12, v7

    .line 158
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v12, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v14, v14}, Landroid/graphics/Canvas;->scale(FF)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 168
    .line 169
    .line 170
    iget v2, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 171
    .line 172
    neg-float v2, v2

    .line 173
    iget-object v0, v0, Lt71;->a:Ljava/lang/String;

    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    move-object v3, v1

    .line 177
    move-object v1, v0

    .line 178
    move-object v0, v3

    .line 179
    move v3, v5

    .line 180
    move v5, v2

    .line 181
    move v2, v6

    .line 182
    move-object/from16 v6, p3

    .line 183
    .line 184
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 185
    .line 186
    .line 187
    move-object v4, v6

    .line 188
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lt71;->b:Landroid/text/style/ReplacementSpan;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lt71;->d:I

    .line 6
    .line 7
    iget v1, p0, Lt71;->e:I

    .line 8
    .line 9
    iget-object p0, p0, Lt71;->c:Landroid/text/Spanned;

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p0, p0, Lt71;->a:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method
