.class public abstract Lkc1;
.super Landroid/widget/LinearLayout;
.source "S"

# interfaces
.implements Lua1;


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lva1;

.field public b:Ljc1;

.field public c:I

.field public d:Z

.field public final e:Lic1;

.field public final f:Lic1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lva1;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lva1;-><init>(Lua1;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lkc1;->a:Lva1;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lkc1;->c:I

    .line 13
    .line 14
    iput-boolean p1, p0, Lkc1;->d:Z

    .line 15
    .line 16
    new-instance v0, Lic1;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, v1}, Lic1;-><init>(Lkc1;B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lkc1;->e:Lic1;

    .line 23
    .line 24
    new-instance v0, Lic1;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, p0, v1}, Lic1;-><init>(Lkc1;B)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lkc1;->f:Lic1;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 33
    .line 34
    .line 35
    const/16 p1, 0x10

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 42
    .line 43
    .line 44
    const/16 p1, 0x8

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static a(Lpw;Ljava/lang/Class;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    move v1, v0

    .line 8
    :goto_0
    if-ltz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    if-ge v1, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object v2

    .line 26
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkc1;->b:Ljc1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljc1;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lkc1;->b:Ljc1;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lkc1;->c:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lkc1;->d:Z

    .line 15
    .line 16
    iget-object v1, p0, Lkc1;->a:Lva1;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final c(ILandroid/view/View;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkc1;->b:Ljc1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljc1;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p2, :cond_2

    .line 9
    .line 10
    if-eqz p3, :cond_2

    .line 11
    .line 12
    if-eqz p4, :cond_2

    .line 13
    .line 14
    new-instance v0, Ljc1;

    .line 15
    .line 16
    invoke-direct {v0, p0, p2, p3, p4}, Ljc1;-><init>(Lkc1;Landroid/view/View;II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p3, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lkc1;->b:Ljc1;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 p2, 0x0

    .line 39
    iput-object p2, p0, Lkc1;->b:Ljc1;

    .line 40
    .line 41
    :goto_0
    const/4 p2, 0x1

    .line 42
    invoke-virtual {p0, p2}, Lkc1;->d(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    const/16 p3, 0x8

    .line 50
    .line 51
    if-ne p2, p3, :cond_3

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object p2, p0, Lkc1;->a:Lva1;

    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeMessages(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    invoke-virtual {p4}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    const/high16 v0, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-virtual {p4, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    const-wide/16 v0, 0x1f4

    .line 81
    .line 82
    invoke-virtual {p4, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    iget-object v0, p0, Lkc1;->e:Lic1;

    .line 87
    .line 88
    invoke-virtual {p4, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 89
    .line 90
    .line 91
    iput p1, p0, Lkc1;->c:I

    .line 92
    .line 93
    iput-boolean p3, p0, Lkc1;->d:Z

    .line 94
    .line 95
    if-lez p1, :cond_4

    .line 96
    .line 97
    add-int/lit16 p1, p1, 0x1f4

    .line 98
    .line 99
    int-to-long p0, p1

    .line 100
    invoke-virtual {p2, p3, p0, p1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method public final d(Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkc1;->b:Ljc1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v3, v2

    .line 10
    move v4, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v1, Ljc1;->b:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/view/View;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto/16 :goto_a

    .line 23
    .line 24
    :cond_1
    iget-object v3, v0, Lkc1;->b:Ljc1;

    .line 25
    .line 26
    iget-byte v4, v3, Ljc1;->c:B

    .line 27
    .line 28
    iget-byte v3, v3, Ljc1;->d:B

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    instance-of v6, v5, Lpw;

    .line 35
    .line 36
    if-eqz v6, :cond_11

    .line 37
    .line 38
    check-cast v5, Lpw;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    instance-of v7, v6, Llw;

    .line 45
    .line 46
    if-eqz v7, :cond_11

    .line 47
    .line 48
    check-cast v6, Llw;

    .line 49
    .line 50
    iget v7, v6, Llw;->c:I

    .line 51
    .line 52
    iget v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 53
    .line 54
    iget v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 55
    .line 56
    iget v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 57
    .line 58
    iget v11, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 59
    .line 60
    const/4 v12, 0x1

    .line 61
    if-eqz v1, :cond_d

    .line 62
    .line 63
    filled-new-array {v2, v2}, [I

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    invoke-virtual {v5, v13}, Landroid/view/View;->getLocationInWindow([I)V

    .line 68
    .line 69
    .line 70
    filled-new-array {v2, v2}, [I

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    invoke-virtual {v1, v14}, Landroid/view/View;->getLocationInWindow([I)V

    .line 75
    .line 76
    .line 77
    aget v15, v14, v2

    .line 78
    .line 79
    aget v16, v13, v2

    .line 80
    .line 81
    sub-int v15, v15, v16

    .line 82
    .line 83
    aget v14, v14, v12

    .line 84
    .line 85
    aget v13, v13, v12

    .line 86
    .line 87
    sub-int/2addr v14, v13

    .line 88
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-virtual {v0}, Lkc1;->getMaxLayoutWidth()I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-lez v12, :cond_2

    .line 109
    .line 110
    if-le v2, v12, :cond_2

    .line 111
    .line 112
    move v2, v12

    .line 113
    :cond_2
    const/high16 v12, -0x80000000

    .line 114
    .line 115
    move/from16 v17, v1

    .line 116
    .line 117
    invoke-static {v2, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-static {v5, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-virtual {v0, v1, v5}, Landroid/view/View;->measure(II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-virtual {v0}, Lkc1;->getMinLayoutWidth()I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-lez v12, :cond_3

    .line 141
    .line 142
    invoke-static {v2, v12}, Ljava/lang/Math;->min(II)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-ge v1, v2, :cond_3

    .line 147
    .line 148
    move v1, v2

    .line 149
    :cond_3
    and-int/lit8 v2, v3, 0x7

    .line 150
    .line 151
    and-int/lit8 v3, v3, 0x70

    .line 152
    .line 153
    and-int/lit8 v12, v4, 0x7

    .line 154
    .line 155
    and-int/lit8 v4, v4, 0x70

    .line 156
    .line 157
    move/from16 v18, v1

    .line 158
    .line 159
    const/4 v1, 0x5

    .line 160
    move/from16 v19, v5

    .line 161
    .line 162
    const/4 v5, 0x1

    .line 163
    if-eq v12, v5, :cond_5

    .line 164
    .line 165
    if-eq v12, v1, :cond_4

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    add-int/2addr v15, v13

    .line 169
    goto :goto_1

    .line 170
    :cond_5
    div-int/lit8 v13, v13, 0x2

    .line 171
    .line 172
    add-int/2addr v15, v13

    .line 173
    :goto_1
    const/16 v5, 0x50

    .line 174
    .line 175
    const/16 v12, 0x10

    .line 176
    .line 177
    if-eq v4, v12, :cond_7

    .line 178
    .line 179
    if-eq v4, v5, :cond_6

    .line 180
    .line 181
    :goto_2
    const/4 v4, 0x1

    .line 182
    goto :goto_3

    .line 183
    :cond_6
    add-int v14, v14, v17

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_7
    div-int/lit8 v4, v17, 0x2

    .line 187
    .line 188
    add-int/2addr v14, v4

    .line 189
    goto :goto_2

    .line 190
    :goto_3
    if-eq v2, v4, :cond_8

    .line 191
    .line 192
    if-eq v2, v1, :cond_9

    .line 193
    .line 194
    sub-int v15, v15, v18

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_8
    div-int/lit8 v1, v18, 0x2

    .line 198
    .line 199
    sub-int/2addr v15, v1

    .line 200
    :cond_9
    :goto_4
    if-eq v3, v12, :cond_a

    .line 201
    .line 202
    if-eq v3, v5, :cond_b

    .line 203
    .line 204
    sub-int v14, v14, v19

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_a
    div-int/lit8 v5, v19, 0x2

    .line 208
    .line 209
    sub-int/2addr v14, v5

    .line 210
    :cond_b
    :goto_5
    instance-of v1, v0, Lte1;

    .line 211
    .line 212
    if-nez v1, :cond_c

    .line 213
    .line 214
    const/4 v1, 0x3

    .line 215
    goto :goto_6

    .line 216
    :cond_c
    invoke-virtual {v0}, Lkc1;->getDefaultGravity()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    and-int/lit8 v1, v1, 0x7

    .line 221
    .line 222
    const/4 v15, 0x0

    .line 223
    :goto_6
    or-int/lit8 v1, v1, 0x30

    .line 224
    .line 225
    move/from16 v5, v18

    .line 226
    .line 227
    move/from16 v2, v19

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_d
    move v4, v12

    .line 231
    invoke-virtual {v0}, Lkc1;->getDefaultGravity()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    const/4 v5, -0x2

    .line 236
    move v2, v5

    .line 237
    const/4 v14, 0x0

    .line 238
    const/4 v15, 0x0

    .line 239
    :goto_7
    if-ne v1, v7, :cond_f

    .line 240
    .line 241
    if-ne v15, v8, :cond_f

    .line 242
    .line 243
    if-ne v14, v9, :cond_f

    .line 244
    .line 245
    if-ne v5, v10, :cond_f

    .line 246
    .line 247
    if-eq v2, v11, :cond_e

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_e
    const/16 v16, 0x0

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_f
    :goto_8
    move/from16 v16, v4

    .line 254
    .line 255
    :goto_9
    if-nez p1, :cond_10

    .line 256
    .line 257
    if-eqz v16, :cond_11

    .line 258
    .line 259
    :cond_10
    iput v1, v6, Llw;->c:I

    .line 260
    .line 261
    iput v15, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 262
    .line 263
    iput v14, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 264
    .line 265
    iput v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 266
    .line 267
    iput v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 268
    .line 269
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 270
    .line 271
    .line 272
    :cond_11
    :goto_a
    return-void
.end method

.method public getDefaultGravity()I
    .locals 0

    .line 1
    const/16 p0, 0x11

    .line 2
    .line 3
    return p0
.end method

.method public getMaxLayoutWidth()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public getMinLayoutWidth()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final k(Lva1;Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkc1;->a:Lva1;

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    iget p1, p2, Landroid/os/Message;->what:I

    .line 6
    .line 7
    if-nez p1, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lkc1;->b:Ljc1;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljc1;->a()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lkc1;->b:Ljc1;

    .line 18
    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lkc1;->c:I

    .line 21
    .line 22
    iput-boolean p1, p0, Lkc1;->d:Z

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/16 p2, 0x8

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    if-ne p1, p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-wide/16 v0, 0xfa

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p0, p0, Lkc1;->f:Lic1;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method
