.class public final Loz2;
.super Landroid/widget/LinearLayout;
.source "S"

# interfaces
.implements Lua1;


# instance fields
.field public final a:Lb11;

.field public final b:Ln52;

.field public final c:Lby1;

.field public final d:Lab;

.field public e:S

.field public f:Ljava/lang/String;

.field public g:J

.field public final h:Lva1;


# direct methods
.method public constructor <init>(Lapp/activity/ToolCompareActivity;Landroid/view/View$OnClickListener;ILandroid/view/View$OnClickListener;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lva1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lva1;-><init>(Lua1;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loz2;->h:Lva1;

    .line 10
    .line 11
    new-instance v0, Lb11;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lb11;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Loz2;->a:Lb11;

    .line 17
    .line 18
    new-instance v0, Ln52;

    .line 19
    .line 20
    invoke-direct {v0}, Ln52;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Loz2;->b:Ln52;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lby1;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lby1;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Loz2;->c:Lby1;

    .line 35
    .line 36
    const/high16 v2, -0x1000000

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lby1;->setTextVisibleInFastModeOnly(Z)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 45
    .line 46
    const/4 v3, -0x1

    .line 47
    const/4 v4, 0x0

    .line 48
    const/high16 v5, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-direct {v2, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Landroid/widget/LinearLayout;

    .line 57
    .line 58
    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 62
    .line 63
    .line 64
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 65
    .line 66
    const/4 v7, -0x2

    .line 67
    invoke-direct {v6, v3, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    const v3, 0x7f04010f

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v3}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 81
    .line 82
    invoke-direct {v6, v4, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 83
    .line 84
    .line 85
    new-instance v5, Lab;

    .line 86
    .line 87
    invoke-direct {v5, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    const v7, 0x7f0800d0

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v7, v3}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v5, v7}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    const/16 v7, 0xdd

    .line 101
    .line 102
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v5, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v7}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    new-instance v7, Lmz2;

    .line 116
    .line 117
    invoke-direct {v7, p0, p1, v4}, Lmz2;-><init>(Loz2;Lapp/activity/ToolCompareActivity;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 127
    .line 128
    const/16 v5, 0x1d

    .line 129
    .line 130
    const/4 v7, 0x2

    .line 131
    if-lt v4, v5, :cond_0

    .line 132
    .line 133
    new-instance v4, Lab;

    .line 134
    .line 135
    invoke-direct {v4, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    const v5, 0x7f0800d1

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v5, v3}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v4, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 146
    .line 147
    .line 148
    const/16 v5, 0xde

    .line 149
    .line 150
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v5}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    new-instance v5, Lmz2;

    .line 164
    .line 165
    invoke-direct {v5, p0, p1, v0}, Lmz2;-><init>(Loz2;Lapp/activity/ToolCompareActivity;B)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_0
    new-instance v0, Lab;

    .line 176
    .line 177
    invoke-direct {v0, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    const v4, 0x7f0800c8

    .line 181
    .line 182
    .line 183
    invoke-static {p1, v4, v3}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v0, v4}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 188
    .line 189
    .line 190
    const/16 v4, 0xe0

    .line 191
    .line 192
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v4}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    new-instance v4, Lmz2;

    .line 206
    .line 207
    invoke-direct {v4, p0, p1, v7}, Lmz2;-><init>(Loz2;Lapp/activity/ToolCompareActivity;B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    .line 215
    .line 216
    :goto_0
    new-instance v0, Lab;

    .line 217
    .line 218
    invoke-direct {v0, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 219
    .line 220
    .line 221
    const v4, 0x7f08012e

    .line 222
    .line 223
    .line 224
    invoke-static {p1, v4, v3}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v0, v4}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 235
    .line 236
    .line 237
    new-instance p2, Lab;

    .line 238
    .line 239
    invoke-direct {p2, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    invoke-static {p1, p3, v3}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    invoke-virtual {p2, p3}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, p2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    .line 254
    .line 255
    new-instance p2, Lab;

    .line 256
    .line 257
    invoke-direct {p2, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 258
    .line 259
    .line 260
    const p3, 0x7f0800a8

    .line 261
    .line 262
    .line 263
    invoke-static {p1, p3, v3}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    invoke-virtual {p2, p3}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 268
    .line 269
    .line 270
    const/16 p3, 0x5b

    .line 271
    .line 272
    invoke-static {p3}, Lee1;->x(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p3

    .line 276
    invoke-virtual {p2, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    new-instance p3, Lzz0;

    .line 280
    .line 281
    const/4 p4, 0x6

    .line 282
    invoke-direct {p3, p0, p4}, Lzz0;-><init>(Ljava/lang/Object;B)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, p2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 289
    .line 290
    .line 291
    new-instance p2, Lab;

    .line 292
    .line 293
    invoke-direct {p2, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 294
    .line 295
    .line 296
    iput-object p2, p0, Loz2;->d:Lab;

    .line 297
    .line 298
    const p3, 0x7f08013e

    .line 299
    .line 300
    .line 301
    invoke-static {p1, p3, v3}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {p2, p1}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Lby1;->getSyncEnabled()Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    invoke-virtual {p2, p1}, Landroid/view/View;->setSelected(Z)V

    .line 313
    .line 314
    .line 315
    new-instance p1, Laz2;

    .line 316
    .line 317
    invoke-direct {p1, p0, v7}, Laz2;-><init>(Landroid/view/KeyEvent$Callback;B)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, p2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 324
    .line 325
    .line 326
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Loz2;->c:Lby1;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget v0, p0, Lby1;->H:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x5a

    .line 7
    .line 8
    rem-int/lit16 v0, v0, 0x168

    .line 9
    .line 10
    iput v0, p0, Lby1;->H:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lby1;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public final declared-synchronized b()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Loz2;->a:Lb11;

    .line 3
    .line 4
    invoke-virtual {v0}, Lb11;->m()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Loz2;->c:Lby1;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v2}, Lby1;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Loz2;->a:Lb11;

    .line 13
    .line 14
    invoke-virtual {v0}, Lb11;->a()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Loz2;->h:Lva1;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-virtual {v0, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 25
    .line 26
    .line 27
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    filled-new-array {v7, v7}, [I

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :try_start_1
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 33
    .line 34
    new-instance v6, Lnz2;

    .line 35
    .line 36
    invoke-direct {v6, p0, v0}, Lnz2;-><init>(Loz2;[I)V

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    const/4 v5, 0x0

    .line 41
    move-object v2, p1

    .line 42
    invoke-static/range {v1 .. v6}, Lrr3;->C(Landroid/content/Context;Landroid/net/Uri;Landroid/graphics/Bitmap$Config;IZLe11;)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object p1
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    monitor-enter p0

    .line 49
    :try_start_2
    iget-object v3, p0, Loz2;->b:Ln52;

    .line 50
    .line 51
    aget v4, v0, v7

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    aget v0, v0, v5

    .line 55
    .line 56
    invoke-virtual {v3, v1, v2, v4, v0}, Ln52;->a(Landroid/content/Context;Landroid/net/Uri;II)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Loz2;->a:Lb11;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lb11;->q(Landroid/graphics/Bitmap;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Loz2;->c:Lby1;

    .line 65
    .line 66
    iget-object v3, p0, Loz2;->b:Ln52;

    .line 67
    .line 68
    iget-object v3, v3, Ln52;->j:Lo51;

    .line 69
    .line 70
    invoke-virtual {v3}, Lo51;->p()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v0, p1, v3}, Lby1;->m(Landroid/graphics/Bitmap;I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Loz2;->h:Lva1;

    .line 78
    .line 79
    invoke-static {v1, v2}, Lze1;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, v5, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 88
    .line 89
    .line 90
    monitor-exit p0

    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object p1, v0

    .line 94
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    throw p1

    .line 96
    :cond_0
    return-void

    .line 97
    :catch_0
    move-exception v0

    .line 98
    move-object p0, v0

    .line 99
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 100
    .line 101
    .line 102
    const/16 p1, 0x2f

    .line 103
    .line 104
    invoke-static {v1, p1, p0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    move-object p1, v0

    .line 110
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 111
    throw p1
.end method

.method public final declared-synchronized d()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Loz2;->c:Lby1;

    .line 3
    .line 4
    invoke-virtual {v0}, Lby1;->h()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Loz2;->a:Lb11;

    .line 8
    .line 9
    invoke-virtual {v0}, Lb11;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method public final k(Lva1;Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object v0, p0, Loz2;->h:Lva1;

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    iget p1, p2, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iget-object p0, p0, Loz2;->c:Lby1;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lby1;->setText(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v1, 0x1

    .line 18
    if-ne p1, v1, :cond_2

    .line 19
    .line 20
    iget-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21
    .line 22
    instance-of p2, p1, Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lby1;->setText(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0, v0}, Lby1;->setText(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method
