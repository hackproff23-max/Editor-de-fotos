.class public final Ly91;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:I

.field public final d:[I

.field public final e:[F

.field public f:F

.field public g:F

.field public final h:Z

.field public i:Ljava/lang/String;

.field public final j:Landroid/graphics/Rect;

.field public final k:Landroid/graphics/Path;

.field public l:F

.field public m:F

.field public n:F

.field public o:I

.field public p:I

.field public final q:Lx91;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lh11;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static/range {p1 .. p1}, Lg64;->m(Ljava/lang/String;)Lx91;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, v1, Ly91;->q:Lx91;

    .line 13
    .line 14
    iget-object v3, v0, Lx91;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v3, v1, Ly91;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    iput v5, v1, Ly91;->c:I

    .line 24
    .line 25
    new-array v0, v4, [I

    .line 26
    .line 27
    iput-object v0, v1, Ly91;->d:[I

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v6, 0x1

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iput-object v3, v1, Ly91;->b:Ljava/lang/String;

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    new-instance v7, Ljava/text/Bidi;

    .line 41
    .line 42
    const/4 v0, -0x2

    .line 43
    invoke-direct {v7, v3, v0}, Ljava/text/Bidi;-><init>(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/text/Bidi;->isLeftToRight()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iput-object v3, v1, Ly91;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3, v5}, Ly91;->a(Lh11;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    invoke-virtual {v7}, Ljava/text/Bidi;->getRunCount()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    new-array v9, v8, [B

    .line 64
    .line 65
    new-array v10, v8, [Ljava/lang/Integer;

    .line 66
    .line 67
    move v0, v5

    .line 68
    :goto_0
    if-ge v0, v8, :cond_2

    .line 69
    .line 70
    invoke-virtual {v7, v0}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    int-to-byte v11, v11

    .line 75
    aput-byte v11, v9, v0

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    aput-object v11, v10, v0

    .line 82
    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-static {v9, v5, v10, v5, v8}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    .line 87
    .line 88
    .line 89
    new-instance v11, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    move v12, v5

    .line 95
    :goto_1
    if-ge v12, v8, :cond_6

    .line 96
    .line 97
    aget-object v0, v10, v12

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {v7, v0}, Ljava/text/Bidi;->getRunStart(I)I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    invoke-virtual {v7, v0}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    aget-byte v0, v9, v0

    .line 112
    .line 113
    and-int/2addr v0, v6

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {v3, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    :try_start_0
    invoke-static {v13}, Lvc;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    goto :goto_2

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 127
    .line 128
    .line 129
    :goto_2
    iget-object v0, v1, Ly91;->d:[I

    .line 130
    .line 131
    array-length v14, v0

    .line 132
    invoke-virtual {v2}, Lh11;->h()Ljava/text/BreakIterator;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    invoke-virtual {v15, v13}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v15}, Ljava/text/BreakIterator;->last()I

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    invoke-virtual {v15}, Ljava/text/BreakIterator;->previous()I

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    move/from16 v6, v16

    .line 148
    .line 149
    move/from16 v5, v17

    .line 150
    .line 151
    move-object/from16 v17, v0

    .line 152
    .line 153
    :goto_3
    const/4 v0, -0x1

    .line 154
    if-eq v5, v0, :cond_5

    .line 155
    .line 156
    iget v0, v1, Ly91;->c:I

    .line 157
    .line 158
    if-ge v0, v14, :cond_3

    .line 159
    .line 160
    move/from16 v18, v0

    .line 161
    .line 162
    add-int/lit8 v0, v18, 0x1

    .line 163
    .line 164
    iput v0, v1, Ly91;->c:I

    .line 165
    .line 166
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    aput v0, v17, v18

    .line 171
    .line 172
    :cond_3
    invoke-virtual {v11, v13, v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v15}, Ljava/text/BreakIterator;->previous()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    move v6, v5

    .line 180
    move v5, v0

    .line 181
    goto :goto_3

    .line 182
    :cond_4
    invoke-virtual {v3, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-virtual {v1, v2, v0, v5}, Ly91;->a(Lh11;Ljava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 197
    .line 198
    const/4 v5, 0x0

    .line 199
    const/4 v6, 0x1

    .line 200
    goto :goto_1

    .line 201
    :cond_6
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iput-object v0, v1, Ly91;->b:Ljava/lang/String;

    .line 206
    .line 207
    :goto_4
    iget v0, v1, Ly91;->c:I

    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    if-ge v0, v4, :cond_7

    .line 211
    .line 212
    const/4 v3, 0x1

    .line 213
    iput-boolean v3, v1, Ly91;->h:Z

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_7
    iput-object v2, v1, Ly91;->d:[I

    .line 217
    .line 218
    const/4 v3, 0x0

    .line 219
    iput-boolean v3, v1, Ly91;->h:Z

    .line 220
    .line 221
    :goto_5
    new-array v0, v0, [F

    .line 222
    .line 223
    iput-object v0, v1, Ly91;->e:[F

    .line 224
    .line 225
    const/4 v0, 0x0

    .line 226
    iput v0, v1, Ly91;->f:F

    .line 227
    .line 228
    iput v0, v1, Ly91;->g:F

    .line 229
    .line 230
    iput-object v2, v1, Ly91;->i:Ljava/lang/String;

    .line 231
    .line 232
    new-instance v2, Landroid/graphics/Rect;

    .line 233
    .line 234
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 235
    .line 236
    .line 237
    iput-object v2, v1, Ly91;->j:Landroid/graphics/Rect;

    .line 238
    .line 239
    new-instance v2, Landroid/graphics/Path;

    .line 240
    .line 241
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 242
    .line 243
    .line 244
    iput-object v2, v1, Ly91;->k:Landroid/graphics/Path;

    .line 245
    .line 246
    iput v0, v1, Ly91;->l:F

    .line 247
    .line 248
    iput v0, v1, Ly91;->m:F

    .line 249
    .line 250
    iput v0, v1, Ly91;->n:F

    .line 251
    .line 252
    const/4 v3, 0x0

    .line 253
    iput v3, v1, Ly91;->o:I

    .line 254
    .line 255
    iput v3, v1, Ly91;->p:I

    .line 256
    .line 257
    return-void
.end method

.method public constructor <init>(Ly91;)V
    .locals 5

    .line 258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 259
    iget-object v0, p1, Ly91;->a:Ljava/lang/String;

    iput-object v0, p0, Ly91;->a:Ljava/lang/String;

    .line 260
    iget-object v0, p1, Ly91;->b:Ljava/lang/String;

    iput-object v0, p0, Ly91;->b:Ljava/lang/String;

    .line 261
    iget v0, p1, Ly91;->c:I

    iput v0, p0, Ly91;->c:I

    .line 262
    iget-object v0, p1, Ly91;->d:[I

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 263
    iput-object v1, p0, Ly91;->d:[I

    goto :goto_0

    .line 264
    :cond_0
    array-length v0, v0

    .line 265
    new-array v3, v0, [I

    iput-object v3, p0, Ly91;->d:[I

    .line 266
    iget-object v4, p1, Ly91;->d:[I

    invoke-static {v4, v2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 267
    :goto_0
    iget-object v0, p1, Ly91;->e:[F

    array-length v0, v0

    .line 268
    new-array v3, v0, [F

    iput-object v3, p0, Ly91;->e:[F

    .line 269
    iget-object v4, p1, Ly91;->e:[F

    invoke-static {v4, v2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 270
    iget v0, p1, Ly91;->f:F

    iput v0, p0, Ly91;->f:F

    .line 271
    iget v0, p1, Ly91;->g:F

    iput v0, p0, Ly91;->g:F

    .line 272
    iget-boolean v0, p1, Ly91;->h:Z

    iput-boolean v0, p0, Ly91;->h:Z

    .line 273
    iget-object v0, p1, Ly91;->i:Ljava/lang/String;

    iput-object v0, p0, Ly91;->i:Ljava/lang/String;

    .line 274
    new-instance v0, Landroid/graphics/Rect;

    iget-object v3, p1, Ly91;->j:Landroid/graphics/Rect;

    invoke-direct {v0, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Ly91;->j:Landroid/graphics/Rect;

    .line 275
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ly91;->k:Landroid/graphics/Path;

    .line 276
    iget-object v3, p1, Ly91;->k:Landroid/graphics/Path;

    invoke-virtual {v0, v3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 277
    iget v0, p1, Ly91;->l:F

    iput v0, p0, Ly91;->l:F

    .line 278
    iget v0, p1, Ly91;->m:F

    iput v0, p0, Ly91;->m:F

    .line 279
    iget v0, p1, Ly91;->n:F

    iput v0, p0, Ly91;->n:F

    .line 280
    iget v0, p1, Ly91;->o:I

    iput v0, p0, Ly91;->o:I

    .line 281
    iget v0, p1, Ly91;->p:I

    iput v0, p0, Ly91;->p:I

    .line 282
    new-instance v0, Lx91;

    iget-object p1, p1, Ly91;->q:Lx91;

    .line 283
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 284
    const-string v3, ""

    iput-object v3, v0, Lx91;->a:Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 285
    iget-object v2, p1, Lx91;->a:Ljava/lang/String;

    iput-object v2, v0, Lx91;->a:Ljava/lang/String;

    .line 286
    iget-boolean v2, p1, Lx91;->b:Z

    iput-boolean v2, v0, Lx91;->b:Z

    .line 287
    iget v2, p1, Lx91;->c:I

    iput v2, v0, Lx91;->c:I

    .line 288
    iget-object v2, p1, Lx91;->d:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    .line 289
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lx91;->d:Ljava/util/ArrayList;

    .line 290
    iget-object p1, p1, Lx91;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 291
    :cond_1
    iput-object v1, v0, Lx91;->d:Ljava/util/ArrayList;

    .line 292
    :goto_1
    iput-object v1, v0, Lx91;->e:Landroid/text/SpannableStringBuilder;

    goto :goto_2

    .line 293
    :cond_2
    iput-object v3, v0, Lx91;->a:Ljava/lang/String;

    .line 294
    iput-boolean v2, v0, Lx91;->b:Z

    .line 295
    iput v2, v0, Lx91;->c:I

    .line 296
    iput-object v1, v0, Lx91;->d:Ljava/util/ArrayList;

    .line 297
    iput-object v1, v0, Lx91;->e:Landroid/text/SpannableStringBuilder;

    .line 298
    :goto_2
    iput-object v0, p0, Ly91;->q:Lx91;

    return-void
.end method


# virtual methods
.method public final a(Lh11;Ljava/lang/String;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Ly91;->d:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    invoke-virtual {p1}, Lh11;->h()Ljava/text/BreakIterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p2}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/text/BreakIterator;->first()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/text/BreakIterator;->next()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    move v5, v2

    .line 20
    move v2, p2

    .line 21
    move p2, v5

    .line 22
    const/4 v3, -0x1

    .line 23
    if-eq p2, v3, :cond_1

    .line 24
    .line 25
    iget v3, p0, Ly91;->c:I

    .line 26
    .line 27
    if-ge v3, v1, :cond_0

    .line 28
    .line 29
    add-int/lit8 v4, v3, 0x1

    .line 30
    .line 31
    iput v4, p0, Ly91;->c:I

    .line 32
    .line 33
    add-int/2addr v2, p3

    .line 34
    aput v2, v0, v3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public final b(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly91;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Ly91;->c:I

    .line 6
    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ly91;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object p0, p0, Ly91;->d:[I

    .line 17
    .line 18
    aget p0, p0, p1

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    return p1
.end method
