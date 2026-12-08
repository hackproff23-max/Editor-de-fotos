.class public final Ly1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 23
    iput-byte p1, p0, Ly1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 18
    iput-byte p1, p0, Ly1;->a:B

    iput-object p2, p0, Ly1;->b:Ljava/lang/Object;

    iput-object p3, p0, Ly1;->c:Ljava/lang/Object;

    iput-object p4, p0, Ly1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lapp/activity/FileBrowserActivity;Ljava/util/ArrayList;[I)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Ly1;->a:B

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly1;->c:Ljava/lang/Object;

    iput-object p3, p0, Ly1;->b:Ljava/lang/Object;

    iput-object p1, p0, Ly1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lapp/activity/MainActivity;JLjava/lang/String;Lapp/activity/MainActivity;)V
    .locals 0

    const/16 p2, 0x9

    iput-byte p2, p0, Ly1;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1;->b:Ljava/lang/Object;

    iput-object p4, p0, Ly1;->c:Ljava/lang/Object;

    iput-object p5, p0, Ly1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p4, p0, Ly1;->a:B

    iput-object p2, p0, Ly1;->b:Ljava/lang/Object;

    iput-object p3, p0, Ly1;->c:Ljava/lang/Object;

    iput-object p1, p0, Ly1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Landroid/content/ContentResolver;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Ly1;->a:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1;->c:Ljava/lang/Object;

    iput-object p2, p0, Ly1;->b:Ljava/lang/Object;

    iput-object p3, p0, Ly1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkk;Lcc;[ILsc1;)V
    .locals 0

    const/4 p1, 0x3

    iput-byte p1, p0, Ly1;->a:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly1;->b:Ljava/lang/Object;

    iput-object p3, p0, Ly1;->c:Ljava/lang/Object;

    iput-object p4, p0, Ly1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lny1;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Ly1;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p2, [[I

    iput-object p2, p0, Ly1;->b:Ljava/lang/Object;

    iput-object p3, p0, Ly1;->c:Ljava/lang/Object;

    iput-object p1, p0, Ly1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyf1;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Ly1;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ly1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Ly1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p1, p1, Lyf1;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Ly1;->d:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Ly1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgk0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgk0;->call()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Ly1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lhk0;

    .line 14
    .line 15
    iget-object p0, p0, Ly1;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v2, Lkn0;

    .line 20
    .line 21
    const/16 v3, 0x1c

    .line 22
    .line 23
    invoke-direct {v2, v1, v0, v3}, Lkn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld32;

    .line 4
    .line 5
    iget-object v0, v0, Ld32;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ldl2;

    .line 8
    .line 9
    iget-object v1, v0, Ldl2;->C:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Ly1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Ly1;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Llib/exception/LException;

    .line 18
    .line 19
    iget-object v3, v0, Ldl2;->B:Landroid/net/Uri;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, p0, v3}, Ldl2;->B(Ljava/lang/String;Ljava/lang/String;Llib/exception/LException;Landroid/net/Uri;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lsk2;->i()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldb3;

    .line 4
    .line 5
    iget-object v0, v0, Ldb3;->f:Lo82;

    .line 6
    .line 7
    iget-object v1, p0, Ly1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Ly1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljp2;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Lo82;->g(Ljava/lang/String;Ljp2;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Ly1;->a:B

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x5

    .line 9
    const-wide/16 v6, 0x1

    .line 10
    .line 11
    const-wide/16 v8, 0x0

    .line 12
    .line 13
    const/4 v10, 0x3

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x1

    .line 16
    const/4 v13, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Ly1;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lq31;

    .line 23
    .line 24
    iget-object v2, v1, Ly1;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljava/util/HashMap;

    .line 27
    .line 28
    iget-object v1, v1, Ly1;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lpl;

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Lcu0;->f(Lq31;Ljava/util/HashMap;Lpl;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    invoke-direct {v1}, Ly1;->c()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    invoke-direct {v1}, Ly1;->b()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2
    iget-object v0, v1, Ly1;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ldl2;

    .line 47
    .line 48
    iget-object v2, v0, Ldl2;->C:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, v1, Ly1;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, v1, Ly1;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Llib/exception/LException;

    .line 57
    .line 58
    iget-object v4, v0, Ldl2;->B:Landroid/net/Uri;

    .line 59
    .line 60
    invoke-virtual {v0, v2, v3, v1, v4}, Ldl2;->B(Ljava/lang/String;Ljava/lang/String;Llib/exception/LException;Landroid/net/Uri;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lsk2;->i()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_3
    invoke-direct {v1}, Ly1;->a()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_4
    iget-object v0, v1, Ly1;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lhe2;

    .line 74
    .line 75
    iget-object v2, v1, Ly1;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lzf;

    .line 78
    .line 79
    iget-object v1, v1, Ly1;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lyw2;

    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Lhe2;->b(Lzf;Lyw2;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lhe2;->i:Lcu1;

    .line 87
    .line 88
    iget-object v1, v1, Lcu1;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 91
    .line 92
    invoke-virtual {v1, v13}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 93
    .line 94
    .line 95
    const-wide v3, 0x40ed4c0000000000L    # 60000.0

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    iget-wide v5, v0, Lhe2;->a:D

    .line 101
    .line 102
    div-double/2addr v3, v5

    .line 103
    iget-wide v5, v0, Lhe2;->b:D

    .line 104
    .line 105
    invoke-virtual {v0}, Lhe2;->a()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    int-to-double v0, v0

    .line 110
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    mul-double/2addr v0, v3

    .line 115
    const-wide v3, 0x414b774000000000L    # 3600000.0

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    new-instance v3, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v4, "Delay for: "

    .line 127
    .line 128
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 132
    .line 133
    const-string v5, "%.2f"

    .line 134
    .line 135
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    div-double v6, v0, v6

    .line 141
    .line 142
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v4, " s for report: "

    .line 158
    .line 159
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v2, v2, Lzf;->b:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const-string v3, "FirebaseCrashlytics"

    .line 172
    .line 173
    invoke-static {v3, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_0

    .line 178
    .line 179
    invoke-static {v3, v2, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 180
    .line 181
    .line 182
    :cond_0
    double-to-long v0, v0

    .line 183
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    .line 185
    .line 186
    :catch_0
    return-void

    .line 187
    :pswitch_5
    :try_start_1
    iget-object v0, v1, Ly1;->d:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lbp2;

    .line 190
    .line 191
    invoke-virtual {v0}, Lw0;->get()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v12
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 201
    :catch_1
    iget-object v0, v1, Ly1;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lo82;

    .line 204
    .line 205
    iget-object v1, v1, Ly1;->c:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v0, v1, v12}, Lo82;->a(Ljava/lang/String;Z)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_6
    const-string v2, "filename"

    .line 214
    .line 215
    iget-object v0, v1, Ly1;->d:Ljava/lang/Object;

    .line 216
    .line 217
    move-object v3, v0

    .line 218
    check-cast v3, Li32;

    .line 219
    .line 220
    const-string v4, ""

    .line 221
    .line 222
    :try_start_2
    iget-object v0, v3, Li32;->b:Lg52;

    .line 223
    .line 224
    iget-object v5, v3, Li32;->a:Landroid/content/Context;

    .line 225
    .line 226
    iget-object v6, v1, Ly1;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v6, Lq81;

    .line 229
    .line 230
    invoke-virtual {v0, v5, v6}, Lg52;->t0(Landroid/content/Context;Lq81;)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    new-instance v5, Lbf1;

    .line 235
    .line 236
    const/16 v6, 0x2bf

    .line 237
    .line 238
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-direct {v5, v6}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v4, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string v6, "n"

    .line 249
    .line 250
    new-instance v7, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v5, v0, v6}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, v1, Ly1;->c:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, [Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v5}, Lbf1;->b()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    aput-object v1, v0, v13
    :try_end_2
    .catch Llib/exception/LException; {:try_start_2 .. :try_end_2} :catch_2

    .line 274
    .line 275
    goto :goto_0

    .line 276
    :catch_2
    move-exception v0

    .line 277
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 278
    .line 279
    .line 280
    new-instance v1, Lbf1;

    .line 281
    .line 282
    iget-object v5, v3, Li32;->a:Landroid/content/Context;

    .line 283
    .line 284
    const/16 v5, 0x2c0

    .line 285
    .line 286
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-direct {v1, v5}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v4, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iput-boolean v13, v0, Llib/exception/LException;->e:Z

    .line 297
    .line 298
    iget-object v2, v3, Li32;->a:Landroid/content/Context;

    .line 299
    .line 300
    invoke-virtual {v1}, Lbf1;->b()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v2, v1, v0, v11, v11}, Llv4;->a(Landroid/content/Context;Ljava/lang/String;Llib/exception/LException;Ljava/lang/String;Lm12;)V

    .line 305
    .line 306
    .line 307
    :goto_0
    return-void

    .line 308
    :pswitch_7
    iget-object v0, v1, Ly1;->b:Ljava/lang/Object;

    .line 309
    .line 310
    move-object v2, v0

    .line 311
    check-cast v2, [Lp81;

    .line 312
    .line 313
    iget-object v0, v1, Ly1;->d:Ljava/lang/Object;

    .line 314
    .line 315
    move-object v3, v0

    .line 316
    check-cast v3, Li32;

    .line 317
    .line 318
    iget-object v0, v3, Li32;->b:Lg52;

    .line 319
    .line 320
    invoke-virtual {v0}, Lg52;->getObjectManager()Lv81;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iget-object v4, v3, Li32;->a:Landroid/content/Context;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    :try_start_3
    iget-object v0, v0, Lv81;->z:Ls81;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {v4}, Ls81;->n(Landroid/content/Context;)Lp81;

    .line 335
    .line 336
    .line 337
    move-result-object v11
    :try_end_3
    .catch Llib/exception/LException; {:try_start_3 .. :try_end_3} :catch_3

    .line 338
    goto :goto_1

    .line 339
    :catch_3
    move-exception v0

    .line 340
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 341
    .line 342
    .line 343
    :goto_1
    aput-object v11, v2, v13

    .line 344
    .line 345
    iget-object v0, v1, Ly1;->c:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, [Z

    .line 348
    .line 349
    iget-object v1, v3, Li32;->b:Lg52;

    .line 350
    .line 351
    invoke-virtual {v1}, Lg52;->getObjectManager()Lv81;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v1, v4}, Lv81;->P(Landroid/content/Context;)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    aput-boolean v1, v0, v13

    .line 360
    .line 361
    return-void

    .line 362
    :pswitch_8
    iget-object v0, v1, Ly1;->c:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, [Ljava/lang/String;

    .line 365
    .line 366
    const-string v2, "n"

    .line 367
    .line 368
    const-string v3, "filename"

    .line 369
    .line 370
    iget-object v4, v1, Ly1;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v4, Landroid/net/Uri;

    .line 373
    .line 374
    iget-object v1, v1, Ly1;->d:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v1, Lrz1;

    .line 377
    .line 378
    iget-object v1, v1, Lrz1;->b:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v1, Li32;

    .line 381
    .line 382
    const-string v5, ""

    .line 383
    .line 384
    :try_start_4
    iget-boolean v10, v1, Li32;->i:Z
    :try_end_4
    .catch Llib/exception/LException; {:try_start_4 .. :try_end_4} :catch_4

    .line 385
    .line 386
    if-eqz v10, :cond_1

    .line 387
    .line 388
    move-wide/from16 v18, v6

    .line 389
    .line 390
    goto :goto_2

    .line 391
    :cond_1
    move-wide/from16 v18, v8

    .line 392
    .line 393
    :goto_2
    :try_start_5
    iget-object v6, v1, Li32;->a:Landroid/content/Context;

    .line 394
    .line 395
    invoke-static {v6, v4}, Lf74;->n(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 396
    .line 397
    .line 398
    move-result-object v17
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_5

    .line 399
    :try_start_6
    new-instance v20, Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 402
    .line 403
    .line 404
    iget-object v14, v1, Li32;->b:Lg52;

    .line 405
    .line 406
    iget-object v15, v1, Li32;->a:Landroid/content/Context;

    .line 407
    .line 408
    iget-boolean v6, v1, Li32;->j:Z

    .line 409
    .line 410
    move/from16 v16, v6

    .line 411
    .line 412
    invoke-virtual/range {v14 .. v20}, Lg52;->G0(Landroid/content/Context;ZLjava/io/OutputStream;JLjava/util/ArrayList;)I

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    move-object/from16 v7, v20

    .line 417
    .line 418
    new-instance v8, Lbf1;

    .line 419
    .line 420
    const/16 v9, 0x2bb

    .line 421
    .line 422
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    invoke-direct {v8, v9}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    iget-object v9, v1, Li32;->a:Landroid/content/Context;

    .line 430
    .line 431
    invoke-static {v9, v4}, Lze1;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    invoke-virtual {v8, v9, v3}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    new-instance v9, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    invoke-virtual {v8, v6, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v8}, Lbf1;->b()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    aput-object v6, v0, v13

    .line 458
    .line 459
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    move-object v10, v11

    .line 468
    move v9, v13

    .line 469
    move v12, v9

    .line 470
    :cond_2
    :goto_3
    if-ge v12, v8, :cond_4

    .line 471
    .line 472
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v14

    .line 476
    add-int/lit8 v12, v12, 0x1

    .line 477
    .line 478
    check-cast v14, Ljava/lang/String;

    .line 479
    .line 480
    if-eqz v14, :cond_2

    .line 481
    .line 482
    if-nez v9, :cond_3

    .line 483
    .line 484
    move-object v10, v14

    .line 485
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 486
    .line 487
    goto :goto_3

    .line 488
    :catch_4
    move-exception v0

    .line 489
    goto :goto_5

    .line 490
    :cond_4
    if-lez v9, :cond_5

    .line 491
    .line 492
    new-instance v7, Lbf1;

    .line 493
    .line 494
    const/16 v8, 0x2bd

    .line 495
    .line 496
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    invoke-direct {v7, v8}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    new-instance v8, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    invoke-virtual {v7, v8, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    const-string v2, "total"

    .line 522
    .line 523
    new-instance v8, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-virtual {v7, v5, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    const-string v2, "error"

    .line 542
    .line 543
    invoke-virtual {v7, v10, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    new-instance v2, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 549
    .line 550
    .line 551
    aget-object v5, v0, v13

    .line 552
    .line 553
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    const-string v5, "\n\n"

    .line 557
    .line 558
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v7}, Lbf1;->b()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    aput-object v2, v0, v13
    :try_end_6
    .catch Llib/exception/LException; {:try_start_6 .. :try_end_6} :catch_4

    .line 573
    .line 574
    :cond_5
    iget-object v0, v1, Li32;->a:Landroid/content/Context;

    .line 575
    .line 576
    invoke-static {v0, v4}, Lze1;->u(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-static {v0, v1}, Lze1;->B(Landroid/content/Context;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    goto :goto_6

    .line 584
    :catch_5
    move-exception v0

    .line 585
    goto :goto_4

    .line 586
    :catch_6
    move-exception v0

    .line 587
    :goto_4
    :try_start_7
    invoke-static {v0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    throw v0
    :try_end_7
    .catch Llib/exception/LException; {:try_start_7 .. :try_end_7} :catch_4

    .line 592
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 593
    .line 594
    .line 595
    new-instance v2, Lbf1;

    .line 596
    .line 597
    const/16 v5, 0x2bc

    .line 598
    .line 599
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    invoke-direct {v2, v5}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    iget-object v5, v1, Li32;->a:Landroid/content/Context;

    .line 607
    .line 608
    invoke-static {v5, v4}, Lze1;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    invoke-virtual {v2, v4, v3}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    iput-boolean v13, v0, Llib/exception/LException;->e:Z

    .line 616
    .line 617
    iget-object v1, v1, Li32;->a:Landroid/content/Context;

    .line 618
    .line 619
    invoke-virtual {v2}, Lbf1;->b()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-static {v1, v2, v0, v11, v11}, Llv4;->a(Landroid/content/Context;Ljava/lang/String;Llib/exception/LException;Ljava/lang/String;Lm12;)V

    .line 624
    .line 625
    .line 626
    :goto_6
    return-void

    .line 627
    :pswitch_9
    :try_start_8
    iget-object v0, v1, Ly1;->b:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v0, Lg71;

    .line 630
    .line 631
    iget-object v2, v1, Ly1;->c:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v2, Lj31;

    .line 634
    .line 635
    invoke-virtual {v0, v2}, Lg71;->v1(Lj31;)V
    :try_end_8
    .catch Llib/exception/LException; {:try_start_8 .. :try_end_8} :catch_7

    .line 636
    .line 637
    .line 638
    goto :goto_7

    .line 639
    :catch_7
    move-exception v0

    .line 640
    iget-object v1, v1, Ly1;->d:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v1, Landroid/content/Context;

    .line 643
    .line 644
    const/16 v2, 0x2f

    .line 645
    .line 646
    invoke-static {v1, v2, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 647
    .line 648
    .line 649
    :goto_7
    return-void

    .line 650
    :pswitch_a
    iget-object v0, v1, Ly1;->d:Ljava/lang/Object;

    .line 651
    .line 652
    move-object v2, v0

    .line 653
    check-cast v2, Lk12;

    .line 654
    .line 655
    :try_start_9
    iget-object v0, v2, Lsy1;->b:Lv42;

    .line 656
    .line 657
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    iget-object v3, v1, Ly1;->b:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v3, Le52;

    .line 664
    .line 665
    invoke-virtual {v0, v3}, Lg52;->q0(Le52;)V
    :try_end_9
    .catch Llib/exception/LException; {:try_start_9 .. :try_end_9} :catch_8

    .line 666
    .line 667
    .line 668
    goto :goto_8

    .line 669
    :catch_8
    move-exception v0

    .line 670
    iget-object v2, v2, Lsy1;->b:Lv42;

    .line 671
    .line 672
    invoke-virtual {v2}, Lv42;->getPhotoView()Lg52;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-virtual {v2}, Lg52;->a1()V

    .line 677
    .line 678
    .line 679
    iget-object v1, v1, Ly1;->c:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v1, [Llib/exception/LException;

    .line 682
    .line 683
    aput-object v0, v1, v13

    .line 684
    .line 685
    :goto_8
    return-void

    .line 686
    :pswitch_b
    new-instance v0, Lk30;

    .line 687
    .line 688
    invoke-direct {v0}, Lk30;-><init>()V

    .line 689
    .line 690
    .line 691
    iget-object v2, v1, Ly1;->b:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v2, Lh01;

    .line 694
    .line 695
    iget-object v3, v2, Lh01;->a:Landroid/os/Bundle;

    .line 696
    .line 697
    iget-object v4, v1, Ly1;->d:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v4, Ltz1;

    .line 700
    .line 701
    const-string v5, "Filter.Color.Level.Data"

    .line 702
    .line 703
    invoke-virtual {v3, v5, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    invoke-virtual {v0, v3}, Lk30;->k(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    iget-object v3, v4, Ltz1;->t:Lxx1;

    .line 711
    .line 712
    iget-object v1, v1, Ly1;->c:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v1, Ljava/lang/Runnable;

    .line 715
    .line 716
    invoke-virtual {v3, v0, v1}, Lxx1;->g(Lk30;Ljava/lang/Runnable;)V

    .line 717
    .line 718
    .line 719
    iget-object v0, v2, Lh01;->a:Landroid/os/Bundle;

    .line 720
    .line 721
    const-string v1, "Filter.Color.Level.Channel"

    .line 722
    .line 723
    invoke-virtual {v0, v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    :goto_9
    iget-object v1, v4, Ltz1;->u:[I

    .line 728
    .line 729
    array-length v2, v1

    .line 730
    if-ge v13, v2, :cond_7

    .line 731
    .line 732
    aget v1, v1, v13

    .line 733
    .line 734
    if-ne v1, v0, :cond_6

    .line 735
    .line 736
    iget-object v0, v4, Ltz1;->p:[Landroid/widget/Button;

    .line 737
    .line 738
    aget-object v0, v0, v13

    .line 739
    .line 740
    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    .line 741
    .line 742
    .line 743
    goto :goto_a

    .line 744
    :cond_6
    add-int/lit8 v13, v13, 0x1

    .line 745
    .line 746
    goto :goto_9

    .line 747
    :cond_7
    :goto_a
    return-void

    .line 748
    :pswitch_c
    new-instance v0, Lk30;

    .line 749
    .line 750
    invoke-direct {v0}, Lk30;-><init>()V

    .line 751
    .line 752
    .line 753
    iget-object v2, v1, Ly1;->b:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v2, Lh01;

    .line 756
    .line 757
    iget-object v3, v2, Lh01;->a:Landroid/os/Bundle;

    .line 758
    .line 759
    iget-object v4, v1, Ly1;->d:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v4, Lpz1;

    .line 762
    .line 763
    const-string v5, "Filter.Color.Curve.Data"

    .line 764
    .line 765
    invoke-virtual {v3, v5, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    invoke-virtual {v0, v3}, Lk30;->k(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    iget-object v3, v4, Lpz1;->z:Lwx1;

    .line 773
    .line 774
    iget-object v1, v1, Ly1;->c:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v1, Ljava/lang/Runnable;

    .line 777
    .line 778
    iget-object v5, v3, Lwx1;->r:[Lxc0;

    .line 779
    .line 780
    invoke-static {v5, v0}, Lq51;->y([Lxc0;Lk30;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v3, v1}, Lwx1;->e(Ljava/lang/Runnable;)V

    .line 784
    .line 785
    .line 786
    iget-object v0, v2, Lh01;->a:Landroid/os/Bundle;

    .line 787
    .line 788
    const-string v1, "Filter.Color.Curve.Channel"

    .line 789
    .line 790
    invoke-virtual {v0, v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    :goto_b
    iget-object v1, v4, Lpz1;->A:[I

    .line 795
    .line 796
    array-length v2, v1

    .line 797
    if-ge v13, v2, :cond_9

    .line 798
    .line 799
    aget v1, v1, v13

    .line 800
    .line 801
    if-ne v1, v0, :cond_8

    .line 802
    .line 803
    iget-object v0, v4, Lpz1;->v:[Landroid/widget/Button;

    .line 804
    .line 805
    aget-object v0, v0, v13

    .line 806
    .line 807
    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    .line 808
    .line 809
    .line 810
    goto :goto_c

    .line 811
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 812
    .line 813
    goto :goto_b

    .line 814
    :cond_9
    :goto_c
    return-void

    .line 815
    :pswitch_d
    iget-object v0, v1, Ly1;->c:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v0, Lre1;

    .line 818
    .line 819
    iget-object v2, v1, Ly1;->d:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v2, Llu1;

    .line 822
    .line 823
    iget-object v2, v2, Llu1;->d:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v2, Lbz1;

    .line 826
    .line 827
    move v3, v13

    .line 828
    :goto_d
    iget-object v4, v2, Lbz1;->p:[I

    .line 829
    .line 830
    array-length v5, v4

    .line 831
    if-ge v3, v5, :cond_b

    .line 832
    .line 833
    aget v4, v4, v3

    .line 834
    .line 835
    iget-object v5, v1, Ly1;->b:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v5, [Landroid/widget/Button;

    .line 838
    .line 839
    aget-object v5, v5, v3

    .line 840
    .line 841
    int-to-long v6, v4

    .line 842
    invoke-static {v6, v7}, Lpc1;->e(J)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v6

    .line 846
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 847
    .line 848
    .line 849
    if-lez v4, :cond_a

    .line 850
    .line 851
    move v4, v13

    .line 852
    goto :goto_e

    .line 853
    :cond_a
    const/16 v4, 0x8

    .line 854
    .line 855
    :goto_e
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 856
    .line 857
    .line 858
    add-int/lit8 v3, v3, 0x1

    .line 859
    .line 860
    goto :goto_d

    .line 861
    :cond_b
    iget-object v1, v2, Lbz1;->o:Lg52;

    .line 862
    .line 863
    invoke-virtual {v1}, Lg52;->getMinScale()F

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    const/high16 v3, 0x42c80000    # 100.0f

    .line 868
    .line 869
    mul-float/2addr v1, v3

    .line 870
    float-to-int v1, v1

    .line 871
    iget-object v4, v2, Lbz1;->o:Lg52;

    .line 872
    .line 873
    invoke-virtual {v4}, Lg52;->getMaxScale()F

    .line 874
    .line 875
    .line 876
    move-result v4

    .line 877
    mul-float/2addr v4, v3

    .line 878
    float-to-int v4, v4

    .line 879
    invoke-virtual {v0, v1, v4}, Lre1;->d(II)V

    .line 880
    .line 881
    .line 882
    iget-object v1, v2, Lbz1;->o:Lg52;

    .line 883
    .line 884
    invoke-virtual {v1}, Lg52;->getScale()F

    .line 885
    .line 886
    .line 887
    move-result v1

    .line 888
    mul-float/2addr v1, v3

    .line 889
    float-to-int v1, v1

    .line 890
    invoke-virtual {v0, v1}, Lre1;->setProgress(I)V

    .line 891
    .line 892
    .line 893
    return-void

    .line 894
    :pswitch_e
    :try_start_a
    iget-object v0, v1, Ly1;->d:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v0, Lsy1;

    .line 897
    .line 898
    iget-object v0, v0, Lsy1;->b:Lv42;

    .line 899
    .line 900
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    iget-object v2, v1, Ly1;->b:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v2, Ljava/lang/String;

    .line 907
    .line 908
    invoke-virtual {v0, v2}, Lg52;->Y(Ljava/lang/String;)V
    :try_end_a
    .catch Llib/exception/LException; {:try_start_a .. :try_end_a} :catch_9

    .line 909
    .line 910
    .line 911
    goto :goto_f

    .line 912
    :catch_9
    move-exception v0

    .line 913
    iget-object v1, v1, Ly1;->c:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v1, [Llib/exception/LException;

    .line 916
    .line 917
    aput-object v0, v1, v13

    .line 918
    .line 919
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 920
    .line 921
    .line 922
    :goto_f
    return-void

    .line 923
    :pswitch_f
    :try_start_b
    iget-object v0, v1, Ly1;->d:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v0, Lny1;

    .line 926
    .line 927
    iget-object v0, v0, Lny1;->b:Luy1;

    .line 928
    .line 929
    new-instance v2, Lmy1;

    .line 930
    .line 931
    iget-object v3, v1, Ly1;->b:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v3, [[I

    .line 934
    .line 935
    iget-object v1, v1, Ly1;->c:Ljava/lang/Object;

    .line 936
    .line 937
    invoke-direct {v2, v3, v1}, Lmy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    iget-object v0, v0, Luy1;->b:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v0, Lg52;

    .line 943
    .line 944
    const/16 v1, 0xb

    .line 945
    .line 946
    const/4 v3, 0x0

    .line 947
    invoke-virtual {v0, v1, v13, v3, v2}, Lg52;->j0(IIFLjava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    .line 948
    .line 949
    .line 950
    goto :goto_10

    .line 951
    :catch_a
    move-exception v0

    .line 952
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 953
    .line 954
    .line 955
    :goto_10
    return-void

    .line 956
    :pswitch_10
    iget-object v0, v1, Ly1;->d:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v0, [Landroid/view/View;

    .line 959
    .line 960
    iget-object v2, v1, Ly1;->b:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v2, Lc91;

    .line 963
    .line 964
    iget v2, v2, Lc91;->d1:I

    .line 965
    .line 966
    move v3, v13

    .line 967
    move v4, v3

    .line 968
    :goto_11
    iget-object v6, v1, Ly1;->c:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v6, [I

    .line 971
    .line 972
    if-ge v3, v5, :cond_d

    .line 973
    .line 974
    aget v6, v6, v3

    .line 975
    .line 976
    if-ne v6, v2, :cond_c

    .line 977
    .line 978
    aget-object v4, v0, v3

    .line 979
    .line 980
    invoke-virtual {v4, v12}, Landroid/view/View;->setSelected(Z)V

    .line 981
    .line 982
    .line 983
    move v4, v12

    .line 984
    goto :goto_12

    .line 985
    :cond_c
    aget-object v6, v0, v3

    .line 986
    .line 987
    invoke-virtual {v6, v13}, Landroid/view/View;->setSelected(Z)V

    .line 988
    .line 989
    .line 990
    :goto_12
    add-int/lit8 v3, v3, 0x1

    .line 991
    .line 992
    goto :goto_11

    .line 993
    :cond_d
    aget-object v0, v0, v5

    .line 994
    .line 995
    xor-int/lit8 v1, v4, 0x1

    .line 996
    .line 997
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 998
    .line 999
    .line 1000
    return-void

    .line 1001
    :pswitch_11
    iget-object v0, v1, Ly1;->b:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v0, Lc91;

    .line 1004
    .line 1005
    iget v0, v0, Lc91;->c1:I

    .line 1006
    .line 1007
    move v2, v13

    .line 1008
    :goto_13
    iget-object v3, v1, Ly1;->c:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast v3, [I

    .line 1011
    .line 1012
    const/4 v4, 0x4

    .line 1013
    if-ge v2, v4, :cond_f

    .line 1014
    .line 1015
    iget-object v4, v1, Ly1;->d:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v4, [Landroid/widget/ImageButton;

    .line 1018
    .line 1019
    aget-object v4, v4, v2

    .line 1020
    .line 1021
    aget v3, v3, v2

    .line 1022
    .line 1023
    if-ne v3, v0, :cond_e

    .line 1024
    .line 1025
    move v3, v12

    .line 1026
    goto :goto_14

    .line 1027
    :cond_e
    move v3, v13

    .line 1028
    :goto_14
    invoke-virtual {v4, v3}, Landroid/view/View;->setSelected(Z)V

    .line 1029
    .line 1030
    .line 1031
    add-int/lit8 v2, v2, 0x1

    .line 1032
    .line 1033
    goto :goto_13

    .line 1034
    :cond_f
    return-void

    .line 1035
    :pswitch_12
    iget-object v0, v1, Ly1;->d:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v0, [Landroid/view/View;

    .line 1038
    .line 1039
    iget-object v2, v1, Ly1;->b:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v2, Lq71;

    .line 1042
    .line 1043
    iget v2, v2, Lq71;->c1:I

    .line 1044
    .line 1045
    move v3, v13

    .line 1046
    move v4, v3

    .line 1047
    :goto_15
    iget-object v6, v1, Ly1;->c:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v6, [I

    .line 1050
    .line 1051
    if-ge v3, v5, :cond_11

    .line 1052
    .line 1053
    aget v6, v6, v3

    .line 1054
    .line 1055
    if-ne v6, v2, :cond_10

    .line 1056
    .line 1057
    aget-object v4, v0, v3

    .line 1058
    .line 1059
    invoke-virtual {v4, v12}, Landroid/view/View;->setSelected(Z)V

    .line 1060
    .line 1061
    .line 1062
    move v4, v12

    .line 1063
    goto :goto_16

    .line 1064
    :cond_10
    aget-object v6, v0, v3

    .line 1065
    .line 1066
    invoke-virtual {v6, v13}, Landroid/view/View;->setSelected(Z)V

    .line 1067
    .line 1068
    .line 1069
    :goto_16
    add-int/lit8 v3, v3, 0x1

    .line 1070
    .line 1071
    goto :goto_15

    .line 1072
    :cond_11
    aget-object v0, v0, v5

    .line 1073
    .line 1074
    xor-int/lit8 v1, v4, 0x1

    .line 1075
    .line 1076
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 1077
    .line 1078
    .line 1079
    return-void

    .line 1080
    :pswitch_13
    iget-object v0, v1, Ly1;->b:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v0, Lapp/activity/MainActivity;

    .line 1083
    .line 1084
    iget-object v2, v1, Ly1;->c:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v2, Ljava/lang/String;

    .line 1087
    .line 1088
    invoke-static {v0, v2}, Lrt1;->t(Lapp/activity/MainActivity;Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    iget-object v0, v1, Ly1;->d:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v0, Lapp/activity/MainActivity;

    .line 1094
    .line 1095
    iget-object v1, v0, Lv01;->d0:Lng1;

    .line 1096
    .line 1097
    invoke-virtual {v1}, Lng1;->k()V

    .line 1098
    .line 1099
    .line 1100
    sget-object v1, Lapp/activity/AboutDetailActivity;->q0:Ljava/lang/String;

    .line 1101
    .line 1102
    if-eqz v1, :cond_12

    .line 1103
    .line 1104
    invoke-static {v0, v1, v11, v11}, Lo43;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 1105
    .line 1106
    .line 1107
    sput-object v11, Lapp/activity/AboutDetailActivity;->q0:Ljava/lang/String;

    .line 1108
    .line 1109
    :cond_12
    return-void

    .line 1110
    :pswitch_14
    monitor-enter p0

    .line 1111
    :try_start_c
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    iput-object v0, v1, Ly1;->c:Ljava/lang/Object;

    .line 1116
    .line 1117
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1118
    const/16 v0, 0xa

    .line 1119
    .line 1120
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 1121
    .line 1122
    .line 1123
    iget-object v0, v1, Ly1;->b:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v0, Lyf1;

    .line 1126
    .line 1127
    if-eqz v0, :cond_13

    .line 1128
    .line 1129
    iget-object v0, v1, Ly1;->d:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v0, Ljava/lang/String;

    .line 1132
    .line 1133
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1134
    .line 1135
    const-string v3, "started: "

    .line 1136
    .line 1137
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    iget-object v3, v1, Ly1;->c:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v3, Ljava/lang/Thread;

    .line 1143
    .line 1144
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    invoke-static {v0, v2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1155
    .line 1156
    .line 1157
    move-result-wide v2

    .line 1158
    iget-object v0, v1, Ly1;->b:Ljava/lang/Object;

    .line 1159
    .line 1160
    move-object v4, v0

    .line 1161
    check-cast v4, Lyf1;

    .line 1162
    .line 1163
    iget-object v5, v4, Lyf1;->b:Lva1;

    .line 1164
    .line 1165
    :try_start_d
    invoke-virtual {v4}, Lyf1;->b()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v5, v12}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 1169
    .line 1170
    .line 1171
    iget-object v0, v1, Ly1;->d:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v0, Ljava/lang/String;

    .line 1174
    .line 1175
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1176
    .line 1177
    const-string v5, "finished: "

    .line 1178
    .line 1179
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    iget-object v5, v1, Ly1;->c:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v5, Ljava/lang/Thread;

    .line 1185
    .line 1186
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1187
    .line 1188
    .line 1189
    const-string v5, ", runningTime="

    .line 1190
    .line 1191
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1192
    .line 1193
    .line 1194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v5

    .line 1198
    sub-long/2addr v5, v2

    .line 1199
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1200
    .line 1201
    .line 1202
    const-string v2, "ms"

    .line 1203
    .line 1204
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    invoke-static {v0, v2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    iput-object v11, v1, Ly1;->b:Ljava/lang/Object;

    .line 1215
    .line 1216
    goto :goto_17

    .line 1217
    :catchall_0
    move-exception v0

    .line 1218
    :try_start_e
    iget-object v1, v4, Lyf1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1219
    .line 1220
    invoke-virtual {v1, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1221
    .line 1222
    .line 1223
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 1224
    :catchall_1
    move-exception v0

    .line 1225
    invoke-virtual {v5, v12}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 1226
    .line 1227
    .line 1228
    throw v0

    .line 1229
    :cond_13
    :goto_17
    monitor-enter p0

    .line 1230
    :try_start_f
    iput-object v11, v1, Ly1;->c:Ljava/lang/Object;

    .line 1231
    .line 1232
    monitor-exit p0

    .line 1233
    return-void

    .line 1234
    :catchall_2
    move-exception v0

    .line 1235
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 1236
    throw v0

    .line 1237
    :catchall_3
    move-exception v0

    .line 1238
    :try_start_10
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 1239
    throw v0

    .line 1240
    :pswitch_15
    iget-object v0, v1, Ly1;->c:Ljava/lang/Object;

    .line 1241
    .line 1242
    move-object v2, v0

    .line 1243
    check-cast v2, Ljava/util/ArrayList;

    .line 1244
    .line 1245
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1246
    .line 1247
    .line 1248
    move-result v3

    .line 1249
    :cond_14
    :goto_18
    if-ge v13, v3, :cond_15

    .line 1250
    .line 1251
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    add-int/lit8 v13, v13, 0x1

    .line 1256
    .line 1257
    check-cast v0, Landroid/net/Uri;

    .line 1258
    .line 1259
    :try_start_11
    iget-object v4, v1, Ly1;->b:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v4, Landroid/content/ContentResolver;

    .line 1262
    .line 1263
    invoke-virtual {v4, v0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v4

    .line 1267
    if-eqz v4, :cond_14

    .line 1268
    .line 1269
    const-string v5, "image/*"

    .line 1270
    .line 1271
    invoke-static {v4, v5}, Lr54;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v4

    .line 1275
    if-eqz v4, :cond_14

    .line 1276
    .line 1277
    iget-object v4, v1, Ly1;->d:Ljava/lang/Object;

    .line 1278
    .line 1279
    check-cast v4, Ljava/util/ArrayList;

    .line 1280
    .line 1281
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_b

    .line 1282
    .line 1283
    .line 1284
    goto :goto_18

    .line 1285
    :catch_b
    move-exception v0

    .line 1286
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1287
    .line 1288
    .line 1289
    goto :goto_18

    .line 1290
    :cond_15
    return-void

    .line 1291
    :pswitch_16
    iget-object v0, v1, Ly1;->b:Ljava/lang/Object;

    .line 1292
    .line 1293
    move-object v2, v0

    .line 1294
    check-cast v2, Lq31;

    .line 1295
    .line 1296
    iget-object v0, v1, Ly1;->c:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast v0, Ljava/lang/String;

    .line 1299
    .line 1300
    const-string v3, "StorageHelper"

    .line 1301
    .line 1302
    const-string v4, "ACTION_OPEN_DOCUMENT_TREE"

    .line 1303
    .line 1304
    invoke-static {v3, v4}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    const-string v3, "saf_open_tree_initial_uri"

    .line 1308
    .line 1309
    invoke-static {v3}, Lde1;->b(Ljava/lang/String;)J

    .line 1310
    .line 1311
    .line 1312
    move-result-wide v3

    .line 1313
    cmp-long v5, v3, v8

    .line 1314
    .line 1315
    if-nez v5, :cond_16

    .line 1316
    .line 1317
    goto :goto_19

    .line 1318
    :cond_16
    cmp-long v3, v3, v6

    .line 1319
    .line 1320
    if-nez v3, :cond_17

    .line 1321
    .line 1322
    invoke-static {v2, v0, v13}, Lcu0;->H(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v3

    .line 1326
    if-nez v3, :cond_17

    .line 1327
    .line 1328
    goto :goto_19

    .line 1329
    :cond_17
    move-object v11, v0

    .line 1330
    :goto_19
    new-instance v3, Landroid/content/Intent;

    .line 1331
    .line 1332
    const-string v0, "android.intent.action.OPEN_DOCUMENT_TREE"

    .line 1333
    .line 1334
    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1338
    .line 1339
    const/16 v4, 0x1d

    .line 1340
    .line 1341
    if-lt v0, v4, :cond_18

    .line 1342
    .line 1343
    if-eqz v11, :cond_18

    .line 1344
    .line 1345
    const-string v0, "content://"

    .line 1346
    .line 1347
    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v0

    .line 1351
    if-eqz v0, :cond_18

    .line 1352
    .line 1353
    :try_start_12
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    invoke-static {v0}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v4

    .line 1361
    invoke-static {v0, v4}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    if-eqz v0, :cond_18

    .line 1366
    .line 1367
    const-string v4, "android.provider.extra.INITIAL_URI"

    .line 1368
    .line 1369
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 1370
    .line 1371
    .line 1372
    goto :goto_1a

    .line 1373
    :catchall_4
    move-exception v0

    .line 1374
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1375
    .line 1376
    .line 1377
    :cond_18
    :goto_1a
    new-instance v0, Li10;

    .line 1378
    .line 1379
    iget-object v4, v1, Ly1;->d:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v4, Lwi0;

    .line 1382
    .line 1383
    const/16 v5, 0xe

    .line 1384
    .line 1385
    invoke-direct {v0, v2, v1, v4, v5}, Li10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1386
    .line 1387
    .line 1388
    const/16 v1, 0x1f40

    .line 1389
    .line 1390
    invoke-virtual {v2, v3, v1, v0}, Lq31;->S(Landroid/content/Intent;ILo31;)V

    .line 1391
    .line 1392
    .line 1393
    return-void

    .line 1394
    :pswitch_17
    iget-object v0, v1, Ly1;->b:Ljava/lang/Object;

    .line 1395
    .line 1396
    move-object v2, v0

    .line 1397
    check-cast v2, [I

    .line 1398
    .line 1399
    iget-object v0, v1, Ly1;->c:Ljava/lang/Object;

    .line 1400
    .line 1401
    move-object v3, v0

    .line 1402
    check-cast v3, Ljava/util/ArrayList;

    .line 1403
    .line 1404
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1405
    .line 1406
    .line 1407
    move-result v4

    .line 1408
    move v0, v13

    .line 1409
    :goto_1b
    if-ge v0, v4, :cond_19

    .line 1410
    .line 1411
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v5

    .line 1415
    add-int/lit8 v6, v0, 0x1

    .line 1416
    .line 1417
    check-cast v5, Ljava/io/File;

    .line 1418
    .line 1419
    :try_start_13
    invoke-static {v5}, Lt51;->b(Ljava/io/File;)V
    :try_end_13
    .catch Llib/exception/LException; {:try_start_13 .. :try_end_13} :catch_c

    .line 1420
    .line 1421
    .line 1422
    aget v0, v2, v13

    .line 1423
    .line 1424
    add-int/2addr v0, v12

    .line 1425
    aput v0, v2, v13

    .line 1426
    .line 1427
    iget-object v0, v1, Ly1;->d:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v0, Lapp/activity/FileBrowserActivity;

    .line 1430
    .line 1431
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v5

    .line 1435
    invoke-static {v0, v5}, Lze1;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 1436
    .line 1437
    .line 1438
    goto :goto_1c

    .line 1439
    :catch_c
    move-exception v0

    .line 1440
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1441
    .line 1442
    .line 1443
    aget v0, v2, v12

    .line 1444
    .line 1445
    add-int/2addr v0, v12

    .line 1446
    aput v0, v2, v12

    .line 1447
    .line 1448
    :goto_1c
    move v0, v6

    .line 1449
    goto :goto_1b

    .line 1450
    :cond_19
    return-void

    .line 1451
    :pswitch_18
    iget-object v0, v1, Ly1;->d:Ljava/lang/Object;

    .line 1452
    .line 1453
    move-object v2, v0

    .line 1454
    check-cast v2, Landroid/content/BroadcastReceiver$PendingResult;

    .line 1455
    .line 1456
    iget-object v0, v1, Ly1;->c:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v0, Landroid/content/Context;

    .line 1459
    .line 1460
    iget-object v1, v1, Ly1;->b:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v1, Landroid/content/Intent;

    .line 1463
    .line 1464
    const-string v3, "Updating proxies: BatteryNotLowProxy enabled ("

    .line 1465
    .line 1466
    :try_start_14
    const-string v4, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 1467
    .line 1468
    invoke-virtual {v1, v4, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v4

    .line 1472
    const-string v5, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 1473
    .line 1474
    invoke-virtual {v1, v5, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v5

    .line 1478
    const-string v6, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 1479
    .line 1480
    invoke-virtual {v1, v6, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v6

    .line 1484
    const-string v7, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 1485
    .line 1486
    invoke-virtual {v1, v7, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1487
    .line 1488
    .line 1489
    move-result v1

    .line 1490
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v7

    .line 1494
    sget-object v8, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    .line 1495
    .line 1496
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1497
    .line 1498
    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1502
    .line 1503
    .line 1504
    const-string v3, "), BatteryChargingProxy enabled ("

    .line 1505
    .line 1506
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1510
    .line 1511
    .line 1512
    const-string v3, "), StorageNotLowProxy ("

    .line 1513
    .line 1514
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1518
    .line 1519
    .line 1520
    const-string v3, "), NetworkStateProxy enabled ("

    .line 1521
    .line 1522
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1526
    .line 1527
    .line 1528
    const-string v3, ")"

    .line 1529
    .line 1530
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v3

    .line 1537
    new-array v9, v13, [Ljava/lang/Throwable;

    .line 1538
    .line 1539
    invoke-virtual {v7, v8, v3, v9}, Ljl1;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1540
    .line 1541
    .line 1542
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryNotLowProxy;

    .line 1543
    .line 1544
    invoke-static {v0, v3, v4}, Lnw1;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 1545
    .line 1546
    .line 1547
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryChargingProxy;

    .line 1548
    .line 1549
    invoke-static {v0, v3, v5}, Lnw1;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 1550
    .line 1551
    .line 1552
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$StorageNotLowProxy;

    .line 1553
    .line 1554
    invoke-static {v0, v3, v6}, Lnw1;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 1555
    .line 1556
    .line 1557
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$NetworkStateProxy;

    .line 1558
    .line 1559
    invoke-static {v0, v3, v1}, Lnw1;->a(Landroid/content/Context;Ljava/lang/Class;Z)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v2}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 1563
    .line 1564
    .line 1565
    return-void

    .line 1566
    :catchall_5
    move-exception v0

    .line 1567
    invoke-virtual {v2}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 1568
    .line 1569
    .line 1570
    throw v0

    .line 1571
    :pswitch_19
    iget-object v0, v1, Ly1;->b:Ljava/lang/Object;

    .line 1572
    .line 1573
    check-cast v0, Lcc;

    .line 1574
    .line 1575
    iget-object v2, v1, Ly1;->c:Ljava/lang/Object;

    .line 1576
    .line 1577
    check-cast v2, [I

    .line 1578
    .line 1579
    aget v2, v2, v13

    .line 1580
    .line 1581
    iget-object v1, v1, Ly1;->d:Ljava/lang/Object;

    .line 1582
    .line 1583
    check-cast v1, Lsc1;

    .line 1584
    .line 1585
    invoke-virtual {v1, v13}, Lsc1;->b(I)I

    .line 1586
    .line 1587
    .line 1588
    move-result v3

    .line 1589
    invoke-virtual {v1, v12}, Lsc1;->b(I)I

    .line 1590
    .line 1591
    .line 1592
    move-result v5

    .line 1593
    invoke-virtual {v1, v4}, Lsc1;->b(I)I

    .line 1594
    .line 1595
    .line 1596
    move-result v4

    .line 1597
    invoke-virtual {v1, v10}, Lsc1;->b(I)I

    .line 1598
    .line 1599
    .line 1600
    move-result v1

    .line 1601
    invoke-static {v2, v3, v5, v4, v1}, Lkk;->G(IIIII)Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v1

    .line 1605
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1606
    .line 1607
    .line 1608
    return-void

    .line 1609
    :pswitch_1a
    iget-object v0, v1, Ly1;->b:Ljava/lang/Object;

    .line 1610
    .line 1611
    move-object v4, v0

    .line 1612
    check-cast v4, [Ljava/lang/String;

    .line 1613
    .line 1614
    iget-object v0, v1, Ly1;->d:Ljava/lang/Object;

    .line 1615
    .line 1616
    check-cast v0, Lcj;

    .line 1617
    .line 1618
    iget-object v5, v0, Lcj;->c:Lapp/activity/BackupActivity;

    .line 1619
    .line 1620
    iget-object v0, v1, Ly1;->c:Ljava/lang/Object;

    .line 1621
    .line 1622
    check-cast v0, Landroid/net/Uri;

    .line 1623
    .line 1624
    sget v1, Lapp/activity/BackupActivity;->w0:I

    .line 1625
    .line 1626
    const-string v1, "\\n"

    .line 1627
    .line 1628
    const-string v6, "\\t"

    .line 1629
    .line 1630
    const-string v7, "\t"

    .line 1631
    .line 1632
    const-string v8, "\n"

    .line 1633
    .line 1634
    invoke-static {}, Ll30;->j()Ll30;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v9

    .line 1638
    invoke-virtual {v9, v11, v13}, Ll30;->s(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v9

    .line 1642
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1643
    .line 1644
    const-string v12, "PhotoEditor:Preset:1\n"

    .line 1645
    .line 1646
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1650
    .line 1651
    .line 1652
    move-result v12

    .line 1653
    move v14, v13

    .line 1654
    :goto_1d
    if-ge v14, v12, :cond_1a

    .line 1655
    .line 1656
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v15

    .line 1660
    add-int/lit8 v14, v14, 0x1

    .line 1661
    .line 1662
    check-cast v15, Lk30;

    .line 1663
    .line 1664
    const/16 v16, 0x2e3

    .line 1665
    .line 1666
    const-string v3, "UID="

    .line 1667
    .line 1668
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1669
    .line 1670
    .line 1671
    iget-object v3, v15, Lk30;->e:Ljava/lang/String;

    .line 1672
    .line 1673
    invoke-virtual {v3, v7, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v3

    .line 1677
    invoke-virtual {v3, v8, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v3

    .line 1681
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1685
    .line 1686
    .line 1687
    iget-object v3, v15, Lk30;->b:Ljava/lang/String;

    .line 1688
    .line 1689
    invoke-virtual {v3, v7, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v3

    .line 1693
    invoke-virtual {v3, v8, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v3

    .line 1697
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1701
    .line 1702
    .line 1703
    iget-object v3, v15, Lk30;->c:Ljava/lang/String;

    .line 1704
    .line 1705
    invoke-virtual {v3, v7, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v3

    .line 1709
    invoke-virtual {v3, v8, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v3

    .line 1713
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v15}, Lk30;->d()Ljava/lang/String;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v3

    .line 1723
    invoke-virtual {v3, v7, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v3

    .line 1727
    invoke-virtual {v3, v8, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v3

    .line 1731
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1735
    .line 1736
    .line 1737
    goto :goto_1d

    .line 1738
    :cond_1a
    const/16 v16, 0x2e3

    .line 1739
    .line 1740
    :try_start_15
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v1

    .line 1744
    invoke-virtual {v5, v0, v1}, Lapp/activity/BackupActivity;->k0(Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_15
    .catch Llib/exception/LException; {:try_start_15 .. :try_end_15} :catch_d

    .line 1745
    .line 1746
    .line 1747
    invoke-static {v5, v0}, Lze1;->u(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v1

    .line 1751
    invoke-static {v5, v1}, Lze1;->B(Landroid/content/Context;Ljava/lang/String;)V

    .line 1752
    .line 1753
    .line 1754
    new-instance v1, Lbf1;

    .line 1755
    .line 1756
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v2

    .line 1760
    invoke-direct {v1, v2}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 1761
    .line 1762
    .line 1763
    const-string v2, "n"

    .line 1764
    .line 1765
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1766
    .line 1767
    const-string v6, ""

    .line 1768
    .line 1769
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1773
    .line 1774
    .line 1775
    move-result v6

    .line 1776
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v3

    .line 1783
    invoke-virtual {v1, v3, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 1784
    .line 1785
    .line 1786
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1787
    .line 1788
    invoke-virtual {v1}, Lbf1;->b()Ljava/lang/String;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v1

    .line 1792
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1796
    .line 1797
    .line 1798
    invoke-static {v5, v0}, Lze1;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v0

    .line 1802
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v11

    .line 1809
    goto :goto_1e

    .line 1810
    :catch_d
    move-exception v0

    .line 1811
    iput-boolean v13, v0, Llib/exception/LException;->e:Z

    .line 1812
    .line 1813
    invoke-static {v5, v2, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 1814
    .line 1815
    .line 1816
    :goto_1e
    aput-object v11, v4, v13

    .line 1817
    .line 1818
    return-void

    .line 1819
    :pswitch_1b
    const/16 v16, 0x2e3

    .line 1820
    .line 1821
    iget-object v0, v1, Ly1;->b:Ljava/lang/Object;

    .line 1822
    .line 1823
    move-object v3, v0

    .line 1824
    check-cast v3, [Ljava/lang/String;

    .line 1825
    .line 1826
    iget-object v0, v1, Ly1;->d:Ljava/lang/Object;

    .line 1827
    .line 1828
    check-cast v0, Lcj;

    .line 1829
    .line 1830
    iget-object v4, v0, Lcj;->c:Lapp/activity/BackupActivity;

    .line 1831
    .line 1832
    iget-object v0, v1, Ly1;->c:Ljava/lang/Object;

    .line 1833
    .line 1834
    move-object v1, v0

    .line 1835
    check-cast v1, Landroid/net/Uri;

    .line 1836
    .line 1837
    sget v0, Lapp/activity/BackupActivity;->w0:I

    .line 1838
    .line 1839
    invoke-static {}, Ll30;->j()Ll30;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v0

    .line 1843
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1844
    .line 1845
    .line 1846
    sget-object v5, Ll30;->a:Ljava/lang/Object;

    .line 1847
    .line 1848
    monitor-enter v5

    .line 1849
    :try_start_16
    invoke-virtual {v0, v13}, Ll30;->a(Z)Landroid/database/sqlite/SQLiteDatabase;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v17

    .line 1853
    if-nez v17, :cond_1b

    .line 1854
    .line 1855
    new-instance v0, Ljava/util/HashMap;

    .line 1856
    .line 1857
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1858
    .line 1859
    .line 1860
    monitor-exit v5

    .line 1861
    goto :goto_23

    .line 1862
    :catchall_6
    move-exception v0

    .line 1863
    goto/16 :goto_27

    .line 1864
    .line 1865
    :cond_1b
    new-instance v6, Ljava/util/HashMap;

    .line 1866
    .line 1867
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 1868
    .line 1869
    .line 1870
    :try_start_17
    const-string v18, "CONFIG"

    .line 1871
    .line 1872
    const-string v0, "NAME"

    .line 1873
    .line 1874
    const-string v7, "VALUE"

    .line 1875
    .line 1876
    filled-new-array {v0, v7}, [Ljava/lang/String;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v19

    .line 1880
    const/16 v23, 0x0

    .line 1881
    .line 1882
    const/16 v24, 0x0

    .line 1883
    .line 1884
    const/16 v20, 0x0

    .line 1885
    .line 1886
    const/16 v21, 0x0

    .line 1887
    .line 1888
    const/16 v22, 0x0

    .line 1889
    .line 1890
    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v7
    :try_end_17
    .catch Landroid/database/SQLException; {:try_start_17 .. :try_end_17} :catch_f
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 1894
    :goto_1f
    :try_start_18
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 1895
    .line 1896
    .line 1897
    move-result v0

    .line 1898
    if-eqz v0, :cond_1c

    .line 1899
    .line 1900
    invoke-interface {v7, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v0

    .line 1904
    invoke-interface {v7, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v8

    .line 1908
    invoke-virtual {v6, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_18
    .catch Landroid/database/SQLException; {:try_start_18 .. :try_end_18} :catch_e
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 1909
    .line 1910
    .line 1911
    goto :goto_1f

    .line 1912
    :catchall_7
    move-exception v0

    .line 1913
    move-object v11, v7

    .line 1914
    goto/16 :goto_26

    .line 1915
    .line 1916
    :catch_e
    move-exception v0

    .line 1917
    goto :goto_21

    .line 1918
    :cond_1c
    :goto_20
    :try_start_19
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 1919
    .line 1920
    .line 1921
    goto :goto_22

    .line 1922
    :catchall_8
    move-exception v0

    .line 1923
    goto/16 :goto_26

    .line 1924
    .line 1925
    :catch_f
    move-exception v0

    .line 1926
    move-object v7, v11

    .line 1927
    :goto_21
    :try_start_1a
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 1931
    .line 1932
    .line 1933
    if-eqz v7, :cond_1d

    .line 1934
    .line 1935
    goto :goto_20

    .line 1936
    :cond_1d
    :goto_22
    :try_start_1b
    monitor-exit v5
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    .line 1937
    move-object v0, v6

    .line 1938
    :goto_23
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1939
    .line 1940
    const-string v6, "PhotoEditor:Config:1\n"

    .line 1941
    .line 1942
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1943
    .line 1944
    .line 1945
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v6

    .line 1949
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v6

    .line 1953
    :goto_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1954
    .line 1955
    .line 1956
    move-result v7

    .line 1957
    if-eqz v7, :cond_1e

    .line 1958
    .line 1959
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v7

    .line 1963
    check-cast v7, Ljava/util/Map$Entry;

    .line 1964
    .line 1965
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v8

    .line 1969
    check-cast v8, Ljava/lang/String;

    .line 1970
    .line 1971
    const-string v9, "\t"

    .line 1972
    .line 1973
    const-string v10, "\\t"

    .line 1974
    .line 1975
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v8

    .line 1979
    const-string v9, "\n"

    .line 1980
    .line 1981
    const-string v10, "\\n"

    .line 1982
    .line 1983
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v8

    .line 1987
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1988
    .line 1989
    .line 1990
    const-string v8, "\t"

    .line 1991
    .line 1992
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1993
    .line 1994
    .line 1995
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v7

    .line 1999
    check-cast v7, Ljava/lang/String;

    .line 2000
    .line 2001
    const-string v8, "\t"

    .line 2002
    .line 2003
    const-string v9, "\\t"

    .line 2004
    .line 2005
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v7

    .line 2009
    const-string v8, "\n"

    .line 2010
    .line 2011
    const-string v9, "\\n"

    .line 2012
    .line 2013
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v7

    .line 2017
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2018
    .line 2019
    .line 2020
    const-string v7, "\n"

    .line 2021
    .line 2022
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2023
    .line 2024
    .line 2025
    goto :goto_24

    .line 2026
    :cond_1e
    :try_start_1c
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v5

    .line 2030
    invoke-virtual {v4, v1, v5}, Lapp/activity/BackupActivity;->k0(Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_1c
    .catch Llib/exception/LException; {:try_start_1c .. :try_end_1c} :catch_10

    .line 2031
    .line 2032
    .line 2033
    invoke-static {v4, v1}, Lze1;->u(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v2

    .line 2037
    invoke-static {v4, v2}, Lze1;->B(Landroid/content/Context;Ljava/lang/String;)V

    .line 2038
    .line 2039
    .line 2040
    new-instance v2, Lbf1;

    .line 2041
    .line 2042
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v5

    .line 2046
    invoke-direct {v2, v5}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 2047
    .line 2048
    .line 2049
    const-string v5, "n"

    .line 2050
    .line 2051
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2052
    .line 2053
    const-string v7, ""

    .line 2054
    .line 2055
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2056
    .line 2057
    .line 2058
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 2059
    .line 2060
    .line 2061
    move-result v0

    .line 2062
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2063
    .line 2064
    .line 2065
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v0

    .line 2069
    invoke-virtual {v2, v0, v5}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 2070
    .line 2071
    .line 2072
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2073
    .line 2074
    invoke-virtual {v2}, Lbf1;->b()Ljava/lang/String;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v2

    .line 2078
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2079
    .line 2080
    .line 2081
    const-string v2, "\n"

    .line 2082
    .line 2083
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2084
    .line 2085
    .line 2086
    invoke-static {v4, v1}, Lze1;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v1

    .line 2090
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2091
    .line 2092
    .line 2093
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v11

    .line 2097
    goto :goto_25

    .line 2098
    :catch_10
    move-exception v0

    .line 2099
    iput-boolean v13, v0, Llib/exception/LException;->e:Z

    .line 2100
    .line 2101
    invoke-static {v4, v2, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 2102
    .line 2103
    .line 2104
    :goto_25
    aput-object v11, v3, v13

    .line 2105
    .line 2106
    return-void

    .line 2107
    :goto_26
    if-eqz v11, :cond_1f

    .line 2108
    .line 2109
    :try_start_1d
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 2110
    .line 2111
    .line 2112
    :cond_1f
    throw v0

    .line 2113
    :goto_27
    monitor-exit v5
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    .line 2114
    throw v0

    .line 2115
    :pswitch_1c
    iget-object v0, v1, Ly1;->d:Ljava/lang/Object;

    .line 2116
    .line 2117
    check-cast v0, Lb2;

    .line 2118
    .line 2119
    iget-object v0, v0, Lb2;->l:Ljava/lang/Object;

    .line 2120
    .line 2121
    check-cast v0, Lam;

    .line 2122
    .line 2123
    invoke-virtual {v0}, Lam;->d()Leg0;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v2

    .line 2127
    iget-object v0, v1, Ly1;->b:Ljava/lang/Object;

    .line 2128
    .line 2129
    check-cast v0, Ld2;

    .line 2130
    .line 2131
    invoke-static {v0}, Lee1;->s(Landroid/content/Context;)Ljava/util/Locale;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v3

    .line 2135
    iget-object v0, v1, Ly1;->c:Ljava/lang/Object;

    .line 2136
    .line 2137
    move-object v1, v0

    .line 2138
    check-cast v1, Ljava/util/ArrayList;

    .line 2139
    .line 2140
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2141
    .line 2142
    .line 2143
    move-result v5

    .line 2144
    move v0, v13

    .line 2145
    :goto_28
    if-ge v0, v5, :cond_27

    .line 2146
    .line 2147
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v6

    .line 2151
    add-int/lit8 v7, v0, 0x1

    .line 2152
    .line 2153
    check-cast v6, Lxe0;

    .line 2154
    .line 2155
    iget v0, v6, Lxe0;->c:I

    .line 2156
    .line 2157
    :try_start_1e
    invoke-static {v2, v0}, Lam;->a(Leg0;I)[B

    .line 2158
    .line 2159
    .line 2160
    move-result-object v0

    .line 2161
    if-eqz v0, :cond_20

    .line 2162
    .line 2163
    new-instance v14, Ljava/lang/String;

    .line 2164
    .line 2165
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2166
    .line 2167
    invoke-direct {v14, v0, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_11

    .line 2168
    .line 2169
    .line 2170
    goto :goto_2b

    .line 2171
    :catch_11
    move-exception v0

    .line 2172
    goto :goto_2a

    .line 2173
    :cond_20
    :goto_29
    move-object v14, v11

    .line 2174
    goto :goto_2b

    .line 2175
    :goto_2a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2176
    .line 2177
    .line 2178
    goto :goto_29

    .line 2179
    :goto_2b
    sget-object v0, Lxe0;->k:[Ljava/lang/String;

    .line 2180
    .line 2181
    if-nez v14, :cond_21

    .line 2182
    .line 2183
    goto :goto_2c

    .line 2184
    :cond_21
    const-string v15, "\t"

    .line 2185
    .line 2186
    invoke-virtual {v14, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v14

    .line 2190
    if-eqz v14, :cond_23

    .line 2191
    .line 2192
    array-length v15, v14

    .line 2193
    if-ge v15, v10, :cond_22

    .line 2194
    .line 2195
    goto :goto_2c

    .line 2196
    :cond_22
    move-object v0, v14

    .line 2197
    :cond_23
    :goto_2c
    aget-object v14, v0, v13

    .line 2198
    .line 2199
    if-eqz v14, :cond_26

    .line 2200
    .line 2201
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    .line 2202
    .line 2203
    .line 2204
    move-result v15

    .line 2205
    if-eqz v15, :cond_24

    .line 2206
    .line 2207
    goto :goto_2d

    .line 2208
    :cond_24
    const-string v15, "/"

    .line 2209
    .line 2210
    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2211
    .line 2212
    .line 2213
    move-result v15

    .line 2214
    if-eqz v15, :cond_25

    .line 2215
    .line 2216
    iput-object v14, v6, Lxe0;->a:Ljava/lang/String;

    .line 2217
    .line 2218
    iput-object v11, v6, Lxe0;->b:Landroid/net/Uri;

    .line 2219
    .line 2220
    goto :goto_2e

    .line 2221
    :cond_25
    iput-object v14, v6, Lxe0;->a:Ljava/lang/String;

    .line 2222
    .line 2223
    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v14

    .line 2227
    iput-object v14, v6, Lxe0;->b:Landroid/net/Uri;

    .line 2228
    .line 2229
    goto :goto_2e

    .line 2230
    :cond_26
    :goto_2d
    const-string v14, ""

    .line 2231
    .line 2232
    iput-object v14, v6, Lxe0;->a:Ljava/lang/String;

    .line 2233
    .line 2234
    iput-object v11, v6, Lxe0;->b:Landroid/net/Uri;

    .line 2235
    .line 2236
    :goto_2e
    aget-object v14, v0, v12

    .line 2237
    .line 2238
    iput-object v14, v6, Lxe0;->d:Ljava/lang/String;

    .line 2239
    .line 2240
    invoke-virtual {v14, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v14

    .line 2244
    iput-object v14, v6, Lxe0;->e:Ljava/lang/String;

    .line 2245
    .line 2246
    :try_start_1f
    aget-object v0, v0, v4

    .line 2247
    .line 2248
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2249
    .line 2250
    .line 2251
    move-result-wide v14

    .line 2252
    iput-wide v14, v6, Lxe0;->f:J
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_12

    .line 2253
    .line 2254
    goto :goto_2f

    .line 2255
    :catch_12
    move-exception v0

    .line 2256
    iput-wide v8, v6, Lxe0;->f:J

    .line 2257
    .line 2258
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2259
    .line 2260
    .line 2261
    :goto_2f
    move v0, v7

    .line 2262
    goto :goto_28

    .line 2263
    :cond_27
    if-eqz v2, :cond_28

    .line 2264
    .line 2265
    iget-object v0, v2, Leg0;->b:Ljava/lang/Object;

    .line 2266
    .line 2267
    check-cast v0, Ljava/io/RandomAccessFile;

    .line 2268
    .line 2269
    if-eqz v0, :cond_28

    .line 2270
    .line 2271
    invoke-static {v0}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 2272
    .line 2273
    .line 2274
    iput-object v11, v2, Leg0;->b:Ljava/lang/Object;

    .line 2275
    .line 2276
    :cond_28
    return-void

    .line 2277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
