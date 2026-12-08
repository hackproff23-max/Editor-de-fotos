.class public Lapp/activity/ImageBrowserActivity;
.super Lv01;
.source "S"


# instance fields
.field public m0:Ljava/lang/String;

.field public n0:Ljava/lang/String;

.field public o0:Ljava/lang/String;

.field public p0:Ljava/lang/String;

.field public q0:Ljava/lang/String;

.field public r0:Ljava/lang/String;

.field public s0:Ljava/lang/String;

.field public t0:Ljava/lang/String;

.field public u0:Lms0;

.field public v0:Lgo1;

.field public w0:Lk01;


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
.method public final O()V
    .locals 0

    .line 1
    invoke-super {p0}, Lv01;->O()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lapp/activity/ImageBrowserActivity;->v0:Lgo1;

    .line 5
    .line 6
    invoke-virtual {p0}, Lgo1;->g()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/activity/ImageBrowserActivity;->w0:Lk01;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lv01;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v2, "android.intent.action.GET_CONTENT"

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const-string v2, "android.intent.extra.ALLOW_MULTIPLE"

    .line 24
    .line 25
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v1

    .line 31
    :goto_0
    const-string v3, "ImageBrowserActivity.extra.CONFIG"

    .line 32
    .line 33
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "ImageBrowser."

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    const-string v5, "."

    .line 48
    .line 49
    invoke-static {v4, v3, v5}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :cond_1
    const-string v3, "LastAlbum"

    .line 54
    .line 55
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, p0, Lapp/activity/ImageBrowserActivity;->m0:Ljava/lang/String;

    .line 60
    .line 61
    const-string v3, "ImageFormat"

    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, p0, Lapp/activity/ImageBrowserActivity;->n0:Ljava/lang/String;

    .line 68
    .line 69
    const-string v3, "Sort"

    .line 70
    .line 71
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iput-object v3, p0, Lapp/activity/ImageBrowserActivity;->o0:Ljava/lang/String;

    .line 76
    .line 77
    const-string v3, "LastPos"

    .line 78
    .line 79
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v3, p0, Lapp/activity/ImageBrowserActivity;->p0:Ljava/lang/String;

    .line 84
    .line 85
    const-string v3, "ImageBrowserActivity.extra.CALLER_ID"

    .line 86
    .line 87
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iput-object v3, p0, Lapp/activity/ImageBrowserActivity;->t0:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v4, -0x1

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-static {}, Ll30;->j()Ll30;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-object v6, p0, Lapp/activity/ImageBrowserActivity;->p0:Ljava/lang/String;

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    invoke-virtual {v5, v6, v7}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-eqz v5, :cond_2

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-le v6, v3, :cond_2

    .line 118
    .line 119
    iget-object v6, p0, Lapp/activity/ImageBrowserActivity;->t0:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_2

    .line 126
    .line 127
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    const/16 v7, 0x7c

    .line 132
    .line 133
    if-ne v6, v7, :cond_2

    .line 134
    .line 135
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    :try_start_0
    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    goto :goto_1

    .line 146
    :catch_0
    move-exception v3

    .line 147
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 148
    .line 149
    .line 150
    :cond_2
    move v3, v4

    .line 151
    :goto_1
    invoke-virtual {p0}, Lv01;->c0()Landroid/widget/LinearLayout;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    new-instance v6, Lms0;

    .line 156
    .line 157
    invoke-direct {v6, p0}, Le01;-><init>(Lv01;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v1}, Le01;->setTitleTextVisible(Z)V

    .line 161
    .line 162
    .line 163
    iput-object v6, p0, Lapp/activity/ImageBrowserActivity;->u0:Lms0;

    .line 164
    .line 165
    invoke-virtual {p0, v6}, Lv01;->setTitleCenterView(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    new-instance v6, Lgo1;

    .line 169
    .line 170
    invoke-direct {v6, p0}, Lgo1;-><init>(Lv01;)V

    .line 171
    .line 172
    .line 173
    iput-object v6, p0, Lapp/activity/ImageBrowserActivity;->v0:Lgo1;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v6, p1}, Lgo1;->setMimeType(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lapp/activity/ImageBrowserActivity;->v0:Lgo1;

    .line 183
    .line 184
    invoke-virtual {p1, v2}, Lgo1;->setMultiSelectionEnabled(Z)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lapp/activity/ImageBrowserActivity;->v0:Lgo1;

    .line 188
    .line 189
    invoke-virtual {p1, v3}, Lgo1;->setTopItemPositionOnStart(I)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lapp/activity/ImageBrowserActivity;->v0:Lgo1;

    .line 193
    .line 194
    new-instance v2, Ly00;

    .line 195
    .line 196
    const/16 v3, 0x1b

    .line 197
    .line 198
    invoke-direct {v2, v3, p0, v0, v1}, Ly00;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v2}, Lgo1;->setOnEventListener(Lfo1;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lapp/activity/ImageBrowserActivity;->v0:Lgo1;

    .line 205
    .line 206
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 207
    .line 208
    const/high16 v2, 0x3f800000    # 1.0f

    .line 209
    .line 210
    invoke-direct {v0, v4, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    .line 215
    .line 216
    new-instance p1, Lk01;

    .line 217
    .line 218
    invoke-direct {p1, p0, v1}, Lk01;-><init>(Landroid/content/Context;I)V

    .line 219
    .line 220
    .line 221
    iput-object p1, p0, Lapp/activity/ImageBrowserActivity;->w0:Lk01;

    .line 222
    .line 223
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 224
    .line 225
    const/4 v1, -0x2

    .line 226
    invoke-direct {v0, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lapp/activity/ImageBrowserActivity;->w0:Lk01;

    .line 233
    .line 234
    invoke-virtual {p0, p1}, Lq31;->z(Ln31;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lapp/activity/ImageBrowserActivity;->u0:Lms0;

    .line 238
    .line 239
    iget-object v0, p0, Lapp/activity/ImageBrowserActivity;->v0:Lgo1;

    .line 240
    .line 241
    iput-object v0, p1, Lms0;->m:Lgo1;

    .line 242
    .line 243
    const/4 p1, 0x2

    .line 244
    invoke-virtual {v0, p1}, Lgo1;->setBackEnabled(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Llu;->m()Lnv1;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iget-object v0, p0, Lapp/activity/ImageBrowserActivity;->v0:Lgo1;

    .line 252
    .line 253
    invoke-virtual {v0}, Lgo1;->getOnBackPressedCallback()Liv1;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {p1, p0, v0}, Lnv1;->a(Lli1;Liv1;)V

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lapp/activity/ImageBrowserActivity;->u0:Lms0;

    .line 2
    .line 3
    iget-object v0, v0, Lms0;->m:Lgo1;

    .line 4
    .line 5
    iget-object v1, v0, Lgo1;->o:Lxn1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lxn1;->n:Lzf1;

    .line 10
    .line 11
    invoke-virtual {v1}, Lqb1;->g()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, v0, Lgo1;->o:Lxn1;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lapp/activity/ImageBrowserActivity;->w0:Lk01;

    .line 18
    .line 19
    invoke-virtual {v0}, Lk01;->b()V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Lv01;->onDestroy()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onPause()V
    .locals 4

    .line 1
    invoke-static {}, Ll30;->j()Ll30;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lapp/activity/ImageBrowserActivity;->m0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lapp/activity/ImageBrowserActivity;->q0:Ljava/lang/String;

    .line 8
    .line 9
    const-string v3, ""

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v2, v3

    .line 15
    :goto_0
    invoke-virtual {v0, v1, v2}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ll30;->j()Ll30;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lapp/activity/ImageBrowserActivity;->n0:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lapp/activity/ImageBrowserActivity;->r0:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v2, v3

    .line 30
    :goto_1
    invoke-virtual {v0, v1, v2}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ll30;->j()Ll30;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lapp/activity/ImageBrowserActivity;->o0:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p0, Lapp/activity/ImageBrowserActivity;->s0:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    move-object v3, v2

    .line 44
    :cond_2
    invoke-virtual {v0, v1, v3}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lapp/activity/ImageBrowserActivity;->t0:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-static {}, Ll30;->j()Ll30;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lapp/activity/ImageBrowserActivity;->p0:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lapp/activity/ImageBrowserActivity;->t0:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v3, "|"

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lapp/activity/ImageBrowserActivity;->v0:Lgo1;

    .line 73
    .line 74
    invoke-virtual {v3}, Lgo1;->getFirstVisibleItemPosition()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v0, v1, v2}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object v0, p0, Lapp/activity/ImageBrowserActivity;->u0:Lms0;

    .line 89
    .line 90
    iget-object v0, v0, Lms0;->m:Lgo1;

    .line 91
    .line 92
    iget-object v0, v0, Lgo1;->o:Lxn1;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    iget-object v0, v0, Lxn1;->n:Lzf1;

    .line 97
    .line 98
    invoke-virtual {v0}, Lqb1;->b()V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object v0, p0, Lapp/activity/ImageBrowserActivity;->w0:Lk01;

    .line 102
    .line 103
    invoke-virtual {v0}, Lk01;->c()V

    .line 104
    .line 105
    .line 106
    invoke-super {p0}, Lv01;->onPause()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lv01;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ll30;->j()Ll30;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lapp/activity/ImageBrowserActivity;->m0:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lapp/activity/ImageBrowserActivity;->q0:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Ll30;->j()Ll30;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lapp/activity/ImageBrowserActivity;->n0:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lapp/activity/ImageBrowserActivity;->r0:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Ll30;->j()Ll30;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lapp/activity/ImageBrowserActivity;->o0:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lapp/activity/ImageBrowserActivity;->s0:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p0, Lapp/activity/ImageBrowserActivity;->u0:Lms0;

    .line 43
    .line 44
    iget-object v0, v0, Lms0;->m:Lgo1;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {v0, v1}, Lgo1;->f(Z)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lapp/activity/ImageBrowserActivity;->w0:Lk01;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lk01;->a(Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/activity/ImageBrowserActivity;->u0:Lms0;

    .line 2
    .line 3
    iget-object v0, v0, Lms0;->m:Lgo1;

    .line 4
    .line 5
    iget-object v0, v0, Lgo1;->o:Lxn1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lxn1;->n:Lzf1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lqb1;->f()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0}, Lq31;->onStop()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
