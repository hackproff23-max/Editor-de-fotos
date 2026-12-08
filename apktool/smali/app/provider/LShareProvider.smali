.class public Lapp/provider/LShareProvider;
.super Landroid/content/ContentProvider;
.source "S"


# static fields
.field public static final b:Landroid/content/UriMatcher;

.field public static final c:[Ljava/lang/String;


# instance fields
.field public a:Lke1;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Landroid/content/UriMatcher;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lapp/provider/LShareProvider;->b:Landroid/content/UriMatcher;

    .line 8
    .line 9
    const-string v1, "*/*/#/*"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const-string v3, "com.iudesk.android.photo.editor.provider"

    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const-string v13, "orientation"

    .line 18
    .line 19
    const-string v14, "last_modified"

    .line 20
    .line 21
    const-string v4, "_id"

    .line 22
    .line 23
    const-string v5, "_data"

    .line 24
    .line 25
    const-string v6, "_size"

    .line 26
    .line 27
    const-string v7, "_display_name"

    .line 28
    .line 29
    const-string v8, "mime_type"

    .line 30
    .line 31
    const-string v9, "title"

    .line 32
    .line 33
    const-string v10, "date_added"

    .line 34
    .line 35
    const-string v11, "date_modified"

    .line 36
    .line 37
    const-string v12, "datetaken"

    .line 38
    .line 39
    filled-new-array/range {v4 .. v14}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lapp/provider/LShareProvider;->c:[Ljava/lang/String;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "content"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "com.iudesk.android.photo.editor.provider"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2, p3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance p3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v0, ""

    .line 29
    .line 30
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p2, p0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, p4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static b(Lapp/provider/LShareProvider;)Z
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1e

    .line 5
    .line 6
    if-lt v0, v2, :cond_2

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    :try_start_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/16 v5, 0x21

    .line 26
    .line 27
    if-lt v0, v5, :cond_0

    .line 28
    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    invoke-static {v5, v6}, Ln2;->d(J)Landroid/content/pm/PackageManager$ApplicationInfoFlags;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v4, p0, v0}, Ln2;->b(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$ApplicationInfoFlags;)Landroid/content/pm/ApplicationInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v4, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    if-ge p0, v2, :cond_1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    return v3

    .line 52
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    return v3

    .line 56
    :cond_2
    :goto_2
    return v1
.end method

.method public static c(Ljava/io/File;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmp-long p0, v0, v4

    .line 18
    .line 19
    if-lez p0, :cond_0

    .line 20
    .line 21
    const-wide/32 v4, 0x5265c00

    .line 22
    .line 23
    .line 24
    add-long/2addr v0, v4

    .line 25
    cmp-long p0, v0, v2

    .line 26
    .line 27
    if-gez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method


# virtual methods
.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Not supported by this provider"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 12

    .line 1
    sget-object v0, Lapp/provider/LShareProvider;->b:Landroid/content/UriMatcher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "LShareProvider"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "getType: Invalid URI "

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-ne v0, v4, :cond_a

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const/4 v8, 0x2

    .line 41
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Ljava/lang/String;

    .line 46
    .line 47
    const-string v8, "i"

    .line 48
    .line 49
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    :try_start_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0, v6, v2, v5}, Lze1;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0, v7}, Lmq1;->p(Ljava/lang/String;Ljava/lang/String;)Lp51;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-nez p0, :cond_0

    .line 68
    .line 69
    new-instance p0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v1, p0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :catch_0
    move-exception p0

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {p0}, Lp51;->a()Ljava/io/File;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lapp/provider/LShareProvider;->c(Ljava/io/File;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    new-instance p0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {v1, p0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :cond_1
    iget-object p0, p0, Lp51;->c:Ljava/lang/String;
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    return-object p0

    .line 116
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_6

    .line 120
    .line 121
    :cond_2
    const-string v8, "e"

    .line 122
    .line 123
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_5

    .line 128
    .line 129
    :try_start_1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0, v6, v2, v5}, Lze1;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0, v7}, Lmq1;->p(Ljava/lang/String;Ljava/lang/String;)Lp51;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-nez p0, :cond_3

    .line 142
    .line 143
    new-instance p0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {v1, p0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v2

    .line 159
    :catch_1
    move-exception p0

    .line 160
    goto :goto_1

    .line 161
    :cond_3
    invoke-virtual {p0}, Lp51;->a()Ljava/io/File;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lapp/provider/LShareProvider;->c(Ljava/io/File;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_4

    .line 170
    .line 171
    new-instance p0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-static {v1, p0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object v2

    .line 187
    :cond_4
    iget-object p0, p0, Lp51;->c:Ljava/lang/String;
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_1

    .line 188
    .line 189
    return-object p0

    .line 190
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_6

    .line 194
    .line 195
    :cond_5
    const-string v6, "d"

    .line 196
    .line 197
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_a

    .line 202
    .line 203
    :try_start_2
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v6

    .line 207
    iget-object p0, p0, Lapp/provider/LShareProvider;->a:Lke1;

    .line 208
    .line 209
    invoke-virtual {p0, v6, v7}, Lke1;->e(J)Landroid/database/Cursor;

    .line 210
    .line 211
    .line 212
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 213
    if-eqz p0, :cond_8

    .line 214
    .line 215
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    sget-object v0, Lke1;->a:Lke1;

    .line 222
    .line 223
    const-string v0, "_share_time"

    .line 224
    .line 225
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 230
    .line 231
    .line 232
    move-result-wide v6

    .line 233
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 234
    .line 235
    .line 236
    move-result-wide v8

    .line 237
    const-wide/16 v10, 0x0

    .line 238
    .line 239
    cmp-long v0, v6, v10

    .line 240
    .line 241
    if-lez v0, :cond_6

    .line 242
    .line 243
    const-wide/32 v10, 0x5265c00

    .line 244
    .line 245
    .line 246
    add-long/2addr v6, v10

    .line 247
    cmp-long v0, v6, v8

    .line 248
    .line 249
    if-gez v0, :cond_6

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_6
    move v4, v5

    .line 253
    :goto_2
    if-eqz v4, :cond_7

    .line 254
    .line 255
    new-instance v0, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v1, v0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 268
    .line 269
    .line 270
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 271
    .line 272
    .line 273
    return-object v2

    .line 274
    :catchall_0
    move-exception p1

    .line 275
    move-object v2, p0

    .line 276
    goto :goto_5

    .line 277
    :catch_2
    move-exception v0

    .line 278
    goto :goto_4

    .line 279
    :cond_7
    :try_start_4
    const-string v0, "mime_type"

    .line 280
    .line 281
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 289
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 290
    .line 291
    .line 292
    return-object p1

    .line 293
    :cond_8
    if-eqz p0, :cond_a

    .line 294
    .line 295
    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 296
    .line 297
    .line 298
    goto :goto_6

    .line 299
    :catchall_1
    move-exception p1

    .line 300
    goto :goto_5

    .line 301
    :catch_3
    move-exception v0

    .line 302
    move-object p0, v2

    .line 303
    :goto_4
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 304
    .line 305
    .line 306
    if-eqz p0, :cond_a

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :goto_5
    if-eqz v2, :cond_9

    .line 310
    .line 311
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 312
    .line 313
    .line 314
    :cond_9
    throw p1

    .line 315
    :cond_a
    :goto_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-static {v1, p0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    return-object v2
.end method

.method public final getTypeAnonymous(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "application/octet-stream"

    .line 2
    .line 3
    return-object p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Not supported by this provider"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final onCreate()Z
    .locals 2

    .line 1
    const-string v0, "LShareProvider"

    .line 2
    .line 3
    const-string v1, "onCreate"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lke1;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lke1;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lapp/provider/LShareProvider;->a:Lke1;

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 13

    .line 1
    sget-object v0, Lapp/provider/LShareProvider;->b:Landroid/content/UriMatcher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "LShareProvider"

    .line 8
    .line 9
    const-string v2, "openFile: Invalid URI "

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v0, v3, :cond_11

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const/4 v7, 0x2

    .line 40
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Ljava/lang/String;

    .line 45
    .line 46
    const-string v7, "i"

    .line 47
    .line 48
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    const/4 v8, 0x0

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    :try_start_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0, v5, v8, v4}, Lze1;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0, v6}, Lmq1;->p(Ljava/lang/String;Ljava/lang/String;)Lp51;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Lp51;->a()Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object p0
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    invoke-static {p0}, Lapp/provider/LShareProvider;->c(Ljava/io/File;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {v1, p0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 97
    .line 98
    invoke-direct {p0}, Ljava/io/FileNotFoundException;-><init>()V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :catch_0
    move-exception p0

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {v1, p0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 120
    .line 121
    invoke-direct {p0}, Ljava/io/FileNotFoundException;-><init>()V

    .line 122
    .line 123
    .line 124
    throw p0
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_0

    .line 125
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 126
    .line 127
    .line 128
    new-instance p0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {v1, p0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 144
    .line 145
    invoke-direct {p0}, Ljava/io/FileNotFoundException;-><init>()V

    .line 146
    .line 147
    .line 148
    throw p0

    .line 149
    :cond_2
    const-string v7, "e"

    .line 150
    .line 151
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_5

    .line 156
    .line 157
    :try_start_2
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0, v5, v8, v4}, Lze1;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {p0, v6}, Lmq1;->p(Ljava/lang/String;Ljava/lang/String;)Lp51;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-eqz p0, :cond_4

    .line 170
    .line 171
    invoke-virtual {p0}, Lp51;->a()Ljava/io/File;

    .line 172
    .line 173
    .line 174
    move-result-object p0
    :try_end_2
    .catch Llib/exception/LException; {:try_start_2 .. :try_end_2} :catch_1

    .line 175
    invoke-static {p0}, Lapp/provider/LShareProvider;->c(Ljava/io/File;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_3

    .line 180
    .line 181
    goto/16 :goto_3

    .line 182
    .line 183
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-static {v1, p0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 199
    .line 200
    invoke-direct {p0}, Ljava/io/FileNotFoundException;-><init>()V

    .line 201
    .line 202
    .line 203
    throw p0

    .line 204
    :catch_1
    move-exception p0

    .line 205
    goto :goto_1

    .line 206
    :cond_4
    :try_start_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-static {v1, p0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 222
    .line 223
    invoke-direct {p0}, Ljava/io/FileNotFoundException;-><init>()V

    .line 224
    .line 225
    .line 226
    throw p0
    :try_end_3
    .catch Llib/exception/LException; {:try_start_3 .. :try_end_3} :catch_1

    .line 227
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 228
    .line 229
    .line 230
    new-instance p0, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-static {v1, p0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 246
    .line 247
    invoke-direct {p0}, Ljava/io/FileNotFoundException;-><init>()V

    .line 248
    .line 249
    .line 250
    throw p0

    .line 251
    :cond_5
    const-string v5, "d"

    .line 252
    .line 253
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_10

    .line 258
    .line 259
    :try_start_4
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 260
    .line 261
    .line 262
    move-result-wide v5

    .line 263
    iget-object p0, p0, Lapp/provider/LShareProvider;->a:Lke1;

    .line 264
    .line 265
    invoke-virtual {p0, v5, v6}, Lke1;->e(J)Landroid/database/Cursor;

    .line 266
    .line 267
    .line 268
    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 269
    if-eqz p0, :cond_e

    .line 270
    .line 271
    :try_start_5
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_e

    .line 276
    .line 277
    sget-object v0, Lke1;->a:Lke1;

    .line 278
    .line 279
    const-string v0, "_share_time"

    .line 280
    .line 281
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 286
    .line 287
    .line 288
    move-result-wide v5

    .line 289
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 290
    .line 291
    .line 292
    move-result-wide v9

    .line 293
    const-wide/16 v11, 0x0

    .line 294
    .line 295
    cmp-long v0, v5, v11

    .line 296
    .line 297
    if-lez v0, :cond_6

    .line 298
    .line 299
    const-wide/32 v11, 0x5265c00

    .line 300
    .line 301
    .line 302
    add-long/2addr v5, v11

    .line 303
    cmp-long v0, v5, v9

    .line 304
    .line 305
    if-gez v0, :cond_6

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_6
    move v3, v4

    .line 309
    :goto_2
    if-nez v3, :cond_d

    .line 310
    .line 311
    const-string v0, "_data"

    .line 312
    .line 313
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    new-instance v3, Ljava/io/File;

    .line 322
    .line 323
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 324
    .line 325
    .line 326
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 327
    .line 328
    .line 329
    move-object p0, v3

    .line 330
    :goto_3
    const-string p1, "r"

    .line 331
    .line 332
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-eqz p1, :cond_7

    .line 337
    .line 338
    const/high16 p1, 0x10000000

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_7
    const-string p1, "w"

    .line 342
    .line 343
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    if-nez p1, :cond_c

    .line 348
    .line 349
    const-string p1, "wt"

    .line 350
    .line 351
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    if-eqz p1, :cond_8

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_8
    const-string p1, "wa"

    .line 359
    .line 360
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    if-eqz p1, :cond_9

    .line 365
    .line 366
    const/high16 p1, 0x2a000000

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_9
    const-string p1, "rw"

    .line 370
    .line 371
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    if-eqz p1, :cond_a

    .line 376
    .line 377
    const/high16 p1, 0x38000000

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_a
    const-string p1, "rwt"

    .line 381
    .line 382
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    if-eqz p1, :cond_b

    .line 387
    .line 388
    const/high16 p1, 0x3c000000    # 0.0078125f

    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_b
    const-string p0, "Invalid mode: "

    .line 392
    .line 393
    invoke-static {p0, p2}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    return-object v8

    .line 401
    :cond_c
    :goto_4
    const/high16 p1, 0x2c000000

    .line 402
    .line 403
    :goto_5
    invoke-static {p0, p1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    return-object p0

    .line 408
    :catchall_0
    move-exception p1

    .line 409
    move-object v8, p0

    .line 410
    goto :goto_7

    .line 411
    :catch_2
    move-exception p2

    .line 412
    move-object v8, p0

    .line 413
    goto :goto_6

    .line 414
    :cond_d
    :try_start_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p2

    .line 426
    invoke-static {v1, p2}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    new-instance p2, Ljava/io/FileNotFoundException;

    .line 430
    .line 431
    invoke-direct {p2}, Ljava/io/FileNotFoundException;-><init>()V

    .line 432
    .line 433
    .line 434
    throw p2

    .line 435
    :cond_e
    new-instance p2, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p2

    .line 447
    invoke-static {v1, p2}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    new-instance p2, Ljava/io/FileNotFoundException;

    .line 451
    .line 452
    invoke-direct {p2}, Ljava/io/FileNotFoundException;-><init>()V

    .line 453
    .line 454
    .line 455
    throw p2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 456
    :catchall_1
    move-exception p1

    .line 457
    goto :goto_7

    .line 458
    :catch_3
    move-exception p2

    .line 459
    :goto_6
    :try_start_7
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 460
    .line 461
    .line 462
    new-instance p0, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    invoke-static {v1, p0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 478
    .line 479
    invoke-direct {p0}, Ljava/io/FileNotFoundException;-><init>()V

    .line 480
    .line 481
    .line 482
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 483
    :goto_7
    if-eqz v8, :cond_f

    .line 484
    .line 485
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 486
    .line 487
    .line 488
    :cond_f
    throw p1

    .line 489
    :cond_10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    invoke-static {v1, p0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 505
    .line 506
    invoke-direct {p0}, Ljava/io/FileNotFoundException;-><init>()V

    .line 507
    .line 508
    .line 509
    throw p0

    .line 510
    :cond_11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    invoke-static {v1, p0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 526
    .line 527
    invoke-direct {p0}, Ljava/io/FileNotFoundException;-><init>()V

    .line 528
    .line 529
    .line 530
    throw p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 6

    if-eqz p3, :cond_0

    goto :goto_0

    .line 922
    :cond_0
    sget-object p3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 923
    :goto_0
    const-string p4, "android:query-arg-sql-selection"

    .line 924
    invoke-virtual {p3, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string p4, "android:query-arg-sql-selection-args"

    .line 925
    invoke-virtual {p3, p4}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 926
    invoke-virtual/range {v0 .. v5}, Lapp/provider/LShareProvider;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 27

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    sget-object v0, Lapp/provider/LShareProvider;->b:Landroid/content/UriMatcher;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v2, "LShareProvider"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, "query: Invalid URI "

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-ne v0, v5, :cond_23

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    check-cast v7, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    const/4 v9, 0x2

    .line 43
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    check-cast v8, Ljava/lang/String;

    .line 48
    .line 49
    const-string v9, "i"

    .line 50
    .line 51
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-eqz v9, :cond_0

    .line 56
    .line 57
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0, v7, v3, v6}, Lze1;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0, v8}, Lmq1;->p(Ljava/lang/String;Ljava/lang/String;)Lp51;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v2, v0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    return-object v3

    .line 87
    :catch_0
    move-exception v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v2, v0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v3

    .line 107
    :cond_0
    const-string v9, "e"

    .line 108
    .line 109
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_1

    .line 114
    .line 115
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0, v7, v3, v6}, Lze1;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0, v8}, Lmq1;->p(Ljava/lang/String;Ljava/lang/String;)Lp51;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-nez v0, :cond_2

    .line 128
    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v2, v0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_1

    .line 142
    .line 143
    .line 144
    return-object v3

    .line 145
    :catch_1
    move-exception v0

    .line 146
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 147
    .line 148
    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v2, v0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-object v3

    .line 165
    :cond_1
    const-string v7, "d"

    .line 166
    .line 167
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_22

    .line 172
    .line 173
    move-object v0, v3

    .line 174
    :cond_2
    if-nez p2, :cond_3

    .line 175
    .line 176
    sget-object v7, Lapp/provider/LShareProvider;->c:[Ljava/lang/String;

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_3
    move-object/from16 v7, p2

    .line 180
    .line 181
    :goto_0
    array-length v9, v7

    .line 182
    new-array v9, v9, [Ljava/lang/String;

    .line 183
    .line 184
    array-length v10, v7

    .line 185
    new-array v10, v10, [Ljava/lang/Object;

    .line 186
    .line 187
    const-string v11, "orientation"

    .line 188
    .line 189
    const-string v12, "date_modified"

    .line 190
    .line 191
    const-string v13, "date_added"

    .line 192
    .line 193
    const-string v14, "title"

    .line 194
    .line 195
    const-string v15, "mime_type"

    .line 196
    .line 197
    move-object/from16 p5, v3

    .line 198
    .line 199
    const-string v3, "_display_name"

    .line 200
    .line 201
    const-string v5, "_size"

    .line 202
    .line 203
    move/from16 v16, v6

    .line 204
    .line 205
    const-string v6, "_id"

    .line 206
    .line 207
    move-object/from16 v17, v8

    .line 208
    .line 209
    const-string v8, "last_modified"

    .line 210
    .line 211
    move-object/from16 p2, v10

    .line 212
    .line 213
    const-string v10, "datetaken"

    .line 214
    .line 215
    move-object/from16 v18, v9

    .line 216
    .line 217
    const-string v9, "_data"

    .line 218
    .line 219
    if-eqz v0, :cond_13

    .line 220
    .line 221
    move-object/from16 v19, v8

    .line 222
    .line 223
    iget-object v8, v0, Lp51;->b:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v0}, Lp51;->a()Ljava/io/File;

    .line 226
    .line 227
    .line 228
    move-result-object v20

    .line 229
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->exists()Z

    .line 230
    .line 231
    .line 232
    move-result v21

    .line 233
    if-nez v21, :cond_4

    .line 234
    .line 235
    new-instance v0, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v2, v0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-object p5

    .line 251
    :cond_4
    invoke-static/range {v20 .. v20}, Lapp/provider/LShareProvider;->c(Ljava/io/File;)Z

    .line 252
    .line 253
    .line 254
    move-result v21

    .line 255
    if-eqz v21, :cond_5

    .line 256
    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v2, v0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-object p5

    .line 273
    :cond_5
    invoke-static/range {p0 .. p0}, Lapp/provider/LShareProvider;->b(Lapp/provider/LShareProvider;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    array-length v2, v7

    .line 278
    move/from16 v4, v16

    .line 279
    .line 280
    move/from16 v21, v4

    .line 281
    .line 282
    :goto_1
    if-ge v4, v2, :cond_12

    .line 283
    .line 284
    move/from16 p0, v1

    .line 285
    .line 286
    aget-object v1, v7, v4

    .line 287
    .line 288
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v22

    .line 292
    if-eqz v22, :cond_6

    .line 293
    .line 294
    aput-object v1, v18, v21

    .line 295
    .line 296
    add-int/lit8 v1, v21, 0x1

    .line 297
    .line 298
    aput-object v17, p2, v21

    .line 299
    .line 300
    :goto_2
    move-object/from16 v22, v0

    .line 301
    .line 302
    move/from16 v21, v1

    .line 303
    .line 304
    :goto_3
    move-object/from16 v0, v19

    .line 305
    .line 306
    goto/16 :goto_5

    .line 307
    .line 308
    :cond_6
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v22

    .line 312
    if-eqz v22, :cond_8

    .line 313
    .line 314
    aput-object v1, v18, v21

    .line 315
    .line 316
    add-int/lit8 v1, v21, 0x1

    .line 317
    .line 318
    if-eqz p0, :cond_7

    .line 319
    .line 320
    move-object/from16 v22, p5

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_7
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v22

    .line 327
    :goto_4
    aput-object v22, p2, v21

    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_8
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v22

    .line 334
    if-eqz v22, :cond_9

    .line 335
    .line 336
    aput-object v1, v18, v21

    .line 337
    .line 338
    add-int/lit8 v1, v21, 0x1

    .line 339
    .line 340
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->length()J

    .line 341
    .line 342
    .line 343
    move-result-wide v22

    .line 344
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 345
    .line 346
    .line 347
    move-result-object v22

    .line 348
    aput-object v22, p2, v21

    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_9
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v22

    .line 355
    if-eqz v22, :cond_a

    .line 356
    .line 357
    aput-object v1, v18, v21

    .line 358
    .line 359
    add-int/lit8 v1, v21, 0x1

    .line 360
    .line 361
    aput-object v8, p2, v21

    .line 362
    .line 363
    goto :goto_2

    .line 364
    :cond_a
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v22

    .line 368
    if-eqz v22, :cond_b

    .line 369
    .line 370
    aput-object v1, v18, v21

    .line 371
    .line 372
    add-int/lit8 v1, v21, 0x1

    .line 373
    .line 374
    move/from16 p1, v1

    .line 375
    .line 376
    iget-object v1, v0, Lp51;->c:Ljava/lang/String;

    .line 377
    .line 378
    aput-object v1, p2, v21

    .line 379
    .line 380
    move/from16 v21, p1

    .line 381
    .line 382
    move-object/from16 v22, v0

    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_b
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v22

    .line 389
    if-eqz v22, :cond_c

    .line 390
    .line 391
    aput-object v1, v18, v21

    .line 392
    .line 393
    add-int/lit8 v1, v21, 0x1

    .line 394
    .line 395
    invoke-static {v8}, Lze1;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v22

    .line 399
    aput-object v22, p2, v21

    .line 400
    .line 401
    goto :goto_2

    .line 402
    :cond_c
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v22

    .line 406
    const-wide/16 v23, 0x3e8

    .line 407
    .line 408
    if-eqz v22, :cond_d

    .line 409
    .line 410
    aput-object v1, v18, v21

    .line 411
    .line 412
    add-int/lit8 v1, v21, 0x1

    .line 413
    .line 414
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->lastModified()J

    .line 415
    .line 416
    .line 417
    move-result-wide v25

    .line 418
    div-long v25, v25, v23

    .line 419
    .line 420
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 421
    .line 422
    .line 423
    move-result-object v22

    .line 424
    aput-object v22, p2, v21

    .line 425
    .line 426
    goto :goto_2

    .line 427
    :cond_d
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v22

    .line 431
    if-eqz v22, :cond_e

    .line 432
    .line 433
    aput-object v1, v18, v21

    .line 434
    .line 435
    add-int/lit8 v1, v21, 0x1

    .line 436
    .line 437
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->lastModified()J

    .line 438
    .line 439
    .line 440
    move-result-wide v25

    .line 441
    div-long v25, v25, v23

    .line 442
    .line 443
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 444
    .line 445
    .line 446
    move-result-object v22

    .line 447
    aput-object v22, p2, v21

    .line 448
    .line 449
    goto/16 :goto_2

    .line 450
    .line 451
    :cond_e
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v22

    .line 455
    if-eqz v22, :cond_f

    .line 456
    .line 457
    aput-object v1, v18, v21

    .line 458
    .line 459
    add-int/lit8 v1, v21, 0x1

    .line 460
    .line 461
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->lastModified()J

    .line 462
    .line 463
    .line 464
    move-result-wide v22

    .line 465
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 466
    .line 467
    .line 468
    move-result-object v22

    .line 469
    aput-object v22, p2, v21

    .line 470
    .line 471
    goto/16 :goto_2

    .line 472
    .line 473
    :cond_f
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v22

    .line 477
    if-eqz v22, :cond_10

    .line 478
    .line 479
    aput-object v1, v18, v21

    .line 480
    .line 481
    add-int/lit8 v1, v21, 0x1

    .line 482
    .line 483
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v22

    .line 487
    aput-object v22, p2, v21

    .line 488
    .line 489
    goto/16 :goto_2

    .line 490
    .line 491
    :cond_10
    move-object/from16 v22, v0

    .line 492
    .line 493
    move-object/from16 v0, v19

    .line 494
    .line 495
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v19

    .line 499
    if-eqz v19, :cond_11

    .line 500
    .line 501
    aput-object v1, v18, v21

    .line 502
    .line 503
    add-int/lit8 v1, v21, 0x1

    .line 504
    .line 505
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->lastModified()J

    .line 506
    .line 507
    .line 508
    move-result-wide v23

    .line 509
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 510
    .line 511
    .line 512
    move-result-object v19

    .line 513
    aput-object v19, p2, v21

    .line 514
    .line 515
    move/from16 v21, v1

    .line 516
    .line 517
    :cond_11
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 518
    .line 519
    move/from16 v1, p0

    .line 520
    .line 521
    move-object/from16 v19, v0

    .line 522
    .line 523
    move-object/from16 v0, v22

    .line 524
    .line 525
    goto/16 :goto_1

    .line 526
    .line 527
    :cond_12
    move/from16 v11, v21

    .line 528
    .line 529
    goto/16 :goto_d

    .line 530
    .line 531
    :cond_13
    move-object v0, v8

    .line 532
    move-object/from16 v19, v10

    .line 533
    .line 534
    move-object v8, v11

    .line 535
    :try_start_2
    invoke-static/range {v17 .. v17}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 536
    .line 537
    .line 538
    move-result-wide v10

    .line 539
    move-object/from16 v20, v0

    .line 540
    .line 541
    move-object/from16 v17, v8

    .line 542
    .line 543
    move-object/from16 v8, p0

    .line 544
    .line 545
    iget-object v0, v8, Lapp/provider/LShareProvider;->a:Lke1;

    .line 546
    .line 547
    move-object/from16 v8, p3

    .line 548
    .line 549
    move-object/from16 v21, v12

    .line 550
    .line 551
    move-object/from16 v12, p4

    .line 552
    .line 553
    invoke-virtual {v0, v10, v11, v8, v12}, Lke1;->d(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 554
    .line 555
    .line 556
    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 557
    if-eqz v8, :cond_1f

    .line 558
    .line 559
    :try_start_3
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_1f

    .line 564
    .line 565
    sget-object v0, Lke1;->a:Lke1;

    .line 566
    .line 567
    const-string v0, "_share_time"

    .line 568
    .line 569
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 574
    .line 575
    .line 576
    move-result-wide v10

    .line 577
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 578
    .line 579
    .line 580
    move-result-wide v22

    .line 581
    const-wide/16 v24, 0x0

    .line 582
    .line 583
    cmp-long v0, v10, v24

    .line 584
    .line 585
    if-lez v0, :cond_14

    .line 586
    .line 587
    const-wide/32 v24, 0x5265c00

    .line 588
    .line 589
    .line 590
    add-long v10, v10, v24

    .line 591
    .line 592
    cmp-long v0, v10, v22

    .line 593
    .line 594
    if-gez v0, :cond_14

    .line 595
    .line 596
    const/4 v0, 0x1

    .line 597
    goto :goto_6

    .line 598
    :cond_14
    move/from16 v0, v16

    .line 599
    .line 600
    :goto_6
    if-eqz v0, :cond_15

    .line 601
    .line 602
    new-instance v0, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-static {v2, v0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 615
    .line 616
    .line 617
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 618
    .line 619
    .line 620
    return-object p5

    .line 621
    :catchall_0
    move-exception v0

    .line 622
    move-object v3, v8

    .line 623
    goto/16 :goto_f

    .line 624
    .line 625
    :catch_2
    move-exception v0

    .line 626
    goto/16 :goto_e

    .line 627
    .line 628
    :cond_15
    :try_start_4
    invoke-static/range {p0 .. p0}, Lapp/provider/LShareProvider;->b(Lapp/provider/LShareProvider;)Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    array-length v10, v7

    .line 633
    move/from16 v11, v16

    .line 634
    .line 635
    move v12, v11

    .line 636
    :goto_7
    if-ge v12, v10, :cond_1e

    .line 637
    .line 638
    move/from16 p0, v0

    .line 639
    .line 640
    aget-object v0, v7, v12

    .line 641
    .line 642
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v22

    .line 646
    if-nez v22, :cond_1a

    .line 647
    .line 648
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v22

    .line 652
    if-nez v22, :cond_1a

    .line 653
    .line 654
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v22

    .line 658
    if-nez v22, :cond_1a

    .line 659
    .line 660
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v22

    .line 664
    if-nez v22, :cond_1a

    .line 665
    .line 666
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v22

    .line 670
    if-nez v22, :cond_1a

    .line 671
    .line 672
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v22

    .line 676
    if-nez v22, :cond_1a

    .line 677
    .line 678
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v22

    .line 682
    if-nez v22, :cond_1a

    .line 683
    .line 684
    move-object/from16 v22, v3

    .line 685
    .line 686
    move-object/from16 v3, v21

    .line 687
    .line 688
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v21

    .line 692
    if-nez v21, :cond_19

    .line 693
    .line 694
    move-object/from16 v21, v3

    .line 695
    .line 696
    move-object/from16 v3, v19

    .line 697
    .line 698
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v19

    .line 702
    if-nez v19, :cond_18

    .line 703
    .line 704
    move-object/from16 v19, v3

    .line 705
    .line 706
    move-object/from16 v3, v17

    .line 707
    .line 708
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v17

    .line 712
    if-nez v17, :cond_17

    .line 713
    .line 714
    move-object/from16 v17, v3

    .line 715
    .line 716
    move-object/from16 v3, v20

    .line 717
    .line 718
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v20

    .line 722
    if-eqz v20, :cond_16

    .line 723
    .line 724
    goto :goto_9

    .line 725
    :cond_16
    move-object/from16 v20, v3

    .line 726
    .line 727
    goto :goto_c

    .line 728
    :cond_17
    move-object/from16 v17, v3

    .line 729
    .line 730
    :goto_8
    move-object/from16 v3, v20

    .line 731
    .line 732
    goto :goto_9

    .line 733
    :cond_18
    move-object/from16 v19, v3

    .line 734
    .line 735
    goto :goto_8

    .line 736
    :cond_19
    move-object/from16 v21, v3

    .line 737
    .line 738
    goto :goto_8

    .line 739
    :cond_1a
    move-object/from16 v22, v3

    .line 740
    .line 741
    goto :goto_8

    .line 742
    :goto_9
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v20

    .line 746
    if-eqz v20, :cond_1b

    .line 747
    .line 748
    move-object/from16 v20, v3

    .line 749
    .line 750
    move-object/from16 v3, v19

    .line 751
    .line 752
    goto :goto_a

    .line 753
    :cond_1b
    move-object/from16 v20, v3

    .line 754
    .line 755
    move-object v3, v0

    .line 756
    :goto_a
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    if-ltz v3, :cond_1d

    .line 761
    .line 762
    aput-object v0, v18, v11

    .line 763
    .line 764
    if-eqz p0, :cond_1c

    .line 765
    .line 766
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    if-eqz v0, :cond_1c

    .line 771
    .line 772
    add-int/lit8 v0, v11, 0x1

    .line 773
    .line 774
    aput-object p5, p2, v11

    .line 775
    .line 776
    :goto_b
    move v11, v0

    .line 777
    goto :goto_c

    .line 778
    :cond_1c
    add-int/lit8 v0, v11, 0x1

    .line 779
    .line 780
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    aput-object v3, p2, v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 785
    .line 786
    goto :goto_b

    .line 787
    :cond_1d
    :goto_c
    add-int/lit8 v12, v12, 0x1

    .line 788
    .line 789
    move/from16 v0, p0

    .line 790
    .line 791
    move-object/from16 v3, v22

    .line 792
    .line 793
    goto/16 :goto_7

    .line 794
    .line 795
    :cond_1e
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 796
    .line 797
    .line 798
    :goto_d
    new-array v0, v11, [Ljava/lang/String;

    .line 799
    .line 800
    move/from16 v2, v16

    .line 801
    .line 802
    move-object/from16 v1, v18

    .line 803
    .line 804
    invoke-static {v1, v2, v0, v2, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 805
    .line 806
    .line 807
    new-array v1, v11, [Ljava/lang/Object;

    .line 808
    .line 809
    move-object/from16 v3, p2

    .line 810
    .line 811
    invoke-static {v3, v2, v1, v2, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 812
    .line 813
    .line 814
    new-instance v2, Landroid/database/MatrixCursor;

    .line 815
    .line 816
    const/4 v3, 0x1

    .line 817
    invoke-direct {v2, v0, v3}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v2, v1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    return-object v2

    .line 824
    :cond_1f
    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 825
    .line 826
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-static {v2, v0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 837
    .line 838
    .line 839
    if-eqz v8, :cond_20

    .line 840
    .line 841
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 842
    .line 843
    .line 844
    return-object p5

    .line 845
    :catchall_1
    move-exception v0

    .line 846
    move-object/from16 v3, p5

    .line 847
    .line 848
    goto :goto_f

    .line 849
    :catch_3
    move-exception v0

    .line 850
    move-object/from16 v8, p5

    .line 851
    .line 852
    :goto_e
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 853
    .line 854
    .line 855
    new-instance v0, Ljava/lang/StringBuilder;

    .line 856
    .line 857
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-static {v2, v0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 871
    .line 872
    .line 873
    if-eqz v8, :cond_20

    .line 874
    .line 875
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 876
    .line 877
    .line 878
    :cond_20
    return-object p5

    .line 879
    :goto_f
    if-eqz v3, :cond_21

    .line 880
    .line 881
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 882
    .line 883
    .line 884
    :cond_21
    throw v0

    .line 885
    :cond_22
    move-object/from16 p5, v3

    .line 886
    .line 887
    new-instance v0, Ljava/lang/StringBuilder;

    .line 888
    .line 889
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-static {v2, v0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    return-object p5

    .line 903
    :cond_23
    move-object/from16 p5, v3

    .line 904
    .line 905
    new-instance v0, Ljava/lang/StringBuilder;

    .line 906
    .line 907
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-static {v2, v0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    return-object p5
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 0

    .line 921
    invoke-virtual/range {p0 .. p5}, Lapp/provider/LShareProvider;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Not supported by this provider"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
