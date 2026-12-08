.class public final Lle0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lc41;
.implements Lad1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lapp/activity/FileBrowserActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/activity/FileBrowserActivity;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lle0;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p1, p0, Lle0;->b:Lapp/activity/FileBrowserActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public g(I)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lle0;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    iget-object p0, p0, Lle0;->b:Lapp/activity/FileBrowserActivity;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez p1, :cond_2

    .line 8
    .line 9
    sget p1, Lapp/activity/FileBrowserActivity;->V0:I

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-gtz p1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const-string v3, ""

    .line 24
    .line 25
    if-ne p1, v2, :cond_1

    .line 26
    .line 27
    new-instance p1, Lbf1;

    .line 28
    .line 29
    const/16 v4, 0xf7

    .line 30
    .line 31
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-direct {p1, v4}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/io/File;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string v4, "filename"

    .line 61
    .line 62
    invoke-virtual {p1, v3, v4}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance p1, Lbf1;

    .line 67
    .line 68
    const/16 v4, 0xf8

    .line 69
    .line 70
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-direct {p1, v4}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string v4, "n"

    .line 94
    .line 95
    invoke-virtual {p1, v3, v4}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    new-instance v3, Lk41;

    .line 99
    .line 100
    invoke-direct {v3, p0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    const/16 v4, 0x4d

    .line 104
    .line 105
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iput-object v5, v3, Lk41;->m:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p1}, Lbf1;->b()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, v3, Lk41;->n:Ljava/lang/CharSequence;

    .line 116
    .line 117
    const/16 p1, 0x36

    .line 118
    .line 119
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v3, v2, p1}, Lk41;->f(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v3, v0, p1}, Lk41;->f(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Lle0;

    .line 134
    .line 135
    invoke-direct {p1, p0, v1}, Lle0;-><init>(Lapp/activity/FileBrowserActivity;Ljava/util/ArrayList;)V

    .line 136
    .line 137
    .line 138
    iput-object p1, v3, Lk41;->c:Lc41;

    .line 139
    .line 140
    invoke-virtual {v3}, Lk41;->p()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_2
    if-ne p1, v2, :cond_b

    .line 145
    .line 146
    sget p1, Lapp/activity/FileBrowserActivity;->V0:I

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-gtz p1, :cond_3

    .line 153
    .line 154
    goto/16 :goto_4

    .line 155
    .line 156
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    const/16 v3, 0x1ac

    .line 161
    .line 162
    const-string v4, "image/unknown"

    .line 163
    .line 164
    if-ne p1, v2, :cond_6

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Ljava/io/File;

    .line 171
    .line 172
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {p0, v0}, Lze1;->v(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-nez v0, :cond_4

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    move-object v4, v0

    .line 184
    :goto_1
    invoke-static {}, Lke1;->a()Lke1;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const/4 v1, 0x0

    .line 193
    invoke-virtual {v0, p1, v1, v4}, Lke1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-nez p1, :cond_5

    .line 198
    .line 199
    invoke-static {p0, v3}, Llv4;->g(Landroid/content/Context;I)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_5
    invoke-static {p0, p1, v4}, Lle1;->p(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    move v5, v0

    .line 217
    :goto_2
    if-ge v5, v2, :cond_8

    .line 218
    .line 219
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    add-int/lit8 v5, v5, 0x1

    .line 224
    .line 225
    check-cast v6, Ljava/io/File;

    .line 226
    .line 227
    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-static {p0, v7}, Lze1;->v(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    if-nez v7, :cond_7

    .line 236
    .line 237
    move-object v7, v4

    .line 238
    :cond_7
    new-instance v8, Lje1;

    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-direct {v8, v6, v7}, Lje1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_8
    invoke-static {}, Lke1;->a()Lke1;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v1, p1}, Lke1;->c(Ljava/util/ArrayList;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-nez v1, :cond_9

    .line 260
    .line 261
    invoke-static {p0, v3}, Llv4;->g(Landroid/content/Context;I)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    :goto_3
    if-ge v0, v2, :cond_a

    .line 275
    .line 276
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    add-int/lit8 v0, v0, 0x1

    .line 281
    .line 282
    check-cast v3, Lje1;

    .line 283
    .line 284
    iget-object v3, v3, Lje1;->c:Landroid/net/Uri;

    .line 285
    .line 286
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_a
    invoke-static {p0, v1}, Lle1;->r(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 291
    .line 292
    .line 293
    :cond_b
    :goto_4
    return-void
.end method

.method public s(Lk41;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lk41;->g()V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    sget p1, Lapp/activity/FileBrowserActivity;->V0:I

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    filled-new-array {p1, p1}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance p1, Lub1;

    .line 14
    .line 15
    iget-object v2, p0, Lle0;->b:Lapp/activity/FileBrowserActivity;

    .line 16
    .line 17
    invoke-direct {p1, v2}, Lub1;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Li10;

    .line 21
    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    iget-object v4, p0, Lle0;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct/range {v0 .. v5}, Li10;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p1, Lub1;->c:Ltb1;

    .line 31
    .line 32
    new-instance p0, Ly1;

    .line 33
    .line 34
    invoke-direct {p0, v2, v4, v3}, Ly1;-><init>(Lapp/activity/FileBrowserActivity;Ljava/util/ArrayList;[I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
