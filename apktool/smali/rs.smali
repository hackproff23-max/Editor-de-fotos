.class public final Lrs;
.super Ls;
.source "S"


# instance fields
.field public c:I

.field public final d:[F

.field public final e:Landroid/widget/ScrollView;

.field public final f:Lab1;

.field public final g:Lre1;

.field public final h:Lre1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Ls;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    iput-object v0, p0, Lrs;->d:[F

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p1, v0}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1, v0}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lrs;->e:Landroid/widget/ScrollView;

    .line 19
    .line 20
    invoke-static {v1}, Lvg1;->r0(Landroid/view/ViewGroup;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    const/4 v3, -0x2

    .line 27
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    const/16 v4, 0x8

    .line 31
    .line 32
    invoke-static {p1, v4}, Lee1;->u(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 37
    .line 38
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 39
    .line 40
    invoke-direct {v4, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 44
    .line 45
    const/high16 v5, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-direct {v3, v2, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x4

    .line 51
    invoke-static {p1, v6}, Lee1;->u(Landroid/content/Context;I)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 56
    .line 57
    .line 58
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 59
    .line 60
    invoke-direct {v6, v2, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    new-instance v7, Lce1;

    .line 76
    .line 77
    invoke-direct {v7, p1, v5}, Lce1;-><init>(Landroid/content/Context;I)V

    .line 78
    .line 79
    .line 80
    const-string v8, "H"

    .line 81
    .line 82
    invoke-virtual {v7, v8}, Lce1;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    new-instance v8, Lxm1;

    .line 86
    .line 87
    const/16 v9, 0x16

    .line 88
    .line 89
    invoke-direct {v8, p0, p1, v9}, Lxm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v8}, Lce1;->setOnEventListener(Lbe1;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    new-instance v7, Lab1;

    .line 99
    .line 100
    invoke-direct {v7, p1}, Lab1;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    iput-object v7, p0, Lrs;->f:Lab1;

    .line 104
    .line 105
    new-instance v8, Lps;

    .line 106
    .line 107
    invoke-direct {v8, p0}, Lps;-><init>(Lrs;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v8}, Lab1;->setOnSliderChangeListener(Lza1;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Landroid/widget/LinearLayout;

    .line 117
    .line 118
    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    new-instance v3, Lce1;

    .line 128
    .line 129
    invoke-direct {v3, p1, v5}, Lce1;-><init>(Landroid/content/Context;I)V

    .line 130
    .line 131
    .line 132
    const-string v7, "S"

    .line 133
    .line 134
    invoke-virtual {v3, v7}, Lce1;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    new-instance v7, Lqs;

    .line 138
    .line 139
    invoke-direct {v7, p0}, Lqs;-><init>(Lrs;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v7}, Lce1;->setOnEventListener(Lbe1;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    new-instance v3, Lre1;

    .line 149
    .line 150
    invoke-direct {v3, p1}, Lre1;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    iput-object v3, p0, Lrs;->g:Lre1;

    .line 154
    .line 155
    const/16 v7, 0x64

    .line 156
    .line 157
    invoke-virtual {v3, v5, v7}, Lre1;->d(II)V

    .line 158
    .line 159
    .line 160
    new-instance v8, Ls74;

    .line 161
    .line 162
    const/16 v9, 0xd

    .line 163
    .line 164
    invoke-direct {v8, p0, v9}, Ls74;-><init>(Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v8}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    new-instance v2, Landroid/widget/LinearLayout;

    .line 174
    .line 175
    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Lce1;

    .line 185
    .line 186
    invoke-direct {v0, p1, v5}, Lce1;-><init>(Landroid/content/Context;I)V

    .line 187
    .line 188
    .line 189
    const-string v1, "V"

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lce1;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    new-instance v1, Lps;

    .line 195
    .line 196
    invoke-direct {v1, p0}, Lps;-><init>(Lrs;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lce1;->setOnEventListener(Lbe1;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Lre1;

    .line 206
    .line 207
    invoke-direct {v0, p1}, Lre1;-><init>(Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    iput-object v0, p0, Lrs;->h:Lre1;

    .line 211
    .line 212
    invoke-virtual {v0, v5, v7}, Lre1;->d(II)V

    .line 213
    .line 214
    .line 215
    new-instance p1, Lqs;

    .line 216
    .line 217
    invoke-direct {p1, p0}, Lqs;-><init>(Lrs;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, p1}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lrs;->g()V

    .line 227
    .line 228
    .line 229
    return-void
.end method


# virtual methods
.method public final d()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lrs;->e:Landroid/widget/ScrollView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(I)V
    .locals 1

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    iput p1, p0, Lrs;->c:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lrs;->g()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget v0, p0, Lrs;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lrs;->d:[F

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lrs;->f:Lab1;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lab1;->setHue(I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    aget v0, v1, v0

    .line 22
    .line 23
    const/high16 v2, 0x42c80000    # 100.0f

    .line 24
    .line 25
    mul-float/2addr v0, v2

    .line 26
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v3, p0, Lrs;->g:Lre1;

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Lre1;->setProgress(I)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    aget v0, v1, v0

    .line 37
    .line 38
    mul-float/2addr v0, v2

    .line 39
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object p0, p0, Lrs;->h:Lre1;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lre1;->setProgress(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrs;->f:Lab1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lab1;->getHue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, Lrs;->d:[F

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput v0, v1, v2

    .line 12
    .line 13
    iget-object v0, p0, Lrs;->g:Lre1;

    .line 14
    .line 15
    invoke-virtual {v0}, Lre1;->getProgress()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    const/high16 v2, 0x42c80000    # 100.0f

    .line 21
    .line 22
    div-float/2addr v0, v2

    .line 23
    const/4 v3, 0x1

    .line 24
    aput v0, v1, v3

    .line 25
    .line 26
    iget-object v0, p0, Lrs;->h:Lre1;

    .line 27
    .line 28
    invoke-virtual {v0}, Lre1;->getProgress()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    div-float/2addr v0, v2

    .line 34
    const/4 v2, 0x2

    .line 35
    aput v0, v1, v2

    .line 36
    .line 37
    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lrs;->c:I

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ls;->e(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
