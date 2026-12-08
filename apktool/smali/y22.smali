.class public final Ly22;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lc41;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Landroid/widget/EditText;FFLj81;La32;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ly22;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly22;->e:Landroid/view/View;

    iput-object p2, p0, Ly22;->f:Ljava/lang/Object;

    iput p3, p0, Ly22;->b:F

    iput p4, p0, Ly22;->c:F

    iput-object p5, p0, Ly22;->g:Ljava/lang/Object;

    iput-object p6, p0, Ly22;->h:Ljava/lang/Object;

    iput p7, p0, Ly22;->d:I

    return-void
.end method

.method public constructor <init>(Li72;Landroid/content/Context;Le51;FFILaa;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ly22;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly22;->e:Landroid/view/View;

    .line 8
    .line 9
    iput-object p2, p0, Ly22;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ly22;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Ly22;->b:F

    .line 14
    .line 15
    iput p5, p0, Ly22;->c:F

    .line 16
    .line 17
    iput p6, p0, Ly22;->d:I

    .line 18
    .line 19
    iput-object p7, p0, Ly22;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final s(Lk41;I)V
    .locals 13

    .line 1
    iget-byte v0, p0, Ly22;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ly22;->h:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Ly22;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Ly22;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Ly22;->e:Landroid/view/View;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Li72;

    .line 16
    .line 17
    if-nez p2, :cond_6

    .line 18
    .line 19
    invoke-virtual {v5}, Li72;->getResultName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v12

    .line 23
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-gtz p2, :cond_0

    .line 28
    .line 29
    const/16 p0, 0x2d0

    .line 30
    .line 31
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v5, p0}, Li72;->setError(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_0
    check-cast v4, Le51;

    .line 41
    .line 42
    check-cast v3, Landroid/content/Context;

    .line 43
    .line 44
    iget-object p2, v4, Le51;->h:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    move v5, v2

    .line 53
    :cond_1
    iget v9, p0, Ly22;->b:F

    .line 54
    .line 55
    iget v10, p0, Ly22;->c:F

    .line 56
    .line 57
    iget v11, p0, Ly22;->d:I

    .line 58
    .line 59
    if-ge v5, v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    check-cast v6, Les2;

    .line 68
    .line 69
    iget v7, v6, Les2;->b:F

    .line 70
    .line 71
    cmpl-float v7, v7, v9

    .line 72
    .line 73
    if-nez v7, :cond_1

    .line 74
    .line 75
    iget v7, v6, Les2;->c:F

    .line 76
    .line 77
    cmpl-float v7, v7, v10

    .line 78
    .line 79
    if-nez v7, :cond_1

    .line 80
    .line 81
    iget v6, v6, Les2;->d:I

    .line 82
    .line 83
    if-ne v6, v11, :cond_1

    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    move v0, v2

    .line 92
    :cond_3
    :goto_0
    if-ge v0, p0, :cond_4

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    check-cast v5, Les2;

    .line 101
    .line 102
    iget v5, v5, Les2;->d:I

    .line 103
    .line 104
    if-ne v5, v11, :cond_3

    .line 105
    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    const/16 p0, 0x64

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    if-lt v2, p0, :cond_5

    .line 113
    .line 114
    new-instance p0, Lbf1;

    .line 115
    .line 116
    const/16 p2, 0x2d2

    .line 117
    .line 118
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-direct {p0, p2}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance p2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v1, "100 ("

    .line 128
    .line 129
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v11}, Lrt1;->o(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v1, ")"

    .line 140
    .line 141
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    const-string v1, "max"

    .line 149
    .line 150
    invoke-virtual {p0, p2, v1}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lbf1;->b()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {v3, p0, v0, v0, v0}, Llv4;->a(Landroid/content/Context;Ljava/lang/String;Llib/exception/LException;Ljava/lang/String;Lm12;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    new-instance p0, Lk30;

    .line 162
    .line 163
    invoke-direct {p0}, Lk30;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v3, ""

    .line 169
    .line 170
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v3, Ljava/util/Date;

    .line 174
    .line 175
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 179
    .line 180
    .line 181
    move-result-wide v5

    .line 182
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iput-object v2, p0, Lk30;->c:Ljava/lang/String;

    .line 190
    .line 191
    const-string v2, "w"

    .line 192
    .line 193
    invoke-virtual {p0, v2, v9}, Lk30;->n(Ljava/lang/String;F)V

    .line 194
    .line 195
    .line 196
    const-string v2, "h"

    .line 197
    .line 198
    invoke-virtual {p0, v2, v10}, Lk30;->n(Ljava/lang/String;F)V

    .line 199
    .line 200
    .line 201
    const-string v2, "u"

    .line 202
    .line 203
    invoke-static {v11}, Lrt1;->o(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {p0, v2, v3}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string v2, "n"

    .line 211
    .line 212
    invoke-virtual {p0, v2, v12}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Ll30;->j()Ll30;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    const-string v3, "Size.Image"

    .line 220
    .line 221
    invoke-virtual {v2, v3, p0}, Ll30;->n(Ljava/lang/String;Lk30;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_6

    .line 226
    .line 227
    new-instance v6, Les2;

    .line 228
    .line 229
    iget-wide v7, p0, Lk30;->a:J

    .line 230
    .line 231
    invoke-direct/range {v6 .. v12}, Les2;-><init>(JFFILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4}, Lsb2;->c()V

    .line 241
    .line 242
    .line 243
    check-cast v1, Laa;

    .line 244
    .line 245
    const/16 p0, 0x8

    .line 246
    .line 247
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    :cond_6
    :goto_1
    invoke-virtual {p1}, Lk41;->g()V

    .line 251
    .line 252
    .line 253
    :goto_2
    return-void

    .line 254
    :pswitch_0
    check-cast v1, La32;

    .line 255
    .line 256
    check-cast v4, Lj81;

    .line 257
    .line 258
    if-nez p2, :cond_8

    .line 259
    .line 260
    check-cast v5, Landroid/widget/EditText;

    .line 261
    .line 262
    invoke-static {v5, v2}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    check-cast v3, Landroid/widget/EditText;

    .line 267
    .line 268
    invoke-static {v3, v2}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    int-to-float p2, p2

    .line 273
    iget v2, p0, Ly22;->b:F

    .line 274
    .line 275
    cmpl-float v3, p2, v2

    .line 276
    .line 277
    iget v5, p0, Ly22;->c:F

    .line 278
    .line 279
    if-nez v3, :cond_7

    .line 280
    .line 281
    int-to-float v3, v0

    .line 282
    cmpl-float v3, v3, v5

    .line 283
    .line 284
    if-eqz v3, :cond_8

    .line 285
    .line 286
    :cond_7
    sub-float/2addr p2, v2

    .line 287
    int-to-float v0, v0

    .line 288
    sub-float/2addr v0, v5

    .line 289
    invoke-virtual {v4, p2, v0}, Lj81;->h1(FF)V

    .line 290
    .line 291
    .line 292
    :try_start_0
    iget p0, p0, Ly22;->d:I

    .line 293
    .line 294
    invoke-interface {v1, v4, p0}, La32;->o(Lj81;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :catchall_0
    move-exception v0

    .line 299
    move-object p0, v0

    .line 300
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 301
    .line 302
    .line 303
    :goto_3
    :try_start_1
    invoke-interface {v1, v4}, La32;->n(Lj81;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :catchall_1
    move-exception v0

    .line 308
    move-object p0, v0

    .line 309
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 310
    .line 311
    .line 312
    :cond_8
    :goto_4
    invoke-virtual {p1}, Lk41;->g()V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
