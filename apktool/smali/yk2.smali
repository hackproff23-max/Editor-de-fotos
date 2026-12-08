.class public final Lyk2;
.super Lsk2;
.source "S"


# instance fields
.field public A:Z

.field public final B:Lwk2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/16 v0, 0x193

    .line 2
    .line 3
    const v1, 0x7f08016f

    .line 4
    .line 5
    .line 6
    const-string v2, "SaveMethodGallery"

    .line 7
    .line 8
    invoke-direct {p0, p1, v2, v0, v1}, Lsk2;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lwk2;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lyk2;->B:Lwk2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final n()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lsk2;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lep2;->i()Lrw1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lg6;->d(Lrw1;)Lrw1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, v0, Lrw1;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v0, v0, Lrw1;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v3, 0x1d

    .line 31
    .line 32
    const v4, 0x7f08012e

    .line 33
    .line 34
    .line 35
    const/16 v5, 0x2e5

    .line 36
    .line 37
    const v6, 0x7f0800d5

    .line 38
    .line 39
    .line 40
    const/16 v7, 0x41

    .line 41
    .line 42
    const/16 v8, 0x42

    .line 43
    .line 44
    const/16 v9, 0x36

    .line 45
    .line 46
    const/16 v10, 0x1a1

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x1

    .line 50
    iget-object v13, p0, Lsk2;->a:Landroid/content/Context;

    .line 51
    .line 52
    if-lt v2, v3, :cond_5

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    if-eq v1, v2, :cond_3

    .line 56
    .line 57
    invoke-static {v0}, Lcu0;->I(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-static {v13, v0, v12}, Lcu0;->H(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    invoke-static {v0}, Lcu0;->I(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/4 v0, 0x0

    .line 78
    :goto_0
    new-instance v1, Lk41;

    .line 79
    .line 80
    invoke-direct {v1, v13}, Lk41;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v1, Lk41;->n:Ljava/lang/CharSequence;

    .line 88
    .line 89
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v1, v12, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v11, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lc01;

    .line 104
    .line 105
    invoke-direct {v2, v13}, Lc01;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    new-instance v7, Lev;

    .line 113
    .line 114
    const/16 v8, 0x18

    .line 115
    .line 116
    invoke-direct {v7, v13, v8}, Lev;-><init>(Landroid/content/Context;B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3, v6, v7}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    new-instance v5, Lxk2;

    .line 127
    .line 128
    invoke-direct {v5, p0, v1, v11}, Lxk2;-><init>(Lyk2;Lk41;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3, v4, v5}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    iput-object v2, v1, Lk41;->E:Landroid/view/View;

    .line 135
    .line 136
    iput-boolean v11, v1, Lk41;->F:Z

    .line 137
    .line 138
    new-instance v2, Ld32;

    .line 139
    .line 140
    const/16 v3, 0xb

    .line 141
    .line 142
    invoke-direct {v2, p0, v13, v0, v3}, Ld32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    iput-object v2, v1, Lk41;->c:Lc41;

    .line 146
    .line 147
    invoke-virtual {v1}, Lk41;->p()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_3
    :goto_1
    const-string v0, "@MediaStore@"

    .line 152
    .line 153
    :cond_4
    invoke-virtual {p0, v0}, Lyk2;->v(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_5
    invoke-static {}, Lep2;->g()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_6

    .line 162
    .line 163
    invoke-static {v0}, Lcu0;->D(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    const-string v0, ""

    .line 170
    .line 171
    :cond_6
    invoke-static {v0}, Lcu0;->I(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_7

    .line 176
    .line 177
    invoke-static {v13, v0, v12}, Lcu0;->H(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_7

    .line 182
    .line 183
    invoke-virtual {p0, v0}, Lyk2;->v(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_7
    new-instance v0, Lk41;

    .line 188
    .line 189
    invoke-direct {v0, v13}, Lk41;-><init>(Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iput-object v1, v0, Lk41;->n:Ljava/lang/CharSequence;

    .line 197
    .line 198
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0, v12, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v11, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Lc01;

    .line 213
    .line 214
    invoke-direct {v1, v13}, Lc01;-><init>(Landroid/content/Context;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    new-instance v3, Lev;

    .line 222
    .line 223
    const/16 v7, 0x19

    .line 224
    .line 225
    invoke-direct {v3, v13, v7}, Lev;-><init>(Landroid/content/Context;B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v2, v6, v3}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    new-instance v3, Lxk2;

    .line 236
    .line 237
    invoke-direct {v3, p0, v0, v12}, Lxk2;-><init>(Lyk2;Lk41;B)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v2, v4, v3}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 241
    .line 242
    .line 243
    iput-object v1, v0, Lk41;->E:Landroid/view/View;

    .line 244
    .line 245
    iput-boolean v11, v0, Lk41;->F:Z

    .line 246
    .line 247
    new-instance v1, Lq42;

    .line 248
    .line 249
    const/16 v2, 0xf

    .line 250
    .line 251
    invoke-direct {v1, v2, p0, v13, v11}, Lq42;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 252
    .line 253
    .line 254
    iput-object v1, v0, Lk41;->c:Lc41;

    .line 255
    .line 256
    invoke-virtual {v0}, Lk41;->p()V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lsk2;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lsk2;->q(Z)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lub1;

    .line 13
    .line 14
    iget-object v1, p0, Lsk2;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lub1;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lmc4;

    .line 20
    .line 21
    const/16 v2, 0x1d

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v1, v2, p0, p1, v3}, Lmc4;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
