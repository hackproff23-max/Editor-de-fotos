.class public final Lp71;
.super Landroid/widget/LinearLayout;
.source "S"

# interfaces
.implements Lmr0;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public final e:Lab;

.field public final f:Landroid/widget/LinearLayout;

.field public final g:Ly21;

.field public final h:Ly21;

.field public final i:Landroid/widget/LinearLayout;

.field public final j:Lw51;

.field public final k:Lre1;

.field public final l:Lab;

.field public final m:Lt61;

.field public final n:Ll71;

.field public o:Lo71;

.field public p:Lmr0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    iput-boolean v1, p0, Lp71;->c:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, p0, Lp71;->d:Z

    .line 10
    .line 11
    new-instance v3, Ll71;

    .line 12
    .line 13
    invoke-direct {v3}, Ll71;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v3, p0, Lp71;->n:Ll71;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lab;

    .line 22
    .line 23
    invoke-direct {v4, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v4, p0, Lp71;->e:Lab;

    .line 27
    .line 28
    const v5, 0x7f0800d3

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v5}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v4, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Lm71;

    .line 39
    .line 40
    invoke-direct {v5, p0, v1}, Lm71;-><init>(Lp71;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 50
    .line 51
    const/4 v5, -0x1

    .line 52
    const/high16 v6, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-direct {v4, v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Landroid/widget/FrameLayout;

    .line 58
    .line 59
    invoke-direct {v5, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-direct {v6, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iput-object v6, p0, Lp71;->f:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    new-instance v7, Ly21;

    .line 79
    .line 80
    invoke-direct {v7, p1}, Ly21;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    iput-object v7, p0, Lp71;->g:Ly21;

    .line 84
    .line 85
    new-instance v8, Lm71;

    .line 86
    .line 87
    invoke-direct {v8, p0, v2}, Lm71;-><init>(Lp71;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    new-instance v7, Ly21;

    .line 97
    .line 98
    invoke-direct {v7, p1}, Ly21;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    iput-object v7, p0, Lp71;->h:Ly21;

    .line 102
    .line 103
    new-instance v8, Lm71;

    .line 104
    .line 105
    const/4 v9, 0x2

    .line 106
    invoke-direct {v8, p0, v9}, Lm71;-><init>(Lp71;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    new-instance v7, Lab;

    .line 116
    .line 117
    invoke-direct {v7, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    const v8, 0x7f08012a

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v8}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v7, v8}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    new-instance v8, Lm71;

    .line 131
    .line 132
    const/4 v9, 0x3

    .line 133
    invoke-direct {v8, p0, v9}, Lm71;-><init>(Lp71;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    new-instance v6, Landroid/widget/LinearLayout;

    .line 143
    .line 144
    invoke-direct {v6, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    iput-object v6, p0, Lp71;->i:Landroid/widget/LinearLayout;

    .line 148
    .line 149
    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    new-instance v5, Landroid/widget/FrameLayout;

    .line 156
    .line 157
    invoke-direct {v5, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    new-instance v4, Lw51;

    .line 164
    .line 165
    invoke-direct {v4, p1, v2}, Lw51;-><init>(Landroid/content/Context;B)V

    .line 166
    .line 167
    .line 168
    iput-object v4, p0, Lp71;->j:Lw51;

    .line 169
    .line 170
    new-instance v2, Lm71;

    .line 171
    .line 172
    const/4 v7, 0x4

    .line 173
    invoke-direct {v2, p0, v7}, Lm71;-><init>(Lp71;B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    new-instance v2, Lre1;

    .line 183
    .line 184
    invoke-direct {v2, p1}, Lre1;-><init>(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    iput-object v2, p0, Lp71;->k:Lre1;

    .line 188
    .line 189
    const/16 v4, 0x167

    .line 190
    .line 191
    invoke-virtual {v2, v1, v4}, Lre1;->d(II)V

    .line 192
    .line 193
    .line 194
    new-instance v4, Lcg0;

    .line 195
    .line 196
    const/16 v8, 0xf

    .line 197
    .line 198
    invoke-direct {v4, p0, v8}, Lcg0;-><init>(Ljava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v4}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 208
    .line 209
    .line 210
    new-instance v2, Lab;

    .line 211
    .line 212
    invoke-direct {v2, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 213
    .line 214
    .line 215
    iput-object v2, p0, Lp71;->l:Lab;

    .line 216
    .line 217
    const v4, 0x7f08007d

    .line 218
    .line 219
    .line 220
    invoke-static {p1, v4}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v2, v4}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 225
    .line 226
    .line 227
    new-instance v4, Lm71;

    .line 228
    .line 229
    const/4 v5, 0x5

    .line 230
    invoke-direct {v4, p0, v5}, Lm71;-><init>(Lp71;B)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    new-instance v2, Lt61;

    .line 240
    .line 241
    invoke-direct {v2, p1}, Lt61;-><init>(Landroid/content/Context;)V

    .line 242
    .line 243
    .line 244
    iput-object v2, p0, Lp71;->m:Lt61;

    .line 245
    .line 246
    new-instance p1, Ldg0;

    .line 247
    .line 248
    const/16 v4, 0xc

    .line 249
    .line 250
    invoke-direct {p1, p0, v4}, Ldg0;-><init>(Ljava/lang/Object;B)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, p1}, Lt61;->setOnCurveChangedListener(Ls61;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v3}, Lt61;->setColor(Ll71;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v0}, Lp71;->setText(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v1}, Lp71;->b(Z)V

    .line 266
    .line 267
    .line 268
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp71;->p:Lmr0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lmr0;->dismiss()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lp71;->p:Lmr0;

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ln71;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Ln71;-><init>(Lp71;Z)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lp71;->a:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p1, p0, Lp71;->b:Ljava/lang/String;

    .line 22
    .line 23
    :goto_0
    iput-object p1, v0, Lh31;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean p1, p0, Lp71;->c:Z

    .line 26
    .line 27
    iput-boolean p1, v0, Lh31;->b:Z

    .line 28
    .line 29
    iget-boolean p1, p0, Lp71;->d:Z

    .line 30
    .line 31
    iput-boolean p1, v0, Lh31;->c:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Lh31;->g(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lp71;->p:Lmr0;

    .line 41
    .line 42
    return-void
.end method

.method public final b(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lp71;->i:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lp71;->f:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lp71;->e:Lab;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-virtual {v4, p0}, Landroid/view/View;->setSelected(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v4, v3}, Landroid/view/View;->setSelected(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lp71;->l:Lab;

    .line 32
    .line 33
    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lp71;->j:Lw51;

    .line 37
    .line 38
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lp71;->k:Lre1;

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp71;->p:Lmr0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lmr0;->dismiss()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lp71;->p:Lmr0;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public getInitialColor()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public setColor(Ll71;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp71;->n:Ll71;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ll71;->b(Ll71;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lp71;->g:Ly21;

    .line 7
    .line 8
    iget v1, v0, Ll71;->b:I

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ly21;->setColor(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lp71;->h:Ly21;

    .line 14
    .line 15
    iget v1, v0, Ll71;->c:I

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ly21;->setColor(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lp71;->m:Lt61;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Ll71;->g:[I

    .line 26
    .line 27
    iget-object v1, v0, Ll71;->h:[F

    .line 28
    .line 29
    iget-object v2, p0, Lp71;->j:Lw51;

    .line 30
    .line 31
    invoke-virtual {v2, p1, v1}, Lw51;->a([I[F)V

    .line 32
    .line 33
    .line 34
    iget p1, v0, Ll71;->i:I

    .line 35
    .line 36
    add-int/lit16 p1, p1, 0xb4

    .line 37
    .line 38
    rem-int/lit16 p1, p1, 0x168

    .line 39
    .line 40
    iget-object v1, p0, Lp71;->k:Lre1;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lre1;->setProgress(I)V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, v0, Ll71;->a:Z

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    if-ne p1, v1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v1, 0x0

    .line 52
    :goto_0
    invoke-virtual {p0, v1}, Lp71;->b(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lp71;->o:Lo71;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-interface {p1, p0, v0}, Lo71;->b(Lp71;Ll71;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public setFinalColor(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnEventListener(Lo71;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp71;->o:Lo71;

    .line 2
    .line 3
    return-void
.end method

.method public setOpacityEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lp71;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPickerColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp71;->p:Lmr0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lmr0;->setPickerColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setPickerEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lp71;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x77

    .line 6
    .line 7
    const/16 v2, 0x75

    .line 8
    .line 9
    iget-object v3, p0, Lp71;->h:Ly21;

    .line 10
    .line 11
    iget-object v4, p0, Lp71;->g:Ly21;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string v5, " - "

    .line 16
    .line 17
    invoke-static {p1, v5}, Lem0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-static {v2, v6}, Lll3;->t(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lp71;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1, v5}, Lem0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v1, v2}, Lll3;->t(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lp71;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v4, p1}, Ly21;->setText(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p1}, Ly21;->setText(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const p0, 0x7f0800a7

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p0}, Lee1;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v4, p0}, Ly21;->a(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    const p0, 0x7f0800a3

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p0}, Lee1;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v3, p0}, Ly21;->a(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lp71;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lp71;->b:Ljava/lang/String;

    .line 75
    .line 76
    iget-object p1, p0, Lp71;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v4, p1}, Ly21;->setText(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lp71;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3, p0}, Ly21;->setText(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
