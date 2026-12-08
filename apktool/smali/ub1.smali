.class public final Lub1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lcd1;
.implements Lm41;
.implements Lua1;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ltb1;

.field public d:Lsb1;

.field public e:Ln41;

.field public final f:Lva1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lub1;->f:Lva1;

    .line 10
    .line 11
    iput-object p1, p0, Lub1;->a:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lub1;->d:Lsb1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Lva;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lub1;->d:Lsb1;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lub1;->e:Ln41;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Ln41;->a:Lm41;

    .line 7
    .line 8
    iput-object v1, p0, Lub1;->e:Ln41;

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lub1;->c:Ltb1;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :try_start_0
    invoke-interface {v0}, Ltb1;->onDismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Lub1;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v0, p0}, Lke0;->d(Landroid/content/Context;Lcd1;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final f(JLjava/lang/Runnable;)V
    .locals 12

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lub1;->e:Ln41;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput-object v1, v0, Ln41;->a:Lm41;

    .line 10
    .line 11
    :cond_1
    new-instance v0, Ln41;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ln41;-><init>(Lm41;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lub1;->e:Ln41;

    .line 17
    .line 18
    new-instance v0, Lsb1;

    .line 19
    .line 20
    iget-object v2, p0, Lub1;->b:Ljava/lang/String;

    .line 21
    .line 22
    const v3, 0x7f040104

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lub1;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v4, v3}, Lee1;->w(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-direct {v0, v4, v3}, Lva;-><init>(Landroid/content/Context;I)V

    .line 32
    .line 33
    .line 34
    sget-boolean v3, Lr41;->d:Z

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v5, 0x24

    .line 41
    .line 42
    if-ge v3, v5, :cond_2

    .line 43
    .line 44
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Ll2;->r(Landroid/view/Window;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v3

    .line 53
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v5, Landroid/widget/FrameLayout;

    .line 61
    .line 62
    invoke-direct {v5, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Lzz0;

    .line 66
    .line 67
    const/4 v7, 0x1

    .line 68
    invoke-direct {v6, v3, v7}, Lzz0;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v5}, Lee1;->H(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/16 v8, 0x11

    .line 79
    .line 80
    const/4 v9, -0x2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    invoke-static {v3, v6, v8}, Lll3;->r(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    const v11, 0x7f0700a3

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v11}, Lee1;->i(Landroid/content/Context;I)I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    invoke-virtual {v10, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 95
    .line 96
    .line 97
    const v11, 0x7f08019a

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, v11}, Landroid/view/View;->setBackgroundResource(I)V

    .line 101
    .line 102
    .line 103
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 104
    .line 105
    invoke-direct {v11, v9, v9, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    new-instance v11, Lm21;

    .line 112
    .line 113
    invoke-direct {v11, v3}, Lm21;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11, v7}, Lm21;->setIndeterminate(Z)V

    .line 117
    .line 118
    .line 119
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 120
    .line 121
    invoke-direct {v7, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10, v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v8}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 135
    .line 136
    invoke-direct {v2, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 137
    .line 138
    .line 139
    const/16 v8, 0x8

    .line 140
    .line 141
    invoke-static {v3, v8}, Lee1;->u(Landroid/content/Context;I)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    new-instance v2, Lm21;

    .line 153
    .line 154
    invoke-direct {v2, v3}, Lm21;-><init>(Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v7}, Lm21;->setIndeterminate(Z)V

    .line 158
    .line 159
    .line 160
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 161
    .line 162
    invoke-direct {v3, v9, v9, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    :goto_1
    new-instance v2, Lr41;

    .line 169
    .line 170
    invoke-direct {v2}, Lr41;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v5}, Lr41;->a(Landroid/view/View;)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v0, v2}, Lva;->setContentView(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const/4 v3, 0x0

    .line 189
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 190
    .line 191
    const/4 v3, -0x1

    .line 192
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 193
    .line 194
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 195
    .line 196
    sget-boolean v3, Lr41;->d:Z

    .line 197
    .line 198
    if-eqz v3, :cond_4

    .line 199
    .line 200
    invoke-static {}, Ll2;->a()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-static {v2, v3}, Ll2;->t(Landroid/view/WindowManager$LayoutParams;I)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Ll2;->w()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-static {}, Lqo2;->D()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    or-int/2addr v3, v5

    .line 216
    invoke-static {v2, v3}, Ll2;->A(Landroid/view/WindowManager$LayoutParams;I)V

    .line 217
    .line 218
    .line 219
    :cond_4
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v3, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v4, v0}, Lvg1;->F(Landroid/content/Context;Lva;)V

    .line 227
    .line 228
    .line 229
    iput-object v0, p0, Lub1;->d:Lsb1;

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Lva;->setTitle(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lub1;->d:Lsb1;

    .line 235
    .line 236
    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lub1;->d:Lsb1;

    .line 240
    .line 241
    iget-object v1, p0, Lub1;->e:Ln41;

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lub1;->d:Lsb1;

    .line 247
    .line 248
    iget-object v1, p0, Lub1;->e:Ln41;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 251
    .line 252
    .line 253
    :try_start_1
    iget-object v0, p0, Lub1;->d:Lsb1;

    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :catch_1
    move-exception v0

    .line 260
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 261
    .line 262
    .line 263
    :goto_2
    invoke-static {v4, p0}, Lke0;->c(Landroid/content/Context;Lcd1;)V

    .line 264
    .line 265
    .line 266
    new-instance v0, Lrb1;

    .line 267
    .line 268
    invoke-direct {v0, p0, p1, p2, p3}, Lrb1;-><init>(Lub1;JLjava/lang/Runnable;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 272
    .line 273
    .line 274
    return-void
.end method

.method public final g(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1, p1}, Lub1;->f(JLjava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Lva1;Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lub1;->f:Lva1;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget p1, p2, Landroid/os/Message;->what:I

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lub1;->d:Lsb1;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Lva;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :goto_0
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lub1;->d:Lsb1;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    return-void
.end method
