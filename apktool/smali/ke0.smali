.class public final Lke0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ltb1;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lke0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lke0;->b:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lke0;->c:Z

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lke0;->d:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZZB)V
    .locals 0

    .line 20
    iput-byte p4, p0, Lke0;->a:B

    iput-boolean p2, p0, Lke0;->b:Z

    iput-boolean p3, p0, Lke0;->c:Z

    iput-object p1, p0, Lke0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Landroid/content/Context;Lcd1;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lq31;->E(Landroid/content/Context;)Lq31;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lq31;->I:Lke0;

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v0, p0, Lke0;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1

    .line 24
    :cond_0
    return-void
.end method

.method public static d(Landroid/content/Context;Lcd1;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lq31;->E(Landroid/content/Context;)Lq31;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lq31;->I:Lke0;

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v0, p0, Lke0;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcd1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :catch_0
    move-exception p1

    .line 26
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    :goto_0
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    throw p1

    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lke0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcd1;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object v0
.end method

.method public b()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lke0;->a()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    check-cast v3, Lcd1;

    .line 19
    .line 20
    invoke-interface {v3}, Lcd1;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    iget-object v4, p0, Lke0;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-interface {v3}, Lcd1;->b()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public onDismiss()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lke0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lke0;->d:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    check-cast v2, Lg52;

    .line 10
    .line 11
    iget-boolean v0, p0, Lke0;->b:Z

    .line 12
    .line 13
    iget-boolean p0, p0, Lke0;->c:Z

    .line 14
    .line 15
    invoke-virtual {v2, v0, p0}, Lg52;->K(ZZ)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    check-cast v2, Lr02;

    .line 20
    .line 21
    iget-object v0, v2, Lr02;->q:Lhg0;

    .line 22
    .line 23
    iget-object v1, v2, Lr02;->v:Lcb1;

    .line 24
    .line 25
    iget-boolean v3, p0, Lke0;->b:Z

    .line 26
    .line 27
    const-string v4, "Denoise"

    .line 28
    .line 29
    invoke-virtual {v0, v4, v1, v3}, Lhg0;->c(Ljava/lang/String;Lcb1;Z)V

    .line 30
    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iget-object v0, v2, Lr02;->p:Lvf0;

    .line 35
    .line 36
    iget-object v1, v2, Lr02;->v:Lcb1;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lvf0;->v(Lcb1;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v2, Lr02;->v:Lcb1;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcb1;->n()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    iget-object v3, v2, Lsy1;->a:Landroid/content/Context;

    .line 50
    .line 51
    iget-object p0, v2, Lsy1;->b:Lv42;

    .line 52
    .line 53
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const/16 v7, 0x11

    .line 58
    .line 59
    const/16 v8, 0x11

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-static/range {v3 .. v8}, Lbg1;->a(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View;II)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-boolean p0, p0, Lke0;->c:Z

    .line 67
    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    iget-object p0, v2, Lr02;->p:Lvf0;

    .line 71
    .line 72
    invoke-virtual {p0}, Lvf0;->A()V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    return-void

    .line 76
    :pswitch_2
    check-cast v2, Lj02;

    .line 77
    .line 78
    iget-boolean v0, p0, Lke0;->b:Z

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object v0, v2, Lj02;->A:Lvf0;

    .line 83
    .line 84
    iget-object v1, v2, Lj02;->B:Lu31;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lvf0;->v(Lcb1;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v2, Lj02;->B:Lu31;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-boolean p0, p0, Lke0;->c:Z

    .line 95
    .line 96
    if-eqz p0, :cond_2

    .line 97
    .line 98
    iget-object p0, v2, Lj02;->A:Lvf0;

    .line 99
    .line 100
    invoke-virtual {p0}, Lvf0;->A()V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void

    .line 104
    :pswitch_3
    check-cast v2, Lwz1;

    .line 105
    .line 106
    iget-object v0, v2, Lsy1;->b:Lv42;

    .line 107
    .line 108
    iget-object v3, v2, Lwz1;->r:Lhg0;

    .line 109
    .line 110
    iget-object v4, v2, Lwz1;->y:Lcb1;

    .line 111
    .line 112
    iget-boolean v5, p0, Lke0;->b:Z

    .line 113
    .line 114
    const-string v6, "Filter.Correction"

    .line 115
    .line 116
    invoke-virtual {v3, v6, v4, v5}, Lhg0;->c(Ljava/lang/String;Lcb1;Z)V

    .line 117
    .line 118
    .line 119
    iget-object v3, v2, Lwz1;->o:Lqf0;

    .line 120
    .line 121
    iget-object v4, v2, Lwz1;->y:Lcb1;

    .line 122
    .line 123
    invoke-virtual {v3, v4}, Lqf0;->setImageFilter(Lcb1;)V

    .line 124
    .line 125
    .line 126
    if-eqz v5, :cond_6

    .line 127
    .line 128
    iget-object v3, v2, Lwz1;->t:Landroid/widget/LinearLayout;

    .line 129
    .line 130
    iget-object v4, v2, Lwz1;->y:Lcb1;

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    instance-of v4, v4, Ll31;

    .line 136
    .line 137
    if-eqz v4, :cond_3

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    const/16 v1, 0x8

    .line 141
    .line 142
    :goto_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v2, Lwz1;->t:Landroid/widget/LinearLayout;

    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    .line 148
    .line 149
    .line 150
    iget-object v1, v2, Lwz1;->q:Lvf0;

    .line 151
    .line 152
    iget-object v3, v2, Lwz1;->y:Lcb1;

    .line 153
    .line 154
    invoke-virtual {v1, v3}, Lvf0;->v(Lcb1;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v2, Lwz1;->y:Lcb1;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcb1;->n()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-eqz v4, :cond_4

    .line 164
    .line 165
    iget-object v3, v2, Lsy1;->a:Landroid/content/Context;

    .line 166
    .line 167
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    const/16 v7, 0x11

    .line 172
    .line 173
    const/16 v8, 0x11

    .line 174
    .line 175
    const/4 v5, 0x0

    .line 176
    invoke-static/range {v3 .. v8}, Lbg1;->a(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View;II)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    iget-boolean p0, p0, Lke0;->c:Z

    .line 181
    .line 182
    if-eqz p0, :cond_5

    .line 183
    .line 184
    iget-object p0, v2, Lwz1;->q:Lvf0;

    .line 185
    .line 186
    invoke-virtual {p0}, Lvf0;->A()V

    .line 187
    .line 188
    .line 189
    :cond_5
    :goto_2
    iget-object p0, v2, Lwz1;->y:Lcb1;

    .line 190
    .line 191
    invoke-virtual {p0}, Lcb1;->l()I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    and-int/lit16 p0, p0, 0x200

    .line 196
    .line 197
    if-eqz p0, :cond_6

    .line 198
    .line 199
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    iget-object v0, v2, Lwz1;->z:Luz1;

    .line 204
    .line 205
    const-wide/16 v1, 0x64

    .line 206
    .line 207
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 208
    .line 209
    .line 210
    :cond_6
    return-void

    .line 211
    :pswitch_4
    check-cast v2, Lapp/activity/FileBrowserActivity;

    .line 212
    .line 213
    iget-object v0, v2, Lapp/activity/FileBrowserActivity;->H0:Laa;

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 216
    .line 217
    .line 218
    iget-object v0, v2, Lapp/activity/FileBrowserActivity;->P0:Loe0;

    .line 219
    .line 220
    invoke-virtual {v0}, Loe0;->c()V

    .line 221
    .line 222
    .line 223
    iget-boolean v0, p0, Lke0;->b:Z

    .line 224
    .line 225
    if-eqz v0, :cond_7

    .line 226
    .line 227
    iget-object v0, v2, Lapp/activity/FileBrowserActivity;->P0:Loe0;

    .line 228
    .line 229
    new-instance v3, Loe0;

    .line 230
    .line 231
    iget v4, v2, Lapp/activity/FileBrowserActivity;->O0:I

    .line 232
    .line 233
    invoke-direct {v3, v2, v4}, Loe0;-><init>(Landroid/content/Context;I)V

    .line 234
    .line 235
    .line 236
    iput-object v3, v2, Lapp/activity/FileBrowserActivity;->P0:Loe0;

    .line 237
    .line 238
    iget v4, v2, Lapp/activity/FileBrowserActivity;->q0:I

    .line 239
    .line 240
    iput v4, v3, Loe0;->c:I

    .line 241
    .line 242
    invoke-virtual {v3}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 243
    .line 244
    .line 245
    iget-object v3, v2, Lapp/activity/FileBrowserActivity;->N0:Landroid/widget/GridView;

    .line 246
    .line 247
    iget-object v4, v2, Lapp/activity/FileBrowserActivity;->P0:Loe0;

    .line 248
    .line 249
    invoke-virtual {v3, v4}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 250
    .line 251
    .line 252
    if-eqz v0, :cond_7

    .line 253
    .line 254
    invoke-virtual {v0}, Lw01;->b()V

    .line 255
    .line 256
    .line 257
    :cond_7
    iget-object v0, v2, Lapp/activity/FileBrowserActivity;->P0:Loe0;

    .line 258
    .line 259
    iget-object v3, v2, Lapp/activity/FileBrowserActivity;->C0:Ljava/util/ArrayList;

    .line 260
    .line 261
    iget-object v4, v0, Loe0;->b:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 270
    .line 271
    .line 272
    iget-boolean p0, p0, Lke0;->c:Z

    .line 273
    .line 274
    if-eqz p0, :cond_8

    .line 275
    .line 276
    iget-object p0, v2, Lapp/activity/FileBrowserActivity;->Q0:Lgd1;

    .line 277
    .line 278
    iget-object v0, v2, Lapp/activity/FileBrowserActivity;->N0:Landroid/widget/GridView;

    .line 279
    .line 280
    iget-object v3, v2, Lapp/activity/FileBrowserActivity;->s0:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {p0, v0, v3}, Lgd1;->g(Landroid/widget/AbsListView;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_8
    iget p0, v2, Lapp/activity/FileBrowserActivity;->B0:I

    .line 287
    .line 288
    if-lez p0, :cond_9

    .line 289
    .line 290
    iget-object v0, v2, Lapp/activity/FileBrowserActivity;->N0:Landroid/widget/GridView;

    .line 291
    .line 292
    new-instance v3, Lc10;

    .line 293
    .line 294
    const/4 v4, 0x5

    .line 295
    invoke-direct {v3, v0, p0, v4}, Lc10;-><init>(Ljava/lang/Object;IB)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 299
    .line 300
    .line 301
    :cond_9
    :goto_3
    const/4 p0, -0x1

    .line 302
    iput p0, v2, Lapp/activity/FileBrowserActivity;->B0:I

    .line 303
    .line 304
    iget-object p0, v2, Lapp/activity/FileBrowserActivity;->r0:Ljava/io/File;

    .line 305
    .line 306
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    iget-object v0, v2, Lapp/activity/FileBrowserActivity;->S0:Ljava/lang/String;

    .line 311
    .line 312
    if-eqz v0, :cond_a

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_a
    const-string v0, "/"

    .line 316
    .line 317
    :goto_4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    iget-object v0, v2, Lapp/activity/FileBrowserActivity;->L0:Lab;

    .line 322
    .line 323
    if-eqz p0, :cond_b

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_b
    const/4 p0, 0x1

    .line 330
    invoke-virtual {v0, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 331
    .line 332
    .line 333
    :goto_5
    iget-object p0, v2, Lapp/activity/FileBrowserActivity;->M0:Lcc;

    .line 334
    .line 335
    iget-object v0, v2, Lapp/activity/FileBrowserActivity;->r0:Ljava/io/File;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
