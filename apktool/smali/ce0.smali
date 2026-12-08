.class public final Lce0;
.super Lyb2;
.source "S"

# interfaces
.implements Ldc2;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public l:I

.field public final m:Landroid/graphics/Rect;

.field public final n:Landroid/graphics/Point;

.field public final o:Landroid/graphics/Point;

.field public p:I

.field public final q:Lpc2;

.field public r:B

.field public final s:Landroid/animation/ValueAnimator;

.field public t:B

.field public final u:Lx1;

.field public final v:Ls70;


# direct methods
.method public constructor <init>(Lpc2;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xff

    .line 5
    .line 6
    iput v0, p0, Lce0;->l:I

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lce0;->m:Landroid/graphics/Rect;

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/Point;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lce0;->n:Landroid/graphics/Point;

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/Point;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lce0;->o:Landroid/graphics/Point;

    .line 30
    .line 31
    iput-byte v1, p0, Lce0;->r:B

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    new-array v0, v0, [F

    .line 35
    .line 36
    fill-array-data v0, :array_0

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lce0;->s:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    iput-byte v1, p0, Lce0;->t:B

    .line 46
    .line 47
    new-instance v2, Lx1;

    .line 48
    .line 49
    const/4 v3, 0x5

    .line 50
    invoke-direct {v2, p0, v3}, Lx1;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lce0;->u:Lx1;

    .line 54
    .line 55
    new-instance v3, Lae0;

    .line 56
    .line 57
    invoke-direct {v3, p0, v1}, Lae0;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Ls70;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v4, p0, Lce0;->v:Ls70;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/16 v5, 0x8

    .line 72
    .line 73
    invoke-static {v4, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    iput v6, p0, Lce0;->a:I

    .line 78
    .line 79
    const/16 v7, 0x30

    .line 80
    .line 81
    invoke-static {v4, v7}, Lee1;->u(Landroid/content/Context;I)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    iput v7, p0, Lce0;->b:I

    .line 86
    .line 87
    invoke-static {v4, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    iput v5, p0, Lce0;->c:I

    .line 92
    .line 93
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    iput v5, p0, Lce0;->d:I

    .line 98
    .line 99
    const/16 v5, -0x18

    .line 100
    .line 101
    invoke-static {v4, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    iput v5, p0, Lce0;->e:I

    .line 106
    .line 107
    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    iput v5, p0, Lce0;->f:I

    .line 116
    .line 117
    const v5, 0x7f040057

    .line 118
    .line 119
    .line 120
    invoke-static {v4, v5}, Lee1;->e(Landroid/content/Context;I)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    iput v5, p0, Lce0;->g:I

    .line 125
    .line 126
    const v5, 0x7f040059

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v5}, Lee1;->e(Landroid/content/Context;I)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    iput v4, p0, Lce0;->h:I

    .line 134
    .line 135
    const/16 v5, 0x39

    .line 136
    .line 137
    invoke-static {v4, v5}, Lce0;->g(II)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    iput v5, p0, Lce0;->i:I

    .line 142
    .line 143
    new-instance v6, Landroid/graphics/Paint;

    .line 144
    .line 145
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v6, p0, Lce0;->j:Landroid/graphics/Paint;

    .line 149
    .line 150
    const/4 v7, 0x1

    .line 151
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 155
    .line 156
    .line 157
    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 158
    .line 159
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 163
    .line 164
    .line 165
    new-instance v4, Landroid/graphics/Paint;

    .line 166
    .line 167
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v4, p0, Lce0;->k:Landroid/graphics/Paint;

    .line 171
    .line 172
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 182
    .line 183
    .line 184
    new-instance v4, Lbe0;

    .line 185
    .line 186
    invoke-direct {v4, p0, v1}, Lbe0;-><init>(Lyb2;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 190
    .line 191
    .line 192
    new-instance v1, Le;

    .line 193
    .line 194
    invoke-direct {v1, p0, v7}, Le;-><init>(Ljava/lang/Object;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lce0;->q:Lpc2;

    .line 201
    .line 202
    if-ne v0, p1, :cond_0

    .line 203
    .line 204
    return-void

    .line 205
    :cond_0
    if-eqz v0, :cond_3

    .line 206
    .line 207
    invoke-virtual {v0, p0}, Lpc2;->e0(Lyb2;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lce0;->q:Lpc2;

    .line 211
    .line 212
    iget-object v1, v0, Lpc2;->q:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    iget-object v1, v0, Lpc2;->r:Ldc2;

    .line 218
    .line 219
    if-ne v1, p0, :cond_1

    .line 220
    .line 221
    const/4 v1, 0x0

    .line 222
    iput-object v1, v0, Lpc2;->r:Ldc2;

    .line 223
    .line 224
    :cond_1
    iget-object v0, p0, Lce0;->q:Lpc2;

    .line 225
    .line 226
    iget-object v0, v0, Lpc2;->i0:Ljava/util/ArrayList;

    .line 227
    .line 228
    if-eqz v0, :cond_2

    .line 229
    .line 230
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    :cond_2
    iget-object v0, p0, Lce0;->q:Lpc2;

    .line 234
    .line 235
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 236
    .line 237
    .line 238
    :cond_3
    iput-object p1, p0, Lce0;->q:Lpc2;

    .line 239
    .line 240
    invoke-virtual {p1, p0}, Lpc2;->h(Lyb2;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lce0;->q:Lpc2;

    .line 244
    .line 245
    iget-object p1, p1, Lpc2;->q:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    iget-object p0, p0, Lce0;->q:Lpc2;

    .line 251
    .line 252
    invoke-virtual {p0, v3}, Lpc2;->i(Lec2;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    nop

    .line 257
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static g(II)I
    .locals 3

    .line 1
    const v0, 0xffffff

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    and-int/2addr p0, v0

    .line 7
    return p0

    .line 8
    :cond_0
    const/16 v1, 0xff

    .line 9
    .line 10
    if-ge p1, v1, :cond_1

    .line 11
    .line 12
    ushr-int/lit8 v2, p0, 0x18

    .line 13
    .line 14
    and-int/2addr v2, v1

    .line 15
    mul-int/2addr v2, p1

    .line 16
    div-int/2addr v2, v1

    .line 17
    shl-int/lit8 p1, v2, 0x18

    .line 18
    .line 19
    and-int/2addr p0, v0

    .line 20
    or-int/2addr p0, p1

    .line 21
    :cond_1
    return p0
.end method


# virtual methods
.method public final a(Lpc2;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-byte p1, p0, Lce0;->r:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne p1, v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    float-to-int v3, v3

    .line 17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    float-to-int p2, p2

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v3, p2}, Lce0;->k(II)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lce0;->n:Landroid/graphics/Point;

    .line 31
    .line 32
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 33
    .line 34
    sub-int/2addr p2, p1

    .line 35
    iget-object p1, p0, Lce0;->o:Landroid/graphics/Point;

    .line 36
    .line 37
    invoke-virtual {p1, v1, p2}, Landroid/graphics/Point;->set(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lce0;->l(I)V

    .line 41
    .line 42
    .line 43
    return v2

    .line 44
    :cond_0
    if-ne p1, v0, :cond_1

    .line 45
    .line 46
    return v2

    .line 47
    :cond_1
    return v1
.end method

.method public final b(Lpc2;Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    iget-byte p1, p0, Lce0;->r:B

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    float-to-int v0, v0

    .line 16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    float-to-int p2, p2

    .line 21
    iget-object v1, p0, Lce0;->o:Landroid/graphics/Point;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0, p2}, Lce0;->k(II)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_a

    .line 32
    .line 33
    iget-object p1, p0, Lce0;->n:Landroid/graphics/Point;

    .line 34
    .line 35
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 36
    .line 37
    sub-int/2addr p2, p1

    .line 38
    invoke-virtual {v1, v3, p2}, Landroid/graphics/Point;->set(II)V

    .line 39
    .line 40
    .line 41
    iput v3, p0, Lce0;->p:I

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lce0;->l(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const/4 v0, 0x1

    .line 48
    if-eq p1, v0, :cond_2

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    if-ne p1, v4, :cond_3

    .line 52
    .line 53
    :cond_2
    iget-byte v4, p0, Lce0;->r:B

    .line 54
    .line 55
    if-ne v4, v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Point;->set(II)V

    .line 58
    .line 59
    .line 60
    iput v3, p0, Lce0;->p:I

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lce0;->l(I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    if-ne p1, v2, :cond_a

    .line 67
    .line 68
    iget-byte p1, p0, Lce0;->r:B

    .line 69
    .line 70
    if-ne p1, v2, :cond_a

    .line 71
    .line 72
    invoke-virtual {p0}, Lce0;->m()V

    .line 73
    .line 74
    .line 75
    iget p1, p0, Lce0;->p:I

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    sub-int/2addr p1, p2

    .line 80
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iget v2, p0, Lce0;->f:I

    .line 85
    .line 86
    if-lt p1, v2, :cond_a

    .line 87
    .line 88
    :cond_4
    iput p2, p0, Lce0;->p:I

    .line 89
    .line 90
    iget-object p1, p0, Lce0;->q:Lpc2;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {p0}, Lce0;->h()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    sub-int/2addr v2, v4

    .line 101
    invoke-virtual {p1}, Lpc2;->getClipToPadding()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_5

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    goto :goto_0

    .line 112
    :cond_5
    move v4, v3

    .line 113
    :goto_0
    sub-int/2addr v2, v4

    .line 114
    iget v4, p0, Lce0;->b:I

    .line 115
    .line 116
    sub-int/2addr v2, v4

    .line 117
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 122
    .line 123
    sub-int/2addr p2, v1

    .line 124
    invoke-virtual {p0}, Lce0;->h()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    sub-int/2addr p2, v1

    .line 129
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    int-to-float p2, p2

    .line 138
    int-to-float v1, v2

    .line 139
    div-float/2addr p2, v1

    .line 140
    invoke-virtual {p0}, Lce0;->j()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_6

    .line 145
    .line 146
    const/high16 v1, 0x3f800000    # 1.0f

    .line 147
    .line 148
    sub-float p2, v1, p2

    .line 149
    .line 150
    :cond_6
    invoke-virtual {p1}, Lpc2;->getAdapter()Lsb2;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-nez v1, :cond_7

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_7
    invoke-virtual {p1}, Lpc2;->getAdapter()Lsb2;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Lsb2;->a()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_8

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_8
    invoke-virtual {p1}, Lpc2;->getLayoutManager()Lac2;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    instance-of v2, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 173
    .line 174
    if-eqz v2, :cond_9

    .line 175
    .line 176
    invoke-virtual {p1}, Lpc2;->getLayoutManager()Lac2;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 181
    .line 182
    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->G:I

    .line 183
    .line 184
    int-to-double v1, v1

    .line 185
    int-to-double v3, v0

    .line 186
    div-double/2addr v1, v3

    .line 187
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 188
    .line 189
    .line 190
    move-result-wide v1

    .line 191
    double-to-int v1, v1

    .line 192
    :cond_9
    invoke-virtual {p1}, Lpc2;->q0()V

    .line 193
    .line 194
    .line 195
    iget-object v2, p0, Lce0;->v:Ls70;

    .line 196
    .line 197
    invoke-virtual {p0, v2}, Lce0;->i(Ls70;)V

    .line 198
    .line 199
    .line 200
    iget p0, v2, Ls70;->c:I

    .line 201
    .line 202
    mul-int/2addr v1, p0

    .line 203
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    add-int/2addr v3, v1

    .line 212
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    add-int/2addr v1, v3

    .line 217
    sub-int/2addr v1, p0

    .line 218
    int-to-float p0, v1

    .line 219
    mul-float/2addr p0, p2

    .line 220
    float-to-int p0, p0

    .line 221
    mul-int/2addr v0, p0

    .line 222
    iget p2, v2, Ls70;->c:I

    .line 223
    .line 224
    div-int/2addr v0, p2

    .line 225
    rem-int/2addr p0, p2

    .line 226
    neg-int p0, p0

    .line 227
    invoke-virtual {p1}, Lpc2;->getLayoutManager()Lac2;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 232
    .line 233
    invoke-virtual {p1, v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(II)V

    .line 234
    .line 235
    .line 236
    :cond_a
    :goto_1
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Lpc2;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lce0;->t:B

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_7

    .line 8
    .line 9
    :cond_0
    iget-object v1, v0, Lce0;->q:Lpc2;

    .line 10
    .line 11
    invoke-virtual {v1}, Lpc2;->getAdapter()Lsb2;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    iget v4, v0, Lce0;->b:I

    .line 17
    .line 18
    iget v5, v0, Lce0;->d:I

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    iget-object v7, v0, Lce0;->n:Landroid/graphics/Point;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_1
    invoke-virtual {v1}, Lpc2;->getAdapter()Lsb2;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lsb2;->a()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1}, Lpc2;->getLayoutManager()Lac2;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    instance-of v8, v8, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 40
    .line 41
    if-eqz v8, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Lpc2;->getLayoutManager()Lac2;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    check-cast v8, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 48
    .line 49
    iget v8, v8, Landroidx/recyclerview/widget/GridLayoutManager;->G:I

    .line 50
    .line 51
    int-to-double v9, v2

    .line 52
    int-to-double v11, v8

    .line 53
    div-double/2addr v9, v11

    .line 54
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    double-to-int v2, v8

    .line 59
    :cond_2
    const/4 v8, -0x1

    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    invoke-virtual {v7, v8, v8}, Landroid/graphics/Point;->set(II)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_3
    iget-object v9, v0, Lce0;->v:Ls70;

    .line 68
    .line 69
    invoke-virtual {v0, v9}, Lce0;->i(Ls70;)V

    .line 70
    .line 71
    .line 72
    iget v10, v9, Ls70;->a:I

    .line 73
    .line 74
    if-gez v10, :cond_4

    .line 75
    .line 76
    invoke-virtual {v7, v8, v8}, Landroid/graphics/Point;->set(II)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_4
    iget v10, v9, Ls70;->c:I

    .line 82
    .line 83
    mul-int/2addr v2, v10

    .line 84
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    add-int/2addr v11, v2

    .line 93
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    add-int/2addr v2, v11

    .line 98
    sub-int/2addr v2, v10

    .line 99
    iget v10, v9, Ls70;->a:I

    .line 100
    .line 101
    iget v11, v9, Ls70;->c:I

    .line 102
    .line 103
    mul-int/2addr v10, v11

    .line 104
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    invoke-virtual {v0}, Lce0;->h()I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    sub-int/2addr v11, v12

    .line 113
    invoke-virtual {v1}, Lpc2;->getClipToPadding()Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_5

    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    goto :goto_0

    .line 124
    :cond_5
    move v12, v3

    .line 125
    :goto_0
    sub-int/2addr v11, v12

    .line 126
    sub-int/2addr v11, v4

    .line 127
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    mul-int/lit8 v12, v12, 0x3

    .line 132
    .line 133
    if-gt v2, v12, :cond_6

    .line 134
    .line 135
    invoke-virtual {v7, v8, v8}, Landroid/graphics/Point;->set(II)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_6
    invoke-virtual {v0}, Lce0;->j()Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_7

    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    add-int/2addr v8, v10

    .line 150
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    iget v10, v9, Ls70;->b:I

    .line 155
    .line 156
    add-int/2addr v8, v10

    .line 157
    iget v9, v9, Ls70;->c:I

    .line 158
    .line 159
    add-int/2addr v8, v9

    .line 160
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    :goto_1
    sub-int/2addr v8, v9

    .line 165
    goto :goto_2

    .line 166
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    add-int/2addr v8, v10

    .line 171
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    iget v9, v9, Ls70;->b:I

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :goto_2
    int-to-float v8, v8

    .line 179
    int-to-float v2, v2

    .line 180
    div-float/2addr v8, v2

    .line 181
    int-to-float v2, v11

    .line 182
    mul-float/2addr v8, v2

    .line 183
    float-to-int v2, v8

    .line 184
    invoke-virtual {v0}, Lce0;->j()Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-eqz v8, :cond_8

    .line 189
    .line 190
    sub-int/2addr v11, v2

    .line 191
    invoke-virtual {v0}, Lce0;->h()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    add-int/2addr v2, v11

    .line 196
    goto :goto_3

    .line 197
    :cond_8
    invoke-virtual {v0}, Lce0;->h()I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    add-int/2addr v2, v8

    .line 202
    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-ne v8, v6, :cond_9

    .line 207
    .line 208
    move v8, v3

    .line 209
    goto :goto_4

    .line 210
    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    sub-int/2addr v8, v5

    .line 215
    :goto_4
    invoke-virtual {v7, v8, v2}, Landroid/graphics/Point;->set(II)V

    .line 216
    .line 217
    .line 218
    :goto_5
    iget v2, v7, Landroid/graphics/Point;->x:I

    .line 219
    .line 220
    if-ltz v2, :cond_d

    .line 221
    .line 222
    iget v2, v7, Landroid/graphics/Point;->y:I

    .line 223
    .line 224
    if-gez v2, :cond_a

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_a
    iget v2, v0, Lce0;->i:I

    .line 228
    .line 229
    iget v8, v0, Lce0;->l:I

    .line 230
    .line 231
    invoke-static {v2, v8}, Lce0;->g(II)I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    iget-object v13, v0, Lce0;->k:Landroid/graphics/Paint;

    .line 236
    .line 237
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 238
    .line 239
    .line 240
    iget v2, v0, Lce0;->c:I

    .line 241
    .line 242
    sub-int v8, v5, v2

    .line 243
    .line 244
    shr-int/2addr v8, v6

    .line 245
    iget v9, v7, Landroid/graphics/Point;->x:I

    .line 246
    .line 247
    add-int/2addr v9, v8

    .line 248
    int-to-float v9, v9

    .line 249
    invoke-virtual {v0}, Lce0;->h()I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    int-to-float v10, v10

    .line 254
    iget v11, v7, Landroid/graphics/Point;->x:I

    .line 255
    .line 256
    add-int/2addr v11, v8

    .line 257
    add-int/2addr v11, v2

    .line 258
    int-to-float v11, v11

    .line 259
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    invoke-virtual {v1}, Lpc2;->getClipToPadding()Z

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    if-eqz v8, :cond_b

    .line 268
    .line 269
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    :cond_b
    sub-int/2addr v2, v3

    .line 274
    int-to-float v12, v2

    .line 275
    move-object/from16 v8, p1

    .line 276
    .line 277
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 278
    .line 279
    .line 280
    iget-byte v1, v0, Lce0;->r:B

    .line 281
    .line 282
    const/4 v2, 0x2

    .line 283
    if-ne v1, v2, :cond_c

    .line 284
    .line 285
    iget v1, v0, Lce0;->g:I

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_c
    iget v1, v0, Lce0;->h:I

    .line 289
    .line 290
    :goto_6
    iget v2, v0, Lce0;->l:I

    .line 291
    .line 292
    invoke-static {v1, v2}, Lce0;->g(II)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    iget-object v2, v0, Lce0;->j:Landroid/graphics/Paint;

    .line 297
    .line 298
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 299
    .line 300
    .line 301
    iget v0, v0, Lce0;->a:I

    .line 302
    .line 303
    sub-int/2addr v5, v0

    .line 304
    shr-int/lit8 v1, v5, 0x1

    .line 305
    .line 306
    int-to-float v3, v0

    .line 307
    const/high16 v5, 0x3f000000    # 0.5f

    .line 308
    .line 309
    mul-float v19, v3, v5

    .line 310
    .line 311
    iget v3, v7, Landroid/graphics/Point;->x:I

    .line 312
    .line 313
    add-int/2addr v3, v1

    .line 314
    int-to-float v15, v3

    .line 315
    iget v1, v7, Landroid/graphics/Point;->y:I

    .line 316
    .line 317
    int-to-float v5, v1

    .line 318
    add-int/2addr v3, v0

    .line 319
    int-to-float v0, v3

    .line 320
    add-int/2addr v1, v4

    .line 321
    int-to-float v1, v1

    .line 322
    move/from16 v20, v19

    .line 323
    .line 324
    move-object/from16 v14, p1

    .line 325
    .line 326
    move/from16 v17, v0

    .line 327
    .line 328
    move/from16 v18, v1

    .line 329
    .line 330
    move-object/from16 v21, v2

    .line 331
    .line 332
    move/from16 v16, v5

    .line 333
    .line 334
    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 335
    .line 336
    .line 337
    :cond_d
    :goto_7
    return-void
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lce0;->q:Lpc2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpc2;->getClipToPadding()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lce0;->q:Lpc2;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final i(Ls70;)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p1, Ls70;->a:I

    .line 3
    .line 4
    iput v0, p1, Ls70;->b:I

    .line 5
    .line 6
    iput v0, p1, Ls70;->c:I

    .line 7
    .line 8
    iget-object p0, p0, Lce0;->q:Lpc2;

    .line 9
    .line 10
    invoke-virtual {p0}, Lpc2;->getAdapter()Lsb2;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lsb2;->a()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lpc2;->M(Landroid/view/View;)La01;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, La01;->b()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :cond_1
    iput v0, p1, Ls70;->a:I

    .line 46
    .line 47
    invoke-virtual {p0}, Lpc2;->getLayoutManager()Lac2;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    instance-of v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget v0, p1, Ls70;->a:I

    .line 56
    .line 57
    move-object v2, p0

    .line 58
    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 59
    .line 60
    iget v2, v2, Landroidx/recyclerview/widget/GridLayoutManager;->G:I

    .line 61
    .line 62
    div-int/2addr v0, v2

    .line 63
    iput v0, p1, Ls70;->a:I

    .line 64
    .line 65
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lac2;->B(Landroid/view/View;)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    iput p0, p1, Ls70;->b:I

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lbc2;

    .line 83
    .line 84
    iget-object v0, v0, Lbc2;->b:Landroid/graphics/Rect;

    .line 85
    .line 86
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 87
    .line 88
    add-int/2addr p0, v0

    .line 89
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lbc2;

    .line 94
    .line 95
    iget-object v0, v0, Lbc2;->b:Landroid/graphics/Rect;

    .line 96
    .line 97
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 98
    .line 99
    add-int/2addr p0, v0

    .line 100
    iput p0, p1, Ls70;->c:I

    .line 101
    .line 102
    :cond_3
    :goto_0
    return-void
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lce0;->q:Lpc2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpc2;->getLayoutManager()Lac2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lce0;->q:Lpc2;

    .line 12
    .line 13
    invoke-virtual {p0}, Lpc2;->getLayoutManager()Lac2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18
    .line 19
    iget-boolean p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 20
    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final k(II)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lce0;->n:Landroid/graphics/Point;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    if-ltz v1, :cond_1

    .line 6
    .line 7
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v2, p0, Lce0;->d:I

    .line 13
    .line 14
    add-int/2addr v2, v1

    .line 15
    iget v3, p0, Lce0;->b:I

    .line 16
    .line 17
    add-int/2addr v3, v0

    .line 18
    iget-object v4, p0, Lce0;->m:Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-virtual {v4, v1, v0, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 21
    .line 22
    .line 23
    iget p0, p0, Lce0;->e:I

    .line 24
    .line 25
    invoke-virtual {v4, p0, p0}, Landroid/graphics/Rect;->inset(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final l(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lce0;->u:Lx1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne p1, v1, :cond_0

    .line 5
    .line 6
    iget-byte v2, p0, Lce0;->r:B

    .line 7
    .line 8
    if-eq v2, v1, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lce0;->q:Lpc2;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lce0;->q:Lpc2;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lce0;->q:Lpc2;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Lce0;->m()V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-byte v2, p0, Lce0;->r:B

    .line 32
    .line 33
    if-ne v2, v1, :cond_2

    .line 34
    .line 35
    if-eq p1, v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lce0;->q:Lpc2;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lce0;->q:Lpc2;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lce0;->q:Lpc2;

    .line 48
    .line 49
    const-wide/16 v2, 0x4b0

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v1, 0x1

    .line 56
    if-ne p1, v1, :cond_3

    .line 57
    .line 58
    iget-object v1, p0, Lce0;->q:Lpc2;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lce0;->q:Lpc2;

    .line 64
    .line 65
    const-wide/16 v2, 0x5dc

    .line 66
    .line 67
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_1
    iput-byte p1, p0, Lce0;->r:B

    .line 71
    .line 72
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lce0;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lce0;->s:Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_1
    const/4 v0, 0x1

    .line 15
    iput-byte v0, p0, Lce0;->t:B

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [F

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput p0, v2, v3

    .line 32
    .line 33
    const/high16 p0, 0x3f800000    # 1.0f

    .line 34
    .line 35
    aput p0, v2, v0

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v2, 0x1f4

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    .line 45
    const-wide/16 v2, 0x0

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
