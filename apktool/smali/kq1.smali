.class public final Lkq1;
.super Lcb1;
.source "S"


# instance fields
.field public final synthetic j:B

.field public final k:Landroid/graphics/Paint;

.field public final l:La81;

.field public final m:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;B)V
    .locals 17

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
    iput-byte v3, v0, Lkq1;->j:B

    .line 10
    .line 11
    const/16 v4, 0x81

    .line 12
    .line 13
    const-string v5, "Reference"

    .line 14
    .line 15
    const/16 v6, 0x82

    .line 16
    .line 17
    const-string v7, "Auto"

    .line 18
    .line 19
    const/4 v8, 0x5

    .line 20
    const/16 v9, 0x7a

    .line 21
    .line 22
    const/4 v10, 0x2

    .line 23
    packed-switch v3, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    const-string v3, "MirrorXFilter"

    .line 27
    .line 28
    invoke-direct {v0, v1, v3, v2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v11, Lgb1;

    .line 32
    .line 33
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    const/high16 v15, 0x3f800000    # 1.0f

    .line 38
    .line 39
    const/high16 v16, 0x3f000000    # 0.5f

    .line 40
    .line 41
    const-string v12, "PositionX"

    .line 42
    .line 43
    const/4 v14, 0x0

    .line 44
    invoke-direct/range {v11 .. v16}, Lgb1;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lyb1;

    .line 48
    .line 49
    invoke-direct {v2, v8}, Lyb1;-><init>(B)V

    .line 50
    .line 51
    .line 52
    iput-object v2, v11, Lgb1;->h:Lfb1;

    .line 53
    .line 54
    invoke-virtual {v0, v11}, Lcb1;->c(Llb1;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lk50;

    .line 58
    .line 59
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-direct {v2, v7, v3, v10}, Lk50;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lk50;

    .line 67
    .line 68
    const/16 v6, 0x72

    .line 69
    .line 70
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const-string v7, "Left"

    .line 75
    .line 76
    invoke-direct {v3, v7, v6, v10}, Lk50;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 77
    .line 78
    .line 79
    new-instance v6, Lk50;

    .line 80
    .line 81
    const/16 v7, 0x74

    .line 82
    .line 83
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    const-string v8, "Right"

    .line 88
    .line 89
    invoke-direct {v6, v8, v7, v10}, Lk50;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 90
    .line 91
    .line 92
    filled-new-array {v2, v3, v6}, [Lk50;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v3, Lkb1;

    .line 97
    .line 98
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-direct {v3, v5, v4, v2}, Lkb1;-><init>(Ljava/lang/String;Ljava/lang/String;[Lk50;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3}, Lcb1;->c(Llb1;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcb1;->g()Landroid/graphics/Paint;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iput-object v2, v0, Lkq1;->k:Landroid/graphics/Paint;

    .line 113
    .line 114
    new-instance v2, La81;

    .line 115
    .line 116
    const/4 v3, 0x1

    .line 117
    invoke-direct {v2, v1, v3}, La81;-><init>(Landroid/content/Context;Z)V

    .line 118
    .line 119
    .line 120
    iput-object v2, v0, Lkq1;->l:La81;

    .line 121
    .line 122
    iget v1, v11, Lgb1;->f:F

    .line 123
    .line 124
    invoke-virtual {v2, v1}, La81;->L1(F)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Landroid/graphics/Rect;

    .line 128
    .line 129
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v1, v0, Lkq1;->m:Landroid/graphics/Rect;

    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_0
    const-string v3, "MirrorYFilter"

    .line 136
    .line 137
    invoke-direct {v0, v1, v3, v2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v11, Lgb1;

    .line 141
    .line 142
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    const/high16 v15, 0x3f800000    # 1.0f

    .line 147
    .line 148
    const/high16 v16, 0x3f000000    # 0.5f

    .line 149
    .line 150
    const-string v12, "PositionY"

    .line 151
    .line 152
    const/4 v14, 0x0

    .line 153
    invoke-direct/range {v11 .. v16}, Lgb1;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 154
    .line 155
    .line 156
    new-instance v2, Lge1;

    .line 157
    .line 158
    invoke-direct {v2, v8}, Lge1;-><init>(B)V

    .line 159
    .line 160
    .line 161
    iput-object v2, v11, Lgb1;->h:Lfb1;

    .line 162
    .line 163
    invoke-virtual {v0, v11}, Lcb1;->c(Llb1;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Lk50;

    .line 167
    .line 168
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-direct {v2, v7, v3, v10}, Lk50;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 173
    .line 174
    .line 175
    new-instance v3, Lk50;

    .line 176
    .line 177
    const/16 v6, 0x75

    .line 178
    .line 179
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    const-string v7, "Top"

    .line 184
    .line 185
    invoke-direct {v3, v7, v6, v10}, Lk50;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 186
    .line 187
    .line 188
    new-instance v6, Lk50;

    .line 189
    .line 190
    const/16 v7, 0x77

    .line 191
    .line 192
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    const-string v8, "Bottom"

    .line 197
    .line 198
    invoke-direct {v6, v8, v7, v10}, Lk50;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 199
    .line 200
    .line 201
    filled-new-array {v2, v3, v6}, [Lk50;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    new-instance v3, Lkb1;

    .line 206
    .line 207
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-direct {v3, v5, v4, v2}, Lkb1;-><init>(Ljava/lang/String;Ljava/lang/String;[Lk50;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v3}, Lcb1;->c(Llb1;)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lcb1;->g()Landroid/graphics/Paint;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iput-object v2, v0, Lkq1;->k:Landroid/graphics/Paint;

    .line 222
    .line 223
    new-instance v2, La81;

    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    invoke-direct {v2, v1, v3}, La81;-><init>(Landroid/content/Context;Z)V

    .line 227
    .line 228
    .line 229
    iput-object v2, v0, Lkq1;->l:La81;

    .line 230
    .line 231
    iget v1, v11, Lgb1;->f:F

    .line 232
    .line 233
    invoke-virtual {v2, v1}, La81;->L1(F)V

    .line 234
    .line 235
    .line 236
    new-instance v1, Landroid/graphics/Rect;

    .line 237
    .line 238
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 239
    .line 240
    .line 241
    iput-object v1, v0, Lkq1;->m:Landroid/graphics/Rect;

    .line 242
    .line 243
    return-void

    .line 244
    nop

    .line 245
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
    iget-byte v2, v0, Lkq1;->j:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lkq1;->m:Landroid/graphics/Rect;

    .line 9
    .line 10
    const/high16 v5, 0x3f000000    # 0.5f

    .line 11
    .line 12
    iget-object v6, v0, Lkq1;->l:La81;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x2

    .line 17
    const/high16 v10, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/high16 v11, -0x40800000    # -1.0f

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v8}, Lcb1;->o(I)Llb1;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lgb1;

    .line 30
    .line 31
    iget v2, v2, Lgb1;->f:F

    .line 32
    .line 33
    invoke-virtual {v0, v7}, Lcb1;->o(I)Llb1;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    check-cast v13, Lkb1;

    .line 38
    .line 39
    iget v13, v13, Lkb1;->d:I

    .line 40
    .line 41
    invoke-virtual {v6, v2}, La81;->L1(F)V

    .line 42
    .line 43
    .line 44
    new-instance v14, Landroid/graphics/Canvas;

    .line 45
    .line 46
    invoke-direct {v14, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 50
    .line 51
    invoke-virtual {v14, v8, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    int-to-float v15, v6

    .line 63
    mul-float/2addr v15, v2

    .line 64
    float-to-int v15, v15

    .line 65
    if-nez v13, :cond_1

    .line 66
    .line 67
    cmpg-float v2, v2, v5

    .line 68
    .line 69
    if-gez v2, :cond_0

    .line 70
    .line 71
    move v7, v9

    .line 72
    :cond_0
    move v13, v7

    .line 73
    :cond_1
    iget-object v2, v0, Lkq1;->k:Landroid/graphics/Paint;

    .line 74
    .line 75
    if-ne v13, v9, :cond_2

    .line 76
    .line 77
    invoke-virtual {v4, v8, v15, v1, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lkq1;->m:Landroid/graphics/Rect;

    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    move-object/from16 v17, v1

    .line 85
    .line 86
    move-object/from16 v16, v1

    .line 87
    .line 88
    move-object/from16 v18, v2

    .line 89
    .line 90
    move v2, v15

    .line 91
    move-object/from16 v15, p1

    .line 92
    .line 93
    invoke-static/range {v14 .. v19}, Lrr3;->w(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;Z)V

    .line 94
    .line 95
    .line 96
    int-to-float v1, v2

    .line 97
    invoke-virtual {v14, v10, v11, v12, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v0, Lkq1;->m:Landroid/graphics/Rect;

    .line 101
    .line 102
    move-object/from16 v17, v0

    .line 103
    .line 104
    move-object/from16 v16, v0

    .line 105
    .line 106
    invoke-static/range {v14 .. v19}, Lrr3;->w(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    move-object/from16 v18, v2

    .line 111
    .line 112
    move v2, v15

    .line 113
    invoke-virtual {v4, v8, v8, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Lkq1;->m:Landroid/graphics/Rect;

    .line 117
    .line 118
    const/16 v19, 0x0

    .line 119
    .line 120
    move-object/from16 v17, v1

    .line 121
    .line 122
    move-object/from16 v15, p1

    .line 123
    .line 124
    move-object/from16 v16, v1

    .line 125
    .line 126
    invoke-static/range {v14 .. v19}, Lrr3;->w(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;Z)V

    .line 127
    .line 128
    .line 129
    int-to-float v1, v2

    .line 130
    invoke-virtual {v14, v10, v11, v12, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v0, Lkq1;->m:Landroid/graphics/Rect;

    .line 134
    .line 135
    move-object/from16 v17, v0

    .line 136
    .line 137
    move-object/from16 v16, v0

    .line 138
    .line 139
    invoke-static/range {v14 .. v19}, Lrr3;->w(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;Z)V

    .line 140
    .line 141
    .line 142
    :goto_0
    invoke-static {v14}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 143
    .line 144
    .line 145
    return-object v3

    .line 146
    :pswitch_0
    invoke-virtual {v0, v8}, Lcb1;->o(I)Llb1;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lgb1;

    .line 151
    .line 152
    iget v2, v2, Lgb1;->f:F

    .line 153
    .line 154
    invoke-virtual {v0, v7}, Lcb1;->o(I)Llb1;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    check-cast v13, Lkb1;

    .line 159
    .line 160
    iget v13, v13, Lkb1;->d:I

    .line 161
    .line 162
    invoke-virtual {v6, v2}, La81;->L1(F)V

    .line 163
    .line 164
    .line 165
    new-instance v6, Landroid/graphics/Canvas;

    .line 166
    .line 167
    invoke-direct {v6, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 168
    .line 169
    .line 170
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 171
    .line 172
    invoke-virtual {v6, v8, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    int-to-float v15, v1

    .line 184
    mul-float/2addr v15, v2

    .line 185
    float-to-int v15, v15

    .line 186
    if-nez v13, :cond_4

    .line 187
    .line 188
    cmpg-float v2, v2, v5

    .line 189
    .line 190
    if-gez v2, :cond_3

    .line 191
    .line 192
    move v7, v9

    .line 193
    :cond_3
    move v13, v7

    .line 194
    :cond_4
    iget-object v2, v0, Lkq1;->k:Landroid/graphics/Paint;

    .line 195
    .line 196
    if-ne v13, v9, :cond_5

    .line 197
    .line 198
    invoke-virtual {v4, v15, v8, v1, v14}, Landroid/graphics/Rect;->set(IIII)V

    .line 199
    .line 200
    .line 201
    move-object v4, v6

    .line 202
    iget-object v6, v0, Lkq1;->m:Landroid/graphics/Rect;

    .line 203
    .line 204
    const/4 v9, 0x0

    .line 205
    move-object v7, v6

    .line 206
    move-object/from16 v5, p1

    .line 207
    .line 208
    move-object v8, v2

    .line 209
    invoke-static/range {v4 .. v9}, Lrr3;->w(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;Z)V

    .line 210
    .line 211
    .line 212
    int-to-float v1, v15

    .line 213
    invoke-virtual {v4, v11, v10, v1, v12}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 214
    .line 215
    .line 216
    iget-object v6, v0, Lkq1;->m:Landroid/graphics/Rect;

    .line 217
    .line 218
    move-object v7, v6

    .line 219
    invoke-static/range {v4 .. v9}, Lrr3;->w(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_5
    move-object v1, v6

    .line 224
    invoke-virtual {v4, v8, v8, v15, v14}, Landroid/graphics/Rect;->set(IIII)V

    .line 225
    .line 226
    .line 227
    iget-object v6, v0, Lkq1;->m:Landroid/graphics/Rect;

    .line 228
    .line 229
    const/4 v9, 0x0

    .line 230
    move-object v7, v6

    .line 231
    move-object/from16 v5, p1

    .line 232
    .line 233
    move-object v4, v1

    .line 234
    move-object v8, v2

    .line 235
    invoke-static/range {v4 .. v9}, Lrr3;->w(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;Z)V

    .line 236
    .line 237
    .line 238
    int-to-float v1, v15

    .line 239
    invoke-virtual {v4, v11, v10, v1, v12}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 240
    .line 241
    .line 242
    iget-object v6, v0, Lkq1;->m:Landroid/graphics/Rect;

    .line 243
    .line 244
    move-object v7, v6

    .line 245
    invoke-static/range {v4 .. v9}, Lrr3;->w(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;Z)V

    .line 246
    .line 247
    .line 248
    :goto_1
    invoke-static {v4}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 249
    .line 250
    .line 251
    return-object v3

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lkq1;->j:B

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
    const/16 p0, 0x1801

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

.method public final m()Lj81;
    .locals 1

    .line 1
    iget-byte v0, p0, Lkq1;->j:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkq1;->l:La81;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lkq1;->l:La81;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(II)I
    .locals 2

    .line 1
    iget-byte p1, p0, Lkq1;->j:B

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    iget-object v0, p0, Lkq1;->l:La81;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcb1;->o(I)Llb1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lgb1;

    .line 15
    .line 16
    iget p1, v0, La81;->c1:F

    .line 17
    .line 18
    iget v0, p0, Lgb1;->f:F

    .line 19
    .line 20
    cmpl-float v0, p1, v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lgb1;->e(F)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p2, v1

    .line 29
    :goto_0
    return p2

    .line 30
    :pswitch_0
    invoke-virtual {p0, v1}, Lcb1;->o(I)Llb1;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lgb1;

    .line 35
    .line 36
    iget p1, v0, La81;->c1:F

    .line 37
    .line 38
    iget v0, p0, Lgb1;->f:F

    .line 39
    .line 40
    cmpl-float v0, p1, v0

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lgb1;->e(F)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move p2, v1

    .line 49
    :goto_1
    return p2

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(II)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lkq1;->j:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lcb1;->o(I)Llb1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lgb1;

    .line 12
    .line 13
    iput p2, p0, Lgb1;->g:I

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p0, p2}, Lcb1;->o(I)Llb1;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lgb1;

    .line 22
    .line 23
    iput p1, p0, Lgb1;->g:I

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
