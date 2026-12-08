.class public final Ltg0;
.super Landroid/view/View;
.source "S"


# instance fields
.field public a:Z

.field public b:Landroid/graphics/Bitmap;

.field public final c:Landroid/graphics/Paint;

.field public final d:I

.field public final e:I

.field public f:Z

.field public g:I

.field public final h:Landroid/graphics/Rect;

.field public final i:Ljava/lang/String;

.field public j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ltg0;->f:Z

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    iput v1, p0, Ltg0;->g:I

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ltg0;->h:Landroid/graphics/Rect;

    .line 17
    .line 18
    iput v0, p0, Ltg0;->j:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {v1, v0, v1}, Lll3;->l(ZZZ)Landroid/graphics/Paint;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltg0;->c:Landroid/graphics/Paint;

    .line 31
    .line 32
    const v0, 0x7f040079

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lee1;->e(Landroid/content/Context;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Ltg0;->d:I

    .line 40
    .line 41
    const v0, 0x7f040064

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lee1;->e(Landroid/content/Context;I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Ltg0;->e:I

    .line 49
    .line 50
    const/16 p1, 0x47

    .line 51
    .line 52
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Ltg0;->i:Ljava/lang/String;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Ltg0;->b:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iget-object v8, p0, Ltg0;->c:Landroid/graphics/Paint;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v3, v3, v0, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {p1, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 33
    .line 34
    .line 35
    iget v4, p0, Ltg0;->j:I

    .line 36
    .line 37
    if-lez v4, :cond_0

    .line 38
    .line 39
    move v1, v4

    .line 40
    :cond_0
    iget-boolean v4, p0, Ltg0;->a:Z

    .line 41
    .line 42
    iget-object v5, p0, Ltg0;->b:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    int-to-float v4, v0

    .line 47
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    int-to-float v5, v5

    .line 52
    div-float/2addr v4, v5

    .line 53
    int-to-float v1, v1

    .line 54
    iget-object v5, p0, Ltg0;->b:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    int-to-float v5, v5

    .line 61
    div-float/2addr v1, v5

    .line 62
    move v6, v2

    .line 63
    move v7, v6

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    sub-int v4, v0, v4

    .line 70
    .line 71
    div-int/lit8 v4, v4, 0x2

    .line 72
    .line 73
    int-to-float v4, v4

    .line 74
    iget-object v5, p0, Ltg0;->b:Landroid/graphics/Bitmap;

    .line 75
    .line 76
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    sub-int/2addr v1, v5

    .line 81
    div-int/lit8 v1, v1, 0x2

    .line 82
    .line 83
    int-to-float v1, v1

    .line 84
    const/high16 v5, 0x3f800000    # 1.0f

    .line 85
    .line 86
    move v7, v1

    .line 87
    move v6, v4

    .line 88
    move v1, v5

    .line 89
    move v4, v1

    .line 90
    :goto_0
    invoke-virtual {p1, v4, v1, v2, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 91
    .line 92
    .line 93
    const/4 v1, -0x1

    .line 94
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    .line 96
    .line 97
    iget-object v5, p0, Ltg0;->b:Landroid/graphics/Bitmap;

    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    move-object v4, p1

    .line 101
    invoke-static/range {v4 .. v9}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move-object v4, p1

    .line 109
    :goto_1
    iget-boolean p1, p0, Ltg0;->f:Z

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    iget p1, p0, Ltg0;->d:I

    .line 114
    .line 115
    invoke-virtual {v8, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Ltg0;->i:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    iget-object v2, p0, Ltg0;->h:Landroid/graphics/Rect;

    .line 125
    .line 126
    invoke-virtual {v8, p1, v3, v1, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 127
    .line 128
    .line 129
    iget v1, p0, Ltg0;->g:I

    .line 130
    .line 131
    int-to-float v1, v1

    .line 132
    const/high16 v3, 0x3f000000    # 0.5f

    .line 133
    .line 134
    mul-float/2addr v1, v3

    .line 135
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    sub-int v5, v0, v5

    .line 140
    .line 141
    int-to-float v5, v5

    .line 142
    const/high16 v6, 0x40000000    # 2.0f

    .line 143
    .line 144
    mul-float/2addr v6, v1

    .line 145
    sub-float/2addr v5, v6

    .line 146
    int-to-float v7, v0

    .line 147
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    int-to-float v0, v0

    .line 152
    move v9, v6

    .line 153
    const/4 v6, 0x0

    .line 154
    add-float/2addr v0, v6

    .line 155
    add-float/2addr v0, v9

    .line 156
    mul-float v9, v1, v3

    .line 157
    .line 158
    move v10, v9

    .line 159
    move-object v11, v8

    .line 160
    move v8, v0

    .line 161
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 162
    .line 163
    .line 164
    move-object v8, v11

    .line 165
    add-float/2addr v5, v1

    .line 166
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 167
    .line 168
    int-to-float v0, v0

    .line 169
    sub-float/2addr v5, v0

    .line 170
    add-float/2addr v1, v6

    .line 171
    iget v0, v2, Landroid/graphics/Rect;->top:I

    .line 172
    .line 173
    int-to-float v0, v0

    .line 174
    sub-float/2addr v1, v0

    .line 175
    iget p0, p0, Ltg0;->e:I

    .line 176
    .line 177
    invoke-virtual {v8, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, p1, v5, v1, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    return-void
.end method
