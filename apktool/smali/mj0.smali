.class public final Lmj0;
.super Lyf1;
.source "S"


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Landroid/net/Uri;

.field public final h:Ljj0;

.field public i:I

.field public j:I

.field public k:I

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Ljj0;)V
    .locals 1

    .line 1
    const-string v0, "FontImportTask"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lyf1;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lmj0;->f:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p2, p0, Lmj0;->g:Landroid/net/Uri;

    .line 9
    .line 10
    iput-object p3, p0, Lmj0;->h:Ljj0;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lmj0;->i:I

    .line 14
    .line 15
    iput p1, p0, Lmj0;->j:I

    .line 16
    .line 17
    iput p1, p0, Lmj0;->k:I

    .line 18
    .line 19
    const/16 p1, 0x1c

    .line 20
    .line 21
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lmj0;->l:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lmj0;->f:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-static {v0, v1}, Lv91;->e(Landroid/content/Context;Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 9
    const-string v4, "custom-font-dir-access-error"

    .line 10
    .line 11
    iget-object v5, p0, Lmj0;->l:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v3, :cond_6

    .line 14
    .line 15
    :try_start_1
    new-instance v6, Ljava/io/File;

    .line 16
    .line 17
    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_5

    .line 25
    .line 26
    iget-object v4, p0, Lmj0;->g:Landroid/net/Uri;

    .line 27
    .line 28
    invoke-static {v0, v4}, Lf74;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    .line 29
    .line 30
    .line 31
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 32
    :try_start_2
    new-instance v5, Ljava/util/zip/ZipInputStream;

    .line 33
    .line 34
    invoke-direct {v5, v4}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    .line 36
    .line 37
    :cond_0
    :try_start_3
    invoke-virtual {v5}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    if-eqz v6, :cond_4

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    if-nez v6, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const-string v7, "/"

    .line 51
    .line 52
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {p0, v5, v3, v6}, Lmj0;->h(Ljava/util/zip/ZipInputStream;Ljava/lang/String;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_3

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    move-object v3, v4

    .line 71
    :goto_0
    move-object v2, v5

    .line 72
    goto/16 :goto_9

    .line 73
    .line 74
    :catch_0
    move-exception v3

    .line 75
    :goto_1
    move-object v6, v3

    .line 76
    move-object v3, v4

    .line 77
    move-object v4, v2

    .line 78
    goto :goto_7

    .line 79
    :catch_1
    move-exception v3

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    :goto_2
    invoke-virtual {v5}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 82
    .line 83
    .line 84
    iget-object v6, p0, Lyf1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 87
    .line 88
    .line 89
    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 90
    if-eqz v6, :cond_0

    .line 91
    .line 92
    :cond_4
    :goto_3
    invoke-static {v5}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v4}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catchall_1
    move-exception p0

    .line 100
    move-object v3, v4

    .line 101
    goto/16 :goto_9

    .line 102
    .line 103
    :catch_2
    move-exception v3

    .line 104
    :goto_4
    move-object v5, v2

    .line 105
    move-object v6, v3

    .line 106
    move-object v3, v4

    .line 107
    move-object v4, v5

    .line 108
    goto :goto_7

    .line 109
    :catch_3
    move-exception v3

    .line 110
    goto :goto_4

    .line 111
    :catchall_2
    move-exception p0

    .line 112
    move-object v3, v2

    .line 113
    goto :goto_9

    .line 114
    :catch_4
    move-exception v3

    .line 115
    :goto_5
    move-object v4, v2

    .line 116
    move-object v5, v4

    .line 117
    move-object v6, v3

    .line 118
    move-object v3, v5

    .line 119
    goto :goto_7

    .line 120
    :catch_5
    move-exception v3

    .line 121
    goto :goto_5

    .line 122
    :cond_5
    :try_start_4
    new-instance v3, Llib/exception/LErrnoException;

    .line 123
    .line 124
    sget v6, Lg51;->c:I

    .line 125
    .line 126
    invoke-direct {v3, v6}, Llib/exception/LErrnoException;-><init>(I)V

    .line 127
    .line 128
    .line 129
    throw v3

    .line 130
    :catch_6
    move-exception v3

    .line 131
    :goto_6
    move-object v6, v3

    .line 132
    move-object v3, v2

    .line 133
    move-object v2, v5

    .line 134
    move-object v5, v3

    .line 135
    goto :goto_7

    .line 136
    :catch_7
    move-exception v3

    .line 137
    goto :goto_6

    .line 138
    :cond_6
    new-instance v3, Llib/exception/LErrnoException;

    .line 139
    .line 140
    sget v6, Lg51;->c:I

    .line 141
    .line 142
    invoke-direct {v3, v6}, Llib/exception/LErrnoException;-><init>(I)V

    .line 143
    .line 144
    .line 145
    throw v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 146
    :goto_7
    :try_start_5
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 147
    .line 148
    .line 149
    iget v7, p0, Lmj0;->k:I

    .line 150
    .line 151
    add-int/2addr v7, v1

    .line 152
    iput v7, p0, Lmj0;->k:I

    .line 153
    .line 154
    if-nez v2, :cond_7

    .line 155
    .line 156
    invoke-static {v6}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1, v0}, Llib/exception/LException;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v1}, Llib/exception/LException;->e()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    goto :goto_8

    .line 169
    :catchall_3
    move-exception p0

    .line 170
    goto :goto_0

    .line 171
    :cond_7
    :goto_8
    new-instance v0, Llj0;

    .line 172
    .line 173
    const/16 v1, 0x12

    .line 174
    .line 175
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const/4 v6, 0x0

    .line 180
    invoke-direct {v0, v1, v2, v4, v6}, Llj0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v0}, Lyf1;->g(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 184
    .line 185
    .line 186
    if-eqz v5, :cond_8

    .line 187
    .line 188
    invoke-static {v5}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 189
    .line 190
    .line 191
    :cond_8
    if-eqz v3, :cond_9

    .line 192
    .line 193
    invoke-static {v3}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 194
    .line 195
    .line 196
    :cond_9
    return-void

    .line 197
    :goto_9
    if-eqz v2, :cond_a

    .line 198
    .line 199
    invoke-static {v2}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 200
    .line 201
    .line 202
    :cond_a
    if-eqz v3, :cond_b

    .line 203
    .line 204
    invoke-static {v3}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 205
    .line 206
    .line 207
    :cond_b
    throw p0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget v0, p0, Lmj0;->i:I

    .line 2
    .line 3
    iget v1, p0, Lmj0;->j:I

    .line 4
    .line 5
    iget v2, p0, Lmj0;->k:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object p0, p0, Lmj0;->h:Ljj0;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, v2, v3}, Ljj0;->a(IIIZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget v0, p0, Lmj0;->i:I

    .line 2
    .line 3
    iget v1, p0, Lmj0;->j:I

    .line 4
    .line 5
    iget v2, p0, Lmj0;->k:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lmj0;->h:Ljj0;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, v2, v3}, Ljj0;->a(IIIZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Llj0;

    .line 2
    .line 3
    iget-boolean v1, p1, Llj0;->a:Z

    .line 4
    .line 5
    iget-object v2, p1, Llj0;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p1, Llj0;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p1, Llj0;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lmj0;->h:Ljj0;

    .line 12
    .line 13
    iget-object v0, p0, Ljj0;->a:Lzd1;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual/range {v0 .. v5}, Lzd1;->b(ZLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final h(Ljava/util/zip/ZipInputStream;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    sget-object v0, Lze1;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v0, 0x2f

    .line 4
    .line 5
    invoke-virtual {p3, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    filled-new-array {v0, p3}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p3, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    add-int/2addr v0, v1

    .line 25
    invoke-virtual {p3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    filled-new-array {v3, v0}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    aget-object v3, v0, v1

    .line 34
    .line 35
    invoke-static {v3}, Lze1;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Lze1;->D(Ljava/lang/String;)[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    aget-object v4, v3, v1

    .line 44
    .line 45
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    aput-object v4, v3, v1

    .line 52
    .line 53
    aget-object v4, v3, v2

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/4 v5, 0x0

    .line 60
    if-nez v4, :cond_d

    .line 61
    .line 62
    aget-object v4, v3, v2

    .line 63
    .line 64
    const-string v6, "."

    .line 65
    .line 66
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    goto/16 :goto_d

    .line 73
    .line 74
    :cond_1
    const-string v4, ".ttf"

    .line 75
    .line 76
    aget-object v7, v3, v1

    .line 77
    .line 78
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_2

    .line 83
    .line 84
    const-string v4, ".otf"

    .line 85
    .line 86
    aget-object v7, v3, v1

    .line 87
    .line 88
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_2

    .line 93
    .line 94
    iget p1, p0, Lmj0;->j:I

    .line 95
    .line 96
    add-int/2addr p1, v1

    .line 97
    iput p1, p0, Lmj0;->j:I

    .line 98
    .line 99
    new-instance p1, Llj0;

    .line 100
    .line 101
    invoke-direct {p1, p3, v5, v5, v2}, Llj0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lyf1;->g(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return v1

    .line 108
    :cond_2
    aget-object v4, v0, v2

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    const-string v7, "/"

    .line 115
    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    invoke-static {p2, v7}, Lem0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    aget-object v0, v3, v2

    .line 123
    .line 124
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    aget-object v0, v3, v1

    .line 128
    .line 129
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    aget-object v4, v0, v2

    .line 138
    .line 139
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_c

    .line 144
    .line 145
    aget-object v4, v0, v2

    .line 146
    .line 147
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_4

    .line 152
    .line 153
    goto/16 :goto_c

    .line 154
    .line 155
    :cond_4
    new-instance v4, Ljava/io/File;

    .line 156
    .line 157
    aget-object v0, v0, v2

    .line 158
    .line 159
    invoke-static {v0}, Lze1;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-direct {v4, p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-nez p2, :cond_5

    .line 171
    .line 172
    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-static {p2}, Lt51;->f(Ljava/lang/String;)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    :catch_0
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    aget-object v0, v3, v2

    .line 195
    .line 196
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    aget-object v0, v3, v1

    .line 200
    .line 201
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    :goto_1
    :try_start_1
    invoke-static {p2}, Lf74;->l(Ljava/lang/String;)Ljava/io/FileOutputStream;

    .line 209
    .line 210
    .line 211
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 212
    :try_start_2
    new-instance v3, Lzi0;

    .line 213
    .line 214
    const/4 v4, 0x2

    .line 215
    invoke-direct {v3, p0, v4}, Lzi0;-><init>(Lyf1;B)V

    .line 216
    .line 217
    .line 218
    invoke-static {p1, v0, v3}, Lcu0;->n(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/util/function/LongPredicate;)Z

    .line 219
    .line 220
    .line 221
    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 222
    xor-int/lit8 v3, p1, 0x1

    .line 223
    .line 224
    :try_start_3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 225
    .line 226
    .line 227
    if-eqz p1, :cond_6

    .line 228
    .line 229
    :try_start_4
    iget v0, p0, Lmj0;->i:I

    .line 230
    .line 231
    add-int/2addr v0, v1

    .line 232
    iput v0, p0, Lmj0;->i:I

    .line 233
    .line 234
    new-instance v0, Llj0;

    .line 235
    .line 236
    invoke-direct {v0, p3, v5, v5, v1}, Llj0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v0}, Lyf1;->g(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :catchall_0
    move-exception p0

    .line 244
    :goto_2
    move v1, v2

    .line 245
    :goto_3
    move v2, v3

    .line 246
    goto :goto_b

    .line 247
    :catch_1
    move-exception p1

    .line 248
    goto :goto_a

    .line 249
    :catch_2
    move-exception p1

    .line 250
    goto :goto_a

    .line 251
    :cond_6
    :goto_4
    if-eqz p1, :cond_7

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_7
    :try_start_5
    invoke-static {p2}, Lt51;->h(Ljava/lang/String;)V
    :try_end_5
    .catch Llib/exception/LException; {:try_start_5 .. :try_end_5} :catch_3

    .line 255
    .line 256
    .line 257
    :catch_3
    :goto_5
    return p1

    .line 258
    :catchall_1
    move-exception p0

    .line 259
    move-object v5, v0

    .line 260
    goto :goto_2

    .line 261
    :catch_4
    move-exception p1

    .line 262
    :goto_6
    move-object v5, v0

    .line 263
    goto :goto_a

    .line 264
    :catch_5
    move-exception p1

    .line 265
    goto :goto_6

    .line 266
    :catchall_2
    move-exception p0

    .line 267
    move-object v5, v0

    .line 268
    :goto_7
    move v1, v2

    .line 269
    goto :goto_b

    .line 270
    :catch_6
    move-exception p1

    .line 271
    :goto_8
    move-object v5, v0

    .line 272
    :goto_9
    move v3, v2

    .line 273
    goto :goto_a

    .line 274
    :catch_7
    move-exception p1

    .line 275
    goto :goto_8

    .line 276
    :catchall_3
    move-exception p0

    .line 277
    goto :goto_7

    .line 278
    :catch_8
    move-exception p1

    .line 279
    goto :goto_9

    .line 280
    :catch_9
    move-exception p1

    .line 281
    goto :goto_9

    .line 282
    :goto_a
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 283
    .line 284
    .line 285
    :try_start_7
    iget v0, p0, Lmj0;->k:I

    .line 286
    .line 287
    add-int/2addr v0, v1

    .line 288
    iput v0, p0, Lmj0;->k:I

    .line 289
    .line 290
    invoke-static {p1}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    new-instance v0, Llj0;

    .line 295
    .line 296
    iget-object v4, p0, Lmj0;->f:Landroid/content/Context;

    .line 297
    .line 298
    invoke-virtual {p1, v4}, Llib/exception/LException;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-virtual {p1}, Llib/exception/LException;->e()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-direct {v0, p3, v4, p1, v2}, Llj0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, v0}, Lyf1;->g(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 310
    .line 311
    .line 312
    if-eqz v5, :cond_8

    .line 313
    .line 314
    invoke-static {v5}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 315
    .line 316
    .line 317
    :cond_8
    :try_start_8
    invoke-static {p2}, Lt51;->h(Ljava/lang/String;)V
    :try_end_8
    .catch Llib/exception/LException; {:try_start_8 .. :try_end_8} :catch_a

    .line 318
    .line 319
    .line 320
    :catch_a
    return v1

    .line 321
    :catchall_4
    move-exception p0

    .line 322
    goto :goto_3

    .line 323
    :goto_b
    if-eqz v5, :cond_9

    .line 324
    .line 325
    invoke-static {v5}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 326
    .line 327
    .line 328
    :cond_9
    if-nez v2, :cond_a

    .line 329
    .line 330
    if-eqz v1, :cond_b

    .line 331
    .line 332
    :cond_a
    :try_start_9
    invoke-static {p2}, Lt51;->h(Ljava/lang/String;)V
    :try_end_9
    .catch Llib/exception/LException; {:try_start_9 .. :try_end_9} :catch_b

    .line 333
    .line 334
    .line 335
    :catch_b
    :cond_b
    throw p0

    .line 336
    :cond_c
    :goto_c
    iget p1, p0, Lmj0;->j:I

    .line 337
    .line 338
    add-int/2addr p1, v1

    .line 339
    iput p1, p0, Lmj0;->j:I

    .line 340
    .line 341
    new-instance p1, Llj0;

    .line 342
    .line 343
    invoke-direct {p1, p3, v5, v5, v2}, Llj0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, p1}, Lyf1;->g(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    return v1

    .line 350
    :cond_d
    :goto_d
    iget p1, p0, Lmj0;->j:I

    .line 351
    .line 352
    add-int/2addr p1, v1

    .line 353
    iput p1, p0, Lmj0;->j:I

    .line 354
    .line 355
    new-instance p1, Llj0;

    .line 356
    .line 357
    invoke-direct {p1, p3, v5, v5, v2}, Llj0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, p1}, Lyf1;->g(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    return v1
.end method
