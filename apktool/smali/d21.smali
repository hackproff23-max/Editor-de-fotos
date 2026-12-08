.class public final Ld21;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lc21;

.field public d:Llib/exception/LException;

.field public e:F

.field public f:Lcg0;

.field public g:Ljava/lang/String;

.field public h:Lapp/activity/ToolWebCaptureActivity;


# direct methods
.method public static a(Landroid/content/Context;ZLapp/activity/ToolWebCaptureActivity;)Ld21;
    .locals 3

    .line 1
    new-instance v0, Ld21;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Ld21;->c:Lc21;

    .line 8
    .line 9
    iput-object v1, v0, Ld21;->d:Llib/exception/LException;

    .line 10
    .line 11
    iput-boolean p1, v0, Ld21;->a:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const p1, 0x7f1000c9

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const p1, 0x7f1000cc

    .line 20
    .line 21
    .line 22
    :goto_0
    sget-boolean v1, Lee1;->a:Z

    .line 23
    .line 24
    new-instance v1, Lfw;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lfw;-><init>(Landroid/content/Context;I)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    new-instance p1, Lc21;

    .line 30
    .line 31
    new-instance v2, Landroid/content/MutableContextWrapper;

    .line 32
    .line 33
    invoke-direct {v2, v1}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, v2}, Lqg1;-><init>(Landroid/content/MutableContextWrapper;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v0, Ld21;->c:Lc21;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v0, Ld21;->c:Lc21;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v0, Ld21;->c:Lc21;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 72
    .line 73
    .line 74
    iget-object p1, v0, Ld21;->c:Lc21;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v0, Ld21;->c:Lc21;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 101
    .line 102
    iput p0, v0, Ld21;->e:F

    .line 103
    .line 104
    new-instance p0, Lcg0;

    .line 105
    .line 106
    iget-object p1, v0, Ld21;->c:Lc21;

    .line 107
    .line 108
    invoke-direct {p0, p1}, Lcg0;-><init>(Lc21;)V

    .line 109
    .line 110
    .line 111
    iput-object p0, v0, Ld21;->f:Lcg0;

    .line 112
    .line 113
    invoke-virtual {v0}, Ld21;->e()V

    .line 114
    .line 115
    .line 116
    iget-object p0, v0, Ld21;->c:Lc21;

    .line 117
    .line 118
    new-instance p1, La21;

    .line 119
    .line 120
    invoke-direct {p1, v0, v1}, La21;-><init>(Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, v0, Ld21;->c:Lc21;

    .line 127
    .line 128
    new-instance p1, Lb21;

    .line 129
    .line 130
    invoke-direct {p1, v0}, Lb21;-><init>(Ld21;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :catchall_0
    move-exception p1

    .line 138
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iput-object v1, v0, Ld21;->d:Llib/exception/LException;

    .line 146
    .line 147
    const-string v1, "webview-init-exception"

    .line 148
    .line 149
    invoke-static {p0, v1}, Lrr3;->E(Landroid/content/Context;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Lma4;->o(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :goto_1
    iput-object p2, v0, Ld21;->h:Lapp/activity/ToolWebCaptureActivity;

    .line 156
    .line 157
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ld21;->f:Lcg0;

    .line 3
    .line 4
    iget-object v1, p0, Ld21;->c:Lc21;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ld21;->c:Lc21;

    .line 12
    .line 13
    invoke-static {v1}, Lvg1;->E(Landroid/webkit/WebView;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ld21;->c:Lc21;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld21;->c:Lc21;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final d(Landroid/content/Context;Lab;Z)Z
    .locals 9

    .line 1
    iget-object v0, p0, Ld21;->c:Lc21;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_3

    .line 7
    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getSize()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-lez v2, :cond_6

    .line 21
    .line 22
    if-gez v3, :cond_1

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x5

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    add-int/2addr v3, v6

    .line 35
    move v7, v1

    .line 36
    :goto_0
    if-ge v3, v2, :cond_3

    .line 37
    .line 38
    if-ge v7, v5, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-virtual {v8}, Landroid/webkit/WebHistoryItem;->getTitle()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    add-int/lit8 v7, v7, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sub-int/2addr v3, v6

    .line 57
    move v2, v1

    .line 58
    :goto_1
    if-ltz v3, :cond_3

    .line 59
    .line 60
    if-ge v2, v5, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v7}, Landroid/webkit/WebHistoryItem;->getTitle()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    add-int/lit8 v3, v3, -0x1

    .line 74
    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-gtz v0, :cond_4

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    new-array v2, v0, [Lyc1;

    .line 86
    .line 87
    :goto_2
    if-ge v1, v0, :cond_5

    .line 88
    .line 89
    new-instance v3, Lyc1;

    .line 90
    .line 91
    add-int/lit8 v5, v1, 0x1

    .line 92
    .line 93
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {v3, v5, v7}, Lyc1;-><init>(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v7, v0, -0x1

    .line 103
    .line 104
    sub-int/2addr v7, v1

    .line 105
    aput-object v3, v2, v7

    .line 106
    .line 107
    move v1, v5

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    new-instance v0, Lbd1;

    .line 110
    .line 111
    invoke-direct {v0, p1}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lgp;

    .line 115
    .line 116
    const/4 v1, 0x6

    .line 117
    invoke-direct {p1, v1, p0, p3}, Lgp;-><init>(BLjava/lang/Object;Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2, v6, v6, p1}, Lbd1;->h([Lyc1;IILad1;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p2}, Lbd1;->p(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    return v6

    .line 127
    :cond_6
    :goto_3
    return v1
.end method

.method public final e()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ld21;->c:Lc21;

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    iget-object v2, v0, Ld21;->f:Lcg0;

    .line 8
    .line 9
    if-eqz v2, :cond_5

    .line 10
    .line 11
    iget-boolean v0, v0, Ld21;->b:Z

    .line 12
    .line 13
    const-string v3, "107.0.0.0"

    .line 14
    .line 15
    const-string v4, "107"

    .line 16
    .line 17
    iget-object v2, v2, Lcg0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, La63;

    .line 20
    .line 21
    const-string v5, "LWebViewCompat"

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v6, 0x1

    .line 30
    invoke-virtual {v0, v6}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v6, "Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/107.0.0.0 Safari/537.36"

    .line 38
    .line 39
    invoke-virtual {v0, v6}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    :try_start_0
    new-instance v8, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ly53;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v2, "Not(A:Brand"

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ly53;->b(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v2, "99"

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ly53;->d(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v2, "99.0.0.0"

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ly53;->c(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ly53;->a()Lz53;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    new-instance v0, Ly53;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v2, "Google Chrome"

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ly53;->b(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4}, Ly53;->d(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ly53;->c(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ly53;->a()Lz53;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    new-instance v0, Ly53;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v2, "Chromium"

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ly53;->b(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v4}, Ly53;->d(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3}, Ly53;->c(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ly53;->a()Lz53;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    new-instance v0, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v17, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v10, "Linux"

    .line 133
    .line 134
    const-string v11, ""

    .line 135
    .line 136
    const-string v12, ""

    .line 137
    .line 138
    const-string v13, ""

    .line 139
    .line 140
    new-instance v7, La63;

    .line 141
    .line 142
    const/4 v15, 0x0

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    const/4 v14, 0x0

    .line 147
    invoke-direct/range {v7 .. v17}, La63;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/util/ArrayList;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sget-object v1, Lc93;->e:Ls9;

    .line 155
    .line 156
    invoke-virtual {v1}, Lt9;->b()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_0

    .line 161
    .line 162
    invoke-static {v0}, Lx83;->a(Landroid/webkit/WebSettings;)Lkq2;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0, v7}, Lkq2;->F(La63;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_0
    invoke-static {}, Lc93;->a()Ljava/lang/UnsupportedOperationException;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    :catch_0
    move-exception v0

    .line 176
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 177
    .line 178
    .line 179
    :cond_1
    :goto_0
    const-string v0, "Desktop mode"

    .line 180
    .line 181
    invoke-static {v5, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_2
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const/4 v3, 0x0

    .line 190
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const/4 v3, 0x0

    .line 198
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    if-eqz v2, :cond_4

    .line 202
    .line 203
    :try_start_1
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sget-object v1, Lc93;->e:Ls9;

    .line 208
    .line 209
    invoke-virtual {v1}, Lt9;->b()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_3

    .line 214
    .line 215
    invoke-static {v0}, Lx83;->a(Landroid/webkit/WebSettings;)Lkq2;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0, v2}, Lkq2;->F(La63;)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_3
    invoke-static {}, Lc93;->a()Ljava/lang/UnsupportedOperationException;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 228
    :catch_1
    move-exception v0

    .line 229
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 230
    .line 231
    .line 232
    :cond_4
    :goto_1
    const-string v0, "Mobile mode"

    .line 233
    .line 234
    invoke-static {v5, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_5
    :goto_2
    return-void
.end method
