.class public final Ld03;
.super Landroid/view/View;
.source "S"


# static fields
.field public static final y:Ljava/lang/String;

.field public static final z:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:Z

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Path;

.field public final j:Lvb1;

.field public k:J

.field public final l:Lo51;

.field public final m:Lb11;

.field public n:Ljava/lang/String;

.field public o:B

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public final w:Lapp/activity/ToolCropPuzzleActivity;

.field public x:Lrz2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-boolean v0, Lyt2;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, ".Overwrite2"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, ".Overwrite"

    .line 9
    .line 10
    :goto_0
    const-string v1, "Tool.PuzzleCrop"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Ld03;->y:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "output"

    .line 19
    .line 20
    invoke-static {v0}, Lze1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Ld03;->z:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lapp/activity/ToolCropPuzzleActivity;Lapp/activity/ToolCropPuzzleActivity;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ld03;->f:Z

    .line 6
    .line 7
    new-instance v1, Landroid/graphics/Path;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Ld03;->i:Landroid/graphics/Path;

    .line 13
    .line 14
    iput v0, p0, Ld03;->p:I

    .line 15
    .line 16
    iput v0, p0, Ld03;->q:I

    .line 17
    .line 18
    iput v0, p0, Ld03;->r:I

    .line 19
    .line 20
    iput v0, p0, Ld03;->s:I

    .line 21
    .line 22
    iput v0, p0, Ld03;->t:I

    .line 23
    .line 24
    iput v0, p0, Ld03;->u:I

    .line 25
    .line 26
    iput v0, p0, Ld03;->v:I

    .line 27
    .line 28
    iput-object p2, p0, Ld03;->w:Lapp/activity/ToolCropPuzzleActivity;

    .line 29
    .line 30
    const p2, 0x7f060024

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lee1;->d(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iput p2, p0, Ld03;->a:I

    .line 38
    .line 39
    const p2, 0x7f060025

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lee1;->d(Landroid/content/Context;I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iput p2, p0, Ld03;->b:I

    .line 47
    .line 48
    invoke-static {p1}, Lee1;->y(Landroid/content/Context;)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iput p2, p0, Ld03;->c:I

    .line 53
    .line 54
    invoke-static {p1}, Lee1;->z(Landroid/content/Context;)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iput p2, p0, Ld03;->d:I

    .line 59
    .line 60
    const/16 p2, 0x8

    .line 61
    .line 62
    invoke-static {p1, p2}, Lee1;->u(Landroid/content/Context;I)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    iput p2, p0, Ld03;->e:I

    .line 67
    .line 68
    const/4 p2, 0x1

    .line 69
    invoke-static {p2, v0, p2}, Lll3;->l(ZZZ)Landroid/graphics/Paint;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Ld03;->g:Landroid/graphics/Paint;

    .line 74
    .line 75
    const/4 v1, -0x1

    .line 76
    invoke-static {p2, v0, p2, v1}, Lem0;->l(ZZZI)Landroid/graphics/Paint;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 83
    .line 84
    .line 85
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 88
    .line 89
    .line 90
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Ld03;->h:Landroid/graphics/Paint;

    .line 100
    .line 101
    new-instance v1, Lvb1;

    .line 102
    .line 103
    invoke-direct {v1, p1}, Lvb1;-><init>(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    iput-object v1, p0, Ld03;->j:Lvb1;

    .line 107
    .line 108
    new-instance v1, Lo51;

    .line 109
    .line 110
    invoke-direct {v1}, Lo51;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Ld03;->l:Lo51;

    .line 114
    .line 115
    new-instance v1, Lb11;

    .line 116
    .line 117
    invoke-direct {v1, p1}, Lb11;-><init>(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Ld03;->m:Lb11;

    .line 121
    .line 122
    invoke-static {}, Ll30;->j()Ll30;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string v1, "Tool.PuzzleCrop.Mode"

    .line 127
    .line 128
    const-string v2, "ColRow"

    .line 129
    .line 130
    invoke-virtual {p1, v1, v2}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string v1, "CellSize"

    .line 135
    .line 136
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    const/4 v2, 0x2

    .line 141
    if-eqz v1, :cond_0

    .line 142
    .line 143
    iput-byte p2, p0, Ld03;->o:B

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    const-string v1, "CellRatio"

    .line 147
    .line 148
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_1

    .line 153
    .line 154
    iput-byte v2, p0, Ld03;->o:B

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_1
    iput-byte v0, p0, Ld03;->o:B

    .line 158
    .line 159
    :goto_0
    invoke-static {}, Ll30;->j()Ll30;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string v1, "Tool.PuzzleCrop.ColRow"

    .line 164
    .line 165
    const-string v3, ""

    .line 166
    .line 167
    invoke-virtual {p1, v1, v3}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const-string v1, ","

    .line 172
    .line 173
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    array-length v4, p1

    .line 178
    if-lt v4, v2, :cond_2

    .line 179
    .line 180
    :try_start_0
    aget-object v4, p1, v0

    .line 181
    .line 182
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    iput v4, p0, Ld03;->p:I

    .line 187
    .line 188
    aget-object p1, p1, p2

    .line 189
    .line 190
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    iput p1, p0, Ld03;->q:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    :catch_0
    :cond_2
    iget p1, p0, Ld03;->p:I

    .line 197
    .line 198
    const/4 v4, 0x3

    .line 199
    if-lez p1, :cond_3

    .line 200
    .line 201
    iget p1, p0, Ld03;->q:I

    .line 202
    .line 203
    if-gtz p1, :cond_4

    .line 204
    .line 205
    :cond_3
    iput v4, p0, Ld03;->p:I

    .line 206
    .line 207
    iput v4, p0, Ld03;->q:I

    .line 208
    .line 209
    :cond_4
    invoke-static {}, Ll30;->j()Ll30;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const-string v5, "Tool.PuzzleCrop.CellSize"

    .line 214
    .line 215
    invoke-virtual {p1, v5, v3}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    array-length v5, p1

    .line 224
    if-lt v5, v2, :cond_5

    .line 225
    .line 226
    :try_start_1
    aget-object v5, p1, v0

    .line 227
    .line 228
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    iput v5, p0, Ld03;->r:I

    .line 233
    .line 234
    aget-object p1, p1, p2

    .line 235
    .line 236
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    iput p1, p0, Ld03;->s:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 241
    .line 242
    :catch_1
    :cond_5
    iget p1, p0, Ld03;->r:I

    .line 243
    .line 244
    if-lez p1, :cond_6

    .line 245
    .line 246
    iget p1, p0, Ld03;->s:I

    .line 247
    .line 248
    if-gtz p1, :cond_7

    .line 249
    .line 250
    :cond_6
    const/16 p1, 0x64

    .line 251
    .line 252
    iput p1, p0, Ld03;->r:I

    .line 253
    .line 254
    iput p1, p0, Ld03;->s:I

    .line 255
    .line 256
    :cond_7
    invoke-static {}, Ll30;->j()Ll30;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    const-string v5, "Tool.PuzzleCrop.CellRatio"

    .line 261
    .line 262
    invoke-virtual {p1, v5, v3}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    array-length v1, p1

    .line 271
    if-lt v1, v4, :cond_8

    .line 272
    .line 273
    :try_start_2
    aget-object v0, p1, v0

    .line 274
    .line 275
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    iput v0, p0, Ld03;->t:I

    .line 280
    .line 281
    aget-object p2, p1, p2

    .line 282
    .line 283
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result p2

    .line 287
    iput p2, p0, Ld03;->u:I

    .line 288
    .line 289
    aget-object p1, p1, v2

    .line 290
    .line 291
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    iput p1, p0, Ld03;->v:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 296
    .line 297
    :catch_2
    :cond_8
    iget p1, p0, Ld03;->t:I

    .line 298
    .line 299
    if-lez p1, :cond_9

    .line 300
    .line 301
    iget p1, p0, Ld03;->u:I

    .line 302
    .line 303
    if-lez p1, :cond_9

    .line 304
    .line 305
    iget p1, p0, Ld03;->v:I

    .line 306
    .line 307
    if-gtz p1, :cond_a

    .line 308
    .line 309
    :cond_9
    iput v4, p0, Ld03;->t:I

    .line 310
    .line 311
    const/4 p1, 0x4

    .line 312
    iput p1, p0, Ld03;->u:I

    .line 313
    .line 314
    iput v2, p0, Ld03;->v:I

    .line 315
    .line 316
    :cond_a
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout$LayoutParams;[Landroid/text/InputFilter;Ljava/lang/String;Z)Landroid/widget/EditText;
    .locals 0

    .line 1
    invoke-static {p0}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p4}, Lxf1;->setHint(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setInputType(I)V

    .line 17
    .line 18
    .line 19
    if-eqz p5, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x6

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x5

    .line 24
    :goto_0
    invoke-static {p0, p1}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method


# virtual methods
.method public final a(II)[I
    .locals 4

    .line 1
    iget-byte v0, p0, Ld03;->o:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Ld03;->r:I

    .line 7
    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget p0, p0, Ld03;->s:I

    .line 17
    .line 18
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    if-ne v0, v2, :cond_4

    .line 30
    .line 31
    iget v0, p0, Ld03;->u:I

    .line 32
    .line 33
    mul-int/2addr v0, p1

    .line 34
    iget v2, p0, Ld03;->t:I

    .line 35
    .line 36
    mul-int/2addr v2, p2

    .line 37
    iget v3, p0, Ld03;->v:I

    .line 38
    .line 39
    if-le v0, v2, :cond_2

    .line 40
    .line 41
    div-int v0, p2, v3

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-float v2, v0

    .line 48
    iget v3, p0, Ld03;->t:I

    .line 49
    .line 50
    int-to-float v3, v3

    .line 51
    mul-float/2addr v2, v3

    .line 52
    iget v3, p0, Ld03;->u:I

    .line 53
    .line 54
    int-to-float v3, v3

    .line 55
    div-float/2addr v2, v3

    .line 56
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget v2, p0, Ld03;->t:I

    .line 69
    .line 70
    iget p0, p0, Ld03;->u:I

    .line 71
    .line 72
    if-ge v2, p0, :cond_1

    .line 73
    .line 74
    int-to-float v0, p1

    .line 75
    int-to-float p0, p0

    .line 76
    mul-float/2addr v0, p0

    .line 77
    int-to-float p0, v2

    .line 78
    div-float/2addr v0, p0

    .line 79
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move p0, v0

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    div-int v0, p1, v3

    .line 95
    .line 96
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    int-to-float v2, v0

    .line 101
    iget v3, p0, Ld03;->u:I

    .line 102
    .line 103
    int-to-float v3, v3

    .line 104
    mul-float/2addr v2, v3

    .line 105
    iget v3, p0, Ld03;->t:I

    .line 106
    .line 107
    int-to-float v3, v3

    .line 108
    div-float/2addr v2, v3

    .line 109
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    iget v2, p0, Ld03;->u:I

    .line 122
    .line 123
    iget p0, p0, Ld03;->t:I

    .line 124
    .line 125
    if-ge v2, p0, :cond_3

    .line 126
    .line 127
    int-to-float v0, p2

    .line 128
    int-to-float p0, p0

    .line 129
    mul-float/2addr v0, p0

    .line 130
    int-to-float p0, v2

    .line 131
    div-float/2addr v0, p0

    .line 132
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    move p0, p2

    .line 145
    goto :goto_0

    .line 146
    :cond_3
    move p0, p2

    .line 147
    move p1, v0

    .line 148
    goto :goto_0

    .line 149
    :cond_4
    iget v0, p0, Ld03;->p:I

    .line 150
    .line 151
    div-int/2addr p1, v0

    .line 152
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    iget p0, p0, Ld03;->q:I

    .line 157
    .line 158
    div-int/2addr p2, p0

    .line 159
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    :goto_0
    filled-new-array {p1, p0}, [I

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ld03;->l:Lo51;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v7, p0, Ld03;->m:Lb11;

    .line 8
    .line 9
    invoke-virtual {v7}, Lb11;->a()V

    .line 10
    .line 11
    .line 12
    const/16 v8, 0x2f

    .line 13
    .line 14
    :try_start_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    new-instance v6, Lkq2;

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    invoke-direct {v6, p0, v2}, Lkq2;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x1

    .line 25
    move-object v2, p1

    .line 26
    invoke-static/range {v1 .. v6}, Lrr3;->C(Landroid/content/Context;Landroid/net/Uri;Landroid/graphics/Bitmap$Config;IZLe11;)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, v1, v2}, Lo51;->C(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lo51;->p()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Lq51;->o(I)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    :try_start_1
    invoke-static {p1, v0}, Lrr3;->z(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    invoke-static {p1}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 48
    .line 49
    .line 50
    move-object p1, v0

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v8, p0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :goto_0
    invoke-static {p1}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_0
    :goto_1
    invoke-virtual {v7, p1}, Lb11;->q(Landroid/graphics/Bitmap;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2}, Lze1;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Ld03;->n:Ljava/lang/String;

    .line 79
    .line 80
    return-void

    .line 81
    :catch_1
    move-exception v0

    .line 82
    move-object p0, v0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v8, p0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public getModeText()Ljava/lang/String;
    .locals 5

    .line 1
    iget-byte v0, p0, Ld03;->o:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Ld03;->r:I

    .line 7
    .line 8
    iget p0, p0, Ld03;->s:I

    .line 9
    .line 10
    invoke-static {v0, p0}, Lpc1;->i(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    iget v1, p0, Ld03;->t:I

    .line 21
    .line 22
    iget v2, p0, Ld03;->u:I

    .line 23
    .line 24
    sget-char v3, Lpc1;->a:C

    .line 25
    .line 26
    const-string v3, ""

    .line 27
    .line 28
    const-string v4, " : "

    .line 29
    .line 30
    invoke-static {v1, v2, v3, v4}, Lyf3;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, " # "

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget p0, p0, Ld03;->v:I

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v1, "("

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget v1, p0, Ld03;->p:I

    .line 60
    .line 61
    iget p0, p0, Ld03;->q:I

    .line 62
    .line 63
    invoke-static {v1, p0}, Lpc1;->i(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p0, ")"

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lvg1;->b0(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Ld03;->m:Lb11;

    .line 10
    .line 11
    invoke-virtual {v0}, Lb11;->m()Z

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v4, v1, Ld03;->m:Lb11;

    .line 28
    .line 29
    invoke-virtual {v4}, Lb11;->i()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    iget-object v4, v1, Ld03;->m:Lb11;

    .line 34
    .line 35
    invoke-virtual {v4}, Lb11;->g()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    iget v4, v1, Ld03;->e:I

    .line 40
    .line 41
    sub-int v4, v0, v4

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-float v4, v4

    .line 49
    int-to-float v6, v8

    .line 50
    div-float/2addr v4, v6

    .line 51
    iget v7, v1, Ld03;->e:I

    .line 52
    .line 53
    sub-int v7, v3, v7

    .line 54
    .line 55
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    int-to-float v7, v7

    .line 60
    int-to-float v10, v9

    .line 61
    div-float/2addr v7, v10

    .line 62
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/high16 v7, 0x40000000    # 2.0f

    .line 67
    .line 68
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    int-to-float v4, v0

    .line 73
    div-float/2addr v4, v11

    .line 74
    sub-float/2addr v4, v6

    .line 75
    div-float/2addr v4, v7

    .line 76
    float-to-int v12, v4

    .line 77
    int-to-float v3, v3

    .line 78
    div-float/2addr v3, v11

    .line 79
    sub-float/2addr v3, v10

    .line 80
    div-float/2addr v3, v7

    .line 81
    float-to-int v10, v3

    .line 82
    invoke-virtual {v1, v8, v9}, Ld03;->a(II)[I

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v13, 0x0

    .line 87
    aget v14, v3, v13

    .line 88
    .line 89
    aget v15, v3, v5

    .line 90
    .line 91
    div-int v3, v8, v14

    .line 92
    .line 93
    div-int v4, v9, v15

    .line 94
    .line 95
    mul-int v5, v14, v3

    .line 96
    .line 97
    mul-int v6, v15, v4

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 100
    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    invoke-virtual {v2, v11, v11, v7, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 104
    .line 105
    .line 106
    iget-object v7, v1, Ld03;->m:Lb11;

    .line 107
    .line 108
    invoke-virtual {v7}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    move/from16 v16, v4

    .line 113
    .line 114
    int-to-float v4, v12

    .line 115
    move/from16 v17, v5

    .line 116
    .line 117
    int-to-float v5, v10

    .line 118
    move/from16 v18, v6

    .line 119
    .line 120
    iget-object v6, v1, Ld03;->g:Landroid/graphics/Paint;

    .line 121
    .line 122
    move/from16 v19, v3

    .line 123
    .line 124
    move-object v3, v7

    .line 125
    const/4 v7, 0x0

    .line 126
    move/from16 v13, v16

    .line 127
    .line 128
    move/from16 v16, v8

    .line 129
    .line 130
    move v8, v13

    .line 131
    move/from16 v13, v17

    .line 132
    .line 133
    move/from16 v17, v9

    .line 134
    .line 135
    move v9, v13

    .line 136
    move/from16 v13, v18

    .line 137
    .line 138
    move/from16 v18, v10

    .line 139
    .line 140
    move v10, v13

    .line 141
    move/from16 v13, v19

    .line 142
    .line 143
    invoke-static/range {v2 .. v7}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 147
    .line 148
    .line 149
    sub-int v3, v16, v9

    .line 150
    .line 151
    div-int/lit8 v3, v3, 0x2

    .line 152
    .line 153
    add-int/2addr v12, v3

    .line 154
    sub-int v3, v17, v10

    .line 155
    .line 156
    div-int/lit8 v3, v3, 0x2

    .line 157
    .line 158
    add-int v3, v18, v3

    .line 159
    .line 160
    int-to-float v4, v12

    .line 161
    mul-float/2addr v4, v11

    .line 162
    float-to-int v4, v4

    .line 163
    int-to-float v3, v3

    .line 164
    mul-float/2addr v3, v11

    .line 165
    float-to-int v3, v3

    .line 166
    iget-object v5, v1, Ld03;->i:Landroid/graphics/Path;

    .line 167
    .line 168
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 169
    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    :goto_0
    if-gt v5, v13, :cond_1

    .line 173
    .line 174
    iget-object v6, v1, Ld03;->i:Landroid/graphics/Path;

    .line 175
    .line 176
    int-to-float v7, v4

    .line 177
    mul-int v12, v5, v14

    .line 178
    .line 179
    int-to-float v12, v12

    .line 180
    mul-float/2addr v12, v11

    .line 181
    add-float/2addr v12, v7

    .line 182
    int-to-float v7, v3

    .line 183
    invoke-virtual {v6, v12, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 184
    .line 185
    .line 186
    iget-object v6, v1, Ld03;->i:Landroid/graphics/Path;

    .line 187
    .line 188
    move/from16 v16, v5

    .line 189
    .line 190
    int-to-float v5, v10

    .line 191
    mul-float/2addr v5, v11

    .line 192
    add-float/2addr v5, v7

    .line 193
    invoke-virtual {v6, v12, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 194
    .line 195
    .line 196
    add-int/lit8 v5, v16, 0x1

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    goto :goto_2

    .line 201
    :cond_1
    const/4 v5, 0x0

    .line 202
    :goto_1
    if-gt v5, v8, :cond_2

    .line 203
    .line 204
    iget-object v6, v1, Ld03;->i:Landroid/graphics/Path;

    .line 205
    .line 206
    int-to-float v7, v4

    .line 207
    int-to-float v10, v3

    .line 208
    mul-int v12, v5, v15

    .line 209
    .line 210
    int-to-float v12, v12

    .line 211
    mul-float/2addr v12, v11

    .line 212
    add-float/2addr v12, v10

    .line 213
    invoke-virtual {v6, v7, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 214
    .line 215
    .line 216
    iget-object v6, v1, Ld03;->i:Landroid/graphics/Path;

    .line 217
    .line 218
    int-to-float v10, v9

    .line 219
    mul-float/2addr v10, v11

    .line 220
    add-float/2addr v10, v7

    .line 221
    invoke-virtual {v6, v10, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 222
    .line 223
    .line 224
    add-int/lit8 v5, v5, 0x1

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_2
    iget-object v3, v1, Ld03;->h:Landroid/graphics/Paint;

    .line 228
    .line 229
    iget v4, v1, Ld03;->d:I

    .line 230
    .line 231
    int-to-float v4, v4

    .line 232
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 233
    .line 234
    .line 235
    iget-object v3, v1, Ld03;->h:Landroid/graphics/Paint;

    .line 236
    .line 237
    iget v4, v1, Ld03;->b:I

    .line 238
    .line 239
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 240
    .line 241
    .line 242
    iget-object v3, v1, Ld03;->i:Landroid/graphics/Path;

    .line 243
    .line 244
    iget-object v4, v1, Ld03;->h:Landroid/graphics/Paint;

    .line 245
    .line 246
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 247
    .line 248
    .line 249
    iget-object v3, v1, Ld03;->h:Landroid/graphics/Paint;

    .line 250
    .line 251
    iget v4, v1, Ld03;->c:I

    .line 252
    .line 253
    int-to-float v4, v4

    .line 254
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 255
    .line 256
    .line 257
    iget-object v3, v1, Ld03;->h:Landroid/graphics/Paint;

    .line 258
    .line 259
    iget v4, v1, Ld03;->a:I

    .line 260
    .line 261
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 262
    .line 263
    .line 264
    iget-object v3, v1, Ld03;->i:Landroid/graphics/Path;

    .line 265
    .line 266
    iget-object v4, v1, Ld03;->h:Landroid/graphics/Paint;

    .line 267
    .line 268
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 269
    .line 270
    .line 271
    iget-boolean v3, v1, Ld03;->f:Z

    .line 272
    .line 273
    if-nez v3, :cond_3

    .line 274
    .line 275
    iget-object v3, v1, Ld03;->j:Lvb1;

    .line 276
    .line 277
    new-instance v4, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-static {v13, v8}, Lpc1;->i(II)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v5, " - "

    .line 290
    .line 291
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-static {v14, v15}, Lpc1;->i(II)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    const/4 v5, 0x0

    .line 306
    invoke-virtual {v3, v2, v0, v4, v5}, Lvb1;->a(Landroid/graphics/Canvas;ILjava/lang/String;Landroid/graphics/Path;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 307
    .line 308
    .line 309
    :cond_3
    monitor-exit p0

    .line 310
    return-void

    .line 311
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 312
    throw v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Ld03;->f:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    iput-boolean v1, p0, Ld03;->f:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 28
    .line 29
    .line 30
    return v1
.end method

.method public setMaxPixels(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ld03;->k:J

    .line 2
    .line 3
    return-void
.end method
