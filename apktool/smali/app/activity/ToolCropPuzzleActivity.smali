.class public Lapp/activity/ToolCropPuzzleActivity;
.super Lv01;
.source "S"


# static fields
.field public static final synthetic u0:I


# instance fields
.field public m0:Lk01;

.field public n0:Lec1;

.field public o0:Ld03;

.field public p0:Landroid/widget/LinearLayout;

.field public q0:Lab;

.field public r0:Landroid/net/Uri;

.field public s0:Z

.field public final t0:Lw1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lv01;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lapp/activity/ToolCropPuzzleActivity;->r0:Landroid/net/Uri;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lapp/activity/ToolCropPuzzleActivity;->s0:Z

    .line 9
    .line 10
    new-instance v0, Lw1;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lw1;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lapp/activity/ToolCropPuzzleActivity;->t0:Lw1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final L(I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lwm;->r(Landroid/content/Context;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final M()Ljava/util/List;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lwm;->h(I)Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final c()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/activity/ToolCropPuzzleActivity;->p0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g0(Landroid/net/Uri;)V
    .locals 7

    .line 1
    invoke-static {p0, p1}, Llv4;->c(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v6, Leq2;

    .line 9
    .line 10
    const/16 v0, 0xb

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v6, v0, p0, p1, v1}, Leq2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    move-object v1, p0

    .line 20
    move-object v3, p1

    .line 21
    invoke-static/range {v1 .. v6}, Lcu0;->P(Landroid/content/Context;ILandroid/net/Uri;ZZLgc1;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final h0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lapp/activity/ToolCropPuzzleActivity;->q0:Lab;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Tool.CropPuzzle"

    .line 10
    .line 11
    invoke-static {v0}, Lg64;->l(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object p0, p0, Lapp/activity/ToolCropPuzzleActivity;->t0:Lw1;

    .line 21
    .line 22
    invoke-virtual {p0}, Liv1;->isEnabled()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Liv1;->setEnabled(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lq31;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lq31;->J()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/16 v0, 0x1388

    .line 12
    .line 13
    const-string v1, "Tool.CropPuzzle"

    .line 14
    .line 15
    invoke-static {v0, p1, p2, p3, v1}, Lx01;->o(IIILandroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lapp/activity/ToolCropPuzzleActivity;->g0(Landroid/net/Uri;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lv01;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lv01;->c0()Landroid/widget/LinearLayout;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 v0, 0x11b

    .line 9
    .line 10
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v1}, Lv01;->d0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ld03;

    .line 18
    .line 19
    invoke-direct {v1, p0, p0}, Ld03;-><init>(Lapp/activity/ToolCropPuzzleActivity;Lapp/activity/ToolCropPuzzleActivity;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lapp/activity/ToolCropPuzzleActivity;->o0:Ld03;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {p0, v2}, Lyo1;->g(Landroid/content/Context;Z)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-virtual {v1, v3, v4}, Ld03;->setMaxPixels(J)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lapp/activity/ToolCropPuzzleActivity;->o0:Ld03;

    .line 33
    .line 34
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 35
    .line 36
    const/4 v4, -0x1

    .line 37
    const/high16 v5, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-direct {v3, v4, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Landroid/widget/LinearLayout;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lapp/activity/ToolCropPuzzleActivity;->p0:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lapp/activity/ToolCropPuzzleActivity;->p0:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 61
    .line 62
    invoke-direct {v1, v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lab;

    .line 66
    .line 67
    invoke-direct {v3, p0}, Lab;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    const v5, 0x7f0800d0

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v5}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v3, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    const/16 v5, 0xdd

    .line 81
    .line 82
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v3, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v5}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    new-instance v5, Lpz2;

    .line 93
    .line 94
    invoke-direct {v5, p0, v2}, Lpz2;-><init>(Lapp/activity/ToolCropPuzzleActivity;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    iget-object v5, p0, Lapp/activity/ToolCropPuzzleActivity;->p0:Landroid/widget/LinearLayout;

    .line 101
    .line 102
    invoke-virtual {v5, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 106
    .line 107
    const/16 v5, 0x1d

    .line 108
    .line 109
    const/4 v6, 0x1

    .line 110
    const/4 v7, 0x2

    .line 111
    if-lt v3, v5, :cond_0

    .line 112
    .line 113
    new-instance v3, Lab;

    .line 114
    .line 115
    invoke-direct {v3, p0}, Lab;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    const v5, 0x7f0800d1

    .line 119
    .line 120
    .line 121
    invoke-static {p0, v5}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v3, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 126
    .line 127
    .line 128
    const/16 v5, 0xde

    .line 129
    .line 130
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v3, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v5}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    new-instance v5, Lpz2;

    .line 141
    .line 142
    invoke-direct {v5, p0, v6}, Lpz2;-><init>(Lapp/activity/ToolCropPuzzleActivity;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    iget-object v5, p0, Lapp/activity/ToolCropPuzzleActivity;->p0:Landroid/widget/LinearLayout;

    .line 149
    .line 150
    invoke-virtual {v5, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    new-instance v3, Lab;

    .line 155
    .line 156
    invoke-direct {v3, p0}, Lab;-><init>(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    const v5, 0x7f0800c8

    .line 160
    .line 161
    .line 162
    invoke-static {p0, v5}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v3, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 167
    .line 168
    .line 169
    const/16 v5, 0xe0

    .line 170
    .line 171
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v3, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v5}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    new-instance v5, Lpz2;

    .line 182
    .line 183
    invoke-direct {v5, p0, v7}, Lpz2;-><init>(Lapp/activity/ToolCropPuzzleActivity;B)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    iget-object v5, p0, Lapp/activity/ToolCropPuzzleActivity;->p0:Landroid/widget/LinearLayout;

    .line 190
    .line 191
    invoke-virtual {v5, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    .line 193
    .line 194
    :goto_0
    new-instance v3, Laa;

    .line 195
    .line 196
    invoke-direct {v3, p0}, Laa;-><init>(Landroid/content/Context;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 200
    .line 201
    .line 202
    new-instance v5, Le12;

    .line 203
    .line 204
    const/16 v6, 0x18

    .line 205
    .line 206
    invoke-direct {v5, p0, v3, v6}, Le12;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    .line 211
    .line 212
    iget-object v5, p0, Lapp/activity/ToolCropPuzzleActivity;->o0:Ld03;

    .line 213
    .line 214
    invoke-virtual {v5}, Ld03;->getModeText()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    iget-object v5, p0, Lapp/activity/ToolCropPuzzleActivity;->p0:Landroid/widget/LinearLayout;

    .line 222
    .line 223
    invoke-virtual {v5, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    .line 225
    .line 226
    new-instance v3, Lab;

    .line 227
    .line 228
    invoke-direct {v3, p0}, Lab;-><init>(Landroid/content/Context;)V

    .line 229
    .line 230
    .line 231
    iput-object v3, p0, Lapp/activity/ToolCropPuzzleActivity;->q0:Lab;

    .line 232
    .line 233
    const v5, 0x7f08012b

    .line 234
    .line 235
    .line 236
    invoke-static {p0, v5}, Lee1;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v3, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 241
    .line 242
    .line 243
    iget-object v3, p0, Lapp/activity/ToolCropPuzzleActivity;->q0:Lab;

    .line 244
    .line 245
    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 246
    .line 247
    .line 248
    iget-object v3, p0, Lapp/activity/ToolCropPuzzleActivity;->q0:Lab;

    .line 249
    .line 250
    new-instance v5, Lpz2;

    .line 251
    .line 252
    const/4 v6, 0x3

    .line 253
    invoke-direct {v5, p0, v6}, Lpz2;-><init>(Lapp/activity/ToolCropPuzzleActivity;B)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    .line 258
    .line 259
    iget-object v3, p0, Lapp/activity/ToolCropPuzzleActivity;->p0:Landroid/widget/LinearLayout;

    .line 260
    .line 261
    iget-object v5, p0, Lapp/activity/ToolCropPuzzleActivity;->q0:Lab;

    .line 262
    .line 263
    invoke-virtual {v3, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 264
    .line 265
    .line 266
    new-instance v1, Lk01;

    .line 267
    .line 268
    invoke-direct {v1, p0, v2}, Lk01;-><init>(Landroid/content/Context;I)V

    .line 269
    .line 270
    .line 271
    iput-object v1, p0, Lapp/activity/ToolCropPuzzleActivity;->m0:Lk01;

    .line 272
    .line 273
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 274
    .line 275
    const/4 v5, -0x2

    .line 276
    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lapp/activity/ToolCropPuzzleActivity;->m0:Lk01;

    .line 283
    .line 284
    invoke-virtual {p0, p1}, Lq31;->z(Ln31;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    if-eqz p1, :cond_1

    .line 292
    .line 293
    const-string v1, "FROM_TOOL_ACTIVITY"

    .line 294
    .line 295
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-eqz p1, :cond_1

    .line 300
    .line 301
    new-instance p1, Lec1;

    .line 302
    .line 303
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-direct {p1, p0, v7, v0}, Lec1;-><init>(Lq31;ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iput-object p1, p0, Lapp/activity/ToolCropPuzzleActivity;->n0:Lec1;

    .line 311
    .line 312
    :cond_1
    iget-object p1, p0, Lapp/activity/ToolCropPuzzleActivity;->n0:Lec1;

    .line 313
    .line 314
    if-eqz p1, :cond_2

    .line 315
    .line 316
    invoke-virtual {p1}, Lec1;->b()V

    .line 317
    .line 318
    .line 319
    :cond_2
    invoke-virtual {p0}, Llu;->m()Lnv1;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    iget-object v0, p0, Lapp/activity/ToolCropPuzzleActivity;->t0:Lw1;

    .line 324
    .line 325
    invoke-virtual {p1, p0, v0}, Lnv1;->a(Lli1;Liv1;)V

    .line 326
    .line 327
    .line 328
    iget-object p1, p0, Lapp/activity/ToolCropPuzzleActivity;->n0:Lec1;

    .line 329
    .line 330
    if-eqz p1, :cond_3

    .line 331
    .line 332
    invoke-virtual {p1}, Lec1;->a()V

    .line 333
    .line 334
    .line 335
    :cond_3
    iget-object p1, p0, Lapp/activity/ToolCropPuzzleActivity;->o0:Ld03;

    .line 336
    .line 337
    const-string v0, "image/*"

    .line 338
    .line 339
    filled-new-array {v0}, [Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    new-instance v1, Lkq2;

    .line 344
    .line 345
    const/4 v2, 0x7

    .line 346
    invoke-direct {v1, p0, v2}, Lkq2;-><init>(Ljava/lang/Object;B)V

    .line 347
    .line 348
    .line 349
    invoke-static {p0, p1, v0, v1}, Lr54;->v(Lq31;Landroid/view/View;[Ljava/lang/String;Lq21;)V

    .line 350
    .line 351
    .line 352
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lapp/activity/ToolCropPuzzleActivity;->o0:Ld03;

    .line 2
    .line 3
    iget-object v1, v0, Ld03;->x:Lrz2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lyf1;->a()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Ld03;->x:Lrz2;

    .line 12
    .line 13
    :cond_0
    iget-object v0, v0, Ld03;->m:Lb11;

    .line 14
    .line 15
    invoke-virtual {v0}, Lb11;->a()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lapp/activity/ToolCropPuzzleActivity;->m0:Lk01;

    .line 19
    .line 20
    invoke-virtual {v0}, Lk01;->b()V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Lv01;->onDestroy()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/activity/ToolCropPuzzleActivity;->m0:Lk01;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk01;->c()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lv01;->onPause()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 7

    .line 1
    invoke-super {p0}, Lv01;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lv01;->Y()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-boolean v0, p0, Lapp/activity/ToolCropPuzzleActivity;->s0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-boolean v1, p0, Lapp/activity/ToolCropPuzzleActivity;->s0:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lv01;->X()Lh01;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v3, "parseIntent: restoreParam="

    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {p0, v2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-boolean v2, v0, Lh01;->b:Z

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget v2, v0, Lh01;->c:I

    .line 46
    .line 47
    iget v3, v0, Lh01;->d:I

    .line 48
    .line 49
    iget-object v4, v0, Lh01;->e:Landroid/content/Intent;

    .line 50
    .line 51
    const/16 v5, 0x1388

    .line 52
    .line 53
    const-string v6, "Tool.CropPuzzle"

    .line 54
    .line 55
    invoke-static {v5, v2, v3, v4, v6}, Lx01;->o(IIILandroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lapp/activity/ToolCropPuzzleActivity;->g0(Landroid/net/Uri;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v2, p0, Lapp/activity/ToolCropPuzzleActivity;->o0:Ld03;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3, v0}, Liy;->i(Landroid/content/Context;Lh01;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-static {}, Ll30;->j()Ll30;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const-string v5, "Tool.PuzzleCrop.Directory"

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v4, v5, v3}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/16 v3, 0x1a2

    .line 95
    .line 96
    invoke-static {v2, v3}, Liy;->G(Landroid/content/Context;I)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v0, v0, Lh01;->a:Landroid/os/Bundle;

    .line 100
    .line 101
    const-string v2, "uri"

    .line 102
    .line 103
    const-class v3, Landroid/net/Uri;

    .line 104
    .line 105
    invoke-static {v0, v2, v3}, Llk3;->s(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/net/Uri;

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lapp/activity/ToolCropPuzzleActivity;->g0(Landroid/net/Uri;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lapp/activity/ToolCropPuzzleActivity;->h0()V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lapp/activity/ToolCropPuzzleActivity;->m0:Lk01;

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Lk01;->a(Z)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lq31;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "uri"

    .line 5
    .line 6
    iget-object p0, p0, Lapp/activity/ToolCropPuzzleActivity;->r0:Landroid/net/Uri;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
