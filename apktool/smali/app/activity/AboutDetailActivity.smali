.class public Lapp/activity/AboutDetailActivity;
.super Lv01;
.source "S"


# static fields
.field public static q0:Ljava/lang/String;


# instance fields
.field public m0:Ljava/lang/String;

.field public n0:Lk01;

.field public o0:Lqg1;

.field public p0:Lcc;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv01;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/activity/AboutDetailActivity;->n0:Lk01;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g0(Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 8

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lfc1;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lfc1;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lfc1;->setIndeterminate(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 19
    .line 20
    const/4 v4, -0x2

    .line 21
    const/4 v5, -0x1

    .line 22
    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-direct {v3, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 34
    .line 35
    const/high16 v6, 0x3f800000    # 1.0f

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-direct {v4, v5, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    const/16 v4, 0x11

    .line 45
    .line 46
    invoke-static {p0, v4}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/16 v5, 0x10

    .line 51
    .line 52
    invoke-static {p0, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 57
    .line 58
    .line 59
    const/16 v5, 0x8

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lvg1;->B(Landroid/content/Context;)Lqg1;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-nez v6, :cond_0

    .line 72
    .line 73
    const/16 p0, 0x2a

    .line 74
    .line 75
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_0
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v7}, Landroid/view/View;->setScrollbarFadingEnabled(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3, v7}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v7}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v7}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3, v1}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lb;

    .line 130
    .line 131
    invoke-direct {v1}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Lc;

    .line 138
    .line 139
    invoke-direct {v1, p0, v2, v6, v4}, Lc;-><init>(Lapp/activity/AboutDetailActivity;Lfc1;Lqg1;Lcc;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 143
    .line 144
    .line 145
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 146
    .line 147
    const/16 v2, 0x22

    .line 148
    .line 149
    if-lt v1, v2, :cond_1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    const v1, 0x1010031

    .line 153
    .line 154
    .line 155
    invoke-static {p0, v1}, Lee1;->e(Landroid/content/Context;I)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual {v6, v1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 160
    .line 161
    .line 162
    :goto_0
    invoke-virtual {v6, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iput-object v6, p0, Lapp/activity/AboutDetailActivity;->o0:Lqg1;

    .line 166
    .line 167
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 10

    .line 1
    invoke-super {p0, p1, p2, p3}, Lq31;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "translation-tool"

    .line 5
    .line 6
    iget-object v1, p0, Lapp/activity/AboutDetailActivity;->m0:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_10

    .line 13
    .line 14
    const/16 v0, 0x1874

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const-string v2, "LResource"

    .line 18
    .line 19
    const-string v3, "TranslationTool.SaveUri"

    .line 20
    .line 21
    const/4 v4, -0x1

    .line 22
    const/16 v5, 0x187e

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    if-eq p1, v0, :cond_5

    .line 26
    .line 27
    if-ne p1, v5, :cond_0

    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_0
    const/16 v0, 0x1888

    .line 32
    .line 33
    if-ne p1, v0, :cond_10

    .line 34
    .line 35
    if-ne p2, v4, :cond_10

    .line 36
    .line 37
    if-eqz p3, :cond_10

    .line 38
    .line 39
    invoke-static {p3, v3}, Lcu0;->v(Landroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-boolean p2, Lee1;->a:Z

    .line 44
    .line 45
    :try_start_0
    invoke-static {p0, p1}, Lf74;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 49
    :try_start_1
    const-string p2, "config"

    .line 50
    .line 51
    const-string p3, "strings.ini"

    .line 52
    .line 53
    invoke-static {p0, p2, p3, v6}, Lze1;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p2}, Lf74;->l(Ljava/lang/String;)Ljava/io/FileOutputStream;

    .line 58
    .line 59
    .line 60
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    :try_start_2
    invoke-static {p1, p2}, Lcu0;->m(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lee1;->L(Landroid/content/Context;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    const-string p1, "loadStringResource: success"

    .line 77
    .line 78
    invoke-static {v2, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/16 p1, 0xa

    .line 82
    .line 83
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sput-object p1, Lapp/activity/AboutDetailActivity;->q0:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p0}, Lapp/activity/MainActivity;->g0(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_f

    .line 93
    .line 94
    :catchall_0
    move-exception p0

    .line 95
    :goto_0
    move-object v1, p1

    .line 96
    goto :goto_4

    .line 97
    :catch_0
    move-exception p3

    .line 98
    goto :goto_3

    .line 99
    :catch_1
    move-exception p3

    .line 100
    goto :goto_3

    .line 101
    :catchall_1
    move-exception p0

    .line 102
    move-object p2, v1

    .line 103
    goto :goto_0

    .line 104
    :catch_2
    move-exception p3

    .line 105
    :goto_1
    move-object p2, v1

    .line 106
    goto :goto_3

    .line 107
    :catch_3
    move-exception p3

    .line 108
    goto :goto_1

    .line 109
    :catchall_2
    move-exception p0

    .line 110
    move-object p2, v1

    .line 111
    goto :goto_4

    .line 112
    :catch_4
    move-exception p3

    .line 113
    :goto_2
    move-object p1, v1

    .line 114
    move-object p2, p1

    .line 115
    goto :goto_3

    .line 116
    :catch_5
    move-exception p3

    .line 117
    goto :goto_2

    .line 118
    :goto_3
    :try_start_3
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    .line 120
    .line 121
    if-eqz p1, :cond_1

    .line 122
    .line 123
    invoke-static {p1}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    if-eqz p2, :cond_2

    .line 127
    .line 128
    invoke-static {p2}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    const-string p1, "loadStringResource: failure"

    .line 132
    .line 133
    invoke-static {v2, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/16 p1, 0xb

    .line 137
    .line 138
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    sput-object p1, Lapp/activity/AboutDetailActivity;->q0:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz p1, :cond_10

    .line 145
    .line 146
    invoke-static {p0, p1, v1, v1}, Lo43;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    sput-object v1, Lapp/activity/AboutDetailActivity;->q0:Ljava/lang/String;

    .line 150
    .line 151
    goto/16 :goto_f

    .line 152
    .line 153
    :goto_4
    if-eqz v1, :cond_3

    .line 154
    .line 155
    invoke-static {v1}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    if-eqz p2, :cond_4

    .line 159
    .line 160
    invoke-static {p2}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    throw p0

    .line 164
    :cond_5
    :goto_5
    if-ne p2, v4, :cond_10

    .line 165
    .line 166
    if-eqz p3, :cond_10

    .line 167
    .line 168
    invoke-static {p3, v3}, Lcu0;->t(Landroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    const/4 p3, 0x0

    .line 173
    if-ne p1, v5, :cond_6

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_6
    move v6, p3

    .line 177
    :goto_6
    sget-boolean p1, Lee1;->a:Z

    .line 178
    .line 179
    :try_start_4
    invoke-static {p0, p2}, Lf74;->n(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 180
    .line 181
    .line 182
    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 183
    const/4 v0, 0x3

    .line 184
    :try_start_5
    new-array v0, v0, [B

    .line 185
    .line 186
    fill-array-data v0, :array_0

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 190
    .line 191
    .line 192
    const-string v0, "# DO NOT REMOVE these lines.\r\n# 1. \\n: new line\r\n# 2. {#...#}: formatting string - DO NOT MODIFY\r\n# 3. @name=value: newly added string\r\n# Version: 14.4.1(2026113000)\r\n"

    .line 193
    .line 194
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 195
    .line 196
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Lwb1;->k:[Ljava/lang/String;

    .line 204
    .line 205
    move v3, p3

    .line 206
    :goto_7
    const/16 v4, 0x317

    .line 207
    .line 208
    if-ge v3, v4, :cond_c

    .line 209
    .line 210
    aget-object v4, v0, v3

    .line 211
    .line 212
    invoke-static {v4}, Lwb1;->o(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-gez v5, :cond_7

    .line 217
    .line 218
    goto/16 :goto_a

    .line 219
    .line 220
    :cond_7
    if-eqz v6, :cond_8

    .line 221
    .line 222
    sget-object v7, Lee1;->k:Landroid/util/SparseArray;

    .line 223
    .line 224
    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    check-cast v7, Ljava/lang/String;

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :catchall_3
    move-exception p0

    .line 232
    move-object v1, p1

    .line 233
    goto/16 :goto_e

    .line 234
    .line 235
    :catch_6
    move-exception p2

    .line 236
    goto/16 :goto_c

    .line 237
    .line 238
    :catch_7
    move-exception p2

    .line 239
    goto/16 :goto_c

    .line 240
    .line 241
    :cond_8
    move-object v7, v1

    .line 242
    :goto_8
    add-int/lit8 v5, v5, -0x10

    .line 243
    .line 244
    sget-object v8, Lee1;->i:[Ljava/lang/String;

    .line 245
    .line 246
    aget-object v8, v8, v5

    .line 247
    .line 248
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    if-gtz v8, :cond_9

    .line 253
    .line 254
    new-instance v8, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string v9, "@"

    .line 260
    .line 261
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    :cond_9
    if-nez v7, :cond_b

    .line 272
    .line 273
    if-eqz v6, :cond_a

    .line 274
    .line 275
    sget-boolean v7, Lee1;->j:Z

    .line 276
    .line 277
    if-eqz v7, :cond_a

    .line 278
    .line 279
    const-string v7, ""

    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_a
    sget-object v7, Lee1;->i:[Ljava/lang/String;

    .line 283
    .line 284
    aget-object v7, v7, v5

    .line 285
    .line 286
    :goto_9
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    if-gtz v8, :cond_b

    .line 291
    .line 292
    sget-object v7, Lee1;->h:[Ljava/lang/String;

    .line 293
    .line 294
    aget-object v7, v7, v5

    .line 295
    .line 296
    :cond_b
    new-instance v5, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v4, "="

    .line 305
    .line 306
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v4, "\n"

    .line 310
    .line 311
    const-string v8, "\\n"

    .line 312
    .line 313
    invoke-virtual {v7, v4, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string v4, "\r\n"

    .line 321
    .line 322
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 330
    .line 331
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-virtual {p1, v4}, Ljava/io/OutputStream;->write([B)V

    .line 336
    .line 337
    .line 338
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 339
    .line 340
    goto/16 :goto_7

    .line 341
    .line 342
    :cond_c
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 343
    .line 344
    .line 345
    :try_start_6
    const-string p1, "exportStringResource: success"

    .line 346
    .line 347
    invoke-static {v2, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 348
    .line 349
    .line 350
    if-eqz p2, :cond_d

    .line 351
    .line 352
    iget-object p1, p0, Lapp/activity/AboutDetailActivity;->p0:Lcc;

    .line 353
    .line 354
    invoke-static {p0, p2}, Lze1;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    const-string v0, "Exported: "

    .line 359
    .line 360
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 365
    .line 366
    .line 367
    iget-object p1, p0, Lapp/activity/AboutDetailActivity;->p0:Lcc;

    .line 368
    .line 369
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 370
    .line 371
    .line 372
    iget-object p1, p0, Lapp/activity/AboutDetailActivity;->p0:Lcc;

    .line 373
    .line 374
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 375
    .line 376
    .line 377
    :cond_d
    const/16 p1, 0x8

    .line 378
    .line 379
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    sput-object p1, Lapp/activity/AboutDetailActivity;->q0:Ljava/lang/String;

    .line 384
    .line 385
    goto :goto_d

    .line 386
    :catchall_4
    move-exception p0

    .line 387
    goto :goto_e

    .line 388
    :catch_8
    move-exception p2

    .line 389
    :goto_b
    move-object p1, v1

    .line 390
    goto :goto_c

    .line 391
    :catch_9
    move-exception p2

    .line 392
    goto :goto_b

    .line 393
    :goto_c
    :try_start_7
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 394
    .line 395
    .line 396
    const-string p2, "exportStringResource: failure"

    .line 397
    .line 398
    invoke-static {v2, p2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 399
    .line 400
    .line 401
    if-eqz p1, :cond_e

    .line 402
    .line 403
    invoke-static {p1}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 404
    .line 405
    .line 406
    :cond_e
    const/16 p1, 0x9

    .line 407
    .line 408
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    sput-object p1, Lapp/activity/AboutDetailActivity;->q0:Ljava/lang/String;

    .line 413
    .line 414
    :goto_d
    if-eqz p1, :cond_10

    .line 415
    .line 416
    invoke-static {p0, p1, v1, v1}, Lo43;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 417
    .line 418
    .line 419
    sput-object v1, Lapp/activity/AboutDetailActivity;->q0:Ljava/lang/String;

    .line 420
    .line 421
    goto :goto_f

    .line 422
    :goto_e
    if-eqz v1, :cond_f

    .line 423
    .line 424
    invoke-static {v1}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 425
    .line 426
    .line 427
    :cond_f
    throw p0

    .line 428
    :cond_10
    :goto_f
    return-void

    .line 429
    :array_0
    .array-data 1
        -0x11t
        -0x45t
        -0x41t
    .end array-data
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lv01;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lv01;->c0()Landroid/widget/LinearLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "translators"

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const-string v5, "normal"

    .line 25
    .line 26
    const-string v6, "small"

    .line 27
    .line 28
    const-string v7, "large"

    .line 29
    .line 30
    const-string v8, "xlarge"

    .line 31
    .line 32
    const/4 v10, 0x3

    .line 33
    const/4 v11, 0x4

    .line 34
    const-string v14, ""

    .line 35
    .line 36
    const-string v15, "&s="

    .line 37
    .line 38
    const-string v12, "&t="

    .line 39
    .line 40
    const-string v13, "&a="

    .line 41
    .line 42
    const/4 v9, -0x1

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    iput-object v3, v0, Lapp/activity/AboutDetailActivity;->m0:Ljava/lang/String;

    .line 46
    .line 47
    const/16 v2, 0x30a

    .line 48
    .line 49
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Lv01;->d0(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v3, "https://www.iudesk.com/photoeditor/translation/translators?v=2026113000&sv="

    .line 59
    .line 60
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lm01;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lee1;->F(Landroid/content/Context;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lzb4;->p(Landroid/content/Context;)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-ne v3, v11, :cond_0

    .line 96
    .line 97
    move-object v5, v8

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    if-ne v3, v10, :cond_1

    .line 100
    .line 101
    move-object v5, v7

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const/4 v4, 0x1

    .line 104
    if-ne v3, v4, :cond_2

    .line 105
    .line 106
    move-object v5, v6

    .line 107
    :cond_2
    :goto_0
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v3, "&lc="

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    sget-object v3, Lee1;->f:Lpk1;

    .line 116
    .line 117
    iget-object v3, v3, Lpk1;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v0, v2}, Lapp/activity/AboutDetailActivity;->g0(Ljava/lang/String;)Landroid/widget/LinearLayout;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :cond_3
    const-string v3, "translation-tool"

    .line 136
    .line 137
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_6

    .line 142
    .line 143
    iput-object v3, v0, Lapp/activity/AboutDetailActivity;->m0:Ljava/lang/String;

    .line 144
    .line 145
    const/4 v2, 0x2

    .line 146
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v0, v3}, Lv01;->d0(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v3, Landroid/widget/LinearLayout;

    .line 154
    .line 155
    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    const/4 v4, 0x1

    .line 159
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 160
    .line 161
    .line 162
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 163
    .line 164
    const/high16 v6, 0x3f800000    # 1.0f

    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    invoke-direct {v5, v9, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 168
    .line 169
    .line 170
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 171
    .line 172
    const/4 v7, -0x2

    .line 173
    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 174
    .line 175
    .line 176
    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 177
    .line 178
    new-instance v4, Landroid/widget/Space;

    .line 179
    .line 180
    invoke-direct {v4, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    sget-object v4, Lee1;->f:Lpk1;

    .line 187
    .line 188
    iget-object v7, v4, Lpk1;->a:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v4, v4, Lpk1;->c:Ljava/lang/String;

    .line 191
    .line 192
    const-string v8, " ("

    .line 193
    .line 194
    const-string v12, ")"

    .line 195
    .line 196
    invoke-static {v4, v8, v7, v12}, Lyf3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    sget-boolean v8, Lee1;->j:Z

    .line 201
    .line 202
    new-instance v12, Landroid/widget/LinearLayout;

    .line 203
    .line 204
    invoke-direct {v12, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 205
    .line 206
    .line 207
    const/4 v13, 0x1

    .line 208
    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 216
    .line 217
    move/from16 v16, v10

    .line 218
    .line 219
    const/4 v10, -0x2

    .line 220
    invoke-direct {v15, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 221
    .line 222
    .line 223
    iput v14, v15, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 224
    .line 225
    iput v14, v15, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 226
    .line 227
    invoke-static {v0, v13}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 232
    .line 233
    .line 234
    if-eqz v8, :cond_4

    .line 235
    .line 236
    const-string v7, "Loaded"

    .line 237
    .line 238
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 242
    .line 243
    invoke-virtual {v10, v7}, Lcc;->setTypeface(Landroid/graphics/Typeface;)V

    .line 244
    .line 245
    .line 246
    const v7, 0x7f040070

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v7}, Lee1;->e(Landroid/content/Context;I)I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_4
    const-string v13, "Unloaded - "

    .line 258
    .line 259
    invoke-virtual {v13, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    :goto_1
    invoke-virtual {v12, v10, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    .line 268
    .line 269
    const/4 v13, 0x1

    .line 270
    invoke-static {v0, v13}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    iput-object v7, v0, Lapp/activity/AboutDetailActivity;->p0:Lcc;

    .line 275
    .line 276
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 277
    .line 278
    .line 279
    iget-object v7, v0, Lapp/activity/AboutDetailActivity;->p0:Lcc;

    .line 280
    .line 281
    sget-object v10, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 282
    .line 283
    invoke-virtual {v7, v10}, Lcc;->setTypeface(Landroid/graphics/Typeface;)V

    .line 284
    .line 285
    .line 286
    iget-object v7, v0, Lapp/activity/AboutDetailActivity;->p0:Lcc;

    .line 287
    .line 288
    const/16 v10, 0x8

    .line 289
    .line 290
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    iget-object v7, v0, Lapp/activity/AboutDetailActivity;->p0:Lcc;

    .line 294
    .line 295
    invoke-virtual {v12, v7, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 296
    .line 297
    .line 298
    new-instance v7, Landroid/widget/Space;

    .line 299
    .line 300
    invoke-direct {v7, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 301
    .line 302
    .line 303
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 304
    .line 305
    invoke-static {v0, v11}, Lee1;->u(Landroid/content/Context;I)I

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    invoke-direct {v13, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12, v7, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    .line 314
    .line 315
    new-instance v7, Laa;

    .line 316
    .line 317
    invoke-direct {v7, v0}, Laa;-><init>(Landroid/content/Context;)V

    .line 318
    .line 319
    .line 320
    const/4 v13, 0x1

    .line 321
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 322
    .line 323
    .line 324
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 325
    .line 326
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 327
    .line 328
    .line 329
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    if-eqz v8, :cond_5

    .line 337
    .line 338
    const/4 v8, 0x0

    .line 339
    goto :goto_2

    .line 340
    :cond_5
    const/16 v8, 0x8

    .line 341
    .line 342
    :goto_2
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 343
    .line 344
    .line 345
    new-instance v8, Ld;

    .line 346
    .line 347
    const/4 v13, 0x0

    .line 348
    invoke-direct {v8, v0, v13}, Ld;-><init>(Lapp/activity/AboutDetailActivity;B)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v12, v7, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 355
    .line 356
    .line 357
    new-instance v7, Laa;

    .line 358
    .line 359
    invoke-direct {v7, v0}, Laa;-><init>(Landroid/content/Context;)V

    .line 360
    .line 361
    .line 362
    const/4 v13, 0x1

    .line 363
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 367
    .line 368
    .line 369
    new-instance v8, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string v10, " 14.4.1 "

    .line 382
    .line 383
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 394
    .line 395
    .line 396
    new-instance v4, Ld;

    .line 397
    .line 398
    const/4 v13, 0x1

    .line 399
    invoke-direct {v4, v0, v13}, Ld;-><init>(Lapp/activity/AboutDetailActivity;B)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v12, v7, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 406
    .line 407
    .line 408
    new-instance v4, Lf21;

    .line 409
    .line 410
    invoke-direct {v4, v0}, Lf21;-><init>(Landroid/content/Context;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4, v2}, Lf21;->setColumnCount(I)V

    .line 414
    .line 415
    .line 416
    mul-int/2addr v14, v2

    .line 417
    invoke-virtual {v4, v14, v14}, Lyz0;->a(II)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v12, v4, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 421
    .line 422
    .line 423
    new-instance v7, Laa;

    .line 424
    .line 425
    invoke-direct {v7, v0}, Laa;-><init>(Landroid/content/Context;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 429
    .line 430
    .line 431
    invoke-static {v11}, Lee1;->x(I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 436
    .line 437
    .line 438
    new-instance v8, Ld;

    .line 439
    .line 440
    invoke-direct {v8, v0, v2}, Ld;-><init>(Lapp/activity/AboutDetailActivity;B)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 447
    .line 448
    .line 449
    new-instance v2, Laa;

    .line 450
    .line 451
    invoke-direct {v2, v0}, Laa;-><init>(Landroid/content/Context;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 455
    .line 456
    .line 457
    const/4 v7, 0x5

    .line 458
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 463
    .line 464
    .line 465
    new-instance v8, Ld;

    .line 466
    .line 467
    move/from16 v10, v16

    .line 468
    .line 469
    invoke-direct {v8, v0, v10}, Ld;-><init>(Lapp/activity/AboutDetailActivity;B)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 476
    .line 477
    .line 478
    new-instance v2, Laa;

    .line 479
    .line 480
    invoke-direct {v2, v0}, Laa;-><init>(Landroid/content/Context;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 484
    .line 485
    .line 486
    const/4 v8, 0x6

    .line 487
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 492
    .line 493
    .line 494
    new-instance v8, Ld;

    .line 495
    .line 496
    invoke-direct {v8, v0, v11}, Ld;-><init>(Lapp/activity/AboutDetailActivity;B)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 503
    .line 504
    .line 505
    new-instance v2, Laa;

    .line 506
    .line 507
    invoke-direct {v2, v0}, Laa;-><init>(Landroid/content/Context;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 511
    .line 512
    .line 513
    const/4 v8, 0x7

    .line 514
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 519
    .line 520
    .line 521
    new-instance v8, Ld;

    .line 522
    .line 523
    invoke-direct {v8, v0, v7}, Ld;-><init>(Lapp/activity/AboutDetailActivity;B)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v3, v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 533
    .line 534
    .line 535
    new-instance v2, Landroid/widget/Space;

    .line 536
    .line 537
    invoke-direct {v2, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v3, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 541
    .line 542
    .line 543
    move-object v2, v3

    .line 544
    goto :goto_4

    .line 545
    :cond_6
    const-string v2, "changelog"

    .line 546
    .line 547
    iput-object v2, v0, Lapp/activity/AboutDetailActivity;->m0:Ljava/lang/String;

    .line 548
    .line 549
    const/16 v2, 0x309

    .line 550
    .line 551
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-virtual {v0, v2}, Lv01;->d0(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    new-instance v2, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    const-string v3, "https://www.iudesk.com/photoeditor/changelog?v=2026113000&sv="

    .line 561
    .line 562
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 566
    .line 567
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-static {v0}, Lm01;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-static {v0}, Lee1;->F(Landroid/content/Context;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-static {v0}, Lzb4;->p(Landroid/content/Context;)I

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    if-ne v3, v11, :cond_7

    .line 598
    .line 599
    move-object v5, v8

    .line 600
    goto :goto_3

    .line 601
    :cond_7
    const/4 v10, 0x3

    .line 602
    if-ne v3, v10, :cond_8

    .line 603
    .line 604
    move-object v5, v7

    .line 605
    goto :goto_3

    .line 606
    :cond_8
    const/4 v13, 0x1

    .line 607
    if-ne v3, v13, :cond_9

    .line 608
    .line 609
    move-object v5, v6

    .line 610
    :cond_9
    :goto_3
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-virtual {v0, v2}, Lapp/activity/AboutDetailActivity;->g0(Ljava/lang/String;)Landroid/widget/LinearLayout;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    :goto_4
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 625
    .line 626
    const/high16 v6, 0x3f800000    # 1.0f

    .line 627
    .line 628
    const/4 v7, 0x0

    .line 629
    invoke-direct {v3, v9, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 633
    .line 634
    .line 635
    new-instance v2, Lk01;

    .line 636
    .line 637
    invoke-direct {v2, v0, v7}, Lk01;-><init>(Landroid/content/Context;I)V

    .line 638
    .line 639
    .line 640
    iput-object v2, v0, Lapp/activity/AboutDetailActivity;->n0:Lk01;

    .line 641
    .line 642
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 643
    .line 644
    const/4 v7, -0x2

    .line 645
    invoke-direct {v3, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 649
    .line 650
    .line 651
    iget-object v1, v0, Lapp/activity/AboutDetailActivity;->n0:Lk01;

    .line 652
    .line 653
    invoke-virtual {v0, v1}, Lq31;->z(Ln31;)V

    .line 654
    .line 655
    .line 656
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/activity/AboutDetailActivity;->o0:Lqg1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lapp/activity/AboutDetailActivity;->o0:Lqg1;

    .line 9
    .line 10
    invoke-static {v0}, Lvg1;->E(Landroid/webkit/WebView;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lapp/activity/AboutDetailActivity;->o0:Lqg1;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lapp/activity/AboutDetailActivity;->n0:Lk01;

    .line 17
    .line 18
    invoke-virtual {v0}, Lk01;->b()V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Lv01;->onDestroy()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/activity/AboutDetailActivity;->n0:Lk01;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk01;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lapp/activity/AboutDetailActivity;->o0:Lqg1;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0}, Lv01;->onPause()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lv01;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lapp/activity/AboutDetailActivity;->o0:Lqg1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lapp/activity/AboutDetailActivity;->n0:Lk01;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lk01;->a(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
