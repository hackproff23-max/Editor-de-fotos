.class public final Lads_mobile_sdk/uf2;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:J

.field public final d:Lwh3;

.field public final e:Lbs1;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;IJLwh3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/uf2;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput p2, p0, Lads_mobile_sdk/uf2;->b:I

    .line 13
    .line 14
    iput-wide p3, p0, Lads_mobile_sdk/uf2;->c:J

    .line 15
    .line 16
    iput-object p5, p0, Lads_mobile_sdk/uf2;->d:Lwh3;

    .line 17
    .line 18
    new-instance p1, Lbs1;

    .line 19
    .line 20
    invoke-direct {p1}, Lbs1;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lads_mobile_sdk/uf2;->e:Lbs1;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Lads_mobile_sdk/uf2;Liw;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "offline_ping_sender_work"

    .line 2
    .line 3
    instance-of v1, p1, Lads_mobile_sdk/sf2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lads_mobile_sdk/sf2;

    .line 9
    .line 10
    iget v2, v1, Lads_mobile_sdk/sf2;->j:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lads_mobile_sdk/sf2;->j:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lads_mobile_sdk/sf2;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lads_mobile_sdk/sf2;-><init>(Lads_mobile_sdk/uf2;Liw;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lads_mobile_sdk/sf2;->h:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lads_mobile_sdk/sf2;->j:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Ldx;->a:Ldx;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v1, Lads_mobile_sdk/sf2;->g:Ljo;

    .line 43
    .line 44
    iget-object v2, v1, Lads_mobile_sdk/sf2;->f:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, v1, Lads_mobile_sdk/sf2;->e:Lrv;

    .line 47
    .line 48
    iget-object v4, v1, Lads_mobile_sdk/sf2;->d:Ljava/lang/Class;

    .line 49
    .line 50
    iget-object v6, v1, Lads_mobile_sdk/sf2;->c:Ldb3;

    .line 51
    .line 52
    iget-object v7, v1, Lads_mobile_sdk/sf2;->b:Lbs1;

    .line 53
    .line 54
    iget-object v1, v1, Lads_mobile_sdk/sf2;->a:Lads_mobile_sdk/uf2;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v5

    .line 70
    :cond_2
    iget-object p0, v1, Lads_mobile_sdk/sf2;->b:Lbs1;

    .line 71
    .line 72
    iget-object v2, v1, Lads_mobile_sdk/sf2;->a:Lads_mobile_sdk/uf2;

    .line 73
    .line 74
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v7, p0

    .line 78
    move-object p0, v2

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lads_mobile_sdk/uf2;->e:Lbs1;

    .line 84
    .line 85
    iput-object p0, v1, Lads_mobile_sdk/sf2;->a:Lads_mobile_sdk/uf2;

    .line 86
    .line 87
    iput-object p1, v1, Lads_mobile_sdk/sf2;->b:Lbs1;

    .line 88
    .line 89
    iput v3, v1, Lads_mobile_sdk/sf2;->j:I

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-ne v2, v6, :cond_4

    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_4
    move-object v7, p1

    .line 100
    :goto_1
    :try_start_1
    iget-boolean p1, p0, Lads_mobile_sdk/uf2;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    iget-object v2, p0, Lads_mobile_sdk/uf2;->a:Landroid/content/Context;

    .line 103
    .line 104
    if-nez p1, :cond_5

    .line 105
    .line 106
    :try_start_2
    new-instance p1, Lhv4;

    .line 107
    .line 108
    const/16 v8, 0x18

    .line 109
    .line 110
    invoke-direct {p1, v8}, Lhv4;-><init>(B)V

    .line 111
    .line 112
    .line 113
    new-instance v8, Lcv;

    .line 114
    .line 115
    invoke-direct {v8, p1}, Lcv;-><init>(Lhv4;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v8}, Ldb3;->c(Landroid/content/Context;Lcv;)V

    .line 119
    .line 120
    .line 121
    iput-boolean v3, p0, Lads_mobile_sdk/uf2;->f:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :catch_0
    :try_start_3
    sget-object p1, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 125
    .line 126
    :cond_5
    :goto_2
    invoke-static {v2}, Ldb3;->b(Landroid/content/Context;)Ldb3;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v2, Lkp;

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    invoke-direct {v2, p1, v8}, Lkp;-><init>(Ldb3;B)V

    .line 134
    .line 135
    .line 136
    iget-object v9, p1, Ldb3;->d:Li03;

    .line 137
    .line 138
    invoke-virtual {v9, v2}, Li03;->p(Ljava/lang/Runnable;)V

    .line 139
    .line 140
    .line 141
    new-instance v2, Ldw;

    .line 142
    .line 143
    invoke-direct {v2}, Ldw;-><init>()V

    .line 144
    .line 145
    .line 146
    new-instance v9, Lrv;

    .line 147
    .line 148
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    iput v3, v9, Lrv;->a:I

    .line 152
    .line 153
    const-wide/16 v10, -0x1

    .line 154
    .line 155
    iput-wide v10, v9, Lrv;->f:J

    .line 156
    .line 157
    iput-wide v10, v9, Lrv;->g:J

    .line 158
    .line 159
    new-instance v12, Ljava/util/HashSet;

    .line 160
    .line 161
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-boolean v8, v9, Lrv;->b:Z

    .line 165
    .line 166
    iput-boolean v8, v9, Lrv;->c:Z

    .line 167
    .line 168
    iput v4, v9, Lrv;->a:I

    .line 169
    .line 170
    iput-boolean v8, v9, Lrv;->d:Z

    .line 171
    .line 172
    iput-boolean v8, v9, Lrv;->e:Z

    .line 173
    .line 174
    iput-object v2, v9, Lrv;->h:Ldw;

    .line 175
    .line 176
    iput-wide v10, v9, Lrv;->f:J

    .line 177
    .line 178
    iput-wide v10, v9, Lrv;->g:J

    .line 179
    .line 180
    const-class v2, Lcom/google/android/libraries/ads/mobile/sdk/internal/offline/OfflinePingSender;

    .line 181
    .line 182
    new-instance v8, Ljo;

    .line 183
    .line 184
    invoke-direct {v8, v3}, Ljo;-><init>(B)V

    .line 185
    .line 186
    .line 187
    const-string v3, "OFFLINE_DATABASE_VERSION"

    .line 188
    .line 189
    iget v10, p0, Lads_mobile_sdk/uf2;->b:I

    .line 190
    .line 191
    iget-object v11, v8, Ljo;->b:Ljava/util/HashMap;

    .line 192
    .line 193
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-virtual {v11, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    const-string v3, "USER_AGENT"

    .line 201
    .line 202
    iget-object v10, p0, Lads_mobile_sdk/uf2;->d:Lwh3;

    .line 203
    .line 204
    iput-object p0, v1, Lads_mobile_sdk/sf2;->a:Lads_mobile_sdk/uf2;

    .line 205
    .line 206
    iput-object v7, v1, Lads_mobile_sdk/sf2;->b:Lbs1;

    .line 207
    .line 208
    iput-object p1, v1, Lads_mobile_sdk/sf2;->c:Ldb3;

    .line 209
    .line 210
    iput-object v2, v1, Lads_mobile_sdk/sf2;->d:Ljava/lang/Class;

    .line 211
    .line 212
    iput-object v9, v1, Lads_mobile_sdk/sf2;->e:Lrv;

    .line 213
    .line 214
    iput-object v3, v1, Lads_mobile_sdk/sf2;->f:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v8, v1, Lads_mobile_sdk/sf2;->g:Ljo;

    .line 217
    .line 218
    iput v4, v1, Lads_mobile_sdk/sf2;->j:I

    .line 219
    .line 220
    invoke-interface {v10, v1}, Lwh3;->a(Liw;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-ne v1, v6, :cond_6

    .line 225
    .line 226
    :goto_3
    return-object v6

    .line 227
    :cond_6
    move-object v6, p1

    .line 228
    move-object p1, v1

    .line 229
    move-object v4, v2

    .line 230
    move-object v2, v3

    .line 231
    move-object v3, v9

    .line 232
    move-object v1, p0

    .line 233
    move-object p0, v8

    .line 234
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 235
    .line 236
    iget-object v8, p0, Ljo;->b:Ljava/util/HashMap;

    .line 237
    .line 238
    invoke-virtual {v8, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    const-string p1, "HTTP_CLIENT_TIMEOUT"

    .line 242
    .line 243
    iget-wide v1, v1, Lads_mobile_sdk/uf2;->c:J

    .line 244
    .line 245
    iget-object v8, p0, Ljo;->b:Ljava/util/HashMap;

    .line 246
    .line 247
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v8, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    new-instance p1, Lu10;

    .line 255
    .line 256
    iget-object p0, p0, Ljo;->b:Ljava/util/HashMap;

    .line 257
    .line 258
    invoke-direct {p1, p0}, Lu10;-><init>(Ljava/util/HashMap;)V

    .line 259
    .line 260
    .line 261
    invoke-static {p1}, Lu10;->b(Lu10;)[B

    .line 262
    .line 263
    .line 264
    new-instance p0, Lea1;

    .line 265
    .line 266
    invoke-direct {p0, v4}, Lea1;-><init>(Ljava/lang/Class;)V

    .line 267
    .line 268
    .line 269
    iget-object v1, p0, Lea1;->c:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v1, Ljb3;

    .line 272
    .line 273
    iput-object v3, v1, Ljb3;->j:Lrv;

    .line 274
    .line 275
    iput-object p1, v1, Ljb3;->e:Lu10;

    .line 276
    .line 277
    iget-object p1, p0, Lea1;->d:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p1, Ljava/util/HashSet;

    .line 280
    .line 281
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Lea1;->a()Lyv1;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-virtual {v6, p0}, Ldb3;->a(Lyv1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7, v5}, Lbs1;->f(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    sget-object p0, Lf53;->a:Lf53;

    .line 295
    .line 296
    return-object p0

    .line 297
    :goto_5
    invoke-virtual {v7, v5}, Lbs1;->f(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    throw p0
.end method
