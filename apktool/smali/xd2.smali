.class public final Lxd2;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxd2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lye1;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Lye1;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lxd2;->c:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lxd2;->d:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Llx3;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd2;->d:Ljava/lang/Object;

    return-void
.end method

.method public static b(Lorg/json/JSONObject;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public static c(Lorg/json/JSONObject;)Lye1;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "break"

    .line 4
    .line 5
    const-string v2, "config-if"

    .line 6
    .line 7
    const-string v3, "config"

    .line 8
    .line 9
    const-string v4, "_fetch_time"

    .line 10
    .line 11
    const-string v5, "_etag"

    .line 12
    .line 13
    new-instance v7, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    move-object v10, v5

    .line 31
    :goto_0
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    :goto_1
    move-wide v11, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    goto :goto_1

    .line 46
    :goto_2
    const-string v4, "version"

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v4, v7}, Lxd2;->b(Lorg/json/JSONObject;Ljava/util/HashMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    .line 57
    .line 58
    .line 59
    :try_start_1
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_6

    .line 64
    .line 65
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    .line 67
    int-to-long v4, v4

    .line 68
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const/4 v15, 0x0

    .line 77
    :goto_3
    if-ge v15, v6, :cond_6

    .line 78
    .line 79
    invoke-virtual {v2, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    :try_start_2
    const-string v13, "condition"

    .line 86
    .line 87
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    const-string v14, "type"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 92
    .line 93
    move-object/from16 v17, v2

    .line 94
    .line 95
    :try_start_3
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 96
    .line 97
    .line 98
    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 99
    move-wide/from16 v18, v4

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    :goto_4
    if-ge v4, v2, :cond_4

    .line 103
    .line 104
    :try_start_4
    invoke-virtual {v13, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v20

    .line 112
    if-eqz v20, :cond_5

    .line 113
    .line 114
    move/from16 v20, v2

    .line 115
    .line 116
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move/from16 v21, v4

    .line 121
    .line 122
    const-string v4, "min"

    .line 123
    .line 124
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v22

    .line 128
    const-string v4, "max"

    .line 129
    .line 130
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    move-wide/from16 v24, v4

    .line 135
    .line 136
    const-string v4, "sdk"

    .line 137
    .line 138
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_2

    .line 143
    .line 144
    cmp-long v2, v18, v22

    .line 145
    .line 146
    if-ltz v2, :cond_5

    .line 147
    .line 148
    cmp-long v2, v18, v24

    .line 149
    .line 150
    if-lez v2, :cond_3

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_2
    const-string v4, "app"

    .line 154
    .line 155
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_5

    .line 160
    .line 161
    const-wide/32 v4, 0x78c407e8

    .line 162
    .line 163
    .line 164
    cmp-long v2, v4, v22

    .line 165
    .line 166
    if-ltz v2, :cond_5

    .line 167
    .line 168
    cmp-long v2, v4, v24

    .line 169
    .line 170
    if-lez v2, :cond_3

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_3
    add-int/lit8 v4, v21, 0x1

    .line 174
    .line 175
    move/from16 v2, v20

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_4
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v2, v7}, Lxd2;->b(Lorg/json/JSONObject;Ljava/util/HashMap;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_5

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 195
    if-eqz v0, :cond_5

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :catch_0
    move-exception v0

    .line 199
    goto :goto_6

    .line 200
    :catch_1
    move-exception v0

    .line 201
    goto :goto_5

    .line 202
    :catch_2
    move-exception v0

    .line 203
    move-object/from16 v17, v2

    .line 204
    .line 205
    :goto_5
    move-wide/from16 v18, v4

    .line 206
    .line 207
    :goto_6
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 208
    .line 209
    .line 210
    :cond_5
    :goto_7
    add-int/lit8 v15, v15, 0x1

    .line 211
    .line 212
    move-object/from16 v2, v17

    .line 213
    .line 214
    move-wide/from16 v4, v18

    .line 215
    .line 216
    goto/16 :goto_3

    .line 217
    .line 218
    :catch_3
    move-exception v0

    .line 219
    goto :goto_8

    .line 220
    :catch_4
    move-exception v0

    .line 221
    const/16 v16, 0x0

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_6
    const/16 v16, 0x0

    .line 225
    .line 226
    goto :goto_9

    .line 227
    :goto_8
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 228
    .line 229
    .line 230
    :goto_9
    new-instance v6, Lye1;

    .line 231
    .line 232
    invoke-direct/range {v6 .. v12}, Lye1;-><init>(Ljava/util/HashMap;JLjava/lang/String;J)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 233
    .line 234
    .line 235
    return-object v6

    .line 236
    :catch_5
    move-exception v0

    .line 237
    goto :goto_a

    .line 238
    :catch_6
    move-exception v0

    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 242
    .line 243
    .line 244
    const-string v0, "RemoteConfigSimple"

    .line 245
    .line 246
    const-string v1, "parse: failed"

    .line 247
    .line 248
    invoke-static {v0, v1}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-object v16
.end method

.method public static d(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/io/BufferedReader;

    .line 2
    .line 3
    new-instance v1, Ljava/io/InputStreamReader;

    .line 4
    .line 5
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x2000

    .line 14
    .line 15
    :try_start_0
    new-array v1, p0, [C

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-lt v3, p0, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    rsub-int v3, v3, 0x2000

    .line 30
    .line 31
    invoke-static {v3, p0}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v0, v1, v4, v3}, Ljava/io/BufferedReader;->read([CII)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v5, -0x1

    .line 41
    if-ne v3, v5, :cond_1

    .line 42
    .line 43
    :goto_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    :try_start_1
    invoke-virtual {v2, v1, v4, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_2
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :catchall_1
    move-exception v0

    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_3
    throw p0
.end method


# virtual methods
.method public a(Landroid/content/Context;I)Z
    .locals 11

    .line 1
    const-string v0, "fetch: #"

    .line 2
    .line 3
    const-string v1, ": "

    .line 4
    .line 5
    invoke-static {v0, p2, v1}, Lcb3;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string v0, "RemoteConfigSimple"

    .line 10
    .line 11
    const-string v1, "start"

    .line 12
    .line 13
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    const/16 v1, 0xc8

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, -0x1

    .line 26
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v6, "https://api.mgsofthub.com"

    .line 32
    .line 33
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v6, 0x2f

    .line 37
    .line 38
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v7, "config"

    .line 42
    .line 43
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v7, "d95cb172cfe8fb78c4c588856f9f97a7"

    .line 50
    .line 51
    const/4 v8, 0x5

    .line 52
    invoke-static {v5, v7, v8}, Lcf1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/16 v7, 0x76

    .line 59
    .line 60
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 v7, 0x32

    .line 64
    .line 65
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v6, "config.json"

    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    new-instance v6, Ljava/net/URL;

    .line 81
    .line 82
    invoke-direct {v6, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 90
    .line 91
    const/16 v6, 0x3a98

    .line 92
    .line 93
    :try_start_1
    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 100
    .line 101
    .line 102
    const-string v6, "GET"

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v6, p0, Lxd2;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v6, Lye1;

    .line 110
    .line 111
    monitor-enter v6
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    :try_start_2
    iget-object v7, p0, Lxd2;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Lye1;

    .line 115
    .line 116
    iget-object v7, v7, Lye1;->c:Ljava/lang/String;

    .line 117
    .line 118
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 119
    :try_start_3
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_0

    .line 124
    .line 125
    const-string v6, "If-None-Match"

    .line 126
    .line 127
    invoke-virtual {v5, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catchall_0
    move-exception v6

    .line 132
    move-object v7, v3

    .line 133
    :goto_0
    move-object v8, v7

    .line 134
    goto/16 :goto_4

    .line 135
    .line 136
    :catch_0
    move-exception p0

    .line 137
    goto/16 :goto_e

    .line 138
    .line 139
    :cond_0
    :goto_1
    const-string v6, "User-Agent"

    .line 140
    .line 141
    const-string v7, "PhotoEditor/14.4.1 (Android; Mobile; rv:2026113000)"

    .line 142
    .line 143
    invoke-virtual {v5, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/net/URLConnection;->connect()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 154
    .line 155
    .line 156
    move-result-object v6
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 157
    if-ne v4, v1, :cond_2

    .line 158
    .line 159
    :try_start_4
    const-string v7, "ETag"

    .line 160
    .line 161
    invoke-virtual {v5, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 165
    if-eqz v6, :cond_1

    .line 166
    .line 167
    :try_start_5
    invoke-static {v6}, Lxd2;->d(Ljava/io/InputStream;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 171
    goto :goto_2

    .line 172
    :catchall_1
    move-exception v8

    .line 173
    move-object v10, v7

    .line 174
    move-object v7, v6

    .line 175
    move-object v6, v8

    .line 176
    move-object v8, v10

    .line 177
    goto :goto_4

    .line 178
    :catch_1
    move-exception p0

    .line 179
    move-object v3, v6

    .line 180
    goto/16 :goto_e

    .line 181
    .line 182
    :cond_1
    move-object v8, v3

    .line 183
    goto :goto_2

    .line 184
    :catchall_2
    move-exception v7

    .line 185
    move-object v8, v7

    .line 186
    move-object v7, v6

    .line 187
    move-object v6, v8

    .line 188
    move-object v8, v3

    .line 189
    goto :goto_4

    .line 190
    :cond_2
    move-object v7, v3

    .line 191
    move-object v8, v7

    .line 192
    :goto_2
    if-eqz v6, :cond_3

    .line 193
    .line 194
    invoke-static {v6}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 195
    .line 196
    .line 197
    :cond_3
    :try_start_6
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-static {v6}, Lcu0;->i(Ljava/lang/AutoCloseable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :catch_2
    move-exception v6

    .line 206
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 207
    .line 208
    .line 209
    :goto_3
    :try_start_7
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 210
    .line 211
    .line 212
    goto :goto_7

    .line 213
    :catch_3
    move-exception v5

    .line 214
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 215
    .line 216
    .line 217
    goto :goto_7

    .line 218
    :catchall_3
    move-exception v7

    .line 219
    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 220
    :try_start_9
    throw v7
    :try_end_9
    .catch Ljava/net/SocketTimeoutException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 221
    :catchall_4
    move-exception v6

    .line 222
    move-object v5, v3

    .line 223
    move-object v7, v5

    .line 224
    goto :goto_0

    .line 225
    :catch_4
    move-exception p0

    .line 226
    move-object v5, v3

    .line 227
    goto/16 :goto_e

    .line 228
    .line 229
    :goto_4
    :try_start_a
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 230
    .line 231
    .line 232
    if-eqz v7, :cond_4

    .line 233
    .line 234
    invoke-static {v7}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 235
    .line 236
    .line 237
    :cond_4
    if-eqz v5, :cond_5

    .line 238
    .line 239
    :try_start_b
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-static {v6}, Lcu0;->i(Ljava/lang/AutoCloseable;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :catch_5
    move-exception v6

    .line 248
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 249
    .line 250
    .line 251
    :goto_5
    :try_start_c
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :catch_6
    move-exception v5

    .line 256
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 257
    .line 258
    .line 259
    :cond_5
    :goto_6
    move-object v7, v8

    .line 260
    move-object v8, v3

    .line 261
    :goto_7
    const-string v5, "RemoteConfigSimple"

    .line 262
    .line 263
    new-instance v6, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v6, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string p2, "end: responseCode="

    .line 269
    .line 270
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    invoke-static {v5, p2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    if-ne v4, v1, :cond_e

    .line 284
    .line 285
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 286
    .line 287
    .line 288
    move-result-wide v4

    .line 289
    const-string p2, "_"

    .line 290
    .line 291
    if-eqz v8, :cond_d

    .line 292
    .line 293
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_6

    .line 298
    .line 299
    goto/16 :goto_c

    .line 300
    .line 301
    :cond_6
    const-string v1, "RemoteConfigSimple"

    .line 302
    .line 303
    new-instance v6, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    const-string v9, "applyConfig: etag="

    .line 306
    .line 307
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v9, ",fetchTime="

    .line 314
    .line 315
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v9, ",body.length()="

    .line 322
    .line 323
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-static {v1, v6}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :try_start_d
    new-instance v1, Lorg/json/JSONObject;

    .line 341
    .line 342
    invoke-direct {v1, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const-string v6, "_etag"

    .line 346
    .line 347
    if-eqz v7, :cond_7

    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_7
    const-string v7, ""

    .line 351
    .line 352
    :goto_8
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 353
    .line 354
    .line 355
    const-string v6, "_fetch_time"

    .line 356
    .line 357
    invoke-virtual {v1, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    .line 358
    .line 359
    .line 360
    move-object v3, v1

    .line 361
    goto :goto_9

    .line 362
    :catch_7
    move-exception v1

    .line 363
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 364
    .line 365
    .line 366
    :goto_9
    if-nez v3, :cond_8

    .line 367
    .line 368
    const-string p0, "remote-config-data-error"

    .line 369
    .line 370
    invoke-static {p1, p0}, Lrr3;->F(Landroid/content/Context;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_d

    .line 374
    .line 375
    :cond_8
    invoke-static {v3}, Lxd2;->c(Lorg/json/JSONObject;)Lye1;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    if-nez v1, :cond_9

    .line 380
    .line 381
    const-string p0, "remote-config-data-error"

    .line 382
    .line 383
    invoke-static {p1, p0}, Lrr3;->F(Landroid/content/Context;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_d

    .line 387
    .line 388
    :cond_9
    iget-object v4, p0, Lxd2;->c:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v4, Lye1;

    .line 391
    .line 392
    monitor-enter v4

    .line 393
    :try_start_e
    iget-object v5, p0, Lxd2;->c:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v5, Lye1;

    .line 396
    .line 397
    iget-wide v6, v5, Lye1;->b:J

    .line 398
    .line 399
    iget-wide v8, v1, Lye1;->b:J

    .line 400
    .line 401
    cmp-long v6, v6, v8

    .line 402
    .line 403
    if-nez v6, :cond_b

    .line 404
    .line 405
    iget-object v5, v5, Lye1;->c:Ljava/lang/String;

    .line 406
    .line 407
    iget-object v6, v1, Lye1;->c:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    if-nez v5, :cond_a

    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_a
    move v5, v2

    .line 417
    goto :goto_b

    .line 418
    :cond_b
    :goto_a
    move v5, v0

    .line 419
    :goto_b
    monitor-exit v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 420
    if-eqz v5, :cond_c

    .line 421
    .line 422
    :try_start_f
    const-string v4, "config"

    .line 423
    .line 424
    const-string v5, "remote-config.json"

    .line 425
    .line 426
    invoke-static {p1, v4, v5, v0}, Lze1;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p2

    .line 434
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-static {p2, v3}, Lcu0;->W(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-static {p2, v0}, Lt51;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 442
    .line 443
    .line 444
    iget-object p1, p0, Lxd2;->c:Ljava/lang/Object;

    .line 445
    .line 446
    move-object p2, p1

    .line 447
    check-cast p2, Lye1;

    .line 448
    .line 449
    monitor-enter p2

    .line 450
    :try_start_10
    iget-object p0, p0, Lxd2;->c:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast p0, Lye1;

    .line 453
    .line 454
    invoke-virtual {p0, v1}, Lye1;->b(Lye1;)V

    .line 455
    .line 456
    .line 457
    monitor-exit p2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 458
    const-string p0, "RemoteConfigSimple"

    .line 459
    .line 460
    new-instance p1, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    const-string p2, "applyConfig: success: "

    .line 463
    .line 464
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    invoke-static {p0, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    goto :goto_d

    .line 478
    :catchall_5
    move-exception p0

    .line 479
    :try_start_11
    monitor-exit p2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 480
    throw p0

    .line 481
    :catchall_6
    move-exception p0

    .line 482
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 483
    .line 484
    .line 485
    const-string p0, "RemoteConfigSimple"

    .line 486
    .line 487
    new-instance p2, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    const-string v0, "applyConfig: failure: "

    .line 490
    .line 491
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object p2

    .line 501
    invoke-static {p0, p2}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    const-string p0, "remote-config-save-error"

    .line 505
    .line 506
    invoke-static {p1, p0}, Lrr3;->F(Landroid/content/Context;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    goto :goto_d

    .line 510
    :cond_c
    const-string p0, "RemoteConfigSimple"

    .line 511
    .line 512
    new-instance p1, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    const-string p2, "applyConfig: skip: "

    .line 515
    .line 516
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    invoke-static {p0, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    goto :goto_d

    .line 530
    :catchall_7
    move-exception p0

    .line 531
    :try_start_12
    monitor-exit v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 532
    throw p0

    .line 533
    :cond_d
    :goto_c
    const-string p0, "RemoteConfigSimple"

    .line 534
    .line 535
    const-string p2, "applyConfig: body is null or empty"

    .line 536
    .line 537
    invoke-static {p0, p2}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    const-string p0, "remote-config-data-error"

    .line 541
    .line 542
    invoke-static {p1, p0}, Lrr3;->F(Landroid/content/Context;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    :cond_e
    :goto_d
    return v2

    .line 546
    :catchall_8
    move-exception p0

    .line 547
    goto :goto_11

    .line 548
    :goto_e
    :try_start_13
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 549
    .line 550
    .line 551
    const-string p0, "RemoteConfigSimple"

    .line 552
    .line 553
    new-instance p1, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    const-string p2, "end: timeout"

    .line 562
    .line 563
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object p1

    .line 570
    invoke-static {p0, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 571
    .line 572
    .line 573
    if-eqz v3, :cond_f

    .line 574
    .line 575
    invoke-static {v3}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 576
    .line 577
    .line 578
    :cond_f
    if-eqz v5, :cond_10

    .line 579
    .line 580
    :try_start_14
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    invoke-static {p0}, Lcu0;->i(Ljava/lang/AutoCloseable;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8

    .line 585
    .line 586
    .line 587
    goto :goto_f

    .line 588
    :catch_8
    move-exception p0

    .line 589
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 590
    .line 591
    .line 592
    :goto_f
    :try_start_15
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_9

    .line 593
    .line 594
    .line 595
    goto :goto_10

    .line 596
    :catch_9
    move-exception p0

    .line 597
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 598
    .line 599
    .line 600
    :cond_10
    :goto_10
    return v0

    .line 601
    :catchall_9
    move-exception p0

    .line 602
    move-object v7, v3

    .line 603
    :goto_11
    if-eqz v7, :cond_11

    .line 604
    .line 605
    invoke-static {v7}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 606
    .line 607
    .line 608
    :cond_11
    if-eqz v5, :cond_12

    .line 609
    .line 610
    :try_start_16
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    invoke-static {p1}, Lcu0;->i(Ljava/lang/AutoCloseable;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_a

    .line 615
    .line 616
    .line 617
    goto :goto_12

    .line 618
    :catch_a
    move-exception p1

    .line 619
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 620
    .line 621
    .line 622
    :goto_12
    :try_start_17
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_b

    .line 623
    .line 624
    .line 625
    goto :goto_13

    .line 626
    :catch_b
    move-exception p1

    .line 627
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 628
    .line 629
    .line 630
    :cond_12
    :goto_13
    throw p0
.end method

.method public e(Ljava/lang/String;Lop4;)Lop4;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    invoke-virtual {v8}, Lop4;->y()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    invoke-virtual {v8}, Lop4;->v()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v9

    .line 15
    iget-object v0, v1, Lxd2;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Llx3;

    .line 18
    .line 19
    iget-object v10, v0, Lov4;->f:Ltw4;

    .line 20
    .line 21
    iget-object v0, v0, Lbz3;->a:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v11, v0

    .line 24
    check-cast v11, Lfn4;

    .line 25
    .line 26
    invoke-virtual {v10}, Ltw4;->k0()Lax4;

    .line 27
    .line 28
    .line 29
    const-string v2, "_eid"

    .line 30
    .line 31
    invoke-static {v2, v8}, Lax4;->e0(Ljava/lang/String;Lop4;)Lxp4;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v4, 0x0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    move-object v0, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v0}, Lax4;->k0(Lxp4;)Ljava/io/Serializable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    move-object v5, v0

    .line 45
    check-cast v5, Ljava/lang/Long;

    .line 46
    .line 47
    if-eqz v5, :cond_13

    .line 48
    .line 49
    const-string v0, "_ep"

    .line 50
    .line 51
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_f

    .line 56
    .line 57
    invoke-virtual {v10}, Ltw4;->k0()Lax4;

    .line 58
    .line 59
    .line 60
    const-string v0, "_en"

    .line 61
    .line 62
    invoke-static {v0, v8}, Lax4;->e0(Ljava/lang/String;Lop4;)Lxp4;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    move-object v0, v4

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-static {v0}, Lax4;->k0(Lxp4;)Ljava/io/Serializable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_1
    move-object v14, v0

    .line 75
    check-cast v14, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v0, v11, Lfn4;->f:Lcl4;

    .line 84
    .line 85
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v0, Lcl4;->k:Lyk4;

    .line 89
    .line 90
    const-string v1, "Extra parameter without an event name. eventId"

    .line 91
    .line 92
    invoke-virtual {v0, v5, v1}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v4

    .line 96
    :cond_2
    iget-object v0, v1, Lxd2;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lop4;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    iget-object v0, v1, Lxd2;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Ljava/lang/Long;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    iget-object v0, v1, Lxd2;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Ljava/lang/Long;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v15

    .line 120
    cmp-long v0, v6, v15

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    const-wide/16 v17, 0x0

    .line 126
    .line 127
    goto/16 :goto_c

    .line 128
    .line 129
    :cond_4
    :goto_2
    iget-object v0, v10, Ltw4;->c:Lrh4;

    .line 130
    .line 131
    invoke-static {v0}, Ltw4;->V(Lwv4;)V

    .line 132
    .line 133
    .line 134
    iget-object v6, v0, Lbz3;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v6, Lfn4;

    .line 137
    .line 138
    invoke-virtual {v0}, Lbz3;->C()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lwv4;->R()V

    .line 142
    .line 143
    .line 144
    :try_start_0
    invoke-virtual {v0}, Lrh4;->K0()Landroid/database/sqlite/SQLiteDatabase;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v7, "select main_event, children_to_process from main_event_params where app_id=? and event_id=?"

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    filled-new-array {v3, v15}, [Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    invoke-virtual {v0, v7, v15}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 159
    .line 160
    .line 161
    move-result-object v7
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 162
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_5

    .line 167
    .line 168
    iget-object v0, v6, Lfn4;->f:Lcl4;

    .line 169
    .line 170
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v0, Lcl4;->w:Lyk4;

    .line 174
    .line 175
    const-string v15, "Main event not found"

    .line 176
    .line 177
    invoke-virtual {v0, v15}, Lyk4;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    .line 179
    .line 180
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 181
    .line 182
    .line 183
    move-object v0, v4

    .line 184
    move-object/from16 v16, v0

    .line 185
    .line 186
    :goto_3
    const-wide/16 v17, 0x0

    .line 187
    .line 188
    goto/16 :goto_a

    .line 189
    .line 190
    :catchall_0
    move-exception v0

    .line 191
    goto :goto_6

    .line 192
    :catch_0
    move-exception v0

    .line 193
    move-object/from16 v16, v4

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_5
    const/4 v0, 0x0

    .line 197
    :try_start_2
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const/4 v15, 0x1

    .line 202
    invoke-interface {v7, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 203
    .line 204
    .line 205
    move-result-wide v15

    .line 206
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v15
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 210
    move-object/from16 v16, v4

    .line 211
    .line 212
    :try_start_3
    invoke-static {}, Lop4;->J()Lmp4;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-static {v4, v0}, Lax4;->C0(Liz3;[B)Liz3;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lmp4;

    .line 221
    .line 222
    invoke-virtual {v0}, Liz3;->e()Lkz3;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lop4;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 227
    .line 228
    :try_start_4
    invoke-static {v0, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 229
    .line 230
    .line 231
    move-result-object v0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 232
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :catch_1
    move-exception v0

    .line 237
    :try_start_5
    iget-object v4, v6, Lfn4;->f:Lcl4;

    .line 238
    .line 239
    invoke-static {v4}, Lfn4;->m(Lyo4;)V

    .line 240
    .line 241
    .line 242
    iget-object v4, v4, Lcl4;->j:Lyk4;

    .line 243
    .line 244
    const-string v15, "Failed to merge main event. appId, eventId"
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 245
    .line 246
    const-wide/16 v17, 0x0

    .line 247
    .line 248
    :try_start_6
    invoke-static {v3}, Lcl4;->T(Ljava/lang/String;)Lal4;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    invoke-virtual {v4, v15, v12, v5, v0}, Lyk4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 253
    .line 254
    .line 255
    :goto_4
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 256
    .line 257
    .line 258
    :cond_6
    move-object/from16 v0, v16

    .line 259
    .line 260
    goto :goto_a

    .line 261
    :catch_2
    move-exception v0

    .line 262
    goto :goto_9

    .line 263
    :catch_3
    move-exception v0

    .line 264
    :goto_5
    const-wide/16 v17, 0x0

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :goto_6
    move-object v4, v7

    .line 268
    goto/16 :goto_11

    .line 269
    .line 270
    :catchall_1
    move-exception v0

    .line 271
    move-object/from16 v16, v4

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :catch_4
    move-exception v0

    .line 275
    move-object/from16 v16, v4

    .line 276
    .line 277
    const-wide/16 v17, 0x0

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :goto_7
    move-object/from16 v4, v16

    .line 281
    .line 282
    goto/16 :goto_11

    .line 283
    .line 284
    :goto_8
    move-object/from16 v7, v16

    .line 285
    .line 286
    :goto_9
    :try_start_7
    iget-object v4, v6, Lfn4;->f:Lcl4;

    .line 287
    .line 288
    invoke-static {v4}, Lfn4;->m(Lyo4;)V

    .line 289
    .line 290
    .line 291
    iget-object v4, v4, Lcl4;->j:Lyk4;

    .line 292
    .line 293
    const-string v6, "Error selecting main event"

    .line 294
    .line 295
    invoke-virtual {v4, v0, v6}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 296
    .line 297
    .line 298
    if-eqz v7, :cond_6

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :goto_a
    if-eqz v0, :cond_7

    .line 302
    .line 303
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 304
    .line 305
    if-nez v4, :cond_8

    .line 306
    .line 307
    :cond_7
    move-object v4, v5

    .line 308
    goto/16 :goto_10

    .line 309
    .line 310
    :cond_8
    check-cast v4, Lop4;

    .line 311
    .line 312
    iput-object v4, v1, Lxd2;->b:Ljava/lang/Object;

    .line 313
    .line 314
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Ljava/lang/Long;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 319
    .line 320
    .line 321
    move-result-wide v6

    .line 322
    iput-wide v6, v1, Lxd2;->a:J

    .line 323
    .line 324
    invoke-virtual {v10}, Ltw4;->k0()Lax4;

    .line 325
    .line 326
    .line 327
    iget-object v0, v1, Lxd2;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lop4;

    .line 330
    .line 331
    invoke-static {v2, v0}, Lax4;->e0(Ljava/lang/String;Lop4;)Lxp4;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-nez v0, :cond_9

    .line 336
    .line 337
    move-object/from16 v4, v16

    .line 338
    .line 339
    goto :goto_b

    .line 340
    :cond_9
    invoke-static {v0}, Lax4;->k0(Lxp4;)Ljava/io/Serializable;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    :goto_b
    check-cast v4, Ljava/lang/Long;

    .line 345
    .line 346
    iput-object v4, v1, Lxd2;->c:Ljava/lang/Object;

    .line 347
    .line 348
    :goto_c
    iget-wide v6, v1, Lxd2;->a:J

    .line 349
    .line 350
    const-wide/16 v12, -0x1

    .line 351
    .line 352
    add-long/2addr v6, v12

    .line 353
    iput-wide v6, v1, Lxd2;->a:J

    .line 354
    .line 355
    cmp-long v0, v6, v17

    .line 356
    .line 357
    if-gtz v0, :cond_a

    .line 358
    .line 359
    iget-object v0, v10, Ltw4;->c:Lrh4;

    .line 360
    .line 361
    invoke-static {v0}, Ltw4;->V(Lwv4;)V

    .line 362
    .line 363
    .line 364
    iget-object v2, v0, Lbz3;->a:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v2, Lfn4;

    .line 367
    .line 368
    invoke-virtual {v0}, Lbz3;->C()V

    .line 369
    .line 370
    .line 371
    iget-object v4, v2, Lfn4;->f:Lcl4;

    .line 372
    .line 373
    invoke-static {v4}, Lfn4;->m(Lyo4;)V

    .line 374
    .line 375
    .line 376
    iget-object v4, v4, Lcl4;->w:Lyk4;

    .line 377
    .line 378
    const-string v5, "Clearing complex main event info. appId"

    .line 379
    .line 380
    invoke-virtual {v4, v3, v5}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :try_start_8
    invoke-virtual {v0}, Lrh4;->K0()Landroid/database/sqlite/SQLiteDatabase;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    const-string v4, "delete from main_event_params where app_id=?"

    .line 388
    .line 389
    filled-new-array {v3}, [Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-virtual {v0, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_5

    .line 394
    .line 395
    .line 396
    goto :goto_d

    .line 397
    :catch_5
    move-exception v0

    .line 398
    iget-object v2, v2, Lfn4;->f:Lcl4;

    .line 399
    .line 400
    invoke-static {v2}, Lfn4;->m(Lyo4;)V

    .line 401
    .line 402
    .line 403
    iget-object v2, v2, Lcl4;->j:Lyk4;

    .line 404
    .line 405
    const-string v3, "Error clearing complex main event"

    .line 406
    .line 407
    invoke-virtual {v2, v0, v3}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    goto :goto_d

    .line 411
    :cond_a
    iget-object v2, v10, Ltw4;->c:Lrh4;

    .line 412
    .line 413
    invoke-static {v2}, Ltw4;->V(Lwv4;)V

    .line 414
    .line 415
    .line 416
    move-object v4, v5

    .line 417
    iget-wide v5, v1, Lxd2;->a:J

    .line 418
    .line 419
    iget-object v0, v1, Lxd2;->b:Ljava/lang/Object;

    .line 420
    .line 421
    move-object v7, v0

    .line 422
    check-cast v7, Lop4;

    .line 423
    .line 424
    invoke-virtual/range {v2 .. v7}, Lrh4;->y0(Ljava/lang/String;Ljava/lang/Long;JLop4;)V

    .line 425
    .line 426
    .line 427
    :goto_d
    new-instance v0, Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 430
    .line 431
    .line 432
    iget-object v1, v1, Lxd2;->b:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v1, Lop4;

    .line 435
    .line 436
    invoke-virtual {v1}, Lop4;->v()Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    :cond_b
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-eqz v2, :cond_c

    .line 449
    .line 450
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, Lxp4;

    .line 455
    .line 456
    invoke-virtual {v10}, Ltw4;->k0()Lax4;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2}, Lxp4;->u()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-static {v3, v8}, Lax4;->e0(Ljava/lang/String;Lop4;)Lxp4;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    if-nez v3, :cond_b

    .line 468
    .line 469
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    goto :goto_e

    .line 473
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-nez v1, :cond_d

    .line 478
    .line 479
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 480
    .line 481
    .line 482
    move-object v9, v0

    .line 483
    goto :goto_f

    .line 484
    :cond_d
    iget-object v0, v11, Lfn4;->f:Lcl4;

    .line 485
    .line 486
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 487
    .line 488
    .line 489
    iget-object v0, v0, Lcl4;->k:Lyk4;

    .line 490
    .line 491
    const-string v1, "No unique parameters in main event. eventName"

    .line 492
    .line 493
    invoke-virtual {v0, v14, v1}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    :goto_f
    move-object v6, v14

    .line 497
    goto :goto_14

    .line 498
    :goto_10
    iget-object v0, v11, Lfn4;->f:Lcl4;

    .line 499
    .line 500
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 501
    .line 502
    .line 503
    iget-object v0, v0, Lcl4;->k:Lyk4;

    .line 504
    .line 505
    const-string v1, "Extra parameter without existing main event. eventName, eventId"

    .line 506
    .line 507
    invoke-virtual {v0, v1, v14, v4}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    return-object v16

    .line 511
    :goto_11
    if-eqz v4, :cond_e

    .line 512
    .line 513
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 514
    .line 515
    .line 516
    :cond_e
    throw v0

    .line 517
    :cond_f
    move-object/from16 v16, v4

    .line 518
    .line 519
    move-object v4, v5

    .line 520
    const-wide/16 v17, 0x0

    .line 521
    .line 522
    iput-object v4, v1, Lxd2;->c:Ljava/lang/Object;

    .line 523
    .line 524
    iput-object v8, v1, Lxd2;->b:Ljava/lang/Object;

    .line 525
    .line 526
    invoke-virtual {v10}, Ltw4;->k0()Lax4;

    .line 527
    .line 528
    .line 529
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    const-string v2, "_epc"

    .line 534
    .line 535
    invoke-static {v2, v8}, Lax4;->e0(Ljava/lang/String;Lop4;)Lxp4;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    if-nez v2, :cond_10

    .line 540
    .line 541
    goto :goto_12

    .line 542
    :cond_10
    invoke-static {v2}, Lax4;->k0(Lxp4;)Ljava/io/Serializable;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    move-object/from16 v16, v2

    .line 547
    .line 548
    :goto_12
    if-nez v16, :cond_11

    .line 549
    .line 550
    goto :goto_13

    .line 551
    :cond_11
    move-object/from16 v0, v16

    .line 552
    .line 553
    :goto_13
    check-cast v0, Ljava/lang/Long;

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 556
    .line 557
    .line 558
    move-result-wide v2

    .line 559
    iput-wide v2, v1, Lxd2;->a:J

    .line 560
    .line 561
    cmp-long v0, v2, v17

    .line 562
    .line 563
    if-gtz v0, :cond_12

    .line 564
    .line 565
    iget-object v0, v11, Lfn4;->f:Lcl4;

    .line 566
    .line 567
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 568
    .line 569
    .line 570
    iget-object v0, v0, Lcl4;->k:Lyk4;

    .line 571
    .line 572
    const-string v1, "Complex event with zero extra param count. eventName"

    .line 573
    .line 574
    invoke-virtual {v0, v6, v1}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    goto :goto_14

    .line 578
    :cond_12
    iget-object v0, v10, Ltw4;->c:Lrh4;

    .line 579
    .line 580
    invoke-static {v0}, Ltw4;->V(Lwv4;)V

    .line 581
    .line 582
    .line 583
    iget-wide v1, v1, Lxd2;->a:J

    .line 584
    .line 585
    move-wide/from16 v19, v1

    .line 586
    .line 587
    move-object v2, v4

    .line 588
    move-wide/from16 v3, v19

    .line 589
    .line 590
    move-object/from16 v1, p1

    .line 591
    .line 592
    move-object v5, v8

    .line 593
    invoke-virtual/range {v0 .. v5}, Lrh4;->y0(Ljava/lang/String;Ljava/lang/Long;JLop4;)V

    .line 594
    .line 595
    .line 596
    :cond_13
    :goto_14
    invoke-virtual/range {p2 .. p2}, Lkz3;->k()Liz3;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    check-cast v0, Lmp4;

    .line 601
    .line 602
    invoke-virtual {v0, v6}, Lmp4;->o(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Liz3;->c()V

    .line 606
    .line 607
    .line 608
    iget-object v1, v0, Liz3;->b:Lkz3;

    .line 609
    .line 610
    check-cast v1, Lop4;

    .line 611
    .line 612
    invoke-virtual {v1}, Lop4;->N()V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0}, Liz3;->c()V

    .line 616
    .line 617
    .line 618
    iget-object v1, v0, Liz3;->b:Lkz3;

    .line 619
    .line 620
    check-cast v1, Lop4;

    .line 621
    .line 622
    invoke-virtual {v1, v9}, Lop4;->M(Ljava/lang/Iterable;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0}, Liz3;->e()Lkz3;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Lop4;

    .line 630
    .line 631
    return-object v0
.end method
