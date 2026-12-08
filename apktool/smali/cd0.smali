.class public final Lcd0;
.super Lqa;
.source "S"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final o:Landroid/content/res/ColorStateList;

.field public final p:Landroid/content/res/ColorStateList;

.field public q:I

.field public final r:Landroid/widget/FrameLayout;

.field public final s:Lxf1;

.field public t:Ljava/lang/String;

.field public final u:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxf1;J)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lqa;-><init>(Landroid/content/Context;Lxf1;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcd0;->q:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcd0;->t:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Landroid/widget/FrameLayout;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcd0;->r:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcd0;->s:Lxf1;

    .line 25
    .line 26
    invoke-virtual {p2}, Lxf1;->getHint()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Lxf1;->setHint(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Landroid/view/View;->setLongClickable(Z)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lg3;

    .line 59
    .line 60
    const/16 v2, 0xb

    .line 61
    .line 62
    invoke-direct {v0, p0, v2}, Lg3;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcd0;->o:Landroid/content/res/ColorStateList;

    .line 77
    .line 78
    const v0, 0x7f04005a

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0}, Lee1;->e(Landroid/content/Context;I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lcd0;->p:Landroid/content/res/ColorStateList;

    .line 90
    .line 91
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, p1}, Lcd0;->y(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput-wide p3, p0, Lcd0;->u:J

    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcd0;->y(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcd0;->r:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x(Landroid/content/Context;Lkd0;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lqa;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lxf1;

    .line 8
    .line 9
    invoke-static {v2}, Lvg1;->j0(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "@CurrentTime@"

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v6, 0x2

    .line 35
    const-string v4, ""

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    move-object v2, v4

    .line 42
    move-object v3, v2

    .line 43
    move v9, v7

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string v3, "@FileTime@"

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    move-object v2, v4

    .line 54
    move-object v3, v2

    .line 55
    move v9, v6

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual/range {p2 .. p3}, Lkd0;->A(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    move-object v3, v4

    .line 62
    move v9, v8

    .line 63
    :goto_0
    new-instance v11, Lk41;

    .line 64
    .line 65
    invoke-direct {v11, v1}, Lk41;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v7}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    const/4 v12, 0x3

    .line 73
    new-array v13, v12, [Landroid/widget/RadioButton;

    .line 74
    .line 75
    invoke-static {v1}, Lvg1;->q(Landroid/content/Context;)Lfb;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    aput-object v4, v13, v8

    .line 80
    .line 81
    const/16 v5, 0x1f1

    .line 82
    .line 83
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    aget-object v4, v13, v8

    .line 91
    .line 92
    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    new-instance v14, Lsc0;

    .line 96
    .line 97
    iget-wide v4, v0, Lcd0;->u:J

    .line 98
    .line 99
    move-object v0, v14

    .line 100
    invoke-direct/range {v0 .. v5}, Lsc0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 101
    .line 102
    .line 103
    const/16 v0, 0x20

    .line 104
    .line 105
    invoke-static {v1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/4 v2, 0x4

    .line 110
    invoke-static {v1, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {v14, v0, v8, v8, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Lvg1;->q(Landroid/content/Context;)Lfb;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    aput-object v0, v13, v7

    .line 125
    .line 126
    const/16 v2, 0x1f2

    .line 127
    .line 128
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    aget-object v0, v13, v7

    .line 136
    .line 137
    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1}, Lvg1;->q(Landroid/content/Context;)Lfb;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    aput-object v0, v13, v6

    .line 145
    .line 146
    const/16 v2, 0x1f3

    .line 147
    .line 148
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    aget-object v0, v13, v6

    .line 156
    .line 157
    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Ldk;

    .line 161
    .line 162
    const/16 v2, 0x9

    .line 163
    .line 164
    invoke-direct {v0, v13, v14, v2}, Ldk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    move v2, v8

    .line 168
    :goto_1
    if-ge v2, v12, :cond_2

    .line 169
    .line 170
    aget-object v3, v13, v2

    .line 171
    .line 172
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    .line 174
    .line 175
    add-int/lit8 v2, v2, 0x1

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    aget-object v0, v13, v9

    .line 179
    .line 180
    invoke-virtual {v0, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 181
    .line 182
    .line 183
    if-nez v9, :cond_3

    .line 184
    .line 185
    move v0, v8

    .line 186
    goto :goto_2

    .line 187
    :cond_3
    const/16 v0, 0x8

    .line 188
    .line 189
    :goto_2
    invoke-virtual {v14, v0}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Landroid/widget/LinearLayout;

    .line 193
    .line 194
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 198
    .line 199
    .line 200
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 201
    .line 202
    const/high16 v3, 0x3f800000    # 1.0f

    .line 203
    .line 204
    const/4 v4, -0x2

    .line 205
    invoke-direct {v2, v4, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 206
    .line 207
    .line 208
    new-instance v3, Laa;

    .line 209
    .line 210
    invoke-direct {v3, v1}, Laa;-><init>(Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    const/16 v4, 0x39

    .line 214
    .line 215
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    move-object v4, v10

    .line 223
    new-instance v10, Lhc;

    .line 224
    .line 225
    const/16 v15, 0x8

    .line 226
    .line 227
    move-object v12, v13

    .line 228
    move-object/from16 v13, p2

    .line 229
    .line 230
    invoke-direct/range {v10 .. v15}, Lhc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    .line 238
    .line 239
    new-instance v3, Laa;

    .line 240
    .line 241
    invoke-direct {v3, v1}, Laa;-><init>(Landroid/content/Context;)V

    .line 242
    .line 243
    .line 244
    const/16 v5, 0x38

    .line 245
    .line 246
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    new-instance v10, Lbd0;

    .line 254
    .line 255
    move-object v15, v14

    .line 256
    move/from16 v14, p3

    .line 257
    .line 258
    invoke-direct/range {v10 .. v15}, Lbd0;-><init>(Lk41;[Landroid/widget/RadioButton;Lkd0;ILsc0;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 265
    .line 266
    .line 267
    const/16 v2, 0x36

    .line 268
    .line 269
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v11, v7, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    new-instance v2, Ll90;

    .line 277
    .line 278
    const/16 v3, 0xa

    .line 279
    .line 280
    invoke-direct {v2, v3}, Ll90;-><init>(B)V

    .line 281
    .line 282
    .line 283
    iput-object v2, v11, Lk41;->c:Lc41;

    .line 284
    .line 285
    invoke-static {v1, v4}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v11, v1}, Lk41;->n(Landroid/view/View;)V

    .line 290
    .line 291
    .line 292
    iput-object v0, v11, Lk41;->E:Landroid/view/View;

    .line 293
    .line 294
    iput-boolean v7, v11, Lk41;->F:Z

    .line 295
    .line 296
    const/16 v0, 0x1a4

    .line 297
    .line 298
    iput-short v0, v11, Lk41;->r:S

    .line 299
    .line 300
    iput-short v8, v11, Lk41;->s:S

    .line 301
    .line 302
    invoke-virtual {v11}, Lk41;->p()V

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    invoke-static {p1, v2}, Lc45;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-string v0, "@CurrentTime@"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/16 p1, 0x1f2

    .line 29
    .line 30
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lcd0;->z(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    move p1, v1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const-string v0, "@FileTime@"

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const/16 p1, 0x1f3

    .line 48
    .line 49
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Lcd0;->z(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p0, v2}, Lcd0;->z(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    :goto_1
    invoke-virtual {p0, v2}, Lcd0;->z(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_2
    xor-int/2addr p1, v1

    .line 67
    iget v0, p0, Lcd0;->q:I

    .line 68
    .line 69
    if-eq p1, v0, :cond_5

    .line 70
    .line 71
    iput p1, p0, Lcd0;->q:I

    .line 72
    .line 73
    iget-object p1, p0, Lqa;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lxf1;

    .line 76
    .line 77
    invoke-virtual {p1}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget v0, p0, Lcd0;->q:I

    .line 82
    .line 83
    if-ne v0, v1, :cond_4

    .line 84
    .line 85
    iget-object p0, p0, Lcd0;->p:Landroid/content/res/ColorStateList;

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    iget-object p0, p0, Lcd0;->o:Landroid/content/res/ColorStateList;

    .line 89
    .line 90
    :goto_3
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcd0;->t:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/2addr v0, v1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v1, v2

    .line 17
    :goto_0
    move v0, v1

    .line 18
    :goto_1
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iput-object p1, p0, Lcd0;->t:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p0, Lqa;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lxf1;

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    iget-object v3, p0, Lcd0;->s:Lxf1;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p0, p0, Lcd0;->t:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method
