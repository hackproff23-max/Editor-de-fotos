.class public final Lq03;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Laa1;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Z

.field public final h:Lz91;

.field public i:I

.field public j:I

.field public k:Z

.field public l:Landroid/net/Uri;

.field public m:Ljava/lang/String;

.field public n:Landroid/graphics/Bitmap;

.field public o:I

.field public p:I

.field public q:I

.field public final r:Li71;

.field public final s:Le91;

.field public t:Z

.field public u:I

.field public v:I

.field public w:Laa;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lq03;->c:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lq03;->d:Laa1;

    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    iput-object v2, p0, Lq03;->e:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    iput v3, p0, Lq03;->f:I

    .line 16
    .line 17
    iput-boolean v0, p0, Lq03;->g:Z

    .line 18
    .line 19
    new-instance v3, Lz91;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v3, v4}, Lz91;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object v3, p0, Lq03;->h:Lz91;

    .line 26
    .line 27
    iput v0, p0, Lq03;->i:I

    .line 28
    .line 29
    iput v0, p0, Lq03;->j:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    iput-boolean v3, p0, Lq03;->k:Z

    .line 33
    .line 34
    iput-object v1, p0, Lq03;->l:Landroid/net/Uri;

    .line 35
    .line 36
    iput-object v1, p0, Lq03;->m:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, p0, Lq03;->n:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    iput v0, p0, Lq03;->o:I

    .line 41
    .line 42
    iput v0, p0, Lq03;->p:I

    .line 43
    .line 44
    const/16 v1, 0xff

    .line 45
    .line 46
    iput v1, p0, Lq03;->q:I

    .line 47
    .line 48
    new-instance v4, Li71;

    .line 49
    .line 50
    invoke-direct {v4}, Li71;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v4, p0, Lq03;->r:Li71;

    .line 54
    .line 55
    new-instance v5, Le91;

    .line 56
    .line 57
    invoke-direct {v5, v0}, Le91;-><init>(Z)V

    .line 58
    .line 59
    .line 60
    iput-object v5, p0, Lq03;->s:Le91;

    .line 61
    .line 62
    invoke-static {v3, v0, v3}, Lll3;->l(ZZZ)Landroid/graphics/Paint;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lq03;->a:Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-static {}, Ll30;->j()Ll30;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v6, "Tool.Gif.Object.Mode"

    .line 73
    .line 74
    const-string v7, "Text"

    .line 75
    .line 76
    invoke-virtual {v0, v6, v7}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lq03;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {}, Ll30;->j()Ll30;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v6, "Tool.Gif.Object.Text.Size"

    .line 87
    .line 88
    const/16 v7, 0x20

    .line 89
    .line 90
    invoke-virtual {v0, v7, v6}, Ll30;->e(ILjava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, p0, Lq03;->c:I

    .line 95
    .line 96
    invoke-static {}, Ll30;->j()Ll30;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v6, "Tool.Gif.Object.Image.Width"

    .line 101
    .line 102
    const/16 v7, 0xa0

    .line 103
    .line 104
    invoke-virtual {v0, v7, v6}, Ll30;->e(ILjava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iput v0, p0, Lq03;->i:I

    .line 109
    .line 110
    invoke-static {}, Ll30;->j()Ll30;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v6, "Tool.Gif.Object.Image.Height"

    .line 115
    .line 116
    const/16 v7, 0x78

    .line 117
    .line 118
    invoke-virtual {v0, v7, v6}, Ll30;->e(ILjava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput v0, p0, Lq03;->j:I

    .line 123
    .line 124
    invoke-static {}, Ll30;->j()Ll30;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v6, "Tool.Gif.Object.Image.KeepAspectRatio"

    .line 129
    .line 130
    invoke-virtual {v0, v6, v3}, Ll30;->i(Ljava/lang/String;Z)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iput-boolean v0, p0, Lq03;->k:Z

    .line 135
    .line 136
    invoke-static {}, Ll30;->j()Ll30;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const/16 v3, 0x8

    .line 141
    .line 142
    const-string v6, "Tool.Gif.Object.MarginX"

    .line 143
    .line 144
    invoke-virtual {v0, v3, v6}, Ll30;->e(ILjava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iput v0, p0, Lq03;->o:I

    .line 149
    .line 150
    invoke-static {}, Ll30;->j()Ll30;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v6, "Tool.Gif.Object.MarginY"

    .line 155
    .line 156
    invoke-virtual {v0, v3, v6}, Ll30;->e(ILjava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iput v0, p0, Lq03;->p:I

    .line 161
    .line 162
    invoke-static {}, Ll30;->j()Ll30;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string v3, "Tool.Gif.Object.Alpha"

    .line 167
    .line 168
    invoke-virtual {v0, v1, v3}, Ll30;->e(ILjava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iput v0, p0, Lq03;->q:I

    .line 173
    .line 174
    invoke-static {}, Ll30;->j()Ll30;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    const-string v0, "Tool.Gif.Object.BlendMode"

    .line 179
    .line 180
    invoke-virtual {p0, v0, v2}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {v4, p0}, Li71;->d(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Ll30;->j()Ll30;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    const-string v0, "Tool.Gif.Object.Position"

    .line 192
    .line 193
    invoke-virtual {p0, v0, v2}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {v5, p0}, Le91;->e(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lq03;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    const-string v0, "Text"

    .line 8
    .line 9
    iget-object v1, p0, Lq03;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lq03;->s:Le91;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    iget-object v0, p0, Lq03;->d:Laa1;

    .line 22
    .line 23
    if-eqz v0, :cond_b

    .line 24
    .line 25
    iget v0, p0, Lq03;->c:I

    .line 26
    .line 27
    if-lez v0, :cond_b

    .line 28
    .line 29
    invoke-virtual {v1}, Le91;->b()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {v1}, Le91;->c()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-gez v0, :cond_1

    .line 38
    .line 39
    iget v0, p0, Lq03;->o:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-lez v0, :cond_2

    .line 43
    .line 44
    iget v0, p0, Lq03;->o:I

    .line 45
    .line 46
    rsub-int/lit8 v0, v0, 0x0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v0, v3

    .line 50
    :goto_0
    if-gez v1, :cond_3

    .line 51
    .line 52
    iget v1, p0, Lq03;->p:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    if-lez v1, :cond_4

    .line 56
    .line 57
    iget v1, p0, Lq03;->p:I

    .line 58
    .line 59
    rsub-int/lit8 v1, v1, 0x0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    move v1, v3

    .line 63
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 64
    .line 65
    .line 66
    int-to-float v0, v0

    .line 67
    int-to-float v1, v1

    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lq03;->d:Laa1;

    .line 72
    .line 73
    invoke-virtual {p0, p1, v2, v3}, Lj81;->k(Landroid/graphics/Canvas;ZZ)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    const-string v0, "Image"

    .line 81
    .line 82
    iget-object v4, p0, Lq03;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_b

    .line 89
    .line 90
    iget-object v0, p0, Lq03;->n:Landroid/graphics/Bitmap;

    .line 91
    .line 92
    if-eqz v0, :cond_b

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-object v4, p0, Lq03;->n:Landroid/graphics/Bitmap;

    .line 99
    .line 100
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    iget-boolean v5, p0, Lq03;->k:Z

    .line 105
    .line 106
    iget v6, p0, Lq03;->i:I

    .line 107
    .line 108
    iget v7, p0, Lq03;->j:I

    .line 109
    .line 110
    if-eqz v5, :cond_6

    .line 111
    .line 112
    int-to-float v5, v6

    .line 113
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    int-to-float v6, v6

    .line 118
    div-float/2addr v5, v6

    .line 119
    int-to-float v6, v7

    .line 120
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    int-to-float v7, v7

    .line 125
    div-float/2addr v6, v7

    .line 126
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    int-to-float v6, v0

    .line 131
    mul-float/2addr v6, v5

    .line 132
    float-to-int v6, v6

    .line 133
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    int-to-float v7, v4

    .line 138
    mul-float/2addr v7, v5

    .line 139
    float-to-int v5, v7

    .line 140
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    :cond_6
    invoke-virtual {v1}, Le91;->b()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {v1}, Le91;->c()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-gez v2, :cond_7

    .line 153
    .line 154
    iget v2, p0, Lq03;->o:I

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    iget v5, p0, Lq03;->u:I

    .line 158
    .line 159
    if-lez v2, :cond_8

    .line 160
    .line 161
    iget v2, p0, Lq03;->o:I

    .line 162
    .line 163
    sub-int/2addr v5, v2

    .line 164
    sub-int v2, v5, v6

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_8
    sub-int/2addr v5, v6

    .line 168
    div-int/lit8 v2, v5, 0x2

    .line 169
    .line 170
    :goto_2
    if-gez v1, :cond_9

    .line 171
    .line 172
    iget v1, p0, Lq03;->p:I

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_9
    iget v5, p0, Lq03;->v:I

    .line 176
    .line 177
    if-lez v1, :cond_a

    .line 178
    .line 179
    iget v1, p0, Lq03;->p:I

    .line 180
    .line 181
    sub-int/2addr v5, v1

    .line 182
    sub-int v1, v5, v7

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_a
    sub-int/2addr v5, v7

    .line 186
    div-int/lit8 v1, v5, 0x2

    .line 187
    .line 188
    :goto_3
    new-instance v10, Landroid/graphics/Rect;

    .line 189
    .line 190
    invoke-direct {v10, v3, v3, v0, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 191
    .line 192
    .line 193
    new-instance v11, Landroid/graphics/Rect;

    .line 194
    .line 195
    add-int/2addr v6, v2

    .line 196
    add-int/2addr v7, v1

    .line 197
    invoke-direct {v11, v2, v1, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 198
    .line 199
    .line 200
    iget v0, p0, Lq03;->q:I

    .line 201
    .line 202
    iget-object v12, p0, Lq03;->a:Landroid/graphics/Paint;

    .line 203
    .line 204
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lq03;->r:Li71;

    .line 208
    .line 209
    invoke-static {v0, v12}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    .line 210
    .line 211
    .line 212
    iget-object v9, p0, Lq03;->n:Landroid/graphics/Bitmap;

    .line 213
    .line 214
    const/4 v13, 0x0

    .line 215
    move-object v8, p1

    .line 216
    invoke-static/range {v8 .. v13}, Lrr3;->w(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;Z)V

    .line 217
    .line 218
    .line 219
    :cond_b
    :goto_4
    return-void
.end method

.method public final b(Landroid/content/Context;Leg1;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    new-instance v12, Lk41;

    .line 6
    .line 7
    invoke-direct {v12, v2}, Lk41;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    invoke-static {v2, v7}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v13

    .line 15
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 16
    .line 17
    const/4 v3, -0x1

    .line 18
    const/4 v4, -0x2

    .line 19
    invoke-direct {v0, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    const/16 v5, 0x8

    .line 23
    .line 24
    invoke-static {v2, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 29
    .line 30
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 31
    .line 32
    const/high16 v6, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-direct {v5, v3, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 35
    .line 36
    .line 37
    new-instance v8, Landroid/widget/RadioGroup;

    .line 38
    .line 39
    invoke-direct {v8, v2}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    const/4 v14, 0x0

    .line 43
    invoke-virtual {v8, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v13, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    new-instance v9, Landroid/widget/RadioGroup$LayoutParams;

    .line 50
    .line 51
    invoke-direct {v9, v3, v4, v6}, Landroid/widget/RadioGroup$LayoutParams;-><init>(IIF)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lvg1;->q(Landroid/content/Context;)Lfb;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    const/16 v11, 0x283

    .line 59
    .line 60
    invoke-static {v11}, Lee1;->x(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lvg1;->q(Landroid/content/Context;)Lfb;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    const/16 v15, 0x284

    .line 75
    .line 76
    invoke-static {v15}, Lee1;->x(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    new-instance v8, Landroid/widget/LinearLayout;

    .line 87
    .line 88
    invoke-direct {v8, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v13, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v7}, Lll3;->i(Landroid/content/Context;Z)Laa;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    sget-object v15, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 102
    .line 103
    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 104
    .line 105
    .line 106
    const/16 v16, 0x2a8

    .line 107
    .line 108
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Laa;

    .line 119
    .line 120
    invoke-direct {v3, v2}, Laa;-><init>(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 127
    .line 128
    .line 129
    const/16 v16, 0x2a9

    .line 130
    .line 131
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    new-instance v4, Landroid/widget/LinearLayout;

    .line 142
    .line 143
    invoke-direct {v4, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v13, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v2}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    const/16 v16, 0x2a7

    .line 157
    .line 158
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v8, v6}, Lxf1;->setHint(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    const/4 v14, 0x2

    .line 173
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setInputType(I)V

    .line 174
    .line 175
    .line 176
    const/4 v14, 0x5

    .line 177
    invoke-static {v6, v14}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 178
    .line 179
    .line 180
    new-instance v14, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v7, ""

    .line 183
    .line 184
    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v18, v8

    .line 188
    .line 189
    iget v8, v1, Lq03;->c:I

    .line 190
    .line 191
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v6}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 202
    .line 203
    .line 204
    move-object v8, v6

    .line 205
    new-instance v6, Landroid/widget/LinearLayout;

    .line 206
    .line 207
    invoke-direct {v6, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    const/4 v14, 0x1

    .line 211
    invoke-virtual {v6, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    new-instance v4, Landroid/widget/LinearLayout;

    .line 218
    .line 219
    invoke-direct {v4, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 220
    .line 221
    .line 222
    const/4 v14, 0x0

    .line 223
    invoke-virtual {v4, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v2}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    move-object/from16 v19, v8

    .line 234
    .line 235
    const/16 v8, 0x6d

    .line 236
    .line 237
    invoke-static {v8, v14, v4, v14, v5}, Lll3;->m(ILxf1;Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;)Landroid/widget/EditText;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    const/4 v14, 0x2

    .line 242
    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setInputType(I)V

    .line 243
    .line 244
    .line 245
    const/4 v14, 0x5

    .line 246
    invoke-static {v8, v14}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 247
    .line 248
    .line 249
    new-instance v14, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v20, v11

    .line 255
    .line 256
    iget v11, v1, Lq03;->i:I

    .line 257
    .line 258
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v8}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v2}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    const-string v14, " \u00d7 "

    .line 276
    .line 277
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v2}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    move-object/from16 v21, v8

    .line 288
    .line 289
    const/16 v8, 0x6e

    .line 290
    .line 291
    invoke-static {v8, v11, v4, v11, v5}, Lll3;->m(ILxf1;Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;)Landroid/widget/EditText;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    const/4 v4, 0x2

    .line 296
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 297
    .line 298
    .line 299
    const/4 v4, 0x5

    .line 300
    invoke-static {v8, v4}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 301
    .line 302
    .line 303
    new-instance v4, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget v11, v1, Lq03;->j:I

    .line 309
    .line 310
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v8}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v2}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    const/16 v4, 0xb2

    .line 328
    .line 329
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    iget-boolean v4, v1, Lq03;->k:Z

    .line 337
    .line 338
    invoke-virtual {v11, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 342
    .line 343
    .line 344
    new-instance v4, Landroid/widget/LinearLayout;

    .line 345
    .line 346
    invoke-direct {v4, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v22, v6

    .line 350
    .line 351
    const/4 v6, 0x0

    .line 352
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v13, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v2}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    move-object/from16 v23, v8

    .line 363
    .line 364
    new-instance v8, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    const/16 v24, 0x7e

    .line 370
    .line 371
    move-object/from16 v25, v11

    .line 372
    .line 373
    invoke-static/range {v24 .. v24}, Lee1;->x(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string v11, " (X)"

    .line 381
    .line 382
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    invoke-virtual {v6, v8}, Lxf1;->setHint(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    const/4 v8, 0x2

    .line 393
    const/4 v11, 0x5

    .line 394
    invoke-static {v4, v6, v5, v8, v11}, Lll3;->n(Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;II)Landroid/widget/EditText;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    new-instance v6, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iget v8, v1, Lq03;->o:I

    .line 404
    .line 405
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v11}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v2}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v2}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    new-instance v8, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-static/range {v24 .. v24}, Lee1;->x(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v14

    .line 441
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string v14, " (Y)"

    .line 445
    .line 446
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    invoke-virtual {v6, v8}, Lxf1;->setHint(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    const/4 v8, 0x6

    .line 457
    const/4 v14, 0x2

    .line 458
    invoke-static {v4, v6, v5, v14, v8}, Lll3;->n(Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;II)Landroid/widget/EditText;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    new-instance v4, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    iget v5, v1, Lq03;->p:I

    .line 468
    .line 469
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v8}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 480
    .line 481
    .line 482
    new-instance v4, Lre1;

    .line 483
    .line 484
    invoke-direct {v4, v2}, Lre1;-><init>(Landroid/content/Context;)V

    .line 485
    .line 486
    .line 487
    const/16 v5, 0xff

    .line 488
    .line 489
    const/4 v14, 0x0

    .line 490
    invoke-virtual {v4, v14, v5}, Lre1;->d(II)V

    .line 491
    .line 492
    .line 493
    iget v5, v1, Lq03;->q:I

    .line 494
    .line 495
    invoke-virtual {v4, v5}, Lre1;->setProgress(I)V

    .line 496
    .line 497
    .line 498
    new-instance v5, Lkq2;

    .line 499
    .line 500
    const/16 v6, 0xd

    .line 501
    .line 502
    invoke-direct {v5, v1, v6}, Lkq2;-><init>(Ljava/lang/Object;B)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v4, v5}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 506
    .line 507
    .line 508
    const/16 v5, 0x6b

    .line 509
    .line 510
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    invoke-virtual {v4, v5}, Lre1;->b(Ljava/lang/String;)Lce1;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v13, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 518
    .line 519
    .line 520
    new-instance v5, Landroid/widget/LinearLayout;

    .line 521
    .line 522
    invoke-direct {v5, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 523
    .line 524
    .line 525
    const/4 v14, 0x0

    .line 526
    invoke-virtual {v5, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 527
    .line 528
    .line 529
    const/16 v6, 0x10

    .line 530
    .line 531
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v13, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 535
    .line 536
    .line 537
    new-instance v0, Laa;

    .line 538
    .line 539
    invoke-direct {v0, v2}, Laa;-><init>(Landroid/content/Context;)V

    .line 540
    .line 541
    .line 542
    const/4 v14, 0x1

    .line 543
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 547
    .line 548
    .line 549
    iget-object v6, v1, Lq03;->r:Li71;

    .line 550
    .line 551
    invoke-virtual {v6, v0}, Li71;->h(Landroid/widget/TextView;)V

    .line 552
    .line 553
    .line 554
    new-instance v6, Lo03;

    .line 555
    .line 556
    invoke-direct {v6, v1, v2, v0, v14}, Lo03;-><init>(Lq03;Landroid/content/Context;Laa;B)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 560
    .line 561
    .line 562
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 563
    .line 564
    move-object/from16 v17, v4

    .line 565
    .line 566
    const/high16 v4, 0x3f800000    # 1.0f

    .line 567
    .line 568
    const/4 v7, -0x1

    .line 569
    const/4 v14, -0x2

    .line 570
    invoke-direct {v6, v7, v14, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v5, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 574
    .line 575
    .line 576
    new-instance v4, Laa;

    .line 577
    .line 578
    invoke-direct {v4, v2}, Laa;-><init>(Landroid/content/Context;)V

    .line 579
    .line 580
    .line 581
    const/4 v14, 0x1

    .line 582
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 586
    .line 587
    .line 588
    iget-object v6, v1, Lq03;->s:Le91;

    .line 589
    .line 590
    iget v6, v6, Le91;->a:I

    .line 591
    .line 592
    invoke-static {v6}, Le91;->d(I)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 597
    .line 598
    .line 599
    new-instance v6, Lo03;

    .line 600
    .line 601
    const/4 v14, 0x2

    .line 602
    invoke-direct {v6, v1, v2, v4, v14}, Lo03;-><init>(Lq03;Landroid/content/Context;Laa;B)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 606
    .line 607
    .line 608
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 609
    .line 610
    const/4 v7, -0x1

    .line 611
    const/4 v14, -0x2

    .line 612
    const/high16 v15, 0x3f800000    # 1.0f

    .line 613
    .line 614
    invoke-direct {v6, v7, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v5, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 618
    .line 619
    .line 620
    iget-object v4, v1, Lq03;->d:Laa1;

    .line 621
    .line 622
    if-eqz v4, :cond_0

    .line 623
    .line 624
    iget-object v4, v4, Laa1;->v0:Ljava/lang/String;

    .line 625
    .line 626
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 627
    .line 628
    .line 629
    :cond_0
    iget-object v4, v1, Lq03;->l:Landroid/net/Uri;

    .line 630
    .line 631
    if-eqz v4, :cond_1

    .line 632
    .line 633
    iget-object v4, v1, Lq03;->m:Ljava/lang/String;

    .line 634
    .line 635
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 636
    .line 637
    .line 638
    :cond_1
    move-object v5, v0

    .line 639
    new-instance v0, Lfk;

    .line 640
    .line 641
    move-object v6, v3

    .line 642
    move-object v3, v9

    .line 643
    move-object/from16 v4, v17

    .line 644
    .line 645
    invoke-direct/range {v0 .. v5}, Lfk;-><init>(Lq03;Landroid/content/Context;Laa;Lre1;Laa;)V

    .line 646
    .line 647
    .line 648
    move-object v7, v2

    .line 649
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 650
    .line 651
    .line 652
    new-instance v0, Lo03;

    .line 653
    .line 654
    invoke-direct {v0, v1, v6, v7}, Lo03;-><init>(Lq03;Laa;Landroid/content/Context;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 658
    .line 659
    .line 660
    new-instance v0, Lju1;

    .line 661
    .line 662
    move-object v4, v6

    .line 663
    move-object/from16 v5, v18

    .line 664
    .line 665
    move-object/from16 v2, v20

    .line 666
    .line 667
    move-object/from16 v6, v22

    .line 668
    .line 669
    invoke-direct/range {v0 .. v6}, Lju1;-><init>(Lq03;Lfb;Laa;Laa;Lxf1;Landroid/widget/LinearLayout;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 676
    .line 677
    .line 678
    const-string v3, "Image"

    .line 679
    .line 680
    iget-object v4, v1, Lq03;->b:Ljava/lang/String;

    .line 681
    .line 682
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    if-eqz v3, :cond_2

    .line 687
    .line 688
    const/4 v14, 0x1

    .line 689
    invoke-virtual {v2, v14}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0, v2}, Lju1;->onClick(Landroid/view/View;)V

    .line 693
    .line 694
    .line 695
    goto :goto_0

    .line 696
    :cond_2
    const/4 v14, 0x1

    .line 697
    const-string v3, "Text"

    .line 698
    .line 699
    iput-object v3, v1, Lq03;->b:Ljava/lang/String;

    .line 700
    .line 701
    invoke-virtual {v10, v14}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0, v10}, Lju1;->onClick(Landroid/view/View;)V

    .line 705
    .line 706
    .line 707
    :goto_0
    new-array v3, v14, [Z

    .line 708
    .line 709
    const/4 v6, 0x0

    .line 710
    aput-boolean v6, v3, v6

    .line 711
    .line 712
    const/16 v0, 0x36

    .line 713
    .line 714
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-virtual {v12, v14, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 719
    .line 720
    .line 721
    const/16 v0, 0x38

    .line 722
    .line 723
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-virtual {v12, v6, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 728
    .line 729
    .line 730
    new-instance v0, Lzz2;

    .line 731
    .line 732
    move-object v6, v7

    .line 733
    move-object v4, v10

    .line 734
    move-object/from16 v5, v19

    .line 735
    .line 736
    move-object/from16 v9, v21

    .line 737
    .line 738
    move-object/from16 v10, v23

    .line 739
    .line 740
    move-object v7, v3

    .line 741
    move-object v3, v8

    .line 742
    move-object v8, v2

    .line 743
    move-object v2, v11

    .line 744
    move-object/from16 v11, v25

    .line 745
    .line 746
    invoke-direct/range {v0 .. v11}, Lzz2;-><init>(Lq03;Landroid/widget/EditText;Landroid/widget/EditText;Lfb;Landroid/widget/EditText;Landroid/content/Context;[ZLfb;Landroid/widget/EditText;Landroid/widget/EditText;Lca;)V

    .line 747
    .line 748
    .line 749
    move-object v3, v7

    .line 750
    iput-object v0, v12, Lk41;->c:Lc41;

    .line 751
    .line 752
    new-instance v0, Li03;

    .line 753
    .line 754
    const/4 v1, 0x2

    .line 755
    const/4 v5, 0x0

    .line 756
    move-object/from16 v2, p0

    .line 757
    .line 758
    move-object/from16 v4, p2

    .line 759
    .line 760
    invoke-direct/range {v0 .. v5}, Li03;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 761
    .line 762
    .line 763
    iput-object v0, v12, Lk41;->d:Le41;

    .line 764
    .line 765
    invoke-static {v6, v13}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-virtual {v12, v0}, Lk41;->n(Landroid/view/View;)V

    .line 770
    .line 771
    .line 772
    const/16 v0, 0x1a4

    .line 773
    .line 774
    iput-short v0, v12, Lk41;->r:S

    .line 775
    .line 776
    const/4 v14, 0x0

    .line 777
    iput-short v14, v12, Lk41;->s:S

    .line 778
    .line 779
    invoke-virtual {v12}, Lk41;->p()V

    .line 780
    .line 781
    .line 782
    return-void
.end method
