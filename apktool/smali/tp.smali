.class public final synthetic Ltp;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lnu1;
.implements Lr40;
.implements Lqu;
.implements Lhw;
.implements Lc3;
.implements Lzv2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltp;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltp;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Ltp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lc70;

    .line 4
    .line 5
    invoke-static {p1}, Lc70;->k(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lc70;->g(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lc70;->b(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ltp;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ltp;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lsr2;

    .line 10
    .line 11
    iget-object v0, p0, Lsr2;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Loh2;

    .line 14
    .line 15
    invoke-virtual {v0}, Loh2;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    const-string v2, "SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    new-array v4, v3, [Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 28
    .line 29
    .line 30
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :try_start_1
    new-instance v4, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lpi;->a()Lkc;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v5, v6}, Lkc;->A(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x2

    .line 55
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-static {v6}, Ld82;->b(I)Lc82;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iput-object v6, v5, Lkc;->d:Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v6, 0x3

    .line 66
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-nez v6, :cond_0

    .line 71
    .line 72
    move-object v6, v1

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    invoke-static {v6, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    :goto_1
    iput-object v6, v5, Lkc;->c:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {v5}, Lkc;->l()Lpi;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    move v2, v3

    .line 102
    :goto_2
    if-ge v2, v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    check-cast v5, Lpi;

    .line 111
    .line 112
    iget-object v7, p0, Lsr2;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Li10;

    .line 115
    .line 116
    invoke-virtual {v7, v5, v6, v3}, Li10;->v(Lpi;IZ)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    return-object v1

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    goto :goto_3

    .line 123
    :catchall_1
    move-exception p0

    .line 124
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 125
    .line 126
    .line 127
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 128
    :goto_3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    :pswitch_0
    check-cast p0, Lh04;

    .line 133
    .line 134
    iget-object p0, p0, Lh04;->j:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Loh2;

    .line 137
    .line 138
    invoke-virtual {p0}, Loh2;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 143
    .line 144
    .line 145
    :try_start_4
    const-string v2, "DELETE FROM log_event_dropped"

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 152
    .line 153
    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v3, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    .line 157
    .line 158
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Loh2;->b:Lmr;

    .line 162
    .line 163
    invoke-interface {p0}, Lmr;->d()J

    .line 164
    .line 165
    .line 166
    move-result-wide v3

    .line 167
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 185
    .line 186
    .line 187
    return-object v1

    .line 188
    :catchall_2
    move-exception p0

    .line 189
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 190
    .line 191
    .line 192
    throw p0

    .line 193
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lk23;)Lup;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Ltp;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lvp;

    .line 8
    .line 9
    const-string v2, "CctTransportBackend"

    .line 10
    .line 11
    iget-object v3, v1, Lk23;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/net/URL;

    .line 14
    .line 15
    const-string v4, "TRuntime.CctTransportBackend"

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const-string v7, "Making request to: %s"

    .line 29
    .line 30
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 42
    .line 43
    const/16 v6, 0x7530

    .line 44
    .line 45
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 46
    .line 47
    .line 48
    const v6, 0x1fbd0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-virtual {v3, v7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 60
    .line 61
    .line 62
    const-string v8, "POST"

    .line 63
    .line 64
    invoke-virtual {v3, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v8, "User-Agent"

    .line 68
    .line 69
    const-string v9, "datatransport/5.0.0 android/"

    .line 70
    .line 71
    invoke-virtual {v3, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v8, "Content-Encoding"

    .line 75
    .line 76
    const-string v9, "gzip"

    .line 77
    .line 78
    invoke-virtual {v3, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v10, "application/json"

    .line 82
    .line 83
    const-string v11, "Content-Type"

    .line 84
    .line 85
    invoke-virtual {v3, v11, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v10, "Accept-Encoding"

    .line 89
    .line 90
    invoke-virtual {v3, v10, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v10, v1, Lk23;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v10, Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v10, :cond_1

    .line 98
    .line 99
    const-string v12, "NID="

    .line 100
    .line 101
    invoke-virtual {v12, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    const-string v12, "Cookie"

    .line 106
    .line 107
    invoke-virtual {v3, v12, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    iget-object v10, v1, Lk23;->e:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v10, Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v10, :cond_2

    .line 115
    .line 116
    const-string v12, "X-Goog-Api-Key"

    .line 117
    .line 118
    invoke-virtual {v3, v12, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    :try_start_0
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 122
    .line 123
    .line 124
    move-result-object v10
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    :try_start_1
    new-instance v12, Ljava/util/zip/GZIPOutputStream;

    .line 126
    .line 127
    invoke-direct {v12, v10}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 128
    .line 129
    .line 130
    :try_start_2
    iget-object v0, v0, Lvp;->a:Lcg0;

    .line 131
    .line 132
    iget-object v1, v1, Lk23;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Luf;

    .line 135
    .line 136
    new-instance v14, Ljava/io/BufferedWriter;

    .line 137
    .line 138
    new-instance v13, Ljava/io/OutputStreamWriter;

    .line 139
    .line 140
    invoke-direct {v13, v12}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v14, v13}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 144
    .line 145
    .line 146
    new-instance v13, Lhy0;

    .line 147
    .line 148
    iget-object v0, v0, Lcg0;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lox0;

    .line 151
    .line 152
    iget-object v15, v0, Lox0;->a:Ljava/util/HashMap;

    .line 153
    .line 154
    move/from16 p0, v6

    .line 155
    .line 156
    iget-object v6, v0, Lox0;->b:Ljava/util/HashMap;

    .line 157
    .line 158
    move/from16 v19, v7

    .line 159
    .line 160
    iget-object v7, v0, Lox0;->c:Llx0;

    .line 161
    .line 162
    iget-boolean v0, v0, Lox0;->d:Z

    .line 163
    .line 164
    move/from16 v18, v0

    .line 165
    .line 166
    move-object/from16 v16, v6

    .line 167
    .line 168
    move-object/from16 v17, v7

    .line 169
    .line 170
    invoke-direct/range {v13 .. v18}, Lhy0;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Llx0;Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v13, v1}, Lhy0;->h(Ljava/lang/Object;)Lhy0;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v13}, Lhy0;->j()V

    .line 177
    .line 178
    .line 179
    iget-object v0, v13, Lhy0;->b:Landroid/util/JsonWriter;

    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 182
    .line 183
    .line 184
    :try_start_3
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 185
    .line 186
    .line 187
    if-eqz v10, :cond_3

    .line 188
    .line 189
    :try_start_4
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :catch_0
    move-exception v0

    .line 194
    goto/16 :goto_10

    .line 195
    .line 196
    :catch_1
    move-exception v0

    .line 197
    goto/16 :goto_10

    .line 198
    .line 199
    :catch_2
    move-exception v0

    .line 200
    goto/16 :goto_11

    .line 201
    .line 202
    :catch_3
    move-exception v0

    .line 203
    goto/16 :goto_11

    .line 204
    .line 205
    :cond_3
    :goto_0
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_4

    .line 218
    .line 219
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const-string v5, "Status Code: %d"

    .line 224
    .line 225
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    :cond_4
    const-string v1, "Content-Type: %s"

    .line 233
    .line 234
    invoke-virtual {v3, v11}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-static {v2, v1, v4}, Lbv4;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    const-string v1, "Content-Encoding: %s"

    .line 242
    .line 243
    invoke-virtual {v3, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-static {v2, v1, v4}, Lbv4;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    const/16 v1, 0x12e

    .line 251
    .line 252
    if-eq v0, v1, :cond_5

    .line 253
    .line 254
    const/16 v1, 0x12d

    .line 255
    .line 256
    if-eq v0, v1, :cond_5

    .line 257
    .line 258
    const/16 v1, 0x133

    .line 259
    .line 260
    if-ne v0, v1, :cond_6

    .line 261
    .line 262
    :cond_5
    move v4, v0

    .line 263
    goto/16 :goto_a

    .line 264
    .line 265
    :cond_6
    const/16 v1, 0xc8

    .line 266
    .line 267
    if-eq v0, v1, :cond_7

    .line 268
    .line 269
    new-instance v3, Lup;

    .line 270
    .line 271
    const-wide/16 v6, 0x0

    .line 272
    .line 273
    const/4 v8, 0x0

    .line 274
    const/4 v5, 0x0

    .line 275
    move v4, v0

    .line 276
    invoke-direct/range {v3 .. v8}, Lup;-><init>(ILjava/net/URL;JLjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-object v3

    .line 280
    :cond_7
    move v4, v0

    .line 281
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    :try_start_5
    invoke-virtual {v3, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_8

    .line 294
    .line 295
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 296
    .line 297
    invoke-direct {v0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 298
    .line 299
    .line 300
    move-object v2, v0

    .line 301
    goto :goto_1

    .line 302
    :cond_8
    move-object v2, v1

    .line 303
    :goto_1
    :try_start_6
    new-instance v0, Ljava/io/BufferedReader;

    .line 304
    .line 305
    new-instance v5, Ljava/io/InputStreamReader;

    .line 306
    .line 307
    invoke-direct {v5, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 308
    .line 309
    .line 310
    invoke-direct {v0, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v0}, Lbi;->a(Ljava/io/BufferedReader;)Lbi;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iget-wide v6, v0, Lbi;->a:J

    .line 318
    .line 319
    new-instance v0, Lup;

    .line 320
    .line 321
    const-string v5, "Set-Cookie"

    .line 322
    .line 323
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    if-eqz v3, :cond_b

    .line 328
    .line 329
    const-string v5, ";"

    .line 330
    .line 331
    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    array-length v5, v3

    .line 336
    move/from16 v8, v19

    .line 337
    .line 338
    :goto_2
    if-ge v8, v5, :cond_b

    .line 339
    .line 340
    aget-object v9, v3, v8

    .line 341
    .line 342
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    const-string v10, "="

    .line 347
    .line 348
    const/4 v11, 0x2

    .line 349
    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    array-length v10, v9

    .line 354
    if-eq v10, v11, :cond_9

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_9
    aget-object v10, v9, v19

    .line 358
    .line 359
    aget-object v9, v9, p0

    .line 360
    .line 361
    const-string v11, "NID"

    .line 362
    .line 363
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    if-eqz v10, :cond_a

    .line 368
    .line 369
    :goto_3
    move-object v8, v9

    .line 370
    goto :goto_5

    .line 371
    :cond_a
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_b
    const/4 v9, 0x0

    .line 375
    goto :goto_3

    .line 376
    :goto_5
    const/4 v5, 0x0

    .line 377
    move-object v3, v0

    .line 378
    invoke-direct/range {v3 .. v8}, Lup;-><init>(ILjava/net/URL;JLjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 379
    .line 380
    .line 381
    if-eqz v2, :cond_c

    .line 382
    .line 383
    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :catchall_0
    move-exception v0

    .line 388
    move-object v2, v0

    .line 389
    goto :goto_8

    .line 390
    :cond_c
    :goto_6
    if-eqz v1, :cond_d

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 393
    .line 394
    .line 395
    :cond_d
    return-object v3

    .line 396
    :catchall_1
    move-exception v0

    .line 397
    move-object v3, v0

    .line 398
    if-eqz v2, :cond_e

    .line 399
    .line 400
    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :catchall_2
    move-exception v0

    .line 405
    :try_start_9
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 406
    .line 407
    .line 408
    :cond_e
    :goto_7
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 409
    :goto_8
    if-eqz v1, :cond_f

    .line 410
    .line 411
    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 412
    .line 413
    .line 414
    goto :goto_9

    .line 415
    :catchall_3
    move-exception v0

    .line 416
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 417
    .line 418
    .line 419
    :cond_f
    :goto_9
    throw v2

    .line 420
    :goto_a
    const-string v0, "Location"

    .line 421
    .line 422
    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    new-instance v3, Lup;

    .line 427
    .line 428
    new-instance v5, Ljava/net/URL;

    .line 429
    .line 430
    invoke-direct {v5, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    const-wide/16 v6, 0x0

    .line 434
    .line 435
    const/4 v8, 0x0

    .line 436
    invoke-direct/range {v3 .. v8}, Lup;-><init>(ILjava/net/URL;JLjava/lang/String;)V

    .line 437
    .line 438
    .line 439
    return-object v3

    .line 440
    :catchall_4
    move-exception v0

    .line 441
    move-object v1, v0

    .line 442
    goto :goto_e

    .line 443
    :goto_b
    move-object v1, v0

    .line 444
    goto :goto_c

    .line 445
    :catchall_5
    move-exception v0

    .line 446
    goto :goto_b

    .line 447
    :goto_c
    :try_start_b
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 448
    .line 449
    .line 450
    goto :goto_d

    .line 451
    :catchall_6
    move-exception v0

    .line 452
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    :goto_d
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 456
    :goto_e
    if-eqz v10, :cond_10

    .line 457
    .line 458
    :try_start_d
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 459
    .line 460
    .line 461
    goto :goto_f

    .line 462
    :catchall_7
    move-exception v0

    .line 463
    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 464
    .line 465
    .line 466
    :cond_10
    :goto_f
    throw v1
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 467
    :goto_10
    const-string v1, "Couldn\'t encode request, returning with 400"

    .line 468
    .line 469
    invoke-static {v2, v1, v0}, Lbv4;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 470
    .line 471
    .line 472
    new-instance v3, Lup;

    .line 473
    .line 474
    const-wide/16 v6, 0x0

    .line 475
    .line 476
    const/4 v8, 0x0

    .line 477
    const/16 v4, 0x190

    .line 478
    .line 479
    const/4 v5, 0x0

    .line 480
    invoke-direct/range {v3 .. v8}, Lup;-><init>(ILjava/net/URL;JLjava/lang/String;)V

    .line 481
    .line 482
    .line 483
    goto :goto_12

    .line 484
    :goto_11
    const-string v1, "Couldn\'t open connection, returning with 500"

    .line 485
    .line 486
    invoke-static {v2, v1, v0}, Lbv4;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 487
    .line 488
    .line 489
    new-instance v3, Lup;

    .line 490
    .line 491
    const-wide/16 v6, 0x0

    .line 492
    .line 493
    const/4 v8, 0x0

    .line 494
    const/16 v4, 0x1f4

    .line 495
    .line 496
    const/4 v5, 0x0

    .line 497
    invoke-direct/range {v3 .. v8}, Lup;-><init>(ILjava/net/URL;JLjava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :goto_12
    return-object v3
.end method

.method public d(Lk93;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ltp;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ltp;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ltp;

    .line 9
    .line 10
    new-instance v0, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lj8;

    .line 20
    .line 21
    const/16 v2, 0x14

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, v2}, Lj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    check-cast p0, Lads_mobile_sdk/sa;

    .line 31
    .line 32
    new-instance v0, Landroid/os/Handler;

    .line 33
    .line 34
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lj8;

    .line 42
    .line 43
    const/16 v2, 0x13

    .line 44
    .line 45
    invoke-direct {v1, p0, p1, v2}, Lj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lt6;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Ltp;->a:B

    .line 6
    .line 7
    iget-object v0, v0, Ltp;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v0, Laa2;

    .line 13
    .line 14
    new-instance v2, Ly30;

    .line 15
    .line 16
    const-class v3, Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lt6;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Landroid/content/Context;

    .line 23
    .line 24
    const-class v4, Lbh0;

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Lt6;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lbh0;

    .line 31
    .line 32
    invoke-virtual {v4}, Lbh0;->c()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-class v5, Ljq0;

    .line 37
    .line 38
    invoke-static {v5}, Laa2;->a(Ljava/lang/Class;)Laa2;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v1, v5}, Lt6;->d(Laa2;)Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const-class v6, Lq40;

    .line 47
    .line 48
    invoke-virtual {v1, v6}, Lt6;->e(Ljava/lang/Class;)Lp92;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v1, v0}, Lt6;->i(Laa2;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    move-object v1, v2

    .line 59
    move-object v2, v3

    .line 60
    move-object v3, v4

    .line 61
    move-object v4, v5

    .line 62
    move-object v5, v6

    .line 63
    move-object v6, v0

    .line 64
    invoke-direct/range {v1 .. v6}, Ly30;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lp92;Ljava/util/concurrent/Executor;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_0
    check-cast v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    .line 69
    .line 70
    sget v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->d:I

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    const-class v4, Lbh0;

    .line 77
    .line 78
    invoke-virtual {v1, v4}, Lt6;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    move-object v6, v4

    .line 83
    check-cast v6, Lbh0;

    .line 84
    .line 85
    const-class v4, Lih0;

    .line 86
    .line 87
    invoke-virtual {v1, v4}, Lt6;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lih0;

    .line 92
    .line 93
    const-class v5, Lzx;

    .line 94
    .line 95
    invoke-virtual {v1, v5}, Lt6;->l(Ljava/lang/Class;)Ldw1;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const-class v7, La9;

    .line 100
    .line 101
    invoke-virtual {v1, v7}, Lt6;->l(Ljava/lang/Class;)Ldw1;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    const-class v8, Llh0;

    .line 106
    .line 107
    invoke-virtual {v1, v8}, Lt6;->l(Ljava/lang/Class;)Ldw1;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    iget-object v9, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Laa2;

    .line 112
    .line 113
    invoke-virtual {v1, v9}, Lt6;->i(Laa2;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    check-cast v9, Ljava/util/concurrent/ExecutorService;

    .line 118
    .line 119
    iget-object v10, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Laa2;

    .line 120
    .line 121
    invoke-virtual {v1, v10}, Lt6;->i(Laa2;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    check-cast v10, Ljava/util/concurrent/ExecutorService;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Laa2;

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Lt6;->i(Laa2;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 134
    .line 135
    const-string v1, ""

    .line 136
    .line 137
    const-string v11, "FirebaseCrashlytics"

    .line 138
    .line 139
    invoke-virtual {v6}, Lbh0;->a()V

    .line 140
    .line 141
    .line 142
    iget-object v12, v6, Lbh0;->a:Landroid/content/Context;

    .line 143
    .line 144
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    new-instance v14, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v15, "Initializing Firebase Crashlytics 21.1.0 for "

    .line 151
    .line 152
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    const/4 v15, 0x0

    .line 163
    invoke-static {v11, v14, v15}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 164
    .line 165
    .line 166
    move-object v14, v15

    .line 167
    new-instance v15, Lkc;

    .line 168
    .line 169
    invoke-direct {v15, v9, v10}, Lkc;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    .line 170
    .line 171
    .line 172
    new-instance v9, Lkf0;

    .line 173
    .line 174
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    sget-object v10, Ljq0;->k:Ljq0;

    .line 178
    .line 179
    invoke-virtual {v10, v12}, Ljq0;->j(Landroid/content/Context;)Lry;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    check-cast v10, Lbh;

    .line 184
    .line 185
    iget-object v10, v10, Lbh;->a:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v10, v9, Lkf0;->a:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-virtual {v12}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    iput-object v14, v9, Lkf0;->b:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v16

    .line 199
    if-nez v16, :cond_1

    .line 200
    .line 201
    move-wide/from16 v20, v2

    .line 202
    .line 203
    new-instance v2, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v3, ".crashlytics.v3"

    .line 206
    .line 207
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    move-object/from16 p1, v11

    .line 220
    .line 221
    const/16 v11, 0x28

    .line 222
    .line 223
    if-le v3, v11, :cond_0

    .line 224
    .line 225
    invoke-static {v10}, Lqt;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    goto :goto_0

    .line 230
    :cond_0
    const-string v3, "[^a-zA-Z0-9.]"

    .line 231
    .line 232
    const-string v11, "_"

    .line 233
    .line 234
    invoke-virtual {v10, v3, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    goto :goto_1

    .line 246
    :cond_1
    move-wide/from16 v20, v2

    .line 247
    .line 248
    move-object/from16 p1, v11

    .line 249
    .line 250
    const-string v2, ".com.google.firebase.crashlytics.files.v1"

    .line 251
    .line 252
    :goto_1
    new-instance v3, Ljava/io/File;

    .line 253
    .line 254
    invoke-direct {v3, v14, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v3}, Lkf0;->o(Ljava/io/File;)V

    .line 258
    .line 259
    .line 260
    iput-object v3, v9, Lkf0;->c:Ljava/lang/Object;

    .line 261
    .line 262
    new-instance v2, Ljava/io/File;

    .line 263
    .line 264
    const-string v10, "open-sessions"

    .line 265
    .line 266
    invoke-direct {v2, v3, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v2}, Lkf0;->o(Ljava/io/File;)V

    .line 270
    .line 271
    .line 272
    iput-object v2, v9, Lkf0;->d:Ljava/lang/Object;

    .line 273
    .line 274
    new-instance v2, Ljava/io/File;

    .line 275
    .line 276
    const-string v10, "reports"

    .line 277
    .line 278
    invoke-direct {v2, v3, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v2}, Lkf0;->o(Ljava/io/File;)V

    .line 282
    .line 283
    .line 284
    iput-object v2, v9, Lkf0;->e:Ljava/lang/Object;

    .line 285
    .line 286
    new-instance v2, Ljava/io/File;

    .line 287
    .line 288
    const-string v10, "priority-reports"

    .line 289
    .line 290
    invoke-direct {v2, v3, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v2}, Lkf0;->o(Ljava/io/File;)V

    .line 294
    .line 295
    .line 296
    iput-object v2, v9, Lkf0;->f:Ljava/lang/Object;

    .line 297
    .line 298
    new-instance v2, Ljava/io/File;

    .line 299
    .line 300
    const-string v10, "native-reports"

    .line 301
    .line 302
    invoke-direct {v2, v3, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v2}, Lkf0;->o(Ljava/io/File;)V

    .line 306
    .line 307
    .line 308
    iput-object v2, v9, Lkf0;->g:Ljava/lang/Object;

    .line 309
    .line 310
    new-instance v2, Lw10;

    .line 311
    .line 312
    invoke-direct {v2, v6}, Lw10;-><init>(Lbh0;)V

    .line 313
    .line 314
    .line 315
    new-instance v3, Lhs0;

    .line 316
    .line 317
    invoke-direct {v3, v12, v13, v4, v2}, Lhs0;-><init>(Landroid/content/Context;Ljava/lang/String;Lih0;Lw10;)V

    .line 318
    .line 319
    .line 320
    new-instance v4, Lzx;

    .line 321
    .line 322
    invoke-direct {v4, v5}, Lzx;-><init>(Ldw1;)V

    .line 323
    .line 324
    .line 325
    new-instance v5, Ld9;

    .line 326
    .line 327
    invoke-direct {v5, v7}, Ld9;-><init>(Ldw1;)V

    .line 328
    .line 329
    .line 330
    new-instance v13, Lkx;

    .line 331
    .line 332
    invoke-direct {v13, v2, v9}, Lkx;-><init>(Lw10;Lkf0;)V

    .line 333
    .line 334
    .line 335
    sget-object v7, Luh0;->a:Luh0;

    .line 336
    .line 337
    const-string v7, "Subscriber "

    .line 338
    .line 339
    const-string v10, "FirebaseSessions"

    .line 340
    .line 341
    sget-object v11, Luo2;->a:Luo2;

    .line 342
    .line 343
    sget-object v14, Luh0;->a:Luh0;

    .line 344
    .line 345
    invoke-static {v11}, Luh0;->a(Luo2;)Lsh0;

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    move-object/from16 v19, v2

    .line 350
    .line 351
    iget-object v2, v14, Lsh0;->b:Lkx;

    .line 352
    .line 353
    if-eqz v2, :cond_2

    .line 354
    .line 355
    new-instance v2, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v7, " already registered."

    .line 364
    .line 365
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-static {v10, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 373
    .line 374
    .line 375
    goto :goto_2

    .line 376
    :cond_2
    iput-object v13, v14, Lsh0;->b:Lkx;

    .line 377
    .line 378
    new-instance v2, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string v7, " registered."

    .line 387
    .line 388
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-static {v10, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 396
    .line 397
    .line 398
    iget-object v2, v14, Lsh0;->a:Ljava/util/concurrent/CountDownLatch;

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 401
    .line 402
    .line 403
    :goto_2
    new-instance v14, Lrz1;

    .line 404
    .line 405
    const/16 v2, 0x11

    .line 406
    .line 407
    invoke-direct {v14, v8, v2}, Lrz1;-><init>(Ljava/lang/Object;B)V

    .line 408
    .line 409
    .line 410
    new-instance v7, Lxx;

    .line 411
    .line 412
    new-instance v10, Lc9;

    .line 413
    .line 414
    invoke-direct {v10, v5}, Lc9;-><init>(Ld9;)V

    .line 415
    .line 416
    .line 417
    new-instance v11, Lc9;

    .line 418
    .line 419
    invoke-direct {v11, v5}, Lc9;-><init>(Ld9;)V

    .line 420
    .line 421
    .line 422
    move-object v8, v4

    .line 423
    move-object v5, v7

    .line 424
    move-object v2, v12

    .line 425
    move-object/from16 v4, p1

    .line 426
    .line 427
    move-object v7, v3

    .line 428
    move-object v12, v9

    .line 429
    move-object/from16 v9, v19

    .line 430
    .line 431
    const/4 v3, 0x0

    .line 432
    invoke-direct/range {v5 .. v15}, Lxx;-><init>(Lbh0;Lhs0;Lzx;Lw10;Lc9;Lc9;Lkf0;Lkx;Lrz1;Lkc;)V

    .line 433
    .line 434
    .line 435
    move-object v8, v5

    .line 436
    move-object v5, v15

    .line 437
    iget-object v9, v8, Lxx;->o:Lkc;

    .line 438
    .line 439
    invoke-virtual {v6}, Lbh0;->a()V

    .line 440
    .line 441
    .line 442
    iget-object v6, v6, Lbh0;->c:Lkh0;

    .line 443
    .line 444
    iget-object v6, v6, Lkh0;->b:Ljava/lang/String;

    .line 445
    .line 446
    const-string v10, "com.google.firebase.crashlytics.mapping_file_id"

    .line 447
    .line 448
    const-string v11, "string"

    .line 449
    .line 450
    invoke-static {v2, v10, v11}, Lqt;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 451
    .line 452
    .line 453
    move-result v10

    .line 454
    if-nez v10, :cond_3

    .line 455
    .line 456
    const-string v10, "com.crashlytics.android.build_id"

    .line 457
    .line 458
    invoke-static {v2, v10, v11}, Lqt;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 459
    .line 460
    .line 461
    move-result v10

    .line 462
    :cond_3
    if-eqz v10, :cond_4

    .line 463
    .line 464
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v15

    .line 472
    goto :goto_3

    .line 473
    :cond_4
    move-object v15, v3

    .line 474
    :goto_3
    new-instance v10, Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 477
    .line 478
    .line 479
    const-string v11, "com.google.firebase.crashlytics.build_ids_lib"

    .line 480
    .line 481
    const-string v13, "array"

    .line 482
    .line 483
    invoke-static {v2, v11, v13}, Lqt;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 484
    .line 485
    .line 486
    move-result v11

    .line 487
    const-string v14, "com.google.firebase.crashlytics.build_ids_arch"

    .line 488
    .line 489
    invoke-static {v2, v14, v13}, Lqt;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 490
    .line 491
    .line 492
    move-result v14

    .line 493
    const-string v3, "com.google.firebase.crashlytics.build_ids_build_id"

    .line 494
    .line 495
    invoke-static {v2, v3, v13}, Lqt;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    if-eqz v11, :cond_5

    .line 500
    .line 501
    if-eqz v14, :cond_5

    .line 502
    .line 503
    if-nez v3, :cond_6

    .line 504
    .line 505
    :cond_5
    move-object/from16 v23, v6

    .line 506
    .line 507
    move-object/from16 v31, v7

    .line 508
    .line 509
    move-object/from16 v32, v9

    .line 510
    .line 511
    goto/16 :goto_7

    .line 512
    .line 513
    :cond_6
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 514
    .line 515
    .line 516
    move-result-object v13

    .line 517
    invoke-virtual {v13, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v11

    .line 521
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 522
    .line 523
    .line 524
    move-result-object v13

    .line 525
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v13

    .line 529
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 530
    .line 531
    .line 532
    move-result-object v14

    .line 533
    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    array-length v14, v11

    .line 538
    move-object/from16 v23, v6

    .line 539
    .line 540
    array-length v6, v3

    .line 541
    if-ne v14, v6, :cond_7

    .line 542
    .line 543
    array-length v6, v13

    .line 544
    array-length v14, v3

    .line 545
    if-eq v6, v14, :cond_8

    .line 546
    .line 547
    :cond_7
    move-object/from16 v31, v7

    .line 548
    .line 549
    move-object/from16 v32, v9

    .line 550
    .line 551
    goto :goto_6

    .line 552
    :cond_8
    const/4 v6, 0x0

    .line 553
    :goto_4
    array-length v14, v3

    .line 554
    if-ge v6, v14, :cond_9

    .line 555
    .line 556
    new-instance v14, Lqn;

    .line 557
    .line 558
    move/from16 v18, v6

    .line 559
    .line 560
    aget-object v6, v11, v18

    .line 561
    .line 562
    move-object/from16 v31, v7

    .line 563
    .line 564
    aget-object v7, v13, v18

    .line 565
    .line 566
    move-object/from16 v32, v9

    .line 567
    .line 568
    aget-object v9, v3, v18

    .line 569
    .line 570
    invoke-direct {v14, v6, v7, v9}, Lqn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    add-int/lit8 v6, v18, 0x1

    .line 577
    .line 578
    move-object/from16 v7, v31

    .line 579
    .line 580
    move-object/from16 v9, v32

    .line 581
    .line 582
    goto :goto_4

    .line 583
    :cond_9
    move-object/from16 v31, v7

    .line 584
    .line 585
    move-object/from16 v32, v9

    .line 586
    .line 587
    :cond_a
    :goto_5
    const/4 v6, 0x3

    .line 588
    :cond_b
    const/4 v14, 0x0

    .line 589
    goto :goto_8

    .line 590
    :goto_6
    const-string v6, "Lengths did not match: %d %d %d"

    .line 591
    .line 592
    array-length v7, v11

    .line 593
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    array-length v9, v13

    .line 598
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    array-length v3, v3

    .line 603
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    filled-new-array {v7, v9, v3}, [Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    const/4 v6, 0x3

    .line 616
    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    if-eqz v7, :cond_a

    .line 621
    .line 622
    const/4 v14, 0x0

    .line 623
    invoke-static {v4, v3, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 624
    .line 625
    .line 626
    goto :goto_5

    .line 627
    :goto_7
    const-string v6, "Could not find resources: %d %d %d"

    .line 628
    .line 629
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 634
    .line 635
    .line 636
    move-result-object v9

    .line 637
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    filled-new-array {v7, v9, v3}, [Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    const/4 v6, 0x3

    .line 650
    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 651
    .line 652
    .line 653
    move-result v7

    .line 654
    if-eqz v7, :cond_b

    .line 655
    .line 656
    const/4 v14, 0x0

    .line 657
    invoke-static {v4, v3, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 658
    .line 659
    .line 660
    :goto_8
    const-string v3, "Mapping file ID is: "

    .line 661
    .line 662
    invoke-static {v3, v15}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 667
    .line 668
    .line 669
    move-result v7

    .line 670
    if-eqz v7, :cond_c

    .line 671
    .line 672
    invoke-static {v4, v3, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 673
    .line 674
    .line 675
    :cond_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    const/4 v6, 0x0

    .line 680
    :goto_9
    if-ge v6, v3, :cond_e

    .line 681
    .line 682
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    add-int/lit8 v6, v6, 0x1

    .line 687
    .line 688
    check-cast v7, Lqn;

    .line 689
    .line 690
    iget-object v9, v7, Lqn;->a:Ljava/lang/String;

    .line 691
    .line 692
    iget-object v11, v7, Lqn;->b:Ljava/lang/String;

    .line 693
    .line 694
    iget-object v7, v7, Lqn;->c:Ljava/lang/String;

    .line 695
    .line 696
    const-string v13, "Build id for "

    .line 697
    .line 698
    const-string v14, " on "

    .line 699
    .line 700
    move/from16 v18, v3

    .line 701
    .line 702
    const-string v3, ": "

    .line 703
    .line 704
    invoke-static {v13, v9, v14, v11, v3}, Lcb3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    const/4 v7, 0x3

    .line 716
    invoke-static {v4, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 717
    .line 718
    .line 719
    move-result v9

    .line 720
    if-eqz v9, :cond_d

    .line 721
    .line 722
    const/4 v14, 0x0

    .line 723
    invoke-static {v4, v3, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 724
    .line 725
    .line 726
    :cond_d
    move/from16 v3, v18

    .line 727
    .line 728
    goto :goto_9

    .line 729
    :cond_e
    const/4 v7, 0x3

    .line 730
    new-instance v3, Ly00;

    .line 731
    .line 732
    invoke-direct {v3, v2}, Ly00;-><init>(Landroid/content/Context;)V

    .line 733
    .line 734
    .line 735
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    invoke-virtual/range {v31 .. v31}, Lhs0;->d()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v26

    .line 743
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 744
    .line 745
    .line 746
    move-result-object v9

    .line 747
    const/4 v11, 0x0

    .line 748
    invoke-virtual {v9, v6, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 749
    .line 750
    .line 751
    move-result-object v9

    .line 752
    invoke-virtual {v9}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 753
    .line 754
    .line 755
    move-result-wide v13

    .line 756
    invoke-static {v13, v14}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v30

    .line 760
    iget-object v9, v9, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 761
    .line 762
    if-nez v9, :cond_f

    .line 763
    .line 764
    const-string v9, "0.0"

    .line 765
    .line 766
    :cond_f
    move-object/from16 v29, v9

    .line 767
    .line 768
    new-instance v36, Ljc;

    .line 769
    .line 770
    move-object/from16 v27, v6

    .line 771
    .line 772
    move-object/from16 v25, v10

    .line 773
    .line 774
    move-object/from16 v24, v15

    .line 775
    .line 776
    move-object/from16 v28, v30

    .line 777
    .line 778
    move-object/from16 v22, v36

    .line 779
    .line 780
    move-object/from16 v30, v3

    .line 781
    .line 782
    invoke-direct/range {v22 .. v30}, Ljc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly00;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 783
    .line 784
    .line 785
    move-object/from16 v36, v22

    .line 786
    .line 787
    move-object/from16 v3, v23

    .line 788
    .line 789
    move-object/from16 v6, v26

    .line 790
    .line 791
    move-object/from16 v9, v28

    .line 792
    .line 793
    move-object/from16 v10, v29

    .line 794
    .line 795
    const-string v13, "Installer package name is: "

    .line 796
    .line 797
    invoke-static {v13, v6}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    const/4 v13, 0x2

    .line 802
    invoke-static {v4, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 803
    .line 804
    .line 805
    move-result v14

    .line 806
    if-eqz v14, :cond_10

    .line 807
    .line 808
    const/4 v14, 0x0

    .line 809
    invoke-static {v4, v6, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 810
    .line 811
    .line 812
    :cond_10
    new-instance v6, Ll90;

    .line 813
    .line 814
    const/16 v14, 0x11

    .line 815
    .line 816
    invoke-direct {v6, v14}, Ll90;-><init>(B)V

    .line 817
    .line 818
    .line 819
    invoke-virtual/range {v31 .. v31}, Lhs0;->d()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v14

    .line 823
    new-instance v15, Ljp2;

    .line 824
    .line 825
    const/16 v7, 0xb

    .line 826
    .line 827
    invoke-direct {v15, v7}, Ljp2;-><init>(B)V

    .line 828
    .line 829
    .line 830
    new-instance v7, Lrz1;

    .line 831
    .line 832
    const/16 v11, 0x1b

    .line 833
    .line 834
    invoke-direct {v7, v15, v11}, Lrz1;-><init>(Ljava/lang/Object;B)V

    .line 835
    .line 836
    .line 837
    new-instance v13, Lio0;

    .line 838
    .line 839
    invoke-direct {v13, v12}, Lio0;-><init>(Lkf0;)V

    .line 840
    .line 841
    .line 842
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 843
    .line 844
    const-string v12, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/"

    .line 845
    .line 846
    const-string v11, "/settings"

    .line 847
    .line 848
    invoke-static {v12, v3, v11}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v11

    .line 852
    new-instance v12, Lv6;

    .line 853
    .line 854
    invoke-direct {v12, v11, v6}, Lv6;-><init>(Ljava/lang/String;Ll90;)V

    .line 855
    .line 856
    .line 857
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 858
    .line 859
    sget-object v11, Lhs0;->h:Ljava/lang/String;

    .line 860
    .line 861
    move-object/from16 v18, v7

    .line 862
    .line 863
    const-string v7, ""

    .line 864
    .line 865
    invoke-virtual {v6, v11, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 870
    .line 871
    move-object/from16 v34, v12

    .line 872
    .line 873
    const-string v12, ""

    .line 874
    .line 875
    invoke-virtual {v7, v11, v12}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v7

    .line 879
    new-instance v12, Ljava/lang/StringBuilder;

    .line 880
    .line 881
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    const-string v6, "/"

    .line 888
    .line 889
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v24

    .line 899
    sget-object v6, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 900
    .line 901
    const-string v7, ""

    .line 902
    .line 903
    invoke-virtual {v6, v11, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v25

    .line 907
    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 908
    .line 909
    const-string v7, ""

    .line 910
    .line 911
    invoke-virtual {v6, v11, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v26

    .line 915
    const-string v6, "com.google.firebase.crashlytics.mapping_file_id"

    .line 916
    .line 917
    const-string v7, "string"

    .line 918
    .line 919
    invoke-static {v2, v6, v7}, Lqt;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 920
    .line 921
    .line 922
    move-result v6

    .line 923
    if-nez v6, :cond_11

    .line 924
    .line 925
    const-string v6, "com.crashlytics.android.build_id"

    .line 926
    .line 927
    invoke-static {v2, v6, v7}, Lqt;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 928
    .line 929
    .line 930
    move-result v6

    .line 931
    :cond_11
    if-eqz v6, :cond_12

    .line 932
    .line 933
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 934
    .line 935
    .line 936
    move-result-object v7

    .line 937
    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v6

    .line 941
    goto :goto_a

    .line 942
    :cond_12
    const/4 v6, 0x0

    .line 943
    :goto_a
    filled-new-array {v6, v3, v10, v9}, [Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v6

    .line 947
    new-instance v7, Ljava/util/ArrayList;

    .line 948
    .line 949
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 950
    .line 951
    .line 952
    const/4 v11, 0x0

    .line 953
    :goto_b
    const/4 v12, 0x4

    .line 954
    if-ge v11, v12, :cond_14

    .line 955
    .line 956
    aget-object v12, v6, v11

    .line 957
    .line 958
    move-object/from16 v35, v2

    .line 959
    .line 960
    if-eqz v12, :cond_13

    .line 961
    .line 962
    const-string v2, "-"

    .line 963
    .line 964
    invoke-virtual {v12, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 969
    .line 970
    invoke-virtual {v2, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    :cond_13
    add-int/lit8 v11, v11, 0x1

    .line 978
    .line 979
    move-object/from16 v2, v35

    .line 980
    .line 981
    goto :goto_b

    .line 982
    :cond_14
    move-object/from16 v35, v2

    .line 983
    .line 984
    invoke-static {v7}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 985
    .line 986
    .line 987
    new-instance v2, Ljava/lang/StringBuilder;

    .line 988
    .line 989
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 993
    .line 994
    .line 995
    move-result v6

    .line 996
    const/4 v11, 0x0

    .line 997
    :goto_c
    if-ge v11, v6, :cond_15

    .line 998
    .line 999
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v22

    .line 1003
    add-int/lit8 v11, v11, 0x1

    .line 1004
    .line 1005
    move-object/from16 v12, v22

    .line 1006
    .line 1007
    check-cast v12, Ljava/lang/String;

    .line 1008
    .line 1009
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    .line 1012
    const/4 v12, 0x4

    .line 1013
    goto :goto_c

    .line 1014
    :cond_15
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1019
    .line 1020
    .line 1021
    move-result v6

    .line 1022
    if-lez v6, :cond_16

    .line 1023
    .line 1024
    invoke-static {v2}, Lqt;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    move-object/from16 v28, v2

    .line 1029
    .line 1030
    goto :goto_d

    .line 1031
    :cond_16
    const/16 v28, 0x0

    .line 1032
    .line 1033
    :goto_d
    const/4 v2, 0x1

    .line 1034
    if-eqz v14, :cond_17

    .line 1035
    .line 1036
    const/4 v12, 0x4

    .line 1037
    goto :goto_e

    .line 1038
    :cond_17
    move v12, v2

    .line 1039
    :goto_e
    invoke-static {v12}, Lll3;->f(I)B

    .line 1040
    .line 1041
    .line 1042
    move-result v6

    .line 1043
    new-instance v14, Lzp2;

    .line 1044
    .line 1045
    move-object/from16 v23, v3

    .line 1046
    .line 1047
    move-object/from16 v30, v9

    .line 1048
    .line 1049
    move-object/from16 v29, v10

    .line 1050
    .line 1051
    move-object/from16 v22, v14

    .line 1052
    .line 1053
    move-object/from16 v27, v31

    .line 1054
    .line 1055
    move/from16 v31, v6

    .line 1056
    .line 1057
    invoke-direct/range {v22 .. v31}, Lzp2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhs0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1058
    .line 1059
    .line 1060
    new-instance v40, Ljc;

    .line 1061
    .line 1062
    move-object/from16 v17, v13

    .line 1063
    .line 1064
    move-object/from16 v16, v18

    .line 1065
    .line 1066
    move-object/from16 v18, v34

    .line 1067
    .line 1068
    move-object/from16 v13, v35

    .line 1069
    .line 1070
    move-object/from16 v3, v36

    .line 1071
    .line 1072
    move-object/from16 v12, v40

    .line 1073
    .line 1074
    const/4 v6, 0x2

    .line 1075
    const/4 v7, 0x3

    .line 1076
    const/4 v11, 0x0

    .line 1077
    invoke-direct/range {v12 .. v19}, Ljc;-><init>(Landroid/content/Context;Lzp2;Ljp2;Lrz1;Lio0;Lv6;Lw10;)V

    .line 1078
    .line 1079
    .line 1080
    iget-object v9, v12, Ljc;->i:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v9, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1083
    .line 1084
    iget-object v10, v12, Ljc;->h:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v10, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1087
    .line 1088
    iget-object v13, v12, Ljc;->b:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v13, Landroid/content/Context;

    .line 1091
    .line 1092
    const-string v14, "com.google.firebase.crashlytics"

    .line 1093
    .line 1094
    invoke-virtual {v13, v14, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v13

    .line 1098
    const-string v14, "existing_instance_identifier"

    .line 1099
    .line 1100
    invoke-interface {v13, v14, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    iget-object v13, v12, Ljc;->c:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v13, Lzp2;

    .line 1107
    .line 1108
    iget-object v13, v13, Lzp2;->f:Ljava/lang/String;

    .line 1109
    .line 1110
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v1

    .line 1114
    if-eqz v1, :cond_18

    .line 1115
    .line 1116
    invoke-virtual {v12, v2}, Ljc;->i(I)Ldp2;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    if-eqz v1, :cond_18

    .line 1121
    .line 1122
    invoke-virtual {v10, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v5

    .line 1129
    check-cast v5, Lyw2;

    .line 1130
    .line 1131
    invoke-virtual {v5, v1}, Lyw2;->c(Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    const/4 v14, 0x0

    .line 1135
    invoke-static {v14}, Lfd3;->j(Ljava/lang/Object;)Ly25;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    goto :goto_f

    .line 1140
    :cond_18
    invoke-virtual {v12, v7}, Ljc;->i(I)Ldp2;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    if-eqz v1, :cond_19

    .line 1145
    .line 1146
    invoke-virtual {v10, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v9

    .line 1153
    check-cast v9, Lyw2;

    .line 1154
    .line 1155
    invoke-virtual {v9, v1}, Lyw2;->c(Ljava/lang/Object;)V

    .line 1156
    .line 1157
    .line 1158
    :cond_19
    iget-object v1, v12, Ljc;->g:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v1, Lw10;

    .line 1161
    .line 1162
    iget-object v9, v1, Lw10;->g:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v9, Lyw2;

    .line 1165
    .line 1166
    iget-object v9, v9, Lyw2;->a:Ly25;

    .line 1167
    .line 1168
    iget-object v10, v1, Lw10;->e:Ljava/lang/Object;

    .line 1169
    .line 1170
    monitor-enter v10

    .line 1171
    :try_start_1
    iget-object v1, v1, Lw10;->f:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v1, Lyw2;

    .line 1174
    .line 1175
    iget-object v1, v1, Lyw2;->a:Ly25;

    .line 1176
    .line 1177
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1178
    invoke-static {v9, v1}, Lcu0;->N(Ly25;Ly25;)Ly25;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    iget-object v9, v5, Lkc;->b:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v9, Llz;

    .line 1185
    .line 1186
    new-instance v10, Lq42;

    .line 1187
    .line 1188
    const/16 v13, 0x1b

    .line 1189
    .line 1190
    invoke-direct {v10, v13, v12, v5, v11}, Lq42;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v1, v9, v10}, Ly25;->k(Ljava/util/concurrent/Executor;Lgv2;)Ly25;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    :goto_f
    new-instance v5, Lu50;

    .line 1198
    .line 1199
    const/16 v9, 0x1d

    .line 1200
    .line 1201
    invoke-direct {v5, v9}, Lu50;-><init>(B)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v1, v0, v5}, Ly25;->c(Ljava/util/concurrent/Executor;Lrv1;)V

    .line 1205
    .line 1206
    .line 1207
    iget-object v0, v8, Lxx;->i:Lkf0;

    .line 1208
    .line 1209
    const-string v1, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    .line 1210
    .line 1211
    iget-object v5, v8, Lxx;->a:Landroid/content/Context;

    .line 1212
    .line 1213
    const-string v9, "com.google.firebase.crashlytics.RequireBuildId"

    .line 1214
    .line 1215
    const-string v10, "com.crashlytics.RequireBuildId"

    .line 1216
    .line 1217
    invoke-static {v5, v10, v2}, Lqt;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v10

    .line 1221
    invoke-static {v5, v9, v10}, Lqt;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v9

    .line 1225
    iget-object v10, v3, Ljc;->c:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v10, Ljava/lang/String;

    .line 1228
    .line 1229
    const-string v13, "."

    .line 1230
    .line 1231
    const-string v14, ".     |  |"

    .line 1232
    .line 1233
    if-nez v9, :cond_1a

    .line 1234
    .line 1235
    const-string v1, "Configured not to require a build ID."

    .line 1236
    .line 1237
    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v6

    .line 1241
    if-eqz v6, :cond_1b

    .line 1242
    .line 1243
    const/4 v14, 0x0

    .line 1244
    invoke-static {v4, v1, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1245
    .line 1246
    .line 1247
    goto :goto_10

    .line 1248
    :cond_1a
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v6

    .line 1252
    if-nez v6, :cond_21

    .line 1253
    .line 1254
    :cond_1b
    :goto_10
    new-instance v1, Lgo;

    .line 1255
    .line 1256
    invoke-direct {v1}, Lgo;-><init>()V

    .line 1257
    .line 1258
    .line 1259
    iget-object v1, v1, Lgo;->a:Ljava/lang/String;

    .line 1260
    .line 1261
    :try_start_2
    new-instance v6, Lxm1;

    .line 1262
    .line 1263
    const-string v9, "crash_marker"

    .line 1264
    .line 1265
    const/16 v10, 0x1a

    .line 1266
    .line 1267
    invoke-direct {v6, v10, v9, v0, v11}, Lxm1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 1268
    .line 1269
    .line 1270
    iput-object v6, v8, Lxx;->f:Lxm1;

    .line 1271
    .line 1272
    new-instance v6, Lxm1;

    .line 1273
    .line 1274
    const-string v9, "initialization_marker"

    .line 1275
    .line 1276
    invoke-direct {v6, v10, v9, v0, v11}, Lxm1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 1277
    .line 1278
    .line 1279
    iput-object v6, v8, Lxx;->e:Lxm1;

    .line 1280
    .line 1281
    new-instance v6, Luu;

    .line 1282
    .line 1283
    move-object/from16 v9, v32

    .line 1284
    .line 1285
    invoke-direct {v6, v1, v0, v9}, Luu;-><init>(Ljava/lang/String;Lkf0;Lkc;)V

    .line 1286
    .line 1287
    .line 1288
    new-instance v13, Lxm1;

    .line 1289
    .line 1290
    invoke-direct {v13, v0}, Lxm1;-><init>(Lkf0;)V

    .line 1291
    .line 1292
    .line 1293
    new-instance v0, Lh11;

    .line 1294
    .line 1295
    new-instance v14, Lyb1;

    .line 1296
    .line 1297
    invoke-direct {v14, v10}, Lyb1;-><init>(B)V

    .line 1298
    .line 1299
    .line 1300
    new-array v2, v2, [Lit2;

    .line 1301
    .line 1302
    aput-object v14, v2, v11

    .line 1303
    .line 1304
    invoke-direct {v0, v2}, Lh11;-><init>([Lit2;)V

    .line 1305
    .line 1306
    .line 1307
    iget-object v2, v8, Lxx;->n:Lrz1;

    .line 1308
    .line 1309
    iget-object v2, v2, Lrz1;->b:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v2, Ldw1;

    .line 1312
    .line 1313
    new-instance v10, Lxr1;

    .line 1314
    .line 1315
    const/4 v14, 0x6

    .line 1316
    invoke-direct {v10, v14}, Lxr1;-><init>(B)V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v2, v10}, Ldw1;->a(Lr40;)V

    .line 1320
    .line 1321
    .line 1322
    iget-object v2, v8, Lxx;->a:Landroid/content/Context;

    .line 1323
    .line 1324
    iget-object v10, v8, Lxx;->h:Lhs0;

    .line 1325
    .line 1326
    iget-object v14, v8, Lxx;->i:Lkf0;

    .line 1327
    .line 1328
    iget-object v15, v8, Lxx;->c:Lcu1;

    .line 1329
    .line 1330
    iget-object v7, v8, Lxx;->l:Lkx;

    .line 1331
    .line 1332
    iget-object v11, v8, Lxx;->o:Lkc;

    .line 1333
    .line 1334
    move-object/from16 v39, v0

    .line 1335
    .line 1336
    iget-object v0, v8, Lxx;->p:Lyq0;

    .line 1337
    .line 1338
    move-object/from16 v44, v0

    .line 1339
    .line 1340
    move-object/from16 v33, v2

    .line 1341
    .line 1342
    move-object/from16 v36, v3

    .line 1343
    .line 1344
    move-object/from16 v38, v6

    .line 1345
    .line 1346
    move-object/from16 v42, v7

    .line 1347
    .line 1348
    move-object/from16 v34, v10

    .line 1349
    .line 1350
    move-object/from16 v43, v11

    .line 1351
    .line 1352
    move-object/from16 v40, v12

    .line 1353
    .line 1354
    move-object/from16 v37, v13

    .line 1355
    .line 1356
    move-object/from16 v35, v14

    .line 1357
    .line 1358
    move-object/from16 v41, v15

    .line 1359
    .line 1360
    invoke-static/range {v33 .. v44}, Ljc;->f(Landroid/content/Context;Lhs0;Lkf0;Ljc;Lxm1;Luu;Lh11;Ljc;Lcu1;Lkx;Lkc;Lyq0;)Ljc;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v42

    .line 1364
    move-object/from16 v12, v40

    .line 1365
    .line 1366
    new-instance v33, Lqx;

    .line 1367
    .line 1368
    iget-object v0, v8, Lxx;->a:Landroid/content/Context;

    .line 1369
    .line 1370
    iget-object v2, v8, Lxx;->h:Lhs0;

    .line 1371
    .line 1372
    iget-object v3, v8, Lxx;->b:Lw10;

    .line 1373
    .line 1374
    iget-object v6, v8, Lxx;->i:Lkf0;

    .line 1375
    .line 1376
    iget-object v7, v8, Lxx;->f:Lxm1;

    .line 1377
    .line 1378
    iget-object v10, v8, Lxx;->m:Lzx;

    .line 1379
    .line 1380
    iget-object v11, v8, Lxx;->k:Lc9;

    .line 1381
    .line 1382
    iget-object v13, v8, Lxx;->l:Lkx;

    .line 1383
    .line 1384
    iget-object v14, v8, Lxx;->o:Lkc;

    .line 1385
    .line 1386
    iget-object v15, v8, Lxx;->p:Lyq0;

    .line 1387
    .line 1388
    move-object/from16 v34, v0

    .line 1389
    .line 1390
    move-object/from16 v35, v2

    .line 1391
    .line 1392
    move-object/from16 v43, v10

    .line 1393
    .line 1394
    move-object/from16 v44, v11

    .line 1395
    .line 1396
    move-object/from16 v45, v13

    .line 1397
    .line 1398
    move-object/from16 v46, v14

    .line 1399
    .line 1400
    move-object/from16 v47, v15

    .line 1401
    .line 1402
    move-object/from16 v39, v36

    .line 1403
    .line 1404
    move-object/from16 v41, v37

    .line 1405
    .line 1406
    move-object/from16 v40, v38

    .line 1407
    .line 1408
    move-object/from16 v36, v3

    .line 1409
    .line 1410
    move-object/from16 v37, v6

    .line 1411
    .line 1412
    move-object/from16 v38, v7

    .line 1413
    .line 1414
    invoke-direct/range {v33 .. v47}, Lqx;-><init>(Landroid/content/Context;Lhs0;Lw10;Lkf0;Lxm1;Ljc;Luu;Lxm1;Ljc;Lzx;Lc9;Lkx;Lkc;Lyq0;)V

    .line 1415
    .line 1416
    .line 1417
    move-object/from16 v0, v33

    .line 1418
    .line 1419
    iput-object v0, v8, Lxx;->g:Lqx;

    .line 1420
    .line 1421
    iget-object v0, v8, Lxx;->e:Lxm1;

    .line 1422
    .line 1423
    iget-object v2, v0, Lxm1;->c:Ljava/lang/Object;

    .line 1424
    .line 1425
    check-cast v2, Lkf0;

    .line 1426
    .line 1427
    iget-object v0, v0, Lxm1;->b:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v0, Ljava/lang/String;

    .line 1430
    .line 1431
    invoke-virtual {v2, v0}, Lkf0;->m(Ljava/lang/String;)Ljava/io/File;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1436
    .line 1437
    .line 1438
    move-result v0

    .line 1439
    iget-object v2, v9, Lkc;->b:Ljava/lang/Object;

    .line 1440
    .line 1441
    check-cast v2, Llz;

    .line 1442
    .line 1443
    iget-object v2, v2, Llz;->b:Ljava/lang/Object;

    .line 1444
    .line 1445
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 1446
    .line 1447
    new-instance v3, Ltx;

    .line 1448
    .line 1449
    const/4 v11, 0x0

    .line 1450
    invoke-direct {v3, v8, v11}, Ltx;-><init>(Ljava/lang/Object;B)V

    .line 1451
    .line 1452
    .line 1453
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1457
    :try_start_3
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1458
    .line 1459
    const-wide/16 v6, 0x3

    .line 1460
    .line 1461
    invoke-interface {v2, v6, v7, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v2

    .line 1465
    check-cast v2, Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 1466
    .line 1467
    :try_start_4
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1468
    .line 1469
    invoke-virtual {v3, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 1470
    .line 1471
    .line 1472
    :catch_0
    iget-object v2, v8, Lxx;->g:Lqx;

    .line 1473
    .line 1474
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v3

    .line 1478
    iput-object v12, v2, Lqx;->o:Ljc;

    .line 1479
    .line 1480
    iget-object v6, v2, Lqx;->e:Lkc;

    .line 1481
    .line 1482
    iget-object v6, v6, Lkc;->b:Ljava/lang/Object;

    .line 1483
    .line 1484
    check-cast v6, Llz;

    .line 1485
    .line 1486
    new-instance v7, Lj8;

    .line 1487
    .line 1488
    const/4 v10, 0x5

    .line 1489
    invoke-direct {v7, v2, v1, v10}, Lj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v6, v7}, Llz;->a(Ljava/lang/Runnable;)Ly25;

    .line 1493
    .line 1494
    .line 1495
    new-instance v1, Lrf2;

    .line 1496
    .line 1497
    const/16 v6, 0x13

    .line 1498
    .line 1499
    invoke-direct {v1, v2, v6}, Lrf2;-><init>(Ljava/lang/Object;B)V

    .line 1500
    .line 1501
    .line 1502
    new-instance v6, Lkz;

    .line 1503
    .line 1504
    iget-object v7, v2, Lqx;->j:Lzx;

    .line 1505
    .line 1506
    invoke-direct {v6, v1, v12, v3, v7}, Lkz;-><init>(Lrf2;Ljc;Ljava/lang/Thread$UncaughtExceptionHandler;Lzx;)V

    .line 1507
    .line 1508
    .line 1509
    iput-object v6, v2, Lqx;->n:Lkz;

    .line 1510
    .line 1511
    invoke-static {v6}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 1512
    .line 1513
    .line 1514
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1515
    .line 1516
    const/16 v2, 0x25

    .line 1517
    .line 1518
    if-lt v1, v2, :cond_1c

    .line 1519
    .line 1520
    iget-object v1, v8, Lxx;->g:Lqx;

    .line 1521
    .line 1522
    invoke-virtual {v1}, Lqx;->c()V

    .line 1523
    .line 1524
    .line 1525
    goto :goto_11

    .line 1526
    :catch_1
    move-exception v0

    .line 1527
    goto :goto_12

    .line 1528
    :cond_1c
    :goto_11
    if-eqz v0, :cond_1f

    .line 1529
    .line 1530
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 1531
    .line 1532
    invoke-virtual {v5, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 1533
    .line 1534
    .line 1535
    move-result v0

    .line 1536
    if-nez v0, :cond_1d

    .line 1537
    .line 1538
    const-string v0, "connectivity"

    .line 1539
    .line 1540
    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 1545
    .line 1546
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    if-eqz v0, :cond_1f

    .line 1551
    .line 1552
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 1553
    .line 1554
    .line 1555
    move-result v0

    .line 1556
    if-eqz v0, :cond_1f

    .line 1557
    .line 1558
    :cond_1d
    const-string v0, "Crashlytics did not finish previous background initialization. Initializing synchronously."

    .line 1559
    .line 1560
    const/4 v6, 0x3

    .line 1561
    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v1

    .line 1565
    if-eqz v1, :cond_1e

    .line 1566
    .line 1567
    const/4 v14, 0x0

    .line 1568
    invoke-static {v4, v0, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1569
    .line 1570
    .line 1571
    :cond_1e
    invoke-virtual {v8, v12}, Lxx;->b(Ljc;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 1572
    .line 1573
    .line 1574
    goto :goto_13

    .line 1575
    :cond_1f
    const-string v0, "Successfully configured exception handler."

    .line 1576
    .line 1577
    const/4 v6, 0x3

    .line 1578
    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v1

    .line 1582
    if-eqz v1, :cond_20

    .line 1583
    .line 1584
    const/4 v14, 0x0

    .line 1585
    invoke-static {v4, v0, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1586
    .line 1587
    .line 1588
    :cond_20
    iget-object v0, v9, Lkc;->b:Ljava/lang/Object;

    .line 1589
    .line 1590
    check-cast v0, Llz;

    .line 1591
    .line 1592
    new-instance v1, Lrx;

    .line 1593
    .line 1594
    const/4 v11, 0x0

    .line 1595
    invoke-direct {v1, v8, v12, v11}, Lrx;-><init>(Lxx;Ljc;B)V

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v0, v1}, Llz;->a(Ljava/lang/Runnable;)Ly25;

    .line 1599
    .line 1600
    .line 1601
    goto :goto_13

    .line 1602
    :goto_12
    const-string v1, "Crashlytics was not started due to an exception during initialization"

    .line 1603
    .line 1604
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1605
    .line 1606
    .line 1607
    const/4 v14, 0x0

    .line 1608
    iput-object v14, v8, Lxx;->g:Lqx;

    .line 1609
    .line 1610
    :goto_13
    new-instance v15, Lch0;

    .line 1611
    .line 1612
    invoke-direct {v15, v8}, Lch0;-><init>(Lxx;)V

    .line 1613
    .line 1614
    .line 1615
    goto :goto_14

    .line 1616
    :cond_21
    invoke-static {v4, v13}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1617
    .line 1618
    .line 1619
    const-string v0, ".     |  | "

    .line 1620
    .line 1621
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1622
    .line 1623
    .line 1624
    invoke-static {v4, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1625
    .line 1626
    .line 1627
    invoke-static {v4, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1628
    .line 1629
    .line 1630
    const-string v0, ".   \\ |  | /"

    .line 1631
    .line 1632
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1633
    .line 1634
    .line 1635
    const-string v0, ".    \\    /"

    .line 1636
    .line 1637
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1638
    .line 1639
    .line 1640
    const-string v0, ".     \\  /"

    .line 1641
    .line 1642
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1643
    .line 1644
    .line 1645
    const-string v0, ".      \\/"

    .line 1646
    .line 1647
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1648
    .line 1649
    .line 1650
    invoke-static {v4, v13}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1651
    .line 1652
    .line 1653
    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1654
    .line 1655
    .line 1656
    invoke-static {v4, v13}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1657
    .line 1658
    .line 1659
    const-string v0, ".      /\\"

    .line 1660
    .line 1661
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1662
    .line 1663
    .line 1664
    const-string v0, ".     /  \\"

    .line 1665
    .line 1666
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1667
    .line 1668
    .line 1669
    const-string v0, ".    /    \\"

    .line 1670
    .line 1671
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1672
    .line 1673
    .line 1674
    const-string v0, ".   / |  | \\"

    .line 1675
    .line 1676
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1677
    .line 1678
    .line 1679
    invoke-static {v4, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1680
    .line 1681
    .line 1682
    invoke-static {v4, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1683
    .line 1684
    .line 1685
    invoke-static {v4, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1686
    .line 1687
    .line 1688
    invoke-static {v4, v13}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1689
    .line 1690
    .line 1691
    invoke-static {v1}, Laj3;->k(Ljava/lang/String;)V

    .line 1692
    .line 1693
    .line 1694
    const/4 v15, 0x0

    .line 1695
    goto :goto_15

    .line 1696
    :catchall_0
    move-exception v0

    .line 1697
    :try_start_5
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1698
    throw v0

    .line 1699
    :catch_2
    move-exception v0

    .line 1700
    const-string v1, "Error retrieving app package info."

    .line 1701
    .line 1702
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1703
    .line 1704
    .line 1705
    const/4 v15, 0x0

    .line 1706
    :goto_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1707
    .line 1708
    .line 1709
    move-result-wide v0

    .line 1710
    sub-long v0, v0, v20

    .line 1711
    .line 1712
    const-wide/16 v2, 0x10

    .line 1713
    .line 1714
    cmp-long v2, v0, v2

    .line 1715
    .line 1716
    if-lez v2, :cond_22

    .line 1717
    .line 1718
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1719
    .line 1720
    const-string v3, "Initializing Crashlytics blocked main for "

    .line 1721
    .line 1722
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1726
    .line 1727
    .line 1728
    const-string v0, " ms"

    .line 1729
    .line 1730
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    const/4 v6, 0x3

    .line 1738
    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1739
    .line 1740
    .line 1741
    move-result v1

    .line 1742
    if-eqz v1, :cond_22

    .line 1743
    .line 1744
    const/4 v14, 0x0

    .line 1745
    invoke-static {v4, v0, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1746
    .line 1747
    .line 1748
    :cond_22
    :goto_15
    return-object v15

    .line 1749
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ly25;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p1, p0, Ltp;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Ltp;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    check-cast p0, Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lfd3;->j(Ljava/lang/Object;)Ly25;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_1
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ly25;

    .line 32
    .line 33
    return-object p0

    .line 34
    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lp92;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ltp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzx;

    .line 4
    .line 5
    const-string v0, "FirebaseCrashlytics"

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v1, "Crashlytics native component now available."

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lzx;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-interface {p1}, Lp92;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lzx;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public i()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Ltp;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ltp;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/lang/Class;

    .line 9
    .line 10
    :try_start_0
    sget-object v0, Ln53;->a:Ln53;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ln53;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    new-instance v1, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "Unable to create instance of "

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem."

    .line 31
    .line 32
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :pswitch_0
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 44
    .line 45
    const-string v0, "\' with no args"

    .line 46
    .line 47
    const-string v1, "Failed to invoke constructor \'"

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    :try_start_1
    invoke-virtual {p0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception p0

    .line 56
    sget-object v0, Lbd2;->a:Lg21;

    .line 57
    .line 58
    const-string v0, "Unexpected IllegalAccessException occurred (Gson 2.13.2). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    .line 59
    .line 60
    invoke-static {v0, p0}, Lt23;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_2
    move-exception v3

    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lbd2;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v3}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {p0, v0}, Lt23;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-object v2

    .line 92
    :catch_3
    move-exception v2

    .line 93
    new-instance v3, Ljava/lang/RuntimeException;

    .line 94
    .line 95
    invoke-static {p0}, Lbd2;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-direct {v3, p0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    throw v3

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
