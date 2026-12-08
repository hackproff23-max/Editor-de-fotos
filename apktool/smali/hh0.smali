.class public final Lhh0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lih0;


# static fields
.field public static final l:Ljava/lang/Object;


# instance fields
.field public final a:Lbh0;

.field public final b:Lfh0;

.field public final c:Lcu1;

.field public final d:Ln63;

.field public final e:Lch1;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/util/concurrent/ExecutorService;

.field public final h:Lmn2;

.field public i:Ljava/lang/String;

.field public final j:Ljava/util/HashSet;

.field public final k:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhh0;->l:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lbh0;Lp92;Ljava/util/concurrent/ExecutorService;Lmn2;)V
    .locals 5

    .line 1
    new-instance v0, Lfh0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbh0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lbh0;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {v0, v1, p2}, Lfh0;-><init>(Landroid/content/Context;Lp92;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lcu1;

    .line 12
    .line 13
    invoke-direct {p2, p1}, Lcu1;-><init>(Lbh0;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Llp2;->b:Llp2;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Llp2;

    .line 21
    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    invoke-direct {v1, v2}, Llp2;-><init>(B)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Llp2;->b:Llp2;

    .line 28
    .line 29
    :cond_0
    sget-object v2, Ln63;->b:Ln63;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    new-instance v2, Ln63;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Ln63;-><init>(Llp2;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Ln63;->b:Ln63;

    .line 39
    .line 40
    :cond_1
    new-instance v1, Lch1;

    .line 41
    .line 42
    new-instance v3, Lpu;

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    invoke-direct {v3, p1, v4}, Lpu;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v3}, Lch1;-><init>(Lp92;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lxa2;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v3, Ljava/lang/Object;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Lhh0;->f:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance v3, Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v3, p0, Lhh0;->j:Ljava/util/HashSet;

    .line 69
    .line 70
    new-instance v3, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, Lhh0;->k:Ljava/util/ArrayList;

    .line 76
    .line 77
    iput-object p1, p0, Lhh0;->a:Lbh0;

    .line 78
    .line 79
    iput-object v0, p0, Lhh0;->b:Lfh0;

    .line 80
    .line 81
    iput-object p2, p0, Lhh0;->c:Lcu1;

    .line 82
    .line 83
    iput-object v2, p0, Lhh0;->d:Ln63;

    .line 84
    .line 85
    iput-object v1, p0, Lhh0;->e:Lch1;

    .line 86
    .line 87
    iput-object p3, p0, Lhh0;->g:Ljava/util/concurrent/ExecutorService;

    .line 88
    .line 89
    iput-object p4, p0, Lhh0;->h:Lmn2;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    sget-object v0, Lhh0;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lhh0;->a:Lbh0;

    .line 5
    .line 6
    invoke-virtual {v1}, Lbh0;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v1, Lbh0;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1}, Ly00;->q(Landroid/content/Context;)Ly00;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object v2, p0, Lhh0;->c:Lcu1;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcu1;->D()Lfi;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v3, v2, Lfi;->b:I

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    if-ne v3, v5, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x0

    .line 31
    :cond_1
    :goto_0
    if-eqz v5, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lhh0;->f(Lfi;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v5, p0, Lhh0;->c:Lcu1;

    .line 38
    .line 39
    invoke-virtual {v2}, Lfi;->a()Lei;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v3, v2, Lei;->a:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    iput v3, v2, Lei;->b:I

    .line 47
    .line 48
    invoke-virtual {v2}, Lei;->a()Lfi;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v5, v2}, Lcu1;->k(Lfi;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 59
    .line 60
    :try_start_2
    invoke-virtual {v1}, Ly00;->Q()V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_1
    move-exception p0

    .line 65
    goto :goto_4

    .line 66
    :cond_3
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    invoke-virtual {p0, v2}, Lhh0;->i(Lfi;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lhh0;->h:Lmn2;

    .line 71
    .line 72
    new-instance v1, Lgh0;

    .line 73
    .line 74
    invoke-direct {v1, p0, v4}, Lgh0;-><init>(Lhh0;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lmn2;->execute(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :goto_3
    if-eqz v1, :cond_4

    .line 82
    .line 83
    :try_start_3
    invoke-virtual {v1}, Ly00;->Q()V

    .line 84
    .line 85
    .line 86
    :cond_4
    throw p0

    .line 87
    :goto_4
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    throw p0
.end method

.method public final b(Lfi;)Lfi;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lhh0;->b:Lfh0;

    .line 6
    .line 7
    iget-object v3, v1, Lhh0;->a:Lbh0;

    .line 8
    .line 9
    invoke-virtual {v3}, Lbh0;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v3, v3, Lbh0;->c:Lkh0;

    .line 13
    .line 14
    iget-object v3, v3, Lkh0;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, v0, Lfi;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, v1, Lhh0;->a:Lbh0;

    .line 19
    .line 20
    invoke-virtual {v5}, Lbh0;->a()V

    .line 21
    .line 22
    .line 23
    iget-object v5, v5, Lbh0;->c:Lkh0;

    .line 24
    .line 25
    iget-object v5, v5, Lkh0;->h:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, v0, Lfi;->d:Ljava/lang/String;

    .line 28
    .line 29
    const-string v7, "Firebase Installations Service is unavailable. Please try again later."

    .line 30
    .line 31
    iget-object v8, v2, Lfh0;->c:Lru0;

    .line 32
    .line 33
    invoke-virtual {v8}, Lru0;->a()Z

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-eqz v9, :cond_c

    .line 38
    .line 39
    new-instance v9, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v10, "projects/"

    .line 42
    .line 43
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v10, "/installations/"

    .line 50
    .line 51
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v4, "/authTokens:generate"

    .line 58
    .line 59
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4}, Lfh0;->a(Ljava/lang/String;)Ljava/net/URL;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/4 v10, 0x0

    .line 71
    :goto_0
    const/4 v11, 0x1

    .line 72
    if-gt v10, v11, :cond_b

    .line 73
    .line 74
    const v12, 0x8003

    .line 75
    .line 76
    .line 77
    invoke-static {v12}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4, v3}, Lfh0;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    :try_start_0
    const-string v13, "POST"

    .line 85
    .line 86
    invoke-virtual {v12, v13}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v13, "Authorization"

    .line 90
    .line 91
    new-instance v14, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v15, "FIS_v2 "

    .line 97
    .line 98
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    invoke-virtual {v12, v13, v14}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v11}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 112
    .line 113
    .line 114
    invoke-static {v12}, Lfh0;->h(Ljava/net/HttpURLConnection;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    invoke-virtual {v8, v13}, Lru0;->c(I)V

    .line 122
    .line 123
    .line 124
    const/16 v14, 0xc8

    .line 125
    .line 126
    if-lt v13, v14, :cond_0

    .line 127
    .line 128
    const/16 v14, 0x12c

    .line 129
    .line 130
    if-ge v13, v14, :cond_0

    .line 131
    .line 132
    move v14, v11

    .line 133
    goto :goto_1

    .line 134
    :cond_0
    const/4 v14, 0x0

    .line 135
    :goto_1
    const/4 v15, 0x2

    .line 136
    const/4 v9, 0x0

    .line 137
    if-eqz v14, :cond_1

    .line 138
    .line 139
    invoke-static {v12}, Lfh0;->f(Ljava/net/HttpURLConnection;)Loi;

    .line 140
    .line 141
    .line 142
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    goto/16 :goto_6

    .line 152
    .line 153
    :catch_0
    move/from16 v16, v10

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_1
    :try_start_1
    invoke-static {v12, v9, v3, v5}, Lfh0;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    .line 158
    .line 159
    const/16 v14, 0x191

    .line 160
    .line 161
    move/from16 v16, v10

    .line 162
    .line 163
    const-wide/16 v9, 0x0

    .line 164
    .line 165
    if-eq v13, v14, :cond_6

    .line 166
    .line 167
    const/16 v14, 0x194

    .line 168
    .line 169
    if-ne v13, v14, :cond_2

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_2
    const/16 v14, 0x1ad

    .line 173
    .line 174
    if-eq v13, v14, :cond_5

    .line 175
    .line 176
    const/16 v14, 0x1f4

    .line 177
    .line 178
    if-lt v13, v14, :cond_3

    .line 179
    .line 180
    const/16 v14, 0x258

    .line 181
    .line 182
    if-ge v13, v14, :cond_3

    .line 183
    .line 184
    :catch_1
    :goto_2
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_7

    .line 191
    .line 192
    :cond_3
    :try_start_2
    const-string v13, "Firebase-Installations"

    .line 193
    .line 194
    const-string v14, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    .line 195
    .line 196
    invoke-static {v13, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    const/4 v13, 0x0

    .line 200
    or-int/2addr v13, v11

    .line 201
    int-to-byte v13, v13

    .line 202
    if-ne v13, v11, :cond_4

    .line 203
    .line 204
    new-instance v13, Loi;

    .line 205
    .line 206
    const/4 v14, 0x0

    .line 207
    invoke-direct {v13, v15, v9, v10, v14}, Loi;-><init>(IJLjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 208
    .line 209
    .line 210
    :goto_3
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 214
    .line 215
    .line 216
    move-object v2, v13

    .line 217
    goto :goto_5

    .line 218
    :cond_4
    :try_start_3
    new-instance v9, Ljava/lang/IllegalStateException;

    .line 219
    .line 220
    const-string v10, "Missing required properties: tokenExpirationTimestamp"

    .line 221
    .line 222
    invoke-direct {v9, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v9

    .line 226
    :cond_5
    new-instance v9, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 227
    .line 228
    const-string v10, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    .line 229
    .line 230
    invoke-direct {v9, v10}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v9

    .line 234
    :cond_6
    :goto_4
    const/4 v13, 0x0

    .line 235
    or-int/2addr v13, v11

    .line 236
    int-to-byte v13, v13

    .line 237
    if-ne v13, v11, :cond_a

    .line 238
    .line 239
    new-instance v13, Loi;

    .line 240
    .line 241
    const/4 v14, 0x3

    .line 242
    const/4 v15, 0x0

    .line 243
    invoke-direct {v13, v14, v9, v10, v15}, Loi;-><init>(IJLjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :goto_5
    iget v3, v2, Loi;->c:I

    .line 248
    .line 249
    invoke-static {v3}, Lll3;->B(I)I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_9

    .line 254
    .line 255
    if-eq v3, v11, :cond_8

    .line 256
    .line 257
    const/4 v2, 0x2

    .line 258
    if-ne v3, v2, :cond_7

    .line 259
    .line 260
    monitor-enter p0

    .line 261
    const/4 v14, 0x0

    .line 262
    :try_start_4
    iput-object v14, v1, Lhh0;->i:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 263
    .line 264
    monitor-exit p0

    .line 265
    invoke-virtual {v0}, Lfi;->a()Lei;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iput v2, v0, Lei;->b:I

    .line 270
    .line 271
    invoke-virtual {v0}, Lei;->a()Lfi;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    :catchall_1
    move-exception v0

    .line 277
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 278
    throw v0

    .line 279
    :cond_7
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 280
    .line 281
    invoke-direct {v0, v7}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v0

    .line 285
    :cond_8
    const-string v1, "BAD CONFIG"

    .line 286
    .line 287
    invoke-virtual {v0}, Lfi;->a()Lei;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iput-object v1, v0, Lei;->g:Ljava/lang/String;

    .line 292
    .line 293
    const/4 v1, 0x5

    .line 294
    iput v1, v0, Lei;->b:I

    .line 295
    .line 296
    invoke-virtual {v0}, Lei;->a()Lfi;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    return-object v0

    .line 301
    :cond_9
    iget-object v1, v2, Loi;->a:Ljava/lang/String;

    .line 302
    .line 303
    iget-wide v2, v2, Loi;->b:J

    .line 304
    .line 305
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 306
    .line 307
    .line 308
    move-result-wide v4

    .line 309
    const-wide/16 v6, 0x3e8

    .line 310
    .line 311
    div-long/2addr v4, v6

    .line 312
    invoke-virtual {v0}, Lfi;->a()Lei;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iput-object v1, v0, Lei;->c:Ljava/lang/String;

    .line 317
    .line 318
    iput-wide v2, v0, Lei;->e:J

    .line 319
    .line 320
    iget-byte v1, v0, Lei;->h:B

    .line 321
    .line 322
    or-int/2addr v1, v11

    .line 323
    int-to-byte v1, v1

    .line 324
    iput-wide v4, v0, Lei;->f:J

    .line 325
    .line 326
    const/16 v17, 0x2

    .line 327
    .line 328
    or-int/lit8 v1, v1, 0x2

    .line 329
    .line 330
    int-to-byte v1, v1

    .line 331
    iput-byte v1, v0, Lei;->h:B

    .line 332
    .line 333
    invoke-virtual {v0}, Lei;->a()Lfi;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    return-object v0

    .line 338
    :cond_a
    :try_start_6
    new-instance v9, Ljava/lang/IllegalStateException;

    .line 339
    .line 340
    const-string v10, "Missing required properties: tokenExpirationTimestamp"

    .line 341
    .line 342
    invoke-direct {v9, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v9
    :try_end_6
    .catch Ljava/lang/AssertionError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 346
    :goto_6
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 347
    .line 348
    .line 349
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 350
    .line 351
    .line 352
    throw v0

    .line 353
    :goto_7
    add-int/lit8 v10, v16, 0x1

    .line 354
    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :cond_b
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 358
    .line 359
    invoke-direct {v0, v7}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v0

    .line 363
    :cond_c
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 364
    .line 365
    invoke-direct {v0, v7}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v0
.end method

.method public final c()Ly25;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lhh0;->e()V

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lhh0;->i:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lfd3;->j(Ljava/lang/Object;)Ly25;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Lyw2;

    .line 16
    .line 17
    invoke-direct {v0}, Lyw2;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lfo0;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lfo0;-><init>(Lyw2;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lhh0;->f:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v2

    .line 28
    :try_start_1
    iget-object v3, p0, Lhh0;->k:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    iget-object v0, v0, Lyw2;->a:Ly25;

    .line 35
    .line 36
    iget-object v1, p0, Lhh0;->g:Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    new-instance v2, Lgh0;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v2, p0, v3}, Lgh0;-><init>(Lhh0;B)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    throw p0

    .line 51
    :catchall_1
    move-exception v0

    .line 52
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    throw v0
.end method

.method public final d()Ly25;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lhh0;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyw2;

    .line 5
    .line 6
    invoke-direct {v0}, Lyw2;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Leo0;

    .line 10
    .line 11
    iget-object v2, p0, Lhh0;->d:Ln63;

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Leo0;-><init>(Ln63;Lyw2;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lhh0;->f:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    iget-object v3, p0, Lhh0;->k:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    iget-object v0, v0, Lyw2;->a:Ly25;

    .line 26
    .line 27
    iget-object v1, p0, Lhh0;->g:Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    new-instance v2, Lgh0;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v2, p0, v3}, Lgh0;-><init>(Lhh0;B)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p0
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object p0, p0, Lhh0;->a:Lbh0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbh0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbh0;->c:Lkh0;

    .line 7
    .line 8
    iget-object v0, v0, Lkh0;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 11
    .line 12
    invoke-static {v0, v1}, Llk3;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lbh0;->a()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lbh0;->c:Lkh0;

    .line 19
    .line 20
    iget-object v0, v0, Lkh0;->h:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 23
    .line 24
    invoke-static {v0, v2}, Llk3;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lbh0;->a()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lbh0;->c:Lkh0;

    .line 31
    .line 32
    iget-object v0, v0, Lkh0;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string v2, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 35
    .line 36
    invoke-static {v0, v2}, Llk3;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lbh0;->a()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lbh0;->c:Lkh0;

    .line 43
    .line 44
    iget-object v0, v0, Lkh0;->b:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v3, Ln63;->a:Ljava/util/regex/Pattern;

    .line 47
    .line 48
    const-string v3, ":"

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v1, v0}, Llk3;->f(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lbh0;->a()V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lbh0;->c:Lkh0;

    .line 61
    .line 62
    iget-object p0, p0, Lkh0;->a:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v0, Ln63;->a:Ljava/util/regex/Pattern;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {v2, p0}, Llk3;->f(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final f(Lfi;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lhh0;->a:Lbh0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbh0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lbh0;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "CHIME_ANDROID_SDK"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lbh0;->a()V

    .line 17
    .line 18
    .line 19
    const-string v0, "[DEFAULT]"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    :cond_0
    iget p1, p1, Lfi;->b:I

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-ne p1, v0, :cond_5

    .line 31
    .line 32
    iget-object p0, p0, Lhh0;->e:Lch1;

    .line 33
    .line 34
    invoke-virtual {p0}, Lch1;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lis0;

    .line 39
    .line 40
    iget-object p0, p0, Lis0;->a:Lhw0;

    .line 41
    .line 42
    sget-object p1, Lis0;->d:Lt62;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v0, Liq;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v2, 0x7

    .line 51
    invoke-direct {v0, p0, p1, v1, v2}, Liq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lla0;->a:Lla0;

    .line 55
    .line 56
    invoke-static {p1, v0}, Lfd3;->n(Lsw;Lxm0;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    move-object v1, v0

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    const-string v0, "ContentValues"

    .line 67
    .line 68
    sget-object v3, Lis0;->c:Lt62;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v4, Liq;

    .line 74
    .line 75
    invoke-direct {v4, p0, v3, v1, v2}, Liq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v4}, Lfd3;->n(Lsw;Lxm0;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljava/lang/String;

    .line 83
    .line 84
    if-nez p0, :cond_2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const/16 p1, 0x8

    .line 88
    .line 89
    :try_start_0
    invoke-static {p0, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string v2, "RSA"

    .line 94
    .line 95
    invoke-static {v2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-instance v3, Ljava/security/spec/X509EncodedKeySpec;

    .line 100
    .line 101
    invoke-direct {v3, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 105
    .line 106
    .line 107
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    goto :goto_1

    .line 109
    :catch_0
    move-exception p0

    .line 110
    goto :goto_0

    .line 111
    :catch_1
    move-exception p0

    .line 112
    goto :goto_0

    .line 113
    :catch_2
    move-exception p0

    .line 114
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v3, "Invalid key stored "

    .line 117
    .line 118
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-object p0, v1

    .line 132
    :goto_1
    if-nez p0, :cond_3

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    :try_start_1
    const-string v2, "SHA1"

    .line 140
    .line 141
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    const/4 v2, 0x0

    .line 150
    aget-byte v3, p0, v2

    .line 151
    .line 152
    and-int/lit8 v3, v3, 0xf

    .line 153
    .line 154
    add-int/lit8 v3, v3, 0x70

    .line 155
    .line 156
    and-int/lit16 v3, v3, 0xff

    .line 157
    .line 158
    int-to-byte v3, v3

    .line 159
    aput-byte v3, p0, v2

    .line 160
    .line 161
    const/16 v3, 0xb

    .line 162
    .line 163
    invoke-static {p0, v2, p1, v3}, Landroid/util/Base64;->encodeToString([BIII)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_3

    .line 167
    goto :goto_2

    .line 168
    :catch_3
    const-string p0, "Unexpected error, device missing required algorithms"

    .line 169
    .line 170
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-eqz p0, :cond_4

    .line 178
    .line 179
    invoke-static {}, Lxa2;->a()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    :cond_4
    return-object v1

    .line 184
    :cond_5
    invoke-static {}, Lxa2;->a()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0
.end method

.method public final g(Lfi;)Lfi;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lfi;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/16 v6, 0xb

    .line 16
    .line 17
    if-ne v5, v6, :cond_2

    .line 18
    .line 19
    iget-object v5, v0, Lhh0;->e:Lch1;

    .line 20
    .line 21
    invoke-virtual {v5}, Lch1;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lis0;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v6, Lis0;->e:[Ljava/lang/String;

    .line 31
    .line 32
    array-length v7, v6

    .line 33
    move v8, v3

    .line 34
    :goto_0
    if-ge v8, v7, :cond_2

    .line 35
    .line 36
    aget-object v9, v6, v8

    .line 37
    .line 38
    iget-object v10, v5, Lis0;->b:Ljava/lang/String;

    .line 39
    .line 40
    const-string v11, "|T|"

    .line 41
    .line 42
    const-string v12, "|"

    .line 43
    .line 44
    invoke-static {v11, v10, v12, v9}, Lyf3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    new-instance v10, Lt62;

    .line 49
    .line 50
    invoke-direct {v10, v9}, Lt62;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v9, v5, Lis0;->a:Lhw0;

    .line 54
    .line 55
    new-instance v11, Liq;

    .line 56
    .line 57
    const/4 v12, 0x7

    .line 58
    invoke-direct {v11, v9, v10, v4, v12}, Liq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 59
    .line 60
    .line 61
    sget-object v9, Lla0;->a:Lla0;

    .line 62
    .line 63
    invoke-static {v9, v11}, Lfd3;->n(Lsw;Lxm0;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    check-cast v9, Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v9, :cond_1

    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-nez v10, :cond_1

    .line 76
    .line 77
    const-string v5, "{"

    .line 78
    .line 79
    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_0

    .line 84
    .line 85
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 86
    .line 87
    invoke-direct {v5, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v6, "token"

    .line 91
    .line 92
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    goto :goto_1

    .line 97
    :cond_0
    move-object v4, v9

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_0
    :cond_2
    :goto_1
    iget-object v5, v0, Lhh0;->a:Lbh0;

    .line 103
    .line 104
    invoke-virtual {v5}, Lbh0;->a()V

    .line 105
    .line 106
    .line 107
    iget-object v6, v5, Lbh0;->c:Lkh0;

    .line 108
    .line 109
    iget-object v6, v6, Lkh0;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v5}, Lbh0;->a()V

    .line 112
    .line 113
    .line 114
    iget-object v7, v5, Lbh0;->c:Lkh0;

    .line 115
    .line 116
    iget-object v7, v7, Lkh0;->h:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v5}, Lbh0;->a()V

    .line 119
    .line 120
    .line 121
    iget-object v5, v5, Lbh0;->c:Lkh0;

    .line 122
    .line 123
    iget-object v5, v5, Lkh0;->b:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v0, v0, Lhh0;->b:Lfh0;

    .line 126
    .line 127
    iget-object v8, v0, Lfh0;->c:Lru0;

    .line 128
    .line 129
    invoke-virtual {v8}, Lru0;->a()Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    const-string v10, "Firebase Installations Service is unavailable. Please try again later."

    .line 134
    .line 135
    if-eqz v9, :cond_b

    .line 136
    .line 137
    new-instance v9, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v11, "projects/"

    .line 140
    .line 141
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v11, "/installations"

    .line 148
    .line 149
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-static {v9}, Lfh0;->a(Ljava/lang/String;)Ljava/net/URL;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    move v11, v3

    .line 161
    :goto_2
    const/4 v12, 0x1

    .line 162
    if-gt v11, v12, :cond_a

    .line 163
    .line 164
    const v13, 0x8001

    .line 165
    .line 166
    .line 167
    invoke-static {v13}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v9, v6}, Lfh0;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    :try_start_1
    const-string v14, "POST"

    .line 175
    .line 176
    invoke-virtual {v13, v14}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v13, v12}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 180
    .line 181
    .line 182
    if-eqz v4, :cond_3

    .line 183
    .line 184
    const-string v14, "x-goog-fis-android-iid-migration-auth"

    .line 185
    .line 186
    invoke-virtual {v13, v14, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :catchall_0
    move-exception v0

    .line 191
    goto/16 :goto_6

    .line 192
    .line 193
    :cond_3
    :goto_3
    invoke-static {v13, v2, v5}, Lfh0;->g(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    invoke-virtual {v8, v14}, Lru0;->c(I)V

    .line 201
    .line 202
    .line 203
    const/16 v15, 0xc8

    .line 204
    .line 205
    if-lt v14, v15, :cond_4

    .line 206
    .line 207
    const/16 v15, 0x12c

    .line 208
    .line 209
    if-ge v14, v15, :cond_4

    .line 210
    .line 211
    move v15, v12

    .line 212
    goto :goto_4

    .line 213
    :cond_4
    move v15, v3

    .line 214
    :goto_4
    if-eqz v15, :cond_5

    .line 215
    .line 216
    invoke-static {v13}, Lfh0;->e(Ljava/net/HttpURLConnection;)Lwh;

    .line 217
    .line 218
    .line 219
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_5
    :try_start_2
    invoke-static {v13, v5, v6, v7}, Lfh0;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 228
    .line 229
    .line 230
    const/16 v15, 0x1ad

    .line 231
    .line 232
    if-eq v14, v15, :cond_9

    .line 233
    .line 234
    const/16 v15, 0x1f4

    .line 235
    .line 236
    if-lt v14, v15, :cond_6

    .line 237
    .line 238
    const/16 v15, 0x258

    .line 239
    .line 240
    if-ge v14, v15, :cond_6

    .line 241
    .line 242
    :catch_1
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_7

    .line 249
    .line 250
    :cond_6
    :try_start_3
    const-string v14, "Firebase-Installations"

    .line 251
    .line 252
    const-string v15, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    .line 253
    .line 254
    invoke-static {v14, v15}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    new-instance v16, Lwh;

    .line 258
    .line 259
    const/16 v20, 0x0

    .line 260
    .line 261
    const/16 v19, 0x0

    .line 262
    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    const/16 v21, 0x2

    .line 268
    .line 269
    invoke-direct/range {v16 .. v21}, Lwh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loi;I)V
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 270
    .line 271
    .line 272
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 273
    .line 274
    .line 275
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 276
    .line 277
    .line 278
    move-object/from16 v0, v16

    .line 279
    .line 280
    :goto_5
    iget v2, v0, Lwh;->e:I

    .line 281
    .line 282
    invoke-static {v2}, Lll3;->B(I)I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_8

    .line 287
    .line 288
    if-ne v2, v12, :cond_7

    .line 289
    .line 290
    invoke-virtual {v1}, Lfi;->a()Lei;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const-string v1, "BAD CONFIG"

    .line 295
    .line 296
    iput-object v1, v0, Lei;->g:Ljava/lang/String;

    .line 297
    .line 298
    const/4 v1, 0x5

    .line 299
    iput v1, v0, Lei;->b:I

    .line 300
    .line 301
    invoke-virtual {v0}, Lei;->a()Lfi;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    return-object v0

    .line 306
    :cond_7
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 307
    .line 308
    invoke-direct {v0, v10}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v0

    .line 312
    :cond_8
    iget-object v2, v0, Lwh;->b:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v3, v0, Lwh;->c:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 317
    .line 318
    .line 319
    move-result-wide v4

    .line 320
    const-wide/16 v6, 0x3e8

    .line 321
    .line 322
    div-long/2addr v4, v6

    .line 323
    iget-object v0, v0, Lwh;->d:Loi;

    .line 324
    .line 325
    iget-object v6, v0, Loi;->a:Ljava/lang/String;

    .line 326
    .line 327
    iget-wide v7, v0, Loi;->b:J

    .line 328
    .line 329
    invoke-virtual {v1}, Lfi;->a()Lei;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iput-object v2, v0, Lei;->a:Ljava/lang/String;

    .line 334
    .line 335
    const/4 v1, 0x4

    .line 336
    iput v1, v0, Lei;->b:I

    .line 337
    .line 338
    iput-object v6, v0, Lei;->c:Ljava/lang/String;

    .line 339
    .line 340
    iput-object v3, v0, Lei;->d:Ljava/lang/String;

    .line 341
    .line 342
    iput-wide v7, v0, Lei;->e:J

    .line 343
    .line 344
    iget-byte v1, v0, Lei;->h:B

    .line 345
    .line 346
    or-int/2addr v1, v12

    .line 347
    int-to-byte v1, v1

    .line 348
    iput-wide v4, v0, Lei;->f:J

    .line 349
    .line 350
    or-int/lit8 v1, v1, 0x2

    .line 351
    .line 352
    int-to-byte v1, v1

    .line 353
    iput-byte v1, v0, Lei;->h:B

    .line 354
    .line 355
    invoke-virtual {v0}, Lei;->a()Lfi;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    return-object v0

    .line 360
    :cond_9
    :try_start_4
    new-instance v12, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 361
    .line 362
    const-string v14, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    .line 363
    .line 364
    invoke-direct {v12, v14}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v12
    :try_end_4
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 368
    :goto_6
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 369
    .line 370
    .line 371
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 372
    .line 373
    .line 374
    throw v0

    .line 375
    :goto_7
    add-int/lit8 v11, v11, 0x1

    .line 376
    .line 377
    goto/16 :goto_2

    .line 378
    .line 379
    :cond_a
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 380
    .line 381
    invoke-direct {v0, v10}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v0

    .line 385
    :cond_b
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 386
    .line 387
    invoke-direct {v0, v10}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v0
.end method

.method public final h(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhh0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lhh0;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lvt2;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Lvt2;->a(Ljava/lang/Exception;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
.end method

.method public final i(Lfi;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhh0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lhh0;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lvt2;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Lvt2;->b(Lfi;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
.end method
