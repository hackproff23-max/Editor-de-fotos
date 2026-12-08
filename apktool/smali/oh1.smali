.class public final Loh1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/io/File;

.field public c:Ljava/util/regex/Pattern;

.field public d:Lnh1;

.field public final e:Ljava/util/ArrayList;

.field public f:Lk41;

.field public g:Lab;

.field public h:Lcc;

.field public i:Landroid/widget/ListView;

.field public j:Lu52;

.field public final k:Lgd1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Loh1;->b:Ljava/io/File;

    .line 6
    .line 7
    iput-object v0, p0, Loh1;->c:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    iput-object v0, p0, Loh1;->d:Lnh1;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Loh1;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lgd1;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, Lgd1;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Loh1;->k:Lgd1;

    .line 25
    .line 26
    iput-object p1, p0, Loh1;->a:Landroid/content/Context;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Z)V
    .locals 3

    .line 1
    new-instance v0, Lub1;

    .line 2
    .line 3
    iget-object v1, p0, Loh1;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lub1;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgp;

    .line 9
    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    invoke-direct {v1, v2, p0, p2}, Lgp;-><init>(BLjava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lub1;->c:Ltb1;

    .line 16
    .line 17
    new-instance p2, Lkn0;

    .line 18
    .line 19
    const/16 v1, 0xd

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {p2, v1, p0, p1, v2}, Lkn0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final b(Ljava/lang/String;Lnh1;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Loh1;->c:Ljava/util/regex/Pattern;

    .line 3
    .line 4
    iput-object p2, p0, Loh1;->d:Lnh1;

    .line 5
    .line 6
    new-instance p2, Lk41;

    .line 7
    .line 8
    iget-object v1, p0, Loh1;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {p2, v1}, Lk41;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Loh1;->f:Lk41;

    .line 14
    .line 15
    const/16 v2, 0x36

    .line 16
    .line 17
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {p2, v3, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Loh1;->f:Lk41;

    .line 26
    .line 27
    const/16 v2, 0x42

    .line 28
    .line 29
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {p2, v4, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Loh1;->f:Lk41;

    .line 38
    .line 39
    new-instance v2, Leg0;

    .line 40
    .line 41
    const/16 v5, 0x16

    .line 42
    .line 43
    invoke-direct {v2, p0, v5}, Leg0;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p2, Lk41;->c:Lc41;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-static {v1, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-static {v1}, Lzb4;->r(Landroid/content/Context;)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-gt v6, v2, :cond_0

    .line 62
    .line 63
    const/16 v6, 0x30

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/16 v6, 0x40

    .line 67
    .line 68
    :goto_0
    invoke-static {v1, v6}, Lee1;->u(Landroid/content/Context;I)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    new-instance v7, Landroid/widget/LinearLayout;

    .line 73
    .line 74
    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 78
    .line 79
    .line 80
    const/16 v8, 0x10

    .line 81
    .line 82
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    new-instance v8, Lab;

    .line 89
    .line 90
    invoke-direct {v8, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    iput-object v8, p0, Loh1;->g:Lab;

    .line 94
    .line 95
    invoke-virtual {v8, v6}, Landroid/view/View;->setMinimumWidth(I)V

    .line 96
    .line 97
    .line 98
    iget-object v6, p0, Loh1;->g:Lab;

    .line 99
    .line 100
    const v8, 0x7f0800ce

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v8}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v6, v8}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    iget-object v6, p0, Loh1;->g:Lab;

    .line 111
    .line 112
    new-instance v8, Lmh1;

    .line 113
    .line 114
    invoke-direct {v8, p0, v4}, Lmh1;-><init>(Loh1;B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    iget-object v6, p0, Loh1;->g:Lab;

    .line 121
    .line 122
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iput-object v6, p0, Loh1;->h:Lcc;

    .line 130
    .line 131
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 132
    .line 133
    .line 134
    iget-object v6, p0, Loh1;->h:Lcc;

    .line 135
    .line 136
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 137
    .line 138
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 139
    .line 140
    .line 141
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 142
    .line 143
    const/4 v8, -0x2

    .line 144
    const/4 v9, -0x1

    .line 145
    invoke-direct {v6, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 146
    .line 147
    .line 148
    const/high16 v8, 0x3f800000    # 1.0f

    .line 149
    .line 150
    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 151
    .line 152
    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 153
    .line 154
    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 155
    .line 156
    iget-object v5, p0, Loh1;->h:Lcc;

    .line 157
    .line 158
    invoke-virtual {v7, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    new-instance v5, Lab;

    .line 162
    .line 163
    invoke-direct {v5, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    const v6, 0x7f0800cd

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v6}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v5, v6}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 174
    .line 175
    .line 176
    new-instance v6, Lmh1;

    .line 177
    .line 178
    invoke-direct {v6, p0, v3}, Lmh1;-><init>(Loh1;B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    new-instance v5, Lab;

    .line 188
    .line 189
    invoke-direct {v5, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    const v6, 0x7f0800f1

    .line 193
    .line 194
    .line 195
    invoke-static {v1, v6}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v5, v6}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 200
    .line 201
    .line 202
    new-instance v6, Lmh1;

    .line 203
    .line 204
    invoke-direct {v6, p0, v2}, Lmh1;-><init>(Loh1;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v1}, Lrr3;->t(Landroid/content/Context;)Landroid/widget/ListView;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iput-object v1, p0, Loh1;->i:Landroid/widget/ListView;

    .line 218
    .line 219
    invoke-virtual {v1, v3}, Landroid/widget/AbsListView;->setFastScrollEnabled(Z)V

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Loh1;->i:Landroid/widget/ListView;

    .line 223
    .line 224
    invoke-virtual {v1, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Lu52;

    .line 228
    .line 229
    invoke-direct {v1}, Lu52;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object v1, p0, Loh1;->j:Lu52;

    .line 233
    .line 234
    iget-object v2, p0, Loh1;->i:Landroid/widget/ListView;

    .line 235
    .line 236
    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, p0, Loh1;->i:Landroid/widget/ListView;

    .line 240
    .line 241
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 242
    .line 243
    invoke-direct {v2, v9, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, p0, Loh1;->f:Lk41;

    .line 250
    .line 251
    invoke-virtual {v1, p2}, Lk41;->n(Landroid/view/View;)V

    .line 252
    .line 253
    .line 254
    iget-object p2, p0, Loh1;->f:Lk41;

    .line 255
    .line 256
    new-instance v1, Lcg0;

    .line 257
    .line 258
    const/16 v2, 0x17

    .line 259
    .line 260
    invoke-direct {v1, p0, v2}, Lcg0;-><init>(Ljava/lang/Object;B)V

    .line 261
    .line 262
    .line 263
    iput-object v1, p2, Lk41;->d:Le41;

    .line 264
    .line 265
    const/16 v1, 0x64

    .line 266
    .line 267
    iput-byte v1, p2, Lk41;->t:B

    .line 268
    .line 269
    const/16 v1, 0x5a

    .line 270
    .line 271
    iput v1, p2, Lk41;->u:I

    .line 272
    .line 273
    invoke-virtual {p2}, Lk41;->p()V

    .line 274
    .line 275
    .line 276
    if-eqz p1, :cond_2

    .line 277
    .line 278
    const-string p2, "/"

    .line 279
    .line 280
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    if-nez p2, :cond_1

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_1
    new-instance p2, Ljava/io/File;

    .line 288
    .line 289
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_2
    :goto_1
    new-instance p2, Ljava/io/File;

    .line 294
    .line 295
    invoke-static {v0}, Lze1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :goto_2
    invoke-virtual {p0, p2, v4}, Loh1;->a(Ljava/io/File;Z)V

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv52;

    .line 10
    .line 11
    iget-object p1, p1, Lv52;->a:Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget-object p2, p0, Loh1;->i:Landroid/widget/ListView;

    .line 26
    .line 27
    iget-object p3, p0, Loh1;->b:Ljava/io/File;

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    iget-object p4, p0, Loh1;->k:Lgd1;

    .line 34
    .line 35
    invoke-virtual {p4, p2, p3}, Lgd1;->h(Landroid/widget/AbsListView;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-virtual {p0, p1, p2}, Loh1;->a(Ljava/io/File;Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object p0, p0, Loh1;->a:Landroid/content/Context;

    .line 44
    .line 45
    const/16 p1, 0x1c

    .line 46
    .line 47
    invoke-static {p0, p1}, Llv4;->g(Landroid/content/Context;I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
