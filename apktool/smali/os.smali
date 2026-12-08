.class public final Los;
.super Lcb1;
.source "S"


# instance fields
.field public final synthetic j:B

.field public final k:Landroid/graphics/Paint;

.field public final l:Lj31;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;B)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iput-byte v3, v0, Los;->j:B

    .line 10
    .line 11
    const/16 v4, 0x1ff

    .line 12
    .line 13
    const/16 v5, 0x1fb

    .line 14
    .line 15
    const/16 v6, 0x1d

    .line 16
    .line 17
    packed-switch v3, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const-string v3, "ColorCorrectionFilter"

    .line 21
    .line 22
    invoke-direct {v0, v1, v3, v2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lw90;

    .line 26
    .line 27
    invoke-direct {v1, v6}, Lw90;-><init>(B)V

    .line 28
    .line 29
    .line 30
    new-instance v7, Lnb1;

    .line 31
    .line 32
    const/16 v2, 0x1fc

    .line 33
    .line 34
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    const/16 v9, 0x7f

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    const/16 v8, -0x7f

    .line 42
    .line 43
    const-string v11, "Exposure"

    .line 44
    .line 45
    invoke-direct/range {v7 .. v12}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, v7, Lnb1;->i:Lmb1;

    .line 49
    .line 50
    invoke-virtual {v0, v7}, Lcb1;->c(Llb1;)V

    .line 51
    .line 52
    .line 53
    new-instance v8, Lnb1;

    .line 54
    .line 55
    const/16 v2, 0x1fd

    .line 56
    .line 57
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    const/16 v10, 0x7f

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    const/16 v9, -0x7f

    .line 65
    .line 66
    const-string v12, "Brightness"

    .line 67
    .line 68
    invoke-direct/range {v8 .. v13}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, v8, Lnb1;->i:Lmb1;

    .line 72
    .line 73
    invoke-virtual {v0, v8}, Lcb1;->c(Llb1;)V

    .line 74
    .line 75
    .line 76
    new-instance v9, Lnb1;

    .line 77
    .line 78
    const/16 v2, 0x1fe

    .line 79
    .line 80
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    const/16 v11, 0x7f

    .line 85
    .line 86
    const/4 v12, 0x0

    .line 87
    const/16 v10, -0x7f

    .line 88
    .line 89
    const-string v13, "Contrast"

    .line 90
    .line 91
    invoke-direct/range {v9 .. v14}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-object v1, v9, Lnb1;->i:Lmb1;

    .line 95
    .line 96
    invoke-virtual {v0, v9}, Lcb1;->c(Llb1;)V

    .line 97
    .line 98
    .line 99
    new-instance v10, Lnb1;

    .line 100
    .line 101
    const/16 v2, 0x1fa

    .line 102
    .line 103
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    const/16 v12, 0xc8

    .line 108
    .line 109
    const/16 v13, 0x64

    .line 110
    .line 111
    const/4 v11, 0x0

    .line 112
    const-string v14, "Saturation"

    .line 113
    .line 114
    invoke-direct/range {v10 .. v15}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iput-object v1, v10, Lnb1;->i:Lmb1;

    .line 118
    .line 119
    invoke-virtual {v0, v10}, Lcb1;->c(Llb1;)V

    .line 120
    .line 121
    .line 122
    new-instance v11, Lnb1;

    .line 123
    .line 124
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    const/16 v16, 0x4268

    .line 129
    .line 130
    const/16 v17, 0x1964

    .line 131
    .line 132
    const-string v12, "Temperature"

    .line 133
    .line 134
    const/16 v14, 0xbb8

    .line 135
    .line 136
    const/16 v15, 0x1964

    .line 137
    .line 138
    invoke-direct/range {v11 .. v17}, Lnb1;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 139
    .line 140
    .line 141
    iput-object v1, v11, Lnb1;->i:Lmb1;

    .line 142
    .line 143
    invoke-virtual {v0, v11}, Lcb1;->c(Llb1;)V

    .line 144
    .line 145
    .line 146
    new-instance v5, Lnb1;

    .line 147
    .line 148
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    const/16 v7, 0x64

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    const/16 v6, -0x64

    .line 156
    .line 157
    const-string v9, "TintGreen"

    .line 158
    .line 159
    invoke-direct/range {v5 .. v10}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iput-object v1, v5, Lnb1;->i:Lmb1;

    .line 163
    .line 164
    invoke-virtual {v0, v5}, Lcb1;->c(Llb1;)V

    .line 165
    .line 166
    .line 167
    new-instance v6, Lnb1;

    .line 168
    .line 169
    const/16 v2, 0x1f9

    .line 170
    .line 171
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    const/16 v8, 0xb4

    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    const/16 v7, -0xb4

    .line 179
    .line 180
    const-string v10, "Hue"

    .line 181
    .line 182
    invoke-direct/range {v6 .. v11}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iput-object v1, v6, Lnb1;->i:Lmb1;

    .line 186
    .line 187
    invoke-virtual {v0, v6}, Lcb1;->c(Llb1;)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lcb1;->g()Landroid/graphics/Paint;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, v0, Los;->k:Landroid/graphics/Paint;

    .line 195
    .line 196
    new-instance v1, Lj31;

    .line 197
    .line 198
    invoke-direct {v1}, Lj31;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object v1, v0, Los;->l:Lj31;

    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_0
    const-string v3, "ColorTemperatureFilter"

    .line 205
    .line 206
    invoke-direct {v0, v1, v3, v2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v7, Lnb1;

    .line 210
    .line 211
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    const/16 v12, 0x4268

    .line 216
    .line 217
    const/16 v13, 0x1964

    .line 218
    .line 219
    const-string v8, "Temperature"

    .line 220
    .line 221
    const/16 v10, 0xbb8

    .line 222
    .line 223
    const/16 v11, 0x1964

    .line 224
    .line 225
    invoke-direct/range {v7 .. v13}, Lnb1;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 226
    .line 227
    .line 228
    new-instance v1, Lhv4;

    .line 229
    .line 230
    const/16 v2, 0x17

    .line 231
    .line 232
    invoke-direct {v1, v2}, Lhv4;-><init>(B)V

    .line 233
    .line 234
    .line 235
    iput-object v1, v7, Lnb1;->i:Lmb1;

    .line 236
    .line 237
    invoke-virtual {v0, v7}, Lcb1;->c(Llb1;)V

    .line 238
    .line 239
    .line 240
    new-instance v8, Lnb1;

    .line 241
    .line 242
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    const/16 v10, 0x64

    .line 247
    .line 248
    const/4 v11, 0x0

    .line 249
    const/16 v9, -0x64

    .line 250
    .line 251
    const-string v12, "TintGreen"

    .line 252
    .line 253
    invoke-direct/range {v8 .. v13}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    new-instance v1, Lw90;

    .line 257
    .line 258
    invoke-direct {v1, v6}, Lw90;-><init>(B)V

    .line 259
    .line 260
    .line 261
    iput-object v1, v8, Lnb1;->i:Lmb1;

    .line 262
    .line 263
    invoke-virtual {v0, v8}, Lcb1;->c(Llb1;)V

    .line 264
    .line 265
    .line 266
    invoke-static {}, Lcb1;->g()Landroid/graphics/Paint;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iput-object v1, v0, Los;->k:Landroid/graphics/Paint;

    .line 271
    .line 272
    new-instance v1, Lj31;

    .line 273
    .line 274
    invoke-direct {v1}, Lj31;-><init>()V

    .line 275
    .line 276
    .line 277
    iput-object v1, v0, Los;->l:Lj31;

    .line 278
    .line 279
    return-void

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)Landroid/graphics/Rect;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Los;->j:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x5

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x4

    .line 12
    iget-object v8, v0, Los;->l:Lj31;

    .line 13
    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8}, Lj31;->d()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v6}, Lcb1;->o(I)Llb1;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lnb1;

    .line 25
    .line 26
    iget v2, v2, Lnb1;->g:I

    .line 27
    .line 28
    invoke-virtual {v8, v7, v2, v5}, Lj31;->a(IIZ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v5}, Lcb1;->o(I)Llb1;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lnb1;

    .line 36
    .line 37
    iget v2, v2, Lnb1;->g:I

    .line 38
    .line 39
    invoke-virtual {v8, v4, v2, v5}, Lj31;->a(IIZ)V

    .line 40
    .line 41
    .line 42
    new-instance v9, Landroid/graphics/Canvas;

    .line 43
    .line 44
    invoke-direct {v9, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 48
    .line 49
    invoke-virtual {v9, v6, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v8, Lj31;->d:Landroid/graphics/ColorMatrixColorFilter;

    .line 53
    .line 54
    iget-object v13, v0, Los;->k:Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 57
    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    move-object/from16 v10, p1

    .line 63
    .line 64
    invoke-static/range {v9 .. v14}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 68
    .line 69
    .line 70
    invoke-static {v9}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :pswitch_0
    invoke-virtual {v8}, Lj31;->d()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v6}, Lcb1;->o(I)Llb1;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lnb1;

    .line 82
    .line 83
    iget v2, v2, Lnb1;->g:I

    .line 84
    .line 85
    invoke-virtual {v8, v6, v2, v5}, Lj31;->a(IIZ)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v5}, Lcb1;->o(I)Llb1;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lnb1;

    .line 93
    .line 94
    iget v2, v2, Lnb1;->g:I

    .line 95
    .line 96
    invoke-virtual {v8, v5, v2, v5}, Lj31;->a(IIZ)V

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x2

    .line 100
    invoke-virtual {v0, v2}, Lcb1;->o(I)Llb1;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Lnb1;

    .line 105
    .line 106
    iget v9, v9, Lnb1;->g:I

    .line 107
    .line 108
    invoke-virtual {v8, v2, v9, v5}, Lj31;->a(IIZ)V

    .line 109
    .line 110
    .line 111
    const/4 v2, 0x3

    .line 112
    invoke-virtual {v0, v2}, Lcb1;->o(I)Llb1;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Lnb1;

    .line 117
    .line 118
    iget v9, v9, Lnb1;->g:I

    .line 119
    .line 120
    invoke-virtual {v8, v2, v9, v5}, Lj31;->a(IIZ)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v7}, Lcb1;->o(I)Llb1;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lnb1;

    .line 128
    .line 129
    iget v2, v2, Lnb1;->g:I

    .line 130
    .line 131
    invoke-virtual {v8, v7, v2, v5}, Lj31;->a(IIZ)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v4}, Lcb1;->o(I)Llb1;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lnb1;

    .line 139
    .line 140
    iget v2, v2, Lnb1;->g:I

    .line 141
    .line 142
    invoke-virtual {v8, v4, v2, v5}, Lj31;->a(IIZ)V

    .line 143
    .line 144
    .line 145
    const/4 v2, 0x6

    .line 146
    invoke-virtual {v0, v2}, Lcb1;->o(I)Llb1;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lnb1;

    .line 151
    .line 152
    iget v4, v4, Lnb1;->g:I

    .line 153
    .line 154
    invoke-virtual {v8, v2, v4, v5}, Lj31;->a(IIZ)V

    .line 155
    .line 156
    .line 157
    new-instance v14, Landroid/graphics/Canvas;

    .line 158
    .line 159
    invoke-direct {v14, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 160
    .line 161
    .line 162
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 163
    .line 164
    invoke-virtual {v14, v6, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v8, Lj31;->d:Landroid/graphics/ColorMatrixColorFilter;

    .line 168
    .line 169
    iget-object v0, v0, Los;->k:Landroid/graphics/Paint;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 172
    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    move-object/from16 v15, p1

    .line 181
    .line 182
    move-object/from16 v18, v0

    .line 183
    .line 184
    invoke-static/range {v14 .. v19}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 188
    .line 189
    .line 190
    invoke-static {v14}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 191
    .line 192
    .line 193
    return-object v3

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-byte p0, p0, Los;->j:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x1801

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    const/16 p0, 0x1807

    .line 10
    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w()V
    .locals 1

    .line 1
    iget-byte v0, p0, Los;->j:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Los;->l:Lj31;

    .line 7
    .line 8
    invoke-virtual {p0}, Lj31;->d()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Los;->l:Lj31;

    .line 13
    .line 14
    invoke-virtual {p0}, Lj31;->d()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
