.class public Lapp/activity/ToolActivity;
.super Lv01;
.source "S"


# static fields
.field public static final synthetic p0:I


# instance fields
.field public m0:Lta1;

.field public n0:Lk01;

.field public o0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lv01;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lapp/activity/ToolActivity;->o0:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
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

.method public final O()V
    .locals 0

    .line 1
    invoke-super {p0}, Lv01;->O()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lapp/activity/ToolActivity;->g0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/activity/ToolActivity;->n0:Lk01;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g0()V
    .locals 5

    .line 1
    invoke-static {p0}, Lzb4;->p(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lapp/activity/ToolActivity;->o0:I

    .line 6
    .line 7
    if-eq v1, v0, :cond_1

    .line 8
    .line 9
    iput v0, p0, Lapp/activity/ToolActivity;->o0:I

    .line 10
    .line 11
    iget-object v0, p0, Lapp/activity/ToolActivity;->m0:Lta1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lta1;->getViews()[Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    array-length v1, v0

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_1

    .line 20
    .line 21
    aget-object v3, v0, v2

    .line 22
    .line 23
    instance-of v4, v3, Lfp1;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    check-cast v3, Lfp1;

    .line 28
    .line 29
    invoke-virtual {v3}, Lfp1;->b()V

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lapp/activity/ToolActivity;->m0:Lta1;

    .line 36
    .line 37
    invoke-virtual {p0}, Lq31;->I()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {v0, p0}, Lta1;->c(Z)V

    .line 42
    .line 43
    .line 44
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
    const/16 v0, 0xe4

    .line 9
    .line 10
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lv01;->d0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Laz2;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, v1}, Laz2;-><init>(Landroid/view/KeyEvent$Callback;B)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/16 v3, 0x11b

    .line 29
    .line 30
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const v5, 0x7f080178

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v5, v3, v4, v0}, Lfp1;->a(Lv01;ILjava/lang/String;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Lfp1;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    const/16 v3, 0x11c

    .line 49
    .line 50
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const v6, 0x7f080180

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v6, v3, v5, v0}, Lfp1;->a(Lv01;ILjava/lang/String;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Lfp1;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    const/16 v3, 0x122

    .line 70
    .line 71
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/4 v5, 0x2

    .line 76
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const v6, 0x7f08017b

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v6, v3, v5, v0}, Lfp1;->a(Lv01;ILjava/lang/String;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Lfp1;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    const/16 v3, 0x12e

    .line 91
    .line 92
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const/4 v5, 0x3

    .line 97
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const v6, 0x7f080179

    .line 102
    .line 103
    .line 104
    invoke-static {p0, v6, v3, v5, v0}, Lfp1;->a(Lv01;ILjava/lang/String;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Lfp1;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    const/16 v3, 0x132

    .line 112
    .line 113
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/4 v5, 0x4

    .line 118
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    const v7, 0x7f08017a

    .line 123
    .line 124
    .line 125
    invoke-static {p0, v7, v3, v6, v0}, Lfp1;->a(Lv01;ILjava/lang/String;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Lfp1;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    const/16 v3, 0x133

    .line 133
    .line 134
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const/4 v6, 0x5

    .line 139
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    const v7, 0x7f080177

    .line 144
    .line 145
    .line 146
    invoke-static {p0, v7, v3, v6, v0}, Lfp1;->a(Lv01;ILjava/lang/String;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Lfp1;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    const/16 v3, 0x134

    .line 154
    .line 155
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    const/4 v6, 0x6

    .line 160
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    const v7, 0x7f08017f

    .line 165
    .line 166
    .line 167
    invoke-static {p0, v7, v3, v6, v0}, Lfp1;->a(Lv01;ILjava/lang/String;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Lfp1;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    const/16 v3, 0x137

    .line 175
    .line 176
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    const/4 v6, 0x7

    .line 181
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    const v7, 0x7f08017e

    .line 186
    .line 187
    .line 188
    invoke-static {p0, v7, v3, v6, v0}, Lfp1;->a(Lv01;ILjava/lang/String;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Lfp1;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    const/16 v3, 0x13a

    .line 196
    .line 197
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    const/16 v6, 0x8

    .line 202
    .line 203
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    const v7, 0x7f08017c

    .line 208
    .line 209
    .line 210
    invoke-static {p0, v7, v3, v6, v0}, Lfp1;->a(Lv01;ILjava/lang/String;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Lfp1;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    const/16 v3, 0x13b

    .line 218
    .line 219
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const/16 v6, 0x9

    .line 224
    .line 225
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    const v7, 0x7f08017d

    .line 230
    .line 231
    .line 232
    invoke-static {p0, v7, v3, v6, v0}, Lfp1;->a(Lv01;ILjava/lang/String;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Lfp1;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    const/16 v3, 0x13c

    .line 240
    .line 241
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    const/16 v6, 0xa

    .line 246
    .line 247
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    const v7, 0x7f080176

    .line 252
    .line 253
    .line 254
    invoke-static {p0, v7, v3, v6, v0}, Lfp1;->a(Lv01;ILjava/lang/String;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Lfp1;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    new-instance v0, Lta1;

    .line 262
    .line 263
    invoke-direct {v0, p0, v2, v5, v5}, Lta1;-><init>(Landroid/content/Context;Ljava/util/ArrayList;II)V

    .line 264
    .line 265
    .line 266
    iput-object v0, p0, Lapp/activity/ToolActivity;->m0:Lta1;

    .line 267
    .line 268
    invoke-static {p0, v0}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0, v4}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 273
    .line 274
    .line 275
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 276
    .line 277
    const/high16 v3, 0x3f800000    # 1.0f

    .line 278
    .line 279
    const/4 v4, -0x1

    .line 280
    invoke-direct {v2, v4, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 284
    .line 285
    .line 286
    new-instance v0, Lk01;

    .line 287
    .line 288
    invoke-direct {v0, p0, v1}, Lk01;-><init>(Landroid/content/Context;I)V

    .line 289
    .line 290
    .line 291
    iput-object v0, p0, Lapp/activity/ToolActivity;->n0:Lk01;

    .line 292
    .line 293
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 294
    .line 295
    const/4 v2, -0x2

    .line 296
    invoke-direct {v1, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p0, Lapp/activity/ToolActivity;->n0:Lk01;

    .line 303
    .line 304
    invoke-virtual {p0, p1}, Lq31;->z(Ln31;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Lapp/activity/ToolActivity;->g0()V

    .line 308
    .line 309
    .line 310
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/activity/ToolActivity;->n0:Lk01;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk01;->b()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lv01;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/activity/ToolActivity;->n0:Lk01;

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
    .locals 1

    .line 1
    invoke-super {p0}, Lv01;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lapp/activity/ToolActivity;->n0:Lk01;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lk01;->a(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
