.class public final Loe1;
.super Landroid/widget/LinearLayout;
.source "S"


# instance fields
.field public final a:Lcc;

.field public final b:I

.field public final c:Landroid/view/WindowManager;

.field public final d:Landroid/view/WindowManager$LayoutParams;

.field public e:Ljava/lang/ref/WeakReference;

.field public f:I

.field public final g:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x30

    .line 5
    .line 6
    iput v0, p0, Loe1;->f:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    filled-new-array {v1, v1}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, Loe1;->g:[I

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x11

    .line 19
    .line 20
    invoke-static {p1, v2}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 25
    .line 26
    const/4 v4, -0x2

    .line 27
    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 38
    .line 39
    .line 40
    const v0, 0x7f08019e

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Lcc;->setBackgroundResource(I)V

    .line 44
    .line 45
    .line 46
    const v0, 0x7f060089

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lee1;->d(Landroid/content/Context;I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Loe1;->a:Lcc;

    .line 57
    .line 58
    const/16 v0, 0x19

    .line 59
    .line 60
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Loe1;->b:I

    .line 65
    .line 66
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 67
    .line 68
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Loe1;->d:Landroid/view/WindowManager$LayoutParams;

    .line 72
    .line 73
    const/16 v2, 0x33

    .line 74
    .line 75
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 76
    .line 77
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 78
    .line 79
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 80
    .line 81
    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 82
    .line 83
    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 84
    .line 85
    const/4 v2, -0x3

    .line 86
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 87
    .line 88
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 89
    .line 90
    const/16 v1, 0x18

    .line 91
    .line 92
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 93
    .line 94
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    const/16 v2, 0x1e

    .line 97
    .line 98
    if-lt v1, v2, :cond_1

    .line 99
    .line 100
    sget-boolean v1, Lr41;->d:Z

    .line 101
    .line 102
    if-eqz v1, :cond_0

    .line 103
    .line 104
    const/4 v1, 0x3

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const/4 v1, 0x2

    .line 107
    :goto_0
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 108
    .line 109
    invoke-static {}, Ll2;->a()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-static {v0, v1}, Ll2;->C(Landroid/view/WindowManager$LayoutParams;I)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Ll2;->w()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {}, Lqo2;->D()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    or-int/2addr v1, v2

    .line 125
    invoke-static {v0, v1}, Ll2;->D(Landroid/view/WindowManager$LayoutParams;I)V

    .line 126
    .line 127
    .line 128
    :cond_1
    const-string v0, "window"

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Landroid/view/WindowManager;

    .line 135
    .line 136
    iput-object p1, p0, Loe1;->c:Landroid/view/WindowManager;

    .line 137
    .line 138
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 11

    .line 1
    iget-object v0, p0, Loe1;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lre1;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto/16 :goto_9

    .line 17
    .line 18
    :cond_1
    invoke-static {v0}, Lre1;->a(Lre1;)Landroid/widget/SeekBar;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Loe1;->g:[I

    .line 23
    .line 24
    invoke-static {v2, v3, v1}, Lvg1;->M(Landroid/view/View;[ILandroid/graphics/Rect;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    goto/16 :goto_9

    .line 31
    .line 32
    :cond_2
    iget v1, p0, Loe1;->f:I

    .line 33
    .line 34
    and-int/lit8 v1, v1, 0x70

    .line 35
    .line 36
    const/16 v4, 0x30

    .line 37
    .line 38
    iget v5, p0, Loe1;->b:I

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x1

    .line 42
    if-ne v1, v4, :cond_3

    .line 43
    .line 44
    aget v1, v3, v7

    .line 45
    .line 46
    sub-int/2addr v1, p2

    .line 47
    sub-int/2addr v1, v5

    .line 48
    :goto_1
    move v4, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    const/16 v4, 0x50

    .line 51
    .line 52
    if-ne v1, v4, :cond_4

    .line 53
    .line 54
    aget v1, v3, v7

    .line 55
    .line 56
    add-int/2addr v1, p2

    .line 57
    add-int/2addr v1, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    aget v1, v3, v7

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    sub-int/2addr v4, p2

    .line 66
    div-int/lit8 v4, v4, 0x2

    .line 67
    .line 68
    add-int/2addr v1, v4

    .line 69
    move v4, v7

    .line 70
    :goto_2
    if-nez v4, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const/16 v8, 0x20

    .line 77
    .line 78
    invoke-static {v5, v8}, Lee1;->u(Landroid/content/Context;I)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-ge v1, v5, :cond_5

    .line 83
    .line 84
    aget v1, v3, v7

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    sub-int/2addr v4, p2

    .line 91
    div-int/lit8 v4, v4, 0x2

    .line 92
    .line 93
    add-int/2addr v1, v4

    .line 94
    move v4, v7

    .line 95
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-ne p2, v7, :cond_6

    .line 100
    .line 101
    move p2, v7

    .line 102
    goto :goto_3

    .line 103
    :cond_6
    move p2, v6

    .line 104
    :goto_3
    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getProgress()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    int-to-float v0, v0

    .line 109
    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getMax()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    int-to-float v5, v5

    .line 118
    div-float/2addr v0, v5

    .line 119
    const v5, 0x800003

    .line 120
    .line 121
    .line 122
    const v8, 0x800005

    .line 123
    .line 124
    .line 125
    if-eqz v4, :cond_8

    .line 126
    .line 127
    const/high16 v4, 0x3f000000    # 0.5f

    .line 128
    .line 129
    cmpg-float v4, v0, v4

    .line 130
    .line 131
    if-gez v4, :cond_7

    .line 132
    .line 133
    move v4, v8

    .line 134
    goto :goto_4

    .line 135
    :cond_7
    move v4, v5

    .line 136
    goto :goto_4

    .line 137
    :cond_8
    iget v4, p0, Loe1;->f:I

    .line 138
    .line 139
    const v9, 0x800007

    .line 140
    .line 141
    .line 142
    and-int/2addr v4, v9

    .line 143
    :goto_4
    const/4 v9, 0x3

    .line 144
    const/4 v10, 0x5

    .line 145
    if-eqz p2, :cond_a

    .line 146
    .line 147
    if-ne v4, v5, :cond_9

    .line 148
    .line 149
    :goto_5
    move v4, v10

    .line 150
    goto :goto_7

    .line 151
    :cond_9
    if-ne v4, v8, :cond_c

    .line 152
    .line 153
    :goto_6
    move v4, v9

    .line 154
    goto :goto_7

    .line 155
    :cond_a
    if-ne v4, v5, :cond_b

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_b
    if-ne v4, v8, :cond_c

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_c
    :goto_7
    if-ne v4, v9, :cond_d

    .line 162
    .line 163
    aget p1, v3, v6

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_d
    if-ne v4, v10, :cond_e

    .line 167
    .line 168
    aget p2, v3, v6

    .line 169
    .line 170
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    add-int/2addr v0, p2

    .line 175
    sub-int p1, v0, p1

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_e
    if-ne v4, v7, :cond_f

    .line 179
    .line 180
    aget p2, v3, v6

    .line 181
    .line 182
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    add-int/2addr v0, p2

    .line 187
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    sub-int/2addr p2, v3

    .line 196
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    sub-int/2addr p2, v2

    .line 201
    div-int/lit8 p2, p2, 0x2

    .line 202
    .line 203
    add-int/2addr p2, v0

    .line 204
    div-int/lit8 p1, p1, 0x2

    .line 205
    .line 206
    sub-int p1, p2, p1

    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_f
    aget v3, v3, v6

    .line 210
    .line 211
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    add-int/2addr v4, v3

    .line 216
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    sub-int/2addr v3, v5

    .line 225
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    sub-int/2addr v3, v2

    .line 230
    int-to-float v2, v3

    .line 231
    if-eqz p2, :cond_10

    .line 232
    .line 233
    const/high16 p2, 0x3f800000    # 1.0f

    .line 234
    .line 235
    sub-float v0, p2, v0

    .line 236
    .line 237
    :cond_10
    mul-float/2addr v2, v0

    .line 238
    float-to-int p2, v2

    .line 239
    add-int/2addr v4, p2

    .line 240
    div-int/lit8 p1, p1, 0x2

    .line 241
    .line 242
    sub-int p1, v4, p1

    .line 243
    .line 244
    :goto_8
    iget-object p2, p0, Loe1;->d:Landroid/view/WindowManager$LayoutParams;

    .line 245
    .line 246
    iget v0, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 247
    .line 248
    if-ne p1, v0, :cond_11

    .line 249
    .line 250
    iget v0, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 251
    .line 252
    if-eq v1, v0, :cond_12

    .line 253
    .line 254
    :cond_11
    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 255
    .line 256
    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-eqz p1, :cond_12

    .line 263
    .line 264
    :try_start_0
    iget-object p1, p0, Loe1;->c:Landroid/view/WindowManager;

    .line 265
    .line 266
    invoke-interface {p1, p0, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :catch_0
    move-exception p0

    .line 271
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 272
    .line 273
    .line 274
    :cond_12
    :goto_9
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Loe1;->a(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
