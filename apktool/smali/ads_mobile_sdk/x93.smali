.class public final Lads_mobile_sdk/x93;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Lads_mobile_sdk/iz0;

.field public final b:Log3;

.field public final c:Lbs1;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/iz0;Log3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/x93;->a:Lads_mobile_sdk/iz0;

    .line 11
    .line 12
    iput-object p2, p0, Lads_mobile_sdk/x93;->b:Log3;

    .line 13
    .line 14
    new-instance p1, Lbs1;

    .line 15
    .line 16
    invoke-direct {p1}, Lbs1;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lads_mobile_sdk/x93;->c:Lbs1;

    .line 20
    .line 21
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lads_mobile_sdk/x93;->d:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    return-void
.end method

.method public static a(Lads_mobile_sdk/x93;Ljava/lang/String;Liw;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lads_mobile_sdk/u93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lads_mobile_sdk/u93;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/u93;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lads_mobile_sdk/u93;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/u93;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/u93;-><init>(Lads_mobile_sdk/x93;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/u93;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/u93;->f:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lads_mobile_sdk/u93;->c:Lbs1;

    .line 36
    .line 37
    iget-object p1, v0, Lads_mobile_sdk/u93;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, v0, Lads_mobile_sdk/u93;->a:Lads_mobile_sdk/x93;

    .line 40
    .line 41
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p2, p0

    .line 45
    move-object p0, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lads_mobile_sdk/x93;->c:Lbs1;

    .line 57
    .line 58
    iput-object p0, v0, Lads_mobile_sdk/u93;->a:Lads_mobile_sdk/x93;

    .line 59
    .line 60
    iput-object p1, v0, Lads_mobile_sdk/u93;->b:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p2, v0, Lads_mobile_sdk/u93;->c:Lbs1;

    .line 63
    .line 64
    iput v2, v0, Lads_mobile_sdk/u93;->f:I

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Ldx;->a:Ldx;

    .line 71
    .line 72
    if-ne v0, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    sget-object v0, Lf53;->a:Lf53;

    .line 76
    .line 77
    if-eqz p1, :cond_8

    .line 78
    .line 79
    :try_start_0
    iget-object v1, p0, Lads_mobile_sdk/x93;->a:Lads_mobile_sdk/iz0;

    .line 80
    .line 81
    iget-object v2, p0, Lads_mobile_sdk/x93;->b:Log3;

    .line 82
    .line 83
    iget-object p0, p0, Lads_mobile_sdk/x93;->d:Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    const-string v4, "gads:ad_mob_ad_unit_pattern"

    .line 86
    .line 87
    const-string v5, "^(ca-app-pub-[a-zA-Z0-9\\-]+)\\/([a-zA-Z0-9_\\-]+)(\\/.*)?$"

    .line 88
    .line 89
    sget-object v6, Lads_mobile_sdk/is;->a$25:Lads_mobile_sdk/is;

    .line 90
    .line 91
    invoke-virtual {v1, v4, v5, v6}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 108
    .line 109
    invoke-virtual {p1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_4

    .line 125
    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :cond_4
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lad;

    .line 133
    .line 134
    if-nez v4, :cond_5

    .line 135
    .line 136
    new-instance v4, Lad;

    .line 137
    .line 138
    invoke-direct {v4}, Lad;-><init>()V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    goto :goto_4

    .line 144
    :cond_5
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 148
    .line 149
    .line 150
    move-result-wide v5

    .line 151
    new-instance v2, Ljava/lang/Long;

    .line 152
    .line 153
    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v2}, Lad;->addLast(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :goto_3
    invoke-virtual {v4}, Lad;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_6

    .line 164
    .line 165
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 166
    .line 167
    .line 168
    move-result-wide v5

    .line 169
    invoke-virtual {v4}, Lad;->first()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v7

    .line 179
    sub-long/2addr v5, v7

    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    const-string v2, "gads:request_throttler_window_ms"

    .line 184
    .line 185
    sget v7, Lo70;->d:I

    .line 186
    .line 187
    sget-object v7, Lq70;->d:Lq70;

    .line 188
    .line 189
    const/16 v8, 0xbb8

    .line 190
    .line 191
    invoke-static {v8, v7}, Lo43;->w(ILq70;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v7

    .line 195
    new-instance v9, Lo70;

    .line 196
    .line 197
    invoke-direct {v9, v7, v8}, Lo70;-><init>(J)V

    .line 198
    .line 199
    .line 200
    sget-object v7, Lads_mobile_sdk/is;->a$17:Lads_mobile_sdk/is;

    .line 201
    .line 202
    invoke-virtual {v1, v2, v9, v7}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lo70;

    .line 207
    .line 208
    iget-wide v7, v2, Lo70;->a:J

    .line 209
    .line 210
    invoke-static {v7, v8}, Lo70;->e(J)J

    .line 211
    .line 212
    .line 213
    move-result-wide v7

    .line 214
    cmp-long v2, v5, v7

    .line 215
    .line 216
    if-lez v2, :cond_6

    .line 217
    .line 218
    invoke-static {v4}, Lis;->y(Lad;)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_6
    iget v2, v4, Lad;->c:I

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    const-string v5, "gads:request_throttler:max_failed_queries"

    .line 228
    .line 229
    const/4 v6, 0x3

    .line 230
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    sget-object v7, Lads_mobile_sdk/is;->a$11:Lads_mobile_sdk/is;

    .line 235
    .line 236
    invoke-virtual {v1, v5, v6, v7}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Ljava/lang/Number;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-le v2, v1, :cond_7

    .line 247
    .line 248
    invoke-static {v4}, Lis;->y(Lad;)V

    .line 249
    .line 250
    .line 251
    :cond_7
    invoke-interface {p0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, v3}, Lbs1;->f(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    return-object v0

    .line 258
    :goto_4
    invoke-virtual {p2, v3}, Lbs1;->f(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    throw p0

    .line 262
    :cond_8
    :goto_5
    invoke-virtual {p2, v3}, Lbs1;->f(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    return-object v0
.end method

.method public static b(Lads_mobile_sdk/x93;Ljava/lang/String;Liw;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lads_mobile_sdk/v93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lads_mobile_sdk/v93;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/v93;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lads_mobile_sdk/v93;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/v93;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/v93;-><init>(Lads_mobile_sdk/x93;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/v93;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/v93;->f:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lads_mobile_sdk/v93;->c:Lbs1;

    .line 36
    .line 37
    iget-object p1, v0, Lads_mobile_sdk/v93;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, v0, Lads_mobile_sdk/v93;->a:Lads_mobile_sdk/x93;

    .line 40
    .line 41
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lads_mobile_sdk/x93;->c:Lbs1;

    .line 55
    .line 56
    iput-object p0, v0, Lads_mobile_sdk/v93;->a:Lads_mobile_sdk/x93;

    .line 57
    .line 58
    iput-object p1, v0, Lads_mobile_sdk/v93;->b:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p2, v0, Lads_mobile_sdk/v93;->c:Lbs1;

    .line 61
    .line 62
    iput v2, v0, Lads_mobile_sdk/v93;->f:I

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Ldx;->a:Ldx;

    .line 69
    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    move-object v0, p0

    .line 74
    move-object p0, p2

    .line 75
    :goto_1
    sget-object p2, Lf53;->a:Lf53;

    .line 76
    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0, v3}, Lbs1;->f(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object p2

    .line 83
    :cond_4
    :try_start_0
    iget-object v0, v0, Lads_mobile_sdk/x93;->d:Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lad;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    invoke-virtual {p0, v3}, Lbs1;->f(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object p2

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    invoke-virtual {p0, v3}, Lbs1;->f(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    throw p1
.end method

.method public static c(Lads_mobile_sdk/x93;Ljava/lang/String;Liw;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lads_mobile_sdk/w93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lads_mobile_sdk/w93;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/w93;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lads_mobile_sdk/w93;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/w93;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/w93;-><init>(Lads_mobile_sdk/x93;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/w93;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/w93;->f:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lads_mobile_sdk/w93;->c:Lbs1;

    .line 36
    .line 37
    iget-object p1, v0, Lads_mobile_sdk/w93;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, v0, Lads_mobile_sdk/w93;->a:Lads_mobile_sdk/x93;

    .line 40
    .line 41
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p2, p0

    .line 45
    move-object p0, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lads_mobile_sdk/x93;->c:Lbs1;

    .line 57
    .line 58
    iput-object p0, v0, Lads_mobile_sdk/w93;->a:Lads_mobile_sdk/x93;

    .line 59
    .line 60
    iput-object p1, v0, Lads_mobile_sdk/w93;->b:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p2, v0, Lads_mobile_sdk/w93;->c:Lbs1;

    .line 63
    .line 64
    iput v2, v0, Lads_mobile_sdk/w93;->f:I

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Ldx;->a:Ldx;

    .line 71
    .line 72
    if-ne v0, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    if-eqz p1, :cond_9

    .line 76
    .line 77
    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/x93;->a:Lads_mobile_sdk/iz0;

    .line 78
    .line 79
    const-string v1, "gads:ad_mob_ad_unit_pattern"

    .line 80
    .line 81
    const-string v4, "^(ca-app-pub-[a-zA-Z0-9\\-]+)\\/([a-zA-Z0-9_\\-]+)(\\/.*)?$"

    .line 82
    .line 83
    sget-object v5, Lads_mobile_sdk/is;->a$25:Lads_mobile_sdk/is;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v4, v5}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 102
    .line 103
    invoke-virtual {p1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_4

    .line 119
    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :cond_4
    iget-object v1, p0, Lads_mobile_sdk/x93;->d:Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lad;

    .line 129
    .line 130
    if-eqz p1, :cond_8

    .line 131
    .line 132
    invoke-virtual {p1}, Lad;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :cond_5
    iget v1, p1, Lad;->c:I

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const-string v4, "gads:request_throttler:max_failed_queries"

    .line 146
    .line 147
    const/4 v5, 0x3

    .line 148
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    sget-object v6, Lads_mobile_sdk/is;->a$11:Lads_mobile_sdk/is;

    .line 153
    .line 154
    invoke-virtual {v0, v4, v5, v6}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-lt v1, v4, :cond_7

    .line 165
    .line 166
    const-string v1, "gads:request_throttler_timeout_ms"

    .line 167
    .line 168
    sget v4, Lo70;->d:I

    .line 169
    .line 170
    sget-object v4, Lq70;->d:Lq70;

    .line 171
    .line 172
    const/16 v5, 0x1388

    .line 173
    .line 174
    invoke-static {v5, v4}, Lo43;->w(ILq70;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v4

    .line 178
    new-instance v6, Lo70;

    .line 179
    .line 180
    invoke-direct {v6, v4, v5}, Lo70;-><init>(J)V

    .line 181
    .line 182
    .line 183
    sget-object v4, Lads_mobile_sdk/is;->a$17:Lads_mobile_sdk/is;

    .line 184
    .line 185
    invoke-virtual {v0, v1, v6, v4}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lo70;

    .line 190
    .line 191
    iget-wide v0, v0, Lo70;->a:J

    .line 192
    .line 193
    invoke-static {v0, v1}, Lo70;->e(J)J

    .line 194
    .line 195
    .line 196
    move-result-wide v0

    .line 197
    iget-object p0, p0, Lads_mobile_sdk/x93;->b:Log3;

    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 203
    .line 204
    .line 205
    move-result-wide v4

    .line 206
    invoke-virtual {p1}, Lad;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-nez p0, :cond_6

    .line 211
    .line 212
    iget-object p0, p1, Lad;->b:[Ljava/lang/Object;

    .line 213
    .line 214
    iget v6, p1, Lad;->a:I

    .line 215
    .line 216
    invoke-virtual {p1}, Lad;->a()I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    sub-int/2addr v7, v2

    .line 221
    add-int/2addr v7, v6

    .line 222
    invoke-virtual {p1, v7}, Lad;->r(I)I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    aget-object p0, p0, p1

    .line 227
    .line 228
    check-cast p0, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 231
    .line 232
    .line 233
    move-result-wide p0

    .line 234
    sub-long/2addr v4, p0

    .line 235
    cmp-long p0, v0, v4

    .line 236
    .line 237
    if-lez p0, :cond_7

    .line 238
    .line 239
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 240
    .line 241
    invoke-virtual {p2, v3}, Lbs1;->f(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    return-object p0

    .line 245
    :catchall_0
    move-exception p0

    .line 246
    goto :goto_4

    .line 247
    :cond_6
    :try_start_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 248
    .line 249
    const-string p1, "ArrayDeque is empty."

    .line 250
    .line 251
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p0

    .line 255
    :cond_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 256
    .line 257
    invoke-virtual {p2, v3}, Lbs1;->f(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    return-object p0

    .line 261
    :cond_8
    :goto_2
    :try_start_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262
    .line 263
    invoke-virtual {p2, v3}, Lbs1;->f(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    return-object p0

    .line 267
    :cond_9
    :goto_3
    :try_start_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 268
    .line 269
    invoke-virtual {p2, v3}, Lbs1;->f(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    return-object p0

    .line 273
    :goto_4
    invoke-virtual {p2, v3}, Lbs1;->f(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    throw p0
.end method
