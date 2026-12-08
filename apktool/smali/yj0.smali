.class public final Lyj0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lc41;


# instance fields
.field public a:Ltf1;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Landroid/view/KeyEvent$Callback;


# virtual methods
.method public s(Lk41;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lyj0;->m:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    check-cast v0, Lapp/activity/ToolPdfCaptureActivity;

    .line 6
    .line 7
    iget-object v2, v1, Lyj0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroid/content/Context;

    .line 10
    .line 11
    if-nez p2, :cond_8

    .line 12
    .line 13
    iget-object v3, v1, Lyj0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, [Ljava/lang/String;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aget-object v6, v3, v4

    .line 19
    .line 20
    invoke-static {v6}, Lcu0;->I(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-string v5, "name"

    .line 25
    .line 26
    const/16 v7, 0x110

    .line 27
    .line 28
    const/4 v15, 0x0

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    new-instance v0, Lbf1;

    .line 32
    .line 33
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x1a2

    .line 41
    .line 42
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1, v5}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lbf1;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v2, v0, v15, v15, v15}, Llv4;->a(Landroid/content/Context;Ljava/lang/String;Llib/exception/LException;Ljava/lang/String;Lm12;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    const/4 v3, 0x1

    .line 58
    invoke-static {v2, v6, v3}, Lcu0;->H(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-nez v8, :cond_1

    .line 63
    .line 64
    iget-object v0, v1, Lyj0;->d:Landroid/view/View;

    .line 65
    .line 66
    check-cast v0, Laa;

    .line 67
    .line 68
    invoke-static {v2, v6, v0}, Lcu0;->S(Landroid/content/Context;Ljava/lang/String;Laa;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    iget-object v8, v1, Lyj0;->e:Landroid/view/View;

    .line 73
    .line 74
    check-cast v8, Landroid/widget/EditText;

    .line 75
    .line 76
    invoke-static {v8}, Lll3;->u(Landroid/widget/EditText;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-gtz v9, :cond_2

    .line 85
    .line 86
    new-instance v0, Lbf1;

    .line 87
    .line 88
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-direct {v0, v1}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/16 v1, 0x1a3

    .line 96
    .line 97
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1, v5}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lbf1;->b()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v2, v0, v15, v15, v15}, Llv4;->a(Landroid/content/Context;Ljava/lang/String;Llib/exception/LException;Ljava/lang/String;Lm12;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    iget-object v9, v1, Lyj0;->f:Landroid/widget/TextView;

    .line 113
    .line 114
    check-cast v9, Lca;

    .line 115
    .line 116
    invoke-virtual {v9}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    iget-object v10, v1, Lyj0;->g:Landroid/widget/TextView;

    .line 121
    .line 122
    check-cast v10, Los0;

    .line 123
    .line 124
    invoke-virtual {v10}, Los0;->getFormat()La11;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-static {v11}, Llib/image/bitmap/LBitmapCodec;->o(La11;)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_3

    .line 133
    .line 134
    iget-object v10, v1, Lyj0;->h:Landroid/view/View;

    .line 135
    .line 136
    check-cast v10, Lfa2;

    .line 137
    .line 138
    invoke-virtual {v10}, Lfa2;->getQuality()I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    :goto_0
    move v12, v10

    .line 143
    goto :goto_1

    .line 144
    :cond_3
    const/16 v10, 0x64

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :goto_1
    iget-object v10, v1, Lyj0;->i:Landroid/view/View;

    .line 148
    .line 149
    check-cast v10, Lls0;

    .line 150
    .line 151
    invoke-virtual {v10}, Lls0;->getImageBackgroundColor()I

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    iget-object v10, v1, Lyj0;->a:Ltf1;

    .line 156
    .line 157
    invoke-static {v10, v4}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    sub-int/2addr v10, v3

    .line 162
    iget-object v14, v1, Lyj0;->j:Landroid/view/View;

    .line 163
    .line 164
    check-cast v14, Ltf1;

    .line 165
    .line 166
    invoke-static {v14, v4}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    sub-int/2addr v4, v3

    .line 171
    iget-object v0, v0, Lapp/activity/ToolPdfCaptureActivity;->z0:Lqd1;

    .line 172
    .line 173
    if-ltz v10, :cond_7

    .line 174
    .line 175
    iget v3, v0, Lqd1;->h:I

    .line 176
    .line 177
    if-ge v10, v3, :cond_4

    .line 178
    .line 179
    if-ltz v4, :cond_7

    .line 180
    .line 181
    if-ge v4, v3, :cond_4

    .line 182
    .line 183
    if-ge v4, v10, :cond_5

    .line 184
    .line 185
    :cond_4
    move-object v3, v5

    .line 186
    goto :goto_2

    .line 187
    :cond_5
    move v5, v4

    .line 188
    move v4, v10

    .line 189
    new-instance v10, Lyt2;

    .line 190
    .line 191
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    new-instance v0, Lg13;

    .line 195
    .line 196
    iget-object v3, v1, Lyj0;->k:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v3, Lt6;

    .line 199
    .line 200
    iget-object v7, v1, Lyj0;->l:Ljava/lang/Object;

    .line 201
    .line 202
    move-object v14, v7

    .line 203
    check-cast v14, Lc11;

    .line 204
    .line 205
    move-object v7, v8

    .line 206
    move-object v8, v3

    .line 207
    move-object/from16 v3, p1

    .line 208
    .line 209
    invoke-direct/range {v0 .. v14}, Lg13;-><init>(Lyj0;Landroid/content/Context;Lk41;IILjava/lang/String;Ljava/lang/String;Lt6;ZLyt2;La11;IILc11;)V

    .line 210
    .line 211
    .line 212
    move-object v4, v10

    .line 213
    sget-boolean v1, Lyt2;->b:Z

    .line 214
    .line 215
    if-eqz v1, :cond_6

    .line 216
    .line 217
    if-eqz v9, :cond_6

    .line 218
    .line 219
    filled-new-array {v15}, [Llib/exception/LException;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    new-instance v1, Lub1;

    .line 224
    .line 225
    invoke-direct {v1, v2}, Lub1;-><init>(Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    new-instance v3, Li03;

    .line 229
    .line 230
    const/4 v5, 0x7

    .line 231
    invoke-direct {v3, v7, v2, v0, v5}, Li03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 232
    .line 233
    .line 234
    iput-object v3, v1, Lub1;->c:Ltb1;

    .line 235
    .line 236
    new-instance v3, Lyz2;

    .line 237
    .line 238
    const/4 v8, 0x2

    .line 239
    move-object v5, v2

    .line 240
    invoke-direct/range {v3 .. v8}, Lyz2;-><init>(Lyt2;Landroid/content/Context;Ljava/lang/String;[Llib/exception/LException;B)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v3}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_6
    invoke-virtual {v0}, Lg13;->run()V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_7
    move-object v3, v5

    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    :goto_2
    new-instance v0, Lbf1;

    .line 256
    .line 257
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-direct {v0, v1}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const/16 v1, 0xad

    .line 265
    .line 266
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v0, v1, v3}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Lbf1;->b()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v2, v0, v15, v15, v15}, Llv4;->a(Landroid/content/Context;Ljava/lang/String;Llib/exception/LException;Ljava/lang/String;Lm12;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lk41;->g()V

    .line 282
    .line 283
    .line 284
    return-void
.end method
