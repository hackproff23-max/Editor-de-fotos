.class public final Lbm0;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "S"


# instance fields
.field public final a:[Lzl0;

.field public final b:Lq42;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;[Lzl0;Lq42;)V
    .locals 6

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v5, Lam0;

    .line 5
    .line 6
    invoke-direct {v5, p4, p3}, Lam0;-><init>(Lq42;[Lzl0;)V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0xc

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    invoke-direct/range {v0 .. v5}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V

    .line 16
    .line 17
    .line 18
    iput-object p4, v0, Lbm0;->b:Lq42;

    .line 19
    .line 20
    iput-object p3, v0, Lbm0;->a:[Lzl0;

    .line 21
    .line 22
    return-void
.end method

.method public static a([Lzl0;Landroid/database/sqlite/SQLiteDatabase;)Lzl0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v1, v1, Lzl0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    if-ne v1, p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Lzl0;

    .line 14
    .line 15
    invoke-direct {v1, p1, v0}, Lzl0;-><init>(Landroid/database/sqlite/SQLiteClosable;B)V

    .line 16
    .line 17
    .line 18
    aput-object v1, p0, v0

    .line 19
    .line 20
    :goto_0
    aget-object p0, p0, v0

    .line 21
    .line 22
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized b()Lzl0;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lbm0;->c:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v1, p0, Lbm0;->c:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lbm0;->close()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lbm0;->b()Lzl0;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :try_start_1
    iget-object v1, p0, Lbm0;->a:[Lzl0;

    .line 25
    .line 26
    invoke-static {v1, v0}, Lbm0;->a([Lzl0;Landroid/database/sqlite/SQLiteDatabase;)Lzl0;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    monitor-exit p0

    .line 31
    return-object v0

    .line 32
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lbm0;->a:[Lzl0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v2, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public final onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbm0;->a:[Lzl0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lbm0;->a([Lzl0;Landroid/database/sqlite/SQLiteDatabase;)Lzl0;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbm0;->b:Lq42;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbm0;->a:[Lzl0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lbm0;->a([Lzl0;Landroid/database/sqlite/SQLiteDatabase;)Lzl0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lbm0;->b:Lq42;

    .line 8
    .line 9
    iget-object v0, p0, Lq42;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lzu2;

    .line 12
    .line 13
    const-string v1, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lzl0;->j(Ljava/lang/String;)Landroid/database/Cursor;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 27
    .line 28
    .line 29
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_3

    .line 36
    :cond_0
    move v2, v3

    .line 37
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lzu2;->e(Lzl0;)V

    .line 41
    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    invoke-static {p1}, Lzu2;->t(Lzl0;)Lu91;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-boolean v2, v1, Lu91;->a:Z

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string p0, "Pre-packaged database has an invalid schema: "

    .line 55
    .line 56
    iget-object p1, v1, Lu91;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1, p0}, Lxr1;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lq42;->y(Lzl0;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, v0, Lzu2;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 68
    .line 69
    iget-object p1, p0, Landroidx/work/impl/WorkDatabase;->g:Ljava/util/List;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    :goto_2
    if-ge v3, p1, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase;->g:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lwa3;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    return-void

    .line 94
    :goto_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 95
    .line 96
    .line 97
    throw p0
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbm0;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lbm0;->a:[Lzl0;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lbm0;->a([Lzl0;Landroid/database/sqlite/SQLiteDatabase;)Lzl0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lbm0;->b:Lq42;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lq42;->q(Lzl0;II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lbm0;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Lbm0;->b:Lq42;

    .line 6
    .line 7
    iget-object p0, p0, Lbm0;->a:[Lzl0;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lbm0;->a([Lzl0;Landroid/database/sqlite/SQLiteDatabase;)Lzl0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p1, v0, Lq42;->c:Ljava/lang/Object;

    .line 14
    .line 15
    const-string p1, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name=\'room_master_table\'"

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lzl0;->j(Ljava/lang/String;)Landroid/database/Cursor;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 30
    .line 31
    .line 32
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    move v1, v2

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :cond_0
    move v1, v3

    .line 41
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    new-instance v1, Lu6;

    .line 48
    .line 49
    const-string v4, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    .line 50
    .line 51
    const/16 v5, 0xa

    .line 52
    .line 53
    invoke-direct {v1, v4, v5}, Lu6;-><init>(Ljava/lang/String;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lzl0;->i(Lwv2;)Landroid/database/Cursor;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    goto :goto_1

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    move-object v4, p1

    .line 74
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 75
    .line 76
    .line 77
    const-string v1, "c103703e120ae8cc73c9248622f3cd1e"

    .line 78
    .line 79
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    const-string v1, "49f946663a8deb7054212b8adda248c6"

    .line 86
    .line 87
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_2
    const-string p0, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number."

    .line 95
    .line 96
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :cond_3
    invoke-static {p0}, Lzu2;->t(Lzl0;)Lu91;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-boolean v4, v1, Lu91;->a:Z

    .line 109
    .line 110
    if-eqz v4, :cond_7

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Lq42;->y(Lzl0;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_3
    iget-object v1, v0, Lq42;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lzu2;

    .line 118
    .line 119
    iget-object v4, v1, Lzu2;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    .line 122
    .line 123
    iput-object p0, v4, Landroidx/work/impl/WorkDatabase;->a:Lzl0;

    .line 124
    .line 125
    const-string v4, "PRAGMA foreign_keys = ON"

    .line 126
    .line 127
    invoke-virtual {p0, v4}, Lzl0;->h(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v4, v1, Lzu2;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    .line 133
    .line 134
    iget-object v4, v4, Landroidx/work/impl/WorkDatabase;->d:Liv0;

    .line 135
    .line 136
    monitor-enter v4

    .line 137
    :try_start_2
    iget-boolean v5, v4, Liv0;->e:Z

    .line 138
    .line 139
    if-eqz v5, :cond_5

    .line 140
    .line 141
    const-string v2, "ROOM"

    .line 142
    .line 143
    const-string v5, "Invalidation tracker is initialized twice :/."

    .line 144
    .line 145
    invoke-static {v2, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    monitor-exit v4

    .line 149
    goto :goto_4

    .line 150
    :catchall_2
    move-exception p0

    .line 151
    goto :goto_6

    .line 152
    :cond_5
    const-string v5, "PRAGMA temp_store = MEMORY;"

    .line 153
    .line 154
    invoke-virtual {p0, v5}, Lzl0;->h(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v5, "PRAGMA recursive_triggers=\'ON\';"

    .line 158
    .line 159
    invoke-virtual {p0, v5}, Lzl0;->h(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v5, "CREATE TEMP TABLE room_table_modification_log(table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    .line 163
    .line 164
    invoke-virtual {p0, v5}, Lzl0;->h(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, p0}, Liv0;->c(Lzl0;)V

    .line 168
    .line 169
    .line 170
    const-string v5, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1 "

    .line 171
    .line 172
    new-instance v6, Ldm0;

    .line 173
    .line 174
    iget-object v7, p0, Lzl0;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v7, Landroid/database/sqlite/SQLiteDatabase;

    .line 177
    .line 178
    invoke-virtual {v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-direct {v6, v5}, Ldm0;-><init>(Landroid/database/sqlite/SQLiteStatement;)V

    .line 183
    .line 184
    .line 185
    iput-object v6, v4, Liv0;->f:Ldm0;

    .line 186
    .line 187
    iput-boolean v2, v4, Liv0;->e:Z

    .line 188
    .line 189
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 190
    :goto_4
    iget-object v2, v1, Lzu2;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 193
    .line 194
    iget-object v2, v2, Landroidx/work/impl/WorkDatabase;->g:Ljava/util/List;

    .line 195
    .line 196
    if-eqz v2, :cond_6

    .line 197
    .line 198
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    :goto_5
    if-ge v3, v2, :cond_6

    .line 203
    .line 204
    iget-object v4, v1, Lzu2;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    .line 207
    .line 208
    iget-object v4, v4, Landroidx/work/impl/WorkDatabase;->g:Ljava/util/List;

    .line 209
    .line 210
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Lwa3;

    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lzl0;->a()V

    .line 220
    .line 221
    .line 222
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string v5, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (period_start_time + minimum_retention_duration) < "

    .line 225
    .line 226
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 230
    .line 231
    .line 232
    move-result-wide v5

    .line 233
    const-wide/32 v7, 0x5265c00

    .line 234
    .line 235
    .line 236
    sub-long/2addr v5, v7

    .line 237
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v5, " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    .line 241
    .line 242
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {p0, v4}, Lzl0;->h(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Lzl0;->n()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Lzl0;->g()V

    .line 256
    .line 257
    .line 258
    add-int/lit8 v3, v3, 0x1

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :catchall_3
    move-exception p1

    .line 262
    invoke-virtual {p0}, Lzl0;->g()V

    .line 263
    .line 264
    .line 265
    throw p1

    .line 266
    :cond_6
    iput-object p1, v0, Lq42;->b:Ljava/lang/Object;

    .line 267
    .line 268
    return-void

    .line 269
    :goto_6
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 270
    throw p0

    .line 271
    :cond_7
    const-string p0, "Pre-packaged database has an invalid schema: "

    .line 272
    .line 273
    iget-object p1, v1, Lu91;->b:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {p1, p0}, Lxr1;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :goto_7
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 280
    .line 281
    .line 282
    throw p0

    .line 283
    :cond_8
    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbm0;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lbm0;->a:[Lzl0;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lbm0;->a([Lzl0;Landroid/database/sqlite/SQLiteDatabase;)Lzl0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lbm0;->b:Lq42;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lq42;->q(Lzl0;II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
