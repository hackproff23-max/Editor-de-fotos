.class public final Lja;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lev1;
.implements Lsp1;


# instance fields
.field public final synthetic a:Lta;


# direct methods
.method public synthetic constructor <init>(Lta;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lja;->a:Lta;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public M(Ldp1;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lja;->a:Lta;

    .line 2
    .line 3
    iget-object p0, p0, Lta;->l:Landroid/view/Window;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x6c

    .line 12
    .line 13
    invoke-interface {p0, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public c(Ldp1;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lja;->a:Lta;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lta;->q(Ldp1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Landroid/view/View;Lia3;)Lia3;
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    invoke-virtual {v2}, Lia3;->d()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-virtual {v2}, Lia3;->d()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    move-object/from16 v0, p0

    .line 14
    .line 15
    iget-object v5, v0, Lja;->a:Lta;

    .line 16
    .line 17
    iget-object v0, v5, Lta;->u:Landroidx/appcompat/widget/ActionBarContextView;

    .line 18
    .line 19
    if-eqz v0, :cond_8

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 26
    .line 27
    if-eqz v0, :cond_8

    .line 28
    .line 29
    iget-object v0, v5, Lta;->u:Landroidx/appcompat/widget/ActionBarContextView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v6, v0

    .line 36
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 37
    .line 38
    iget-object v0, v5, Lta;->u:Landroidx/appcompat/widget/ActionBarContextView;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eqz v0, :cond_7

    .line 46
    .line 47
    iget-object v0, v5, Lta;->a0:Landroid/graphics/Rect;

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    new-instance v0, Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, v5, Lta;->a0:Landroid/graphics/Rect;

    .line 57
    .line 58
    new-instance v0, Landroid/graphics/Rect;

    .line 59
    .line 60
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, v5, Lta;->b0:Landroid/graphics/Rect;

    .line 64
    .line 65
    :cond_0
    iget-object v8, v5, Lta;->a0:Landroid/graphics/Rect;

    .line 66
    .line 67
    iget-object v9, v5, Lta;->b0:Landroid/graphics/Rect;

    .line 68
    .line 69
    invoke-virtual {v2}, Lia3;->b()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {v2}, Lia3;->d()I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    invoke-virtual {v2}, Lia3;->c()I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    invoke-virtual {v2}, Lia3;->a()I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    invoke-virtual {v8, v0, v10, v11, v12}, Landroid/graphics/Rect;->set(IIII)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v2, Lia3;->a:Lfa3;

    .line 89
    .line 90
    const/4 v10, 0x2

    .line 91
    invoke-virtual {v0, v10}, Lfa3;->h(I)Leu0;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    iget-object v0, v5, Lta;->z:Landroid/view/ViewGroup;

    .line 96
    .line 97
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    .line 99
    const/16 v13, 0x1d

    .line 100
    .line 101
    const/4 v14, 0x1

    .line 102
    if-lt v12, v13, :cond_1

    .line 103
    .line 104
    invoke-static {v0, v8, v9}, Loc;->a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    sget-boolean v12, Ln10;->m:Z

    .line 109
    .line 110
    const-string v13, "ViewUtils"

    .line 111
    .line 112
    if-nez v12, :cond_2

    .line 113
    .line 114
    sput-boolean v14, Ln10;->m:Z

    .line 115
    .line 116
    :try_start_0
    const-class v12, Landroid/view/View;

    .line 117
    .line 118
    const-string v15, "computeFitSystemWindows"

    .line 119
    .line 120
    new-array v10, v10, [Ljava/lang/Class;

    .line 121
    .line 122
    const-class v16, Landroid/graphics/Rect;

    .line 123
    .line 124
    aput-object v16, v10, v7

    .line 125
    .line 126
    aput-object v16, v10, v14

    .line 127
    .line 128
    invoke-virtual {v12, v15, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    sput-object v10, Ln10;->n:Ljava/lang/reflect/Method;

    .line 133
    .line 134
    invoke-virtual {v10}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-nez v10, :cond_2

    .line 139
    .line 140
    sget-object v10, Ln10;->n:Ljava/lang/reflect/Method;

    .line 141
    .line 142
    invoke-virtual {v10, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :catch_0
    const-string v10, "Could not find method computeFitSystemWindows. Oh well."

    .line 147
    .line 148
    invoke-static {v13, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    :cond_2
    :goto_0
    sget-object v10, Ln10;->n:Ljava/lang/reflect/Method;

    .line 152
    .line 153
    if-eqz v10, :cond_3

    .line 154
    .line 155
    :try_start_1
    filled-new-array {v8, v9}, [Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-virtual {v10, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catch_1
    move-exception v0

    .line 164
    const-string v10, "Could not invoke computeFitSystemWindows"

    .line 165
    .line 166
    invoke-static {v13, v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 167
    .line 168
    .line 169
    :cond_3
    :goto_1
    iget v0, v9, Landroid/graphics/Rect;->left:I

    .line 170
    .line 171
    iget v10, v9, Landroid/graphics/Rect;->top:I

    .line 172
    .line 173
    iget v12, v9, Landroid/graphics/Rect;->right:I

    .line 174
    .line 175
    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    .line 176
    .line 177
    iget v13, v11, Leu0;->a:I

    .line 178
    .line 179
    sub-int/2addr v13, v0

    .line 180
    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget v13, v11, Leu0;->b:I

    .line 185
    .line 186
    sub-int/2addr v13, v10

    .line 187
    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    iget v13, v11, Leu0;->c:I

    .line 192
    .line 193
    sub-int/2addr v13, v12

    .line 194
    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    iget v11, v11, Leu0;->d:I

    .line 199
    .line 200
    sub-int/2addr v11, v9

    .line 201
    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    invoke-static {v0, v10, v12, v9}, Leu0;->a(IIII)Leu0;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget v9, v0, Leu0;->c:I

    .line 210
    .line 211
    iget v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 212
    .line 213
    iget v0, v0, Leu0;->a:I

    .line 214
    .line 215
    if-ne v10, v0, :cond_5

    .line 216
    .line 217
    iget v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 218
    .line 219
    if-eq v10, v9, :cond_4

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_4
    move v14, v7

    .line 223
    goto :goto_3

    .line 224
    :cond_5
    :goto_2
    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 225
    .line 226
    iput v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 227
    .line 228
    :goto_3
    iget-object v10, v5, Lta;->u:Landroidx/appcompat/widget/ActionBarContextView;

    .line 229
    .line 230
    iget v11, v8, Landroid/graphics/Rect;->left:I

    .line 231
    .line 232
    sub-int/2addr v11, v0

    .line 233
    iget v0, v8, Landroid/graphics/Rect;->top:I

    .line 234
    .line 235
    iget v12, v8, Landroid/graphics/Rect;->right:I

    .line 236
    .line 237
    sub-int/2addr v12, v9

    .line 238
    iput v11, v10, Landroidx/appcompat/widget/ActionBarContextView;->u:I

    .line 239
    .line 240
    iput v0, v10, Landroidx/appcompat/widget/ActionBarContextView;->v:I

    .line 241
    .line 242
    iput v12, v10, Landroidx/appcompat/widget/ActionBarContextView;->w:I

    .line 243
    .line 244
    invoke-virtual {v10}, Landroidx/appcompat/widget/ActionBarContextView;->k()V

    .line 245
    .line 246
    .line 247
    iget-boolean v0, v5, Lta;->F:Z

    .line 248
    .line 249
    if-nez v0, :cond_6

    .line 250
    .line 251
    iget v0, v8, Landroid/graphics/Rect;->top:I

    .line 252
    .line 253
    if-lez v0, :cond_6

    .line 254
    .line 255
    move v4, v7

    .line 256
    :cond_6
    move v7, v14

    .line 257
    :cond_7
    if-eqz v7, :cond_8

    .line 258
    .line 259
    iget-object v0, v5, Lta;->u:Landroidx/appcompat/widget/ActionBarContextView;

    .line 260
    .line 261
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    .line 263
    .line 264
    :cond_8
    if-eq v3, v4, :cond_9

    .line 265
    .line 266
    invoke-virtual {v2}, Lia3;->b()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    invoke-virtual {v2}, Lia3;->c()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    invoke-virtual {v2}, Lia3;->a()I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    invoke-virtual {v2, v0, v4, v3, v5}, Lia3;->f(IIII)Lia3;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    goto :goto_4

    .line 283
    :cond_9
    move-object v0, v2

    .line 284
    :goto_4
    sget-object v2, Ly73;->a:Ljava/util/WeakHashMap;

    .line 285
    .line 286
    invoke-virtual {v0}, Lia3;->g()Landroid/view/WindowInsets;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    if-eqz v2, :cond_a

    .line 291
    .line 292
    invoke-virtual {v1, v2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v3, v2}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-nez v2, :cond_a

    .line 301
    .line 302
    invoke-static {v3, v1}, Lia3;->h(Landroid/view/WindowInsets;Landroid/view/View;)Lia3;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    :cond_a
    return-object v0
.end method
