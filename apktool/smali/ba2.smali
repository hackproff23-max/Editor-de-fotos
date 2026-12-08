.class public final Lba2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lfa2;


# direct methods
.method public synthetic constructor <init>(Lfa2;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lba2;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lba2;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p1, p0, Lba2;->c:Lfa2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-byte p1, p0, Lba2;->a:B

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    iget-object v1, p0, Lba2;->b:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lba2;->c:Lfa2;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance p1, Lk41;

    .line 14
    .line 15
    invoke-direct {p1, v1}, Lk41;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const/16 v3, 0x36

    .line 19
    .line 20
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-virtual {p1, v4, v3}, Lk41;->f(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 v3, 0x38

    .line 29
    .line 30
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p1, v2, v3}, Lk41;->f(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v5, Lb41;

    .line 43
    .line 44
    const/16 v6, 0xd7

    .line 45
    .line 46
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const-string v7, "4:4:4"

    .line 51
    .line 52
    invoke-direct {v5, v7, v6}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    new-instance v5, Lb41;

    .line 59
    .line 60
    const/16 v6, 0xd8

    .line 61
    .line 62
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const-string v7, "4:2:2"

    .line 67
    .line 68
    invoke-direct {v5, v7, v6}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    new-instance v5, Lb41;

    .line 75
    .line 76
    const/16 v6, 0xd9

    .line 77
    .line 78
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    const-string v7, "4:2:0"

    .line 83
    .line 84
    invoke-direct {v5, v7, v6}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    new-instance v5, Lb41;

    .line 91
    .line 92
    const/16 v6, 0xda

    .line 93
    .line 94
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    const-string v7, "4:1:1"

    .line 99
    .line 100
    invoke-direct {v5, v7, v6}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget v5, p0, Lfa2;->g:I

    .line 107
    .line 108
    const/16 v6, 0x1a6

    .line 109
    .line 110
    if-ne v5, v6, :cond_0

    .line 111
    .line 112
    move v6, v4

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    const/16 v6, 0x1a4

    .line 115
    .line 116
    if-ne v5, v6, :cond_1

    .line 117
    .line 118
    const/4 v6, 0x2

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    const/16 v6, 0x19b

    .line 121
    .line 122
    if-ne v5, v6, :cond_2

    .line 123
    .line 124
    const/4 v6, 0x3

    .line 125
    goto :goto_0

    .line 126
    :cond_2
    move v6, v2

    .line 127
    :goto_0
    filled-new-array {v5}, [I

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const-wide/16 v7, 0x6

    .line 132
    .line 133
    invoke-virtual {p1, v7, v8}, Lk41;->m(J)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v6, v3}, Lk41;->k(ILjava/util/ArrayList;)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Lvz1;

    .line 140
    .line 141
    invoke-direct {v3, v5, v0}, Lvz1;-><init>(Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    iput-object v3, p1, Lk41;->h:Lf41;

    .line 145
    .line 146
    new-instance v0, Lc01;

    .line 147
    .line 148
    invoke-direct {v0, v1}, Lc01;-><init>(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    const/16 v3, 0xd6

    .line 152
    .line 153
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    new-instance v6, Lev;

    .line 158
    .line 159
    const/16 v7, 0x17

    .line 160
    .line 161
    invoke-direct {v6, v1, v7}, Lev;-><init>(Landroid/content/Context;B)V

    .line 162
    .line 163
    .line 164
    const v1, 0x7f0800d5

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v3, v1, v6}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 168
    .line 169
    .line 170
    iput-object v0, p1, Lk41;->E:Landroid/view/View;

    .line 171
    .line 172
    iput-boolean v4, p1, Lk41;->F:Z

    .line 173
    .line 174
    new-instance v0, Lq42;

    .line 175
    .line 176
    const/4 v1, 0x7

    .line 177
    invoke-direct {v0, v1, p0, v5, v2}, Lq42;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 178
    .line 179
    .line 180
    iput-object v0, p1, Lk41;->c:Lc41;

    .line 181
    .line 182
    invoke-virtual {p1}, Lk41;->p()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_0
    new-instance p1, Lbd1;

    .line 187
    .line 188
    invoke-direct {p1, v1}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 189
    .line 190
    .line 191
    const/4 v3, 0x6

    .line 192
    invoke-static {v1, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-static {v1, v2, v0}, Lll3;->r(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 201
    .line 202
    .line 203
    iget-object v2, p0, Lfa2;->u:Ljava/lang/ref/WeakReference;

    .line 204
    .line 205
    const/4 v3, 0x0

    .line 206
    if-eqz v2, :cond_3

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Landroid/view/View;

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_3
    move-object v2, v3

    .line 216
    :goto_1
    if-nez v2, :cond_4

    .line 217
    .line 218
    move-object v2, p0

    .line 219
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-virtual {p1, v4}, Lbd1;->f(I)I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    invoke-virtual {v0, v4}, Landroid/view/View;->setMinimumWidth(I)V

    .line 228
    .line 229
    .line 230
    new-instance v4, Lre1;

    .line 231
    .line 232
    invoke-direct {v4, v1}, Lre1;-><init>(Landroid/content/Context;)V

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lep2;->k()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    const/16 v5, 0x64

    .line 240
    .line 241
    invoke-virtual {v4, v1, v5}, Lre1;->d(II)V

    .line 242
    .line 243
    .line 244
    iget v1, p0, Lfa2;->f:I

    .line 245
    .line 246
    invoke-virtual {v4, v1}, Lre1;->setProgress(I)V

    .line 247
    .line 248
    .line 249
    new-instance v1, Luy1;

    .line 250
    .line 251
    const/16 v5, 0x13

    .line 252
    .line 253
    invoke-direct {v1, p0, v5}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v1}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v3}, Lre1;->b(Ljava/lang/String;)Lce1;

    .line 260
    .line 261
    .line 262
    const/4 p0, -0x2

    .line 263
    const/high16 v1, 0x3f800000    # 1.0f

    .line 264
    .line 265
    const/4 v3, -0x1

    .line 266
    invoke-static {v3, p0, v1, v0, v4}, Lll3;->x(IIFLandroid/widget/LinearLayout;Lre1;)V

    .line 267
    .line 268
    .line 269
    iput-object v0, p1, Lbd1;->d:Landroid/view/ViewGroup;

    .line 270
    .line 271
    invoke-virtual {p1, v2}, Lbd1;->m(Landroid/view/View;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
