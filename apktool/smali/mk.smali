.class public final Lmk;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Llk;


# direct methods
.method public synthetic constructor <init>(Llk;Lm;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmk;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lmk;->b:Lm;

    .line 4
    .line 5
    iput-object p3, p0, Lmk;->c:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p1, p0, Lmk;->d:Llk;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-byte p1, p0, Lmk;->a:B

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    const/16 v1, 0x36

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    iget-object v4, p0, Lmk;->c:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v5, p0, Lmk;->b:Lm;

    .line 12
    .line 13
    iget-object p0, p0, Lmk;->d:Llk;

    .line 14
    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ll30;->j()Ll30;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v6, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v7, p0, Lhl;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v7, "."

    .line 33
    .line 34
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v7, p0, Llk;->u:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget v8, p0, Llk;->s:I

    .line 40
    .line 41
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Lcb1;

    .line 46
    .line 47
    iget-object v8, v8, Lcb1;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {p1, v6, v2}, Ll30;->s(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-gtz v6, :cond_0

    .line 65
    .line 66
    new-instance p1, Lbf1;

    .line 67
    .line 68
    iget-object v0, v5, Lm;->a:Lq31;

    .line 69
    .line 70
    const/16 v0, 0x113

    .line 71
    .line 72
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p1, v0}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    iget-object v1, p0, Lhl;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1}, Lee1;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v1, " > "

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget p0, p0, Llk;->s:I

    .line 96
    .line 97
    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lcb1;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcb1;->p()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Lee1;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const-string v0, "function"

    .line 119
    .line 120
    invoke-virtual {p1, p0, v0}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lbf1;->b()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance p1, Llib/exception/LException;

    .line 128
    .line 129
    invoke-direct {p1}, Llib/exception/LException;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v0, "batch-preset-error"

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Llib/exception/LException;->j(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iput-boolean v2, p1, Llib/exception/LException;->e:Z

    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    invoke-static {v4, p0, p1, v0, v0}, Llv4;->a(Landroid/content/Context;Ljava/lang/String;Llib/exception/LException;Ljava/lang/String;Lm12;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_0
    new-instance v6, Lk41;

    .line 145
    .line 146
    invoke-direct {v6, v4}, Lk41;-><init>(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v6, v3, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    :goto_0
    if-ge v2, v3, :cond_1

    .line 166
    .line 167
    new-instance v4, Lb41;

    .line 168
    .line 169
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Lk30;

    .line 174
    .line 175
    iget-object v7, v7, Lk30;->c:Ljava/lang/String;

    .line 176
    .line 177
    invoke-direct {v4, v7}, Lb41;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    add-int/lit8 v2, v2, 0x1

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_1
    const/4 v2, -0x1

    .line 187
    invoke-virtual {v6, v2, v1}, Lk41;->k(ILjava/util/ArrayList;)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Lkc;

    .line 191
    .line 192
    const/16 v2, 0xf

    .line 193
    .line 194
    invoke-direct {v1, p0, v5, p1, v2}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 195
    .line 196
    .line 197
    iput-object v1, v6, Lk41;->h:Lf41;

    .line 198
    .line 199
    new-instance p0, Lhv4;

    .line 200
    .line 201
    invoke-direct {p0, v0}, Lhv4;-><init>(B)V

    .line 202
    .line 203
    .line 204
    iput-object p0, v6, Lk41;->c:Lc41;

    .line 205
    .line 206
    invoke-virtual {v6}, Lk41;->p()V

    .line 207
    .line 208
    .line 209
    :goto_1
    return-void

    .line 210
    :pswitch_0
    new-instance p1, Lk41;

    .line 211
    .line 212
    invoke-direct {p1, v4}, Lk41;-><init>(Landroid/content/Context;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {p1, v3, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-instance v1, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 225
    .line 226
    .line 227
    iget-object v3, p0, Llk;->u:Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    :goto_2
    if-ge v2, v4, :cond_2

    .line 234
    .line 235
    new-instance v6, Lb41;

    .line 236
    .line 237
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    check-cast v7, Lcb1;

    .line 242
    .line 243
    invoke-virtual {v7}, Lcb1;->p()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-direct {v6, v7}, Lb41;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    add-int/lit8 v2, v2, 0x1

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_2
    iget v2, p0, Llk;->s:I

    .line 257
    .line 258
    invoke-virtual {p1, v2, v1}, Lk41;->k(ILjava/util/ArrayList;)V

    .line 259
    .line 260
    .line 261
    new-instance v1, Lxm1;

    .line 262
    .line 263
    const/16 v2, 0xe

    .line 264
    .line 265
    invoke-direct {v1, p0, v5, v2}, Lxm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 266
    .line 267
    .line 268
    iput-object v1, p1, Lk41;->h:Lf41;

    .line 269
    .line 270
    new-instance p0, Lsu4;

    .line 271
    .line 272
    invoke-direct {p0, v0}, Lsu4;-><init>(B)V

    .line 273
    .line 274
    .line 275
    iput-object p0, p1, Lk41;->c:Lc41;

    .line 276
    .line 277
    invoke-virtual {p1}, Lk41;->p()V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
