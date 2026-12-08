.class public final Lzu2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lqe1;
.implements Lc3;
.implements Lns0;
.implements Lad1;
.implements Lfv;
.implements Ltb1;
.implements Le41;
.implements Lc41;
.implements Le11;
.implements Le23;
.implements Lorg/chromium/support_lib_boundary/WebMessageListenerBoundaryInterface;
.implements Lh93;
.implements Lsj;
.implements Lvv1;
.implements Lc63;
.implements Li25;
.implements Lje4;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 12
    const/16 v0, 0x12

    iput-byte v0, p0, Lzu2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lfy2;Ljava/util/ArrayList;)V
    .locals 0

    const/4 p2, 0x2

    iput-byte p2, p0, Lzu2;->a:B

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lzu2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lzu2;->a:B

    iput-object p1, p0, Lzu2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkq2;Lhd4;)V
    .locals 0

    .line 1
    const/16 p1, 0x19

    .line 2
    .line 3
    iput-byte p1, p0, Lzu2;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lzu2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public static e(Lzl0;)V
    .locals 1

    .line 1
    const-string v0, "CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lzl0;->h(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lzl0;->h(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lzl0;->h(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `period_start_time` INTEGER NOT NULL, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `required_network_type` INTEGER, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB, PRIMARY KEY(`id`))"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lzl0;->h(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lzl0;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_period_start_time` ON `WorkSpec` (`period_start_time`)"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lzl0;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lzl0;->h(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lzl0;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lzl0;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lzl0;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lzl0;->h(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lzl0;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lzl0;->h(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lzl0;->h(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'c103703e120ae8cc73c9248622f3cd1e\')"

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lzl0;->h(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final j()V
    .locals 0

    .line 1
    return-void
.end method

.method private final m()V
    .locals 0

    .line 1
    return-void
.end method

.method private final n()V
    .locals 0

    .line 1
    return-void
.end method

.method private final p()V
    .locals 0

    .line 1
    return-void
.end method

.method private final q(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static t(Lzl0;)Lu91;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lkw2;

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    const-string v4, "work_spec_id"

    .line 14
    .line 15
    const-string v5, "TEXT"

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x1

    .line 19
    invoke-direct/range {v3 .. v9}, Lkw2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string v4, "work_spec_id"

    .line 23
    .line 24
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    new-instance v5, Lkw2;

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x1

    .line 31
    const-string v6, "prerequisite_id"

    .line 32
    .line 33
    const-string v7, "TEXT"

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    const/4 v9, 0x2

    .line 37
    invoke-direct/range {v5 .. v11}, Lkw2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    const-string v3, "prerequisite_id"

    .line 41
    .line 42
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    new-instance v5, Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-direct {v5, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 48
    .line 49
    .line 50
    new-instance v6, Llw2;

    .line 51
    .line 52
    filled-new-array {v4}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    const-string v12, "id"

    .line 61
    .line 62
    filled-new-array {v12}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    const-string v7, "WorkSpec"

    .line 71
    .line 72
    const-string v8, "CASCADE"

    .line 73
    .line 74
    const-string v9, "CASCADE"

    .line 75
    .line 76
    invoke-direct/range {v6 .. v11}, Llw2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    new-instance v13, Llw2;

    .line 83
    .line 84
    filled-new-array {v3}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v17

    .line 92
    filled-new-array {v12}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v18

    .line 100
    const-string v14, "WorkSpec"

    .line 101
    .line 102
    const-string v15, "CASCADE"

    .line 103
    .line 104
    const-string v16, "CASCADE"

    .line 105
    .line 106
    invoke-direct/range {v13 .. v18}, Llw2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    new-instance v6, Ljava/util/HashSet;

    .line 113
    .line 114
    invoke-direct {v6, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 115
    .line 116
    .line 117
    new-instance v7, Lnw2;

    .line 118
    .line 119
    filled-new-array {v4}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    const-string v9, "index_Dependency_work_spec_id"

    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    invoke-direct {v7, v9, v10, v8}, Lnw2;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    new-instance v7, Lnw2;

    .line 137
    .line 138
    filled-new-array {v3}, [Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const-string v8, "index_Dependency_prerequisite_id"

    .line 147
    .line 148
    invoke-direct {v7, v8, v10, v3}, Lnw2;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    new-instance v3, Low2;

    .line 155
    .line 156
    const-string v7, "Dependency"

    .line 157
    .line 158
    invoke-direct {v3, v7, v1, v5, v6}, Low2;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v7}, Low2;->a(Lzl0;Ljava/lang/String;)Low2;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v3, v1}, Low2;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    const-string v6, "\n Found:\n"

    .line 170
    .line 171
    if-nez v5, :cond_0

    .line 172
    .line 173
    new-instance v0, Lu91;

    .line 174
    .line 175
    new-instance v2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v4, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n"

    .line 178
    .line 179
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-direct {v0, v1, v10}, Lu91;-><init>(Ljava/lang/String;Z)V

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 200
    .line 201
    const/16 v3, 0x19

    .line 202
    .line 203
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 204
    .line 205
    .line 206
    new-instance v13, Lkw2;

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    const/16 v19, 0x1

    .line 211
    .line 212
    const/16 v16, 0x1

    .line 213
    .line 214
    const/16 v17, 0x1

    .line 215
    .line 216
    const-string v14, "id"

    .line 217
    .line 218
    const-string v15, "TEXT"

    .line 219
    .line 220
    invoke-direct/range {v13 .. v19}, Lkw2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    new-instance v14, Lkw2;

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    const/16 v20, 0x1

    .line 231
    .line 232
    const/16 v18, 0x0

    .line 233
    .line 234
    const-string v15, "state"

    .line 235
    .line 236
    const-string v16, "INTEGER"

    .line 237
    .line 238
    invoke-direct/range {v14 .. v20}, Lkw2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 239
    .line 240
    .line 241
    const-string v3, "state"

    .line 242
    .line 243
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    new-instance v15, Lkw2;

    .line 247
    .line 248
    const/16 v20, 0x0

    .line 249
    .line 250
    const/16 v21, 0x1

    .line 251
    .line 252
    const/16 v18, 0x1

    .line 253
    .line 254
    const/16 v19, 0x0

    .line 255
    .line 256
    const-string v16, "worker_class_name"

    .line 257
    .line 258
    const-string v17, "TEXT"

    .line 259
    .line 260
    invoke-direct/range {v15 .. v21}, Lkw2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    const-string v3, "worker_class_name"

    .line 264
    .line 265
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    new-instance v16, Lkw2;

    .line 269
    .line 270
    const/16 v21, 0x0

    .line 271
    .line 272
    const/16 v22, 0x1

    .line 273
    .line 274
    const/16 v20, 0x0

    .line 275
    .line 276
    const-string v17, "input_merger_class_name"

    .line 277
    .line 278
    const-string v18, "TEXT"

    .line 279
    .line 280
    invoke-direct/range {v16 .. v22}, Lkw2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v3, v16

    .line 284
    .line 285
    const-string v5, "input_merger_class_name"

    .line 286
    .line 287
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    new-instance v13, Lkw2;

    .line 291
    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    const/16 v19, 0x1

    .line 295
    .line 296
    const/16 v16, 0x1

    .line 297
    .line 298
    const/16 v17, 0x0

    .line 299
    .line 300
    const-string v14, "input"

    .line 301
    .line 302
    const-string v15, "BLOB"

    .line 303
    .line 304
    invoke-direct/range {v13 .. v19}, Lkw2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    const-string v3, "input"

    .line 308
    .line 309
    invoke-virtual {v1, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    new-instance v14, Lkw2;

    .line 313
    .line 314
    const/16 v19, 0x0

    .line 315
    .line 316
    const/16 v20, 0x1

    .line 317
    .line 318
    const/16 v17, 0x1

    .line 319
    .line 320
    const/16 v18, 0x0

    .line 321
    .line 322
    const-string v15, "output"

    .line 323
    .line 324
    const-string v16, "BLOB"

    .line 325
    .line 326
    invoke-direct/range {v14 .. v20}, Lkw2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 327
    .line 328
    .line 329
    const-string v3, "output"

    .line 330
    .line 331
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    new-instance v15, Lkw2;

    .line 335
    .line 336
    const/16 v20, 0x0

    .line 337
    .line 338
    const/16 v21, 0x1

    .line 339
    .line 340
    const/16 v18, 0x1

    .line 341
    .line 342
    const/16 v19, 0x0

    .line 343
    .line 344
    const-string v16, "initial_delay"

    .line 345
    .line 346
    const-string v17, "INTEGER"

    .line 347
    .line 348
    invoke-direct/range {v15 .. v21}, Lkw2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 349
    .line 350
    .line 351
    const-string v3, "initial_delay"

    .line 352
    .line 353
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    new-instance v16, Lkw2;

    .line 357
    .line 358
    const/16 v21, 0x0

    .line 359
    .line 360
    const/16 v19, 0x1

    .line 361
    .line 362
    const/16 v20, 0x0

    .line 363
    .line 364
    const-string v17, "interval_duration"

    .line 365
    .line 366
    const-string v18, "INTEGER"

    .line 367
    .line 368
    invoke-direct/range {v16 .. v22}, Lkw2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v3, v16

    .line 372
    .line 373
    const-string v5, "interval_duration"

    .line 374
    .line 375
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    new-instance v13, Lkw2;

    .line 379
    .line 380
    const/16 v18, 0x0

    .line 381
    .line 382
    const/16 v16, 0x1

    .line 383
    .line 384
    const/16 v17, 0x0

    .line 385
    .line 386
    const-string v14, "flex_duration"

    .line 387
    .line 388
    const-string v15, "INTEGER"

    .line 389
    .line 390
    invoke-direct/range {v13 .. v19}, Lkw2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 391
    .line 392
    .line 393
    const-string v3, "flex_duration"

    .line 394
    .line 395
    invoke-virtual {v1, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    new-instance v14, Lkw2;

    .line 399
    .line 400
    const/16 v19, 0x0

    .line 401
    .line 402
    const/16 v20, 0x1

    .line 403
    .line 404
    const/16 v17, 0x1

    .line 405
    .line 406
    const/16 v18, 0x0

    .line 407
    .line 408
    const-string v15, "run_attempt_count"

    .line 409
    .line 410
    const-string v16, "INTEGER"

    .line 411
    .line 412
    invoke-direct/range {v14 .. v20}, Lkw2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 413
    .line 414
    .line 415
    const-string v3, "run_attempt_count"

    .line 416
    .line 417
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    new-instance v15, Lkw2;

    .line 421
    .line 422
    const/16 v20, 0x0

    .line 423
    .line 424
    const/16 v21, 0x1

    .line 425
    .line 426
    const/16 v18, 0x1

    .line 427
    .line 428
    const/16 v19, 0x0

    .line 429
    .line 430
    const-string v16, "backoff_policy"

    .line 431
    .line 432
    const-string v17, "INTEGER"

    .line 433
    .line 434
    invoke-direct/range {v15 .. v21}, Lkw2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 435
    .line 436
    .line 437
    const-string v3, "backoff_policy"

    .line 438
    .line 439
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    new-instance v16, Lkw2;

    .line 443
    .line 444
    const/16 v21, 0x0

    .line 445
    .line 446
    const/16 v19, 0x1

    .line 447
    .line 448
    const/16 v20, 0x0

    .line 449
    .line 450
    const-string v17, "backoff_delay_duration"

    .line 451
    .line 452
    const-string v18, "INTEGER"

    .line 453
    .line 454
    invoke-direct/range {v16 .. v22}, Lkw2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v3, v16

    .line 458
    .line 459
    const-string v5, "backoff_delay_duration"

    .line 460
    .line 461
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    new-instance v13, Lkw2;

    .line 465
    .line 466
    const/16 v18, 0x0

    .line 467
    .line 468
    const/16 v16, 0x1

    .line 469
    .line 470
    const/16 v17, 0x0

    .line 471
    .line 472
    const-string v14, "period_start_time"

    .line 473
    .line 474
    const-string v15, "INTEGER"

    .line 475
    .line 476
    invoke-direct/range {v13 .. v19}, Lkw2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 477
    .line 478
    .line 479
    const-string v3, "period_start_time"

    .line 480
    .line 481
    invoke-virtual {v1, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    new-instance v14, Lkw2;

    .line 485
    .line 486
    const/16 v19, 0x0

    .line 487
    .line 488
    const/16 v20, 0x1

    .line 489
    .line 490
    const/16 v17, 0x1

    .line 491
    .line 492
    const/16 v18, 0x0

    .line 493
    .line 494
    const-string v15, "minimum_retention_duration"

    .line 495
    .line 496
    const-string v16, "INTEGER"

    .line 497
    .line 498
    invoke-direct/range {v14 .. v20}, Lkw2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 499
    .line 500
    .line 501
    const-string v5, "minimum_retention_duration"

    .line 502
    .line 503
    invoke-virtual {v1, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    new-instance v15, Lkw2;

    .line 507
    .line 508
    const/16 v20, 0x0

    .line 509
    .line 510
    const/16 v21, 0x1

    .line 511
    .line 512
    const/16 v18, 0x1

    .line 513
    .line 514
    const/16 v19, 0x0

    .line 515
    .line 516
    const-string v16, "schedule_requested_at"

    .line 517
    .line 518
    const-string v17, "INTEGER"

    .line 519
    .line 520
    invoke-direct/range {v15 .. v21}, Lkw2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 521
    .line 522
    .line 523
    const-string v5, "schedule_requested_at"

    .line 524
    .line 525
    invoke-virtual {v1, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    new-instance v16, Lkw2;

    .line 529
    .line 530
    const/16 v21, 0x0

    .line 531
    .line 532
    const/16 v19, 0x1

    .line 533
    .line 534
    const/16 v20, 0x0

    .line 535
    .line 536
    const-string v17, "run_in_foreground"

    .line 537
    .line 538
    const-string v18, "INTEGER"

    .line 539
    .line 540
    invoke-direct/range {v16 .. v22}, Lkw2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v7, v16

    .line 544
    .line 545
    const-string v8, "run_in_foreground"

    .line 546
    .line 547
    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    new-instance v13, Lkw2;

    .line 551
    .line 552
    const/16 v18, 0x0

    .line 553
    .line 554
    const/16 v16, 0x1

    .line 555
    .line 556
    const/16 v17, 0x0

    .line 557
    .line 558
    const-string v14, "out_of_quota_policy"

    .line 559
    .line 560
    const-string v15, "INTEGER"

    .line 561
    .line 562
    invoke-direct/range {v13 .. v19}, Lkw2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 563
    .line 564
    .line 565
    const-string v7, "out_of_quota_policy"

    .line 566
    .line 567
    invoke-virtual {v1, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    new-instance v14, Lkw2;

    .line 571
    .line 572
    const/16 v19, 0x0

    .line 573
    .line 574
    const/16 v20, 0x1

    .line 575
    .line 576
    const/16 v18, 0x0

    .line 577
    .line 578
    const-string v15, "required_network_type"

    .line 579
    .line 580
    const-string v16, "INTEGER"

    .line 581
    .line 582
    invoke-direct/range {v14 .. v20}, Lkw2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 583
    .line 584
    .line 585
    const-string v7, "required_network_type"

    .line 586
    .line 587
    invoke-virtual {v1, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    new-instance v15, Lkw2;

    .line 591
    .line 592
    const/16 v20, 0x0

    .line 593
    .line 594
    const/16 v21, 0x1

    .line 595
    .line 596
    const/16 v18, 0x1

    .line 597
    .line 598
    const/16 v19, 0x0

    .line 599
    .line 600
    const-string v16, "requires_charging"

    .line 601
    .line 602
    const-string v17, "INTEGER"

    .line 603
    .line 604
    invoke-direct/range {v15 .. v21}, Lkw2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 605
    .line 606
    .line 607
    const-string v7, "requires_charging"

    .line 608
    .line 609
    invoke-virtual {v1, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    new-instance v16, Lkw2;

    .line 613
    .line 614
    const/16 v21, 0x0

    .line 615
    .line 616
    const/16 v19, 0x1

    .line 617
    .line 618
    const/16 v20, 0x0

    .line 619
    .line 620
    const-string v17, "requires_device_idle"

    .line 621
    .line 622
    const-string v18, "INTEGER"

    .line 623
    .line 624
    invoke-direct/range {v16 .. v22}, Lkw2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 625
    .line 626
    .line 627
    move-object/from16 v7, v16

    .line 628
    .line 629
    const-string v8, "requires_device_idle"

    .line 630
    .line 631
    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    new-instance v13, Lkw2;

    .line 635
    .line 636
    const/16 v18, 0x0

    .line 637
    .line 638
    const/16 v16, 0x1

    .line 639
    .line 640
    const/16 v17, 0x0

    .line 641
    .line 642
    const-string v14, "requires_battery_not_low"

    .line 643
    .line 644
    const-string v15, "INTEGER"

    .line 645
    .line 646
    invoke-direct/range {v13 .. v19}, Lkw2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 647
    .line 648
    .line 649
    const-string v7, "requires_battery_not_low"

    .line 650
    .line 651
    invoke-virtual {v1, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    new-instance v14, Lkw2;

    .line 655
    .line 656
    const/16 v19, 0x0

    .line 657
    .line 658
    const/16 v20, 0x1

    .line 659
    .line 660
    const/16 v17, 0x1

    .line 661
    .line 662
    const/16 v18, 0x0

    .line 663
    .line 664
    const-string v15, "requires_storage_not_low"

    .line 665
    .line 666
    const-string v16, "INTEGER"

    .line 667
    .line 668
    invoke-direct/range {v14 .. v20}, Lkw2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 669
    .line 670
    .line 671
    const-string v7, "requires_storage_not_low"

    .line 672
    .line 673
    invoke-virtual {v1, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    new-instance v15, Lkw2;

    .line 677
    .line 678
    const/16 v20, 0x0

    .line 679
    .line 680
    const/16 v21, 0x1

    .line 681
    .line 682
    const/16 v18, 0x1

    .line 683
    .line 684
    const/16 v19, 0x0

    .line 685
    .line 686
    const-string v16, "trigger_content_update_delay"

    .line 687
    .line 688
    const-string v17, "INTEGER"

    .line 689
    .line 690
    invoke-direct/range {v15 .. v21}, Lkw2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 691
    .line 692
    .line 693
    const-string v7, "trigger_content_update_delay"

    .line 694
    .line 695
    invoke-virtual {v1, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    new-instance v16, Lkw2;

    .line 699
    .line 700
    const/16 v21, 0x0

    .line 701
    .line 702
    const/16 v19, 0x1

    .line 703
    .line 704
    const/16 v20, 0x0

    .line 705
    .line 706
    const-string v17, "trigger_max_content_delay"

    .line 707
    .line 708
    const-string v18, "INTEGER"

    .line 709
    .line 710
    invoke-direct/range {v16 .. v22}, Lkw2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 711
    .line 712
    .line 713
    move-object/from16 v7, v16

    .line 714
    .line 715
    const-string v8, "trigger_max_content_delay"

    .line 716
    .line 717
    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    new-instance v13, Lkw2;

    .line 721
    .line 722
    const/16 v18, 0x0

    .line 723
    .line 724
    const/16 v16, 0x0

    .line 725
    .line 726
    const/16 v17, 0x0

    .line 727
    .line 728
    const-string v14, "content_uri_triggers"

    .line 729
    .line 730
    const-string v15, "BLOB"

    .line 731
    .line 732
    invoke-direct/range {v13 .. v19}, Lkw2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 733
    .line 734
    .line 735
    const-string v7, "content_uri_triggers"

    .line 736
    .line 737
    invoke-virtual {v1, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    new-instance v7, Ljava/util/HashSet;

    .line 741
    .line 742
    invoke-direct {v7, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 743
    .line 744
    .line 745
    new-instance v8, Ljava/util/HashSet;

    .line 746
    .line 747
    invoke-direct {v8, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 748
    .line 749
    .line 750
    new-instance v9, Lnw2;

    .line 751
    .line 752
    filled-new-array {v5}, [Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    const-string v11, "index_WorkSpec_schedule_requested_at"

    .line 761
    .line 762
    invoke-direct {v9, v11, v10, v5}, Lnw2;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    new-instance v5, Lnw2;

    .line 769
    .line 770
    filled-new-array {v3}, [Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    const-string v9, "index_WorkSpec_period_start_time"

    .line 779
    .line 780
    invoke-direct {v5, v9, v10, v3}, Lnw2;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v8, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    new-instance v3, Low2;

    .line 787
    .line 788
    const-string v5, "WorkSpec"

    .line 789
    .line 790
    invoke-direct {v3, v5, v1, v7, v8}, Low2;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;)V

    .line 791
    .line 792
    .line 793
    invoke-static {v0, v5}, Low2;->a(Lzl0;Ljava/lang/String;)Low2;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    invoke-virtual {v3, v1}, Low2;->equals(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    if-nez v5, :cond_1

    .line 802
    .line 803
    new-instance v0, Lu91;

    .line 804
    .line 805
    new-instance v2, Ljava/lang/StringBuilder;

    .line 806
    .line 807
    const-string v4, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n"

    .line 808
    .line 809
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    invoke-direct {v0, v1, v10}, Lu91;-><init>(Ljava/lang/String;Z)V

    .line 826
    .line 827
    .line 828
    return-object v0

    .line 829
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 830
    .line 831
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 832
    .line 833
    .line 834
    new-instance v13, Lkw2;

    .line 835
    .line 836
    const/16 v18, 0x0

    .line 837
    .line 838
    const/16 v19, 0x1

    .line 839
    .line 840
    const-string v14, "tag"

    .line 841
    .line 842
    const-string v15, "TEXT"

    .line 843
    .line 844
    const/16 v16, 0x1

    .line 845
    .line 846
    const/16 v17, 0x1

    .line 847
    .line 848
    invoke-direct/range {v13 .. v19}, Lkw2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 849
    .line 850
    .line 851
    const-string v3, "tag"

    .line 852
    .line 853
    invoke-virtual {v1, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    new-instance v14, Lkw2;

    .line 857
    .line 858
    const/16 v19, 0x0

    .line 859
    .line 860
    const/16 v20, 0x1

    .line 861
    .line 862
    const-string v15, "work_spec_id"

    .line 863
    .line 864
    const-string v16, "TEXT"

    .line 865
    .line 866
    const/16 v18, 0x2

    .line 867
    .line 868
    invoke-direct/range {v14 .. v20}, Lkw2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v1, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    new-instance v3, Ljava/util/HashSet;

    .line 875
    .line 876
    const/4 v5, 0x1

    .line 877
    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 878
    .line 879
    .line 880
    new-instance v13, Llw2;

    .line 881
    .line 882
    filled-new-array {v4}, [Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v7

    .line 886
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 887
    .line 888
    .line 889
    move-result-object v17

    .line 890
    filled-new-array {v12}, [Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 895
    .line 896
    .line 897
    move-result-object v18

    .line 898
    const-string v14, "WorkSpec"

    .line 899
    .line 900
    const-string v15, "CASCADE"

    .line 901
    .line 902
    const-string v16, "CASCADE"

    .line 903
    .line 904
    invoke-direct/range {v13 .. v18}, Llw2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v3, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    new-instance v7, Ljava/util/HashSet;

    .line 911
    .line 912
    invoke-direct {v7, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 913
    .line 914
    .line 915
    new-instance v8, Lnw2;

    .line 916
    .line 917
    filled-new-array {v4}, [Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v9

    .line 921
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 922
    .line 923
    .line 924
    move-result-object v9

    .line 925
    const-string v11, "index_WorkTag_work_spec_id"

    .line 926
    .line 927
    invoke-direct {v8, v11, v10, v9}, Lnw2;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    new-instance v8, Low2;

    .line 934
    .line 935
    const-string v9, "WorkTag"

    .line 936
    .line 937
    invoke-direct {v8, v9, v1, v3, v7}, Low2;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;)V

    .line 938
    .line 939
    .line 940
    invoke-static {v0, v9}, Low2;->a(Lzl0;Ljava/lang/String;)Low2;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    invoke-virtual {v8, v1}, Low2;->equals(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v3

    .line 948
    if-nez v3, :cond_2

    .line 949
    .line 950
    new-instance v0, Lu91;

    .line 951
    .line 952
    new-instance v2, Ljava/lang/StringBuilder;

    .line 953
    .line 954
    const-string v3, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n"

    .line 955
    .line 956
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    invoke-direct {v0, v1, v10}, Lu91;-><init>(Ljava/lang/String;Z)V

    .line 973
    .line 974
    .line 975
    return-object v0

    .line 976
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 977
    .line 978
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 979
    .line 980
    .line 981
    new-instance v13, Lkw2;

    .line 982
    .line 983
    const/16 v18, 0x0

    .line 984
    .line 985
    const/16 v19, 0x1

    .line 986
    .line 987
    const-string v14, "work_spec_id"

    .line 988
    .line 989
    const-string v15, "TEXT"

    .line 990
    .line 991
    const/16 v16, 0x1

    .line 992
    .line 993
    const/16 v17, 0x1

    .line 994
    .line 995
    invoke-direct/range {v13 .. v19}, Lkw2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v1, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    new-instance v14, Lkw2;

    .line 1002
    .line 1003
    const/16 v19, 0x0

    .line 1004
    .line 1005
    const/16 v20, 0x1

    .line 1006
    .line 1007
    const-string v15, "system_id"

    .line 1008
    .line 1009
    const-string v16, "INTEGER"

    .line 1010
    .line 1011
    const/16 v18, 0x0

    .line 1012
    .line 1013
    invoke-direct/range {v14 .. v20}, Lkw2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1014
    .line 1015
    .line 1016
    const-string v3, "system_id"

    .line 1017
    .line 1018
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    new-instance v3, Ljava/util/HashSet;

    .line 1022
    .line 1023
    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 1024
    .line 1025
    .line 1026
    new-instance v13, Llw2;

    .line 1027
    .line 1028
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v7

    .line 1032
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v17

    .line 1036
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v7

    .line 1040
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v18

    .line 1044
    const-string v14, "WorkSpec"

    .line 1045
    .line 1046
    const-string v15, "CASCADE"

    .line 1047
    .line 1048
    const-string v16, "CASCADE"

    .line 1049
    .line 1050
    invoke-direct/range {v13 .. v18}, Llw2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v3, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    new-instance v7, Ljava/util/HashSet;

    .line 1057
    .line 1058
    invoke-direct {v7, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 1059
    .line 1060
    .line 1061
    new-instance v8, Low2;

    .line 1062
    .line 1063
    const-string v9, "SystemIdInfo"

    .line 1064
    .line 1065
    invoke-direct {v8, v9, v1, v3, v7}, Low2;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v0, v9}, Low2;->a(Lzl0;Ljava/lang/String;)Low2;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    invoke-virtual {v8, v1}, Low2;->equals(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v3

    .line 1076
    if-nez v3, :cond_3

    .line 1077
    .line 1078
    new-instance v0, Lu91;

    .line 1079
    .line 1080
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    const-string v3, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n"

    .line 1083
    .line 1084
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    invoke-direct {v0, v1, v10}, Lu91;-><init>(Ljava/lang/String;Z)V

    .line 1101
    .line 1102
    .line 1103
    return-object v0

    .line 1104
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 1105
    .line 1106
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1107
    .line 1108
    .line 1109
    new-instance v13, Lkw2;

    .line 1110
    .line 1111
    const/16 v18, 0x0

    .line 1112
    .line 1113
    const/16 v19, 0x1

    .line 1114
    .line 1115
    const-string v14, "name"

    .line 1116
    .line 1117
    const-string v15, "TEXT"

    .line 1118
    .line 1119
    const/16 v16, 0x1

    .line 1120
    .line 1121
    const/16 v17, 0x1

    .line 1122
    .line 1123
    invoke-direct/range {v13 .. v19}, Lkw2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1124
    .line 1125
    .line 1126
    const-string v3, "name"

    .line 1127
    .line 1128
    invoke-virtual {v1, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    new-instance v14, Lkw2;

    .line 1132
    .line 1133
    const/16 v19, 0x0

    .line 1134
    .line 1135
    const/16 v20, 0x1

    .line 1136
    .line 1137
    const-string v15, "work_spec_id"

    .line 1138
    .line 1139
    const-string v16, "TEXT"

    .line 1140
    .line 1141
    const/16 v18, 0x2

    .line 1142
    .line 1143
    invoke-direct/range {v14 .. v20}, Lkw2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v1, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    new-instance v3, Ljava/util/HashSet;

    .line 1150
    .line 1151
    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 1152
    .line 1153
    .line 1154
    new-instance v13, Llw2;

    .line 1155
    .line 1156
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v7

    .line 1160
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v17

    .line 1164
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v7

    .line 1168
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v18

    .line 1172
    const-string v14, "WorkSpec"

    .line 1173
    .line 1174
    const-string v15, "CASCADE"

    .line 1175
    .line 1176
    const-string v16, "CASCADE"

    .line 1177
    .line 1178
    invoke-direct/range {v13 .. v18}, Llw2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v3, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    new-instance v7, Ljava/util/HashSet;

    .line 1185
    .line 1186
    invoke-direct {v7, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 1187
    .line 1188
    .line 1189
    new-instance v8, Lnw2;

    .line 1190
    .line 1191
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v9

    .line 1195
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v9

    .line 1199
    const-string v11, "index_WorkName_work_spec_id"

    .line 1200
    .line 1201
    invoke-direct {v8, v11, v10, v9}, Lnw2;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    new-instance v8, Low2;

    .line 1208
    .line 1209
    const-string v9, "WorkName"

    .line 1210
    .line 1211
    invoke-direct {v8, v9, v1, v3, v7}, Low2;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-static {v0, v9}, Low2;->a(Lzl0;Ljava/lang/String;)Low2;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    invoke-virtual {v8, v1}, Low2;->equals(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v3

    .line 1222
    if-nez v3, :cond_4

    .line 1223
    .line 1224
    new-instance v0, Lu91;

    .line 1225
    .line 1226
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1227
    .line 1228
    const-string v3, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n"

    .line 1229
    .line 1230
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v1

    .line 1246
    invoke-direct {v0, v1, v10}, Lu91;-><init>(Ljava/lang/String;Z)V

    .line 1247
    .line 1248
    .line 1249
    return-object v0

    .line 1250
    :cond_4
    new-instance v1, Ljava/util/HashMap;

    .line 1251
    .line 1252
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1253
    .line 1254
    .line 1255
    new-instance v13, Lkw2;

    .line 1256
    .line 1257
    const/16 v18, 0x0

    .line 1258
    .line 1259
    const/16 v19, 0x1

    .line 1260
    .line 1261
    const-string v14, "work_spec_id"

    .line 1262
    .line 1263
    const-string v15, "TEXT"

    .line 1264
    .line 1265
    const/16 v16, 0x1

    .line 1266
    .line 1267
    const/16 v17, 0x1

    .line 1268
    .line 1269
    invoke-direct/range {v13 .. v19}, Lkw2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v1, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    new-instance v14, Lkw2;

    .line 1276
    .line 1277
    const/16 v19, 0x0

    .line 1278
    .line 1279
    const/16 v20, 0x1

    .line 1280
    .line 1281
    const-string v15, "progress"

    .line 1282
    .line 1283
    const-string v16, "BLOB"

    .line 1284
    .line 1285
    const/16 v18, 0x0

    .line 1286
    .line 1287
    invoke-direct/range {v14 .. v20}, Lkw2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1288
    .line 1289
    .line 1290
    const-string v3, "progress"

    .line 1291
    .line 1292
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    new-instance v3, Ljava/util/HashSet;

    .line 1296
    .line 1297
    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 1298
    .line 1299
    .line 1300
    new-instance v13, Llw2;

    .line 1301
    .line 1302
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v4

    .line 1306
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v17

    .line 1310
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v4

    .line 1314
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v18

    .line 1318
    const-string v14, "WorkSpec"

    .line 1319
    .line 1320
    const-string v15, "CASCADE"

    .line 1321
    .line 1322
    const-string v16, "CASCADE"

    .line 1323
    .line 1324
    invoke-direct/range {v13 .. v18}, Llw2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v3, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    new-instance v4, Ljava/util/HashSet;

    .line 1331
    .line 1332
    invoke-direct {v4, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 1333
    .line 1334
    .line 1335
    new-instance v7, Low2;

    .line 1336
    .line 1337
    const-string v8, "WorkProgress"

    .line 1338
    .line 1339
    invoke-direct {v7, v8, v1, v3, v4}, Low2;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;)V

    .line 1340
    .line 1341
    .line 1342
    invoke-static {v0, v8}, Low2;->a(Lzl0;Ljava/lang/String;)Low2;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v1

    .line 1346
    invoke-virtual {v7, v1}, Low2;->equals(Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v3

    .line 1350
    if-nez v3, :cond_5

    .line 1351
    .line 1352
    new-instance v0, Lu91;

    .line 1353
    .line 1354
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1355
    .line 1356
    const-string v3, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n"

    .line 1357
    .line 1358
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    invoke-direct {v0, v1, v10}, Lu91;-><init>(Ljava/lang/String;Z)V

    .line 1375
    .line 1376
    .line 1377
    return-object v0

    .line 1378
    :cond_5
    new-instance v1, Ljava/util/HashMap;

    .line 1379
    .line 1380
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1381
    .line 1382
    .line 1383
    new-instance v11, Lkw2;

    .line 1384
    .line 1385
    const/16 v16, 0x0

    .line 1386
    .line 1387
    const/16 v17, 0x1

    .line 1388
    .line 1389
    const-string v12, "key"

    .line 1390
    .line 1391
    const-string v13, "TEXT"

    .line 1392
    .line 1393
    const/4 v14, 0x1

    .line 1394
    const/4 v15, 0x1

    .line 1395
    invoke-direct/range {v11 .. v17}, Lkw2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1396
    .line 1397
    .line 1398
    const-string v2, "key"

    .line 1399
    .line 1400
    invoke-virtual {v1, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    new-instance v12, Lkw2;

    .line 1404
    .line 1405
    const/16 v17, 0x0

    .line 1406
    .line 1407
    const/16 v18, 0x1

    .line 1408
    .line 1409
    const-string v13, "long_value"

    .line 1410
    .line 1411
    const-string v14, "INTEGER"

    .line 1412
    .line 1413
    const/4 v15, 0x0

    .line 1414
    const/16 v16, 0x0

    .line 1415
    .line 1416
    invoke-direct/range {v12 .. v18}, Lkw2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1417
    .line 1418
    .line 1419
    const-string v2, "long_value"

    .line 1420
    .line 1421
    invoke-virtual {v1, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    new-instance v2, Ljava/util/HashSet;

    .line 1425
    .line 1426
    invoke-direct {v2, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 1427
    .line 1428
    .line 1429
    new-instance v3, Ljava/util/HashSet;

    .line 1430
    .line 1431
    invoke-direct {v3, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 1432
    .line 1433
    .line 1434
    new-instance v4, Low2;

    .line 1435
    .line 1436
    const-string v7, "Preference"

    .line 1437
    .line 1438
    invoke-direct {v4, v7, v1, v2, v3}, Low2;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;)V

    .line 1439
    .line 1440
    .line 1441
    invoke-static {v0, v7}, Low2;->a(Lzl0;Ljava/lang/String;)Low2;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    invoke-virtual {v4, v0}, Low2;->equals(Ljava/lang/Object;)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v1

    .line 1449
    if-nez v1, :cond_6

    .line 1450
    .line 1451
    new-instance v1, Lu91;

    .line 1452
    .line 1453
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1454
    .line 1455
    const-string v3, "Preference(androidx.work.impl.model.Preference).\n Expected:\n"

    .line 1456
    .line 1457
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    invoke-direct {v1, v0, v10}, Lu91;-><init>(Ljava/lang/String;Z)V

    .line 1474
    .line 1475
    .line 1476
    return-object v1

    .line 1477
    :cond_6
    new-instance v0, Lu91;

    .line 1478
    .line 1479
    const/4 v1, 0x0

    .line 1480
    invoke-direct {v0, v1, v5}, Lu91;-><init>(Ljava/lang/String;Z)V

    .line 1481
    .line 1482
    .line 1483
    return-object v0
.end method


# virtual methods
.method public C(II)I
    .locals 8

    .line 1
    iget-object p0, p0, Lzu2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq03;

    .line 4
    .line 5
    iget-boolean v0, p0, Lq03;->k:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget v0, p0, Lq03;->i:I

    .line 11
    .line 12
    mul-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    iget p0, p0, Lq03;->j:I

    .line 15
    .line 16
    mul-int/lit8 v2, p0, 0x2

    .line 17
    .line 18
    :goto_0
    mul-int p0, v0, v1

    .line 19
    .line 20
    if-ge p1, p0, :cond_1

    .line 21
    .line 22
    mul-int p0, v2, v1

    .line 23
    .line 24
    if-lt p2, p0, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    return v1

    .line 28
    :cond_1
    :goto_1
    mul-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    int-to-long v2, p1

    .line 32
    int-to-long p1, p2

    .line 33
    mul-long/2addr v2, p1

    .line 34
    iget p1, p0, Lq03;->i:I

    .line 35
    .line 36
    int-to-long p1, p1

    .line 37
    iget p0, p0, Lq03;->j:I

    .line 38
    .line 39
    int-to-long v4, p0

    .line 40
    mul-long/2addr p1, v4

    .line 41
    const-wide/16 v4, 0x4

    .line 42
    .line 43
    mul-long/2addr p1, v4

    .line 44
    :goto_2
    int-to-long v4, v1

    .line 45
    mul-long v6, p1, v4

    .line 46
    .line 47
    mul-long/2addr v6, v4

    .line 48
    cmp-long p0, v2, v6

    .line 49
    .line 50
    if-ltz p0, :cond_3

    .line 51
    .line 52
    mul-int/lit8 v1, v1, 0x2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    return v1
.end method

.method public G(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lzu2;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    div-int/lit8 p1, p1, 0xa

    .line 7
    .line 8
    int-to-long p0, p1

    .line 9
    invoke-static {p0, p1}, Lpc1;->e(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public L(Lre1;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lzu2;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lzu2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lapp/activity/ToolVideoCaptureActivity;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lapp/activity/ToolVideoCaptureActivity;->B0:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lapp/activity/ToolVideoCaptureActivity;->l0()I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lapp/activity/ToolVideoCaptureActivity;->q0()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lapp/activity/ToolVideoCaptureActivity;->m0()V

    .line 20
    .line 21
    .line 22
    :pswitch_0
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public a(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lzu2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llib/widget/behavior/SwipeDismissBehavior;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-byte v2, p0, Llib/widget/behavior/SwipeDismissBehavior;->e:B

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :cond_1
    if-ne v2, v1, :cond_3

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    neg-int v0, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_1
    sget-object v2, Ly73;->a:Ljava/util/WeakHashMap;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Llib/widget/behavior/SwipeDismissBehavior;->b:Ldg0;

    .line 45
    .line 46
    if-eqz p0, :cond_5

    .line 47
    .line 48
    instance-of p0, p1, Lte1;

    .line 49
    .line 50
    if-eqz p0, :cond_4

    .line 51
    .line 52
    check-cast p1, Lte1;

    .line 53
    .line 54
    invoke-virtual {p1}, Lkc1;->b()V

    .line 55
    .line 56
    .line 57
    return v1

    .line 58
    :cond_4
    const/16 p0, 0x8

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_5
    return v1
.end method

.method public b()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lzu2;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public c()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getSupportedFeatures()[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->createWebView(Landroid/webkit/WebView;)Ljava/lang/reflect/InvocationHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class p1, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 10
    .line 11
    invoke-static {p1, p0}, Lwm;->e(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 16
    .line 17
    return-object p0
.end method

.method public d(Li64;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzu2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(Lj93;Ltp;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lzu2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    new-instance v0, Lkq2;

    .line 6
    .line 7
    const/16 v1, 0x16

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lkq2;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lvm;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lvm;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lc03;

    .line 18
    .line 19
    new-instance v1, Ltp;

    .line 20
    .line 21
    const/16 v2, 0xf

    .line 22
    .line 23
    invoke-direct {v1, p2, v2}, Ltp;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    const/16 p2, 0xd

    .line 27
    .line 28
    invoke-direct {v0, v1, p2}, Lc03;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lvm;

    .line 32
    .line 33
    invoke-direct {p2, v0}, Lvm;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, p1, p2}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->startUpWebView(Ljava/lang/reflect/InvocationHandler;Ljava/lang/reflect/InvocationHandler;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public g(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzu2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkz2;

    .line 4
    .line 5
    iget-object p0, p0, Lkz2;->b:Lapp/activity/ToolCompareActivity;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lapp/activity/ToolCompareActivity;->n0:Loz2;

    .line 10
    .line 11
    invoke-virtual {p0}, Loz2;->a()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lapp/activity/ToolCompareActivity;->o0:Loz2;

    .line 19
    .line 20
    invoke-virtual {p0}, Loz2;->a()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public getProfileStore()Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;
    .locals 1

    .line 1
    iget-object p0, p0, Lzu2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getProfileStore()Ljava/lang/reflect/InvocationHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class v0, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lwm;->e(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 16
    .line 17
    return-object p0
.end method

.method public getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;
    .locals 1

    .line 1
    iget-object p0, p0, Lzu2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getStatics()Ljava/lang/reflect/InvocationHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class v0, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lwm;->e(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    .line 16
    .line 17
    return-object p0
.end method

.method public getSupportedFeatures()[Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "WEB_MESSAGE_LISTENER"

    .line 2
    .line 3
    const-string v0, "WEB_MESSAGE_ARRAY_BUFFER"

    .line 4
    .line 5
    filled-new-array {p0, v0}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getWebkitToCompatConverter()Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;
    .locals 1

    .line 1
    iget-object p0, p0, Lzu2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getWebkitToCompatConverter()Ljava/lang/reflect/InvocationHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class v0, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lwm;->e(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    .line 16
    .line 17
    return-object p0
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object p0, p0, Lzu2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lza4;

    .line 4
    .line 5
    iget-object v0, p0, Lza4;->e:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    iget-object v1, p0, Lza4;->d:Ly44;

    .line 8
    .line 9
    invoke-virtual {v1, p0, v0}, Ly44;->read(Lorg/chromium/net/UploadDataSink;Ljava/nio/ByteBuffer;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lz73;

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lz73;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lza4;->c:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public i(La11;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzu2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfa2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lfa2;->setImageFormat(La11;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Llib/image/bitmap/LBitmapCodec;->o(La11;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 p1, 0x8

    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public k()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Llb4;->b:Llz;

    .line 2
    .line 3
    invoke-static {v0}, Lld1;->u(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ll74;

    .line 7
    .line 8
    iget-object p0, p0, Lzu2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lkq2;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0}, Ll74;-><init>(Lkq2;Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public l()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lzu2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lzu2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lw1;

    .line 9
    .line 10
    iget-object p0, p0, Lw1;->b0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lapp/activity/ToolWebCaptureActivity;

    .line 13
    .line 14
    sget v0, Lapp/activity/ToolWebCaptureActivity;->F0:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lq31;->finish()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Lzu2;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lw1;

    .line 23
    .line 24
    iget-object p0, p0, Lw1;->b0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lapp/activity/ToolCropPuzzleActivity;

    .line 27
    .line 28
    iget-object v0, p0, Lapp/activity/ToolCropPuzzleActivity;->n0:Lec1;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lec1;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0}, Lq31;->finish()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void

    .line 43
    :pswitch_1
    iget-object p0, p0, Lzu2;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lw1;

    .line 46
    .line 47
    iget-object p0, p0, Lw1;->b0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lapp/activity/ToolCompareActivity;

    .line 50
    .line 51
    iget-object v0, p0, Lapp/activity/ToolCompareActivity;->r0:Lec1;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lec1;->c()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p0}, Lq31;->finish()V

    .line 63
    .line 64
    .line 65
    :goto_1
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o(La11;II)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public onConnectionFailed(Lhv;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzu2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lso0;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lso0;->onConnectionFailed(Lhv;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onDismiss()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lzu2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lzu2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lapp/activity/ToolZipActivity;

    .line 10
    .line 11
    sget-object v0, Lapp/activity/ToolZipActivity;->B0:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lapp/activity/ToolZipActivity;->z0:La23;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lyf1;->a()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lapp/activity/ToolZipActivity;->z0:La23;

    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :sswitch_0
    iget-object p0, p0, Lzu2;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lapp/activity/ToolSvgRasterizerActivity;

    .line 26
    .line 27
    iget-object v0, p0, Lapp/activity/ToolSvgRasterizerActivity;->o0:Lby1;

    .line 28
    .line 29
    iget-object p0, p0, Lapp/activity/ToolSvgRasterizerActivity;->x0:Lb11;

    .line 30
    .line 31
    invoke-virtual {p0}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Lby1;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :sswitch_1
    iget-object p0, p0, Lzu2;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lapp/activity/ToolGifActivity;

    .line 42
    .line 43
    sget-object v0, Lapp/activity/ToolGifActivity;->I0:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p0, Lapp/activity/ToolGifActivity;->A0:Ls03;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lyf1;->a()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lapp/activity/ToolGifActivity;->A0:Ls03;

    .line 53
    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    invoke-static {p0, v0}, Lzb4;->C(Landroid/app/Activity;Z)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :sswitch_2
    iget-object p0, p0, Lzu2;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ld03;

    .line 62
    .line 63
    iget-object v0, p0, Ld03;->w:Lapp/activity/ToolCropPuzzleActivity;

    .line 64
    .line 65
    iget-object p0, p0, Ld03;->m:Lb11;

    .line 66
    .line 67
    invoke-virtual {p0}, Lb11;->m()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    iget-object v1, v0, Lapp/activity/ToolCropPuzzleActivity;->q0:Lab;

    .line 72
    .line 73
    invoke-virtual {v1, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lapp/activity/ToolCropPuzzleActivity;->h0()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_2
        0x9 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public onPostMessage(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;Landroid/net/Uri;ZLjava/lang/reflect/InvocationHandler;)V
    .locals 3

    .line 1
    const-class p1, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lwm;->e(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    .line 8
    .line 9
    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getPorts()[Ljava/lang/reflect/InvocationHandler;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    array-length p3, p2

    .line 14
    new-array p3, p3, [Lc03;

    .line 15
    .line 16
    const/4 p4, 0x0

    .line 17
    :goto_0
    array-length v0, p2

    .line 18
    if-ge p4, v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lc03;

    .line 21
    .line 22
    aget-object v1, p2, p4

    .line 23
    .line 24
    const/16 v2, 0xc

    .line 25
    .line 26
    invoke-direct {v0, v2}, Lc03;-><init>(B)V

    .line 27
    .line 28
    .line 29
    const-class v2, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    .line 30
    .line 31
    invoke-static {v2, v1}, Lwm;->e(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    .line 36
    .line 37
    iput-object v1, v0, Lc03;->b:Ljava/lang/Object;

    .line 38
    .line 39
    aput-object v0, p3, p4

    .line 40
    .line 41
    add-int/lit8 p4, p4, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object p2, Lc93;->a:Ls9;

    .line 45
    .line 46
    invoke-virtual {p2}, Lt9;->b()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const/4 p3, 0x1

    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    const-class p2, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    .line 54
    .line 55
    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getMessagePayload()Ljava/lang/reflect/InvocationHandler;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p2, p1}, Lwm;->e(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    .line 64
    .line 65
    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getType()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    const/4 p4, 0x0

    .line 72
    if-eq p2, p3, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    new-instance p2, Lu91;

    .line 76
    .line 77
    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsArrayBuffer()[B

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iput-object p4, p2, Lu91;->b:Ljava/lang/String;

    .line 88
    .line 89
    iput-boolean p3, p2, Lu91;->a:Z

    .line 90
    .line 91
    move-object p4, p2

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    new-instance p4, Lu91;

    .line 94
    .line 95
    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {p4, p1}, Lu91;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    new-instance p4, Lu91;

    .line 104
    .line 105
    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getData()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p4, p1}, Lu91;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    if-eqz p4, :cond_7

    .line 113
    .line 114
    const-class p1, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 115
    .line 116
    invoke-static {p1, p5}, Lwm;->e(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 121
    .line 122
    new-instance p2, Ltx;

    .line 123
    .line 124
    const/4 p5, 0x2

    .line 125
    invoke-direct {p2, p1, p5}, Ltx;-><init>(Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p1, p2}, Lorg/chromium/support_lib_boundary/IsomorphicObjectBoundaryInterface;->getOrCreatePeer(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Llw0;

    .line 133
    .line 134
    iget-object p0, p0, Lzu2;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lads_mobile_sdk/sa;

    .line 137
    .line 138
    iget-object p0, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lads_mobile_sdk/od;

    .line 141
    .line 142
    iget-boolean p1, p4, Lu91;->a:Z

    .line 143
    .line 144
    if-nez p1, :cond_4

    .line 145
    .line 146
    iget-object p1, p4, Lu91;->b:Ljava/lang/String;

    .line 147
    .line 148
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 149
    .line 150
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string p1, "method"

    .line 154
    .line 155
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const-string p3, "data"

    .line 160
    .line 161
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    iget-object p0, p0, Lads_mobile_sdk/od;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Lhj3;

    .line 168
    .line 169
    invoke-interface {p0, p1, p2}, Lhj3;->a(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :catch_0
    move-exception p0

    .line 174
    const-string p1, "Error parsing JS message"

    .line 175
    .line 176
    const-string p2, "OMIDLIB"

    .line 177
    .line 178
    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 183
    .line 184
    new-instance p2, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string p4, "Wrong data accessor type detected. "

    .line 187
    .line 188
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    if-eqz p1, :cond_6

    .line 192
    .line 193
    if-eq p1, p3, :cond_5

    .line 194
    .line 195
    const-string p1, "Unknown"

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_5
    const-string p1, "ArrayBuffer"

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_6
    const-string p1, "String"

    .line 202
    .line 203
    :goto_2
    const-string p3, " expected, but got String"

    .line 204
    .line 205
    invoke-static {p2, p1, p3}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw p0

    .line 213
    :cond_7
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lzu2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lhd4;

    .line 6
    .line 7
    iget-object p0, p0, Lhd4;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lyw2;

    .line 10
    .line 11
    iget-object p0, p0, Lyw2;->a:Ly25;

    .line 12
    .line 13
    invoke-virtual {p0}, Ly25;->o()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lzu2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lzu2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lapp/activity/ToolVideoCaptureActivity;

    .line 9
    .line 10
    invoke-virtual {p0}, Lapp/activity/ToolVideoCaptureActivity;->m0()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lapp/activity/ToolVideoCaptureActivity;->B0:Z

    .line 15
    .line 16
    iget-object p0, p0, Lapp/activity/ToolVideoCaptureActivity;->N0:Lva1;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 20
    .line 21
    .line 22
    :pswitch_0
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public s(Lk41;I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lzu2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    if-ne p2, v2, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lzu2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lapp/activity/ToolPdfActivity;

    .line 13
    .line 14
    sget-object p1, Lapp/activity/ToolPdfActivity;->F0:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p0, Lapp/activity/ToolPdfActivity;->A0:Lk13;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lyf1;->a()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lapp/activity/ToolPdfActivity;->A0:Lk13;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lk41;->g()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void

    .line 30
    :pswitch_0
    if-ne p2, v2, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Lzu2;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lapp/activity/ToolGifFrameActivity;

    .line 35
    .line 36
    sget-object p1, Lapp/activity/ToolGifFrameActivity;->D0:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p0, Lapp/activity/ToolGifFrameActivity;->B0:Ln03;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lyf1;->a()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lapp/activity/ToolGifFrameActivity;->B0:Ln03;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p1}, Lk41;->g()V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_1
    return-void

    .line 52
    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public z(IZ)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lzu2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lzu2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lapp/activity/ToolVideoCaptureActivity;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p2, p0, Lapp/activity/ToolVideoCaptureActivity;->o0:Lj73;

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p2}, Lj73;->getDuration()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    int-to-long v0, p2

    .line 23
    int-to-long p1, p1

    .line 24
    mul-long/2addr v0, p1

    .line 25
    const-wide/16 p1, 0x3e8

    .line 26
    .line 27
    div-long/2addr v0, p1

    .line 28
    iget-object p1, p0, Lapp/activity/ToolVideoCaptureActivity;->o0:Lj73;

    .line 29
    .line 30
    long-to-int p2, v0

    .line 31
    invoke-virtual {p1, p2}, Lj73;->seekTo(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lapp/activity/ToolVideoCaptureActivity;->r0:Lcc;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lapp/activity/ToolVideoCaptureActivity;->p0(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void

    .line 46
    :pswitch_0
    iget-object p0, p0, Lzu2;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ldv2;

    .line 49
    .line 50
    iget-object p2, p0, Ldv2;->a:[Lbv2;

    .line 51
    .line 52
    iget v0, p0, Ldv2;->k:I

    .line 53
    .line 54
    aget-object p2, p2, v0

    .line 55
    .line 56
    iget-object v0, p0, Ldv2;->c:Lre1;

    .line 57
    .line 58
    invoke-virtual {v0}, Lre1;->getProgress()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v1, p0, Ldv2;->h:Lre1;

    .line 63
    .line 64
    invoke-virtual {v1}, Lre1;->getProgress()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {p2, v0, p1, v1}, Lbv2;->a(III)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Ldv2;->m:[[Z

    .line 72
    .line 73
    iget v0, p0, Ldv2;->k:I

    .line 74
    .line 75
    aget-object p2, p2, v0

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    aget-boolean p2, p2, v1

    .line 79
    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    iget-object p2, p0, Ldv2;->l:[[I

    .line 83
    .line 84
    aget-object p2, p2, v0

    .line 85
    .line 86
    aput p1, p2, v1

    .line 87
    .line 88
    iget-object p0, p0, Ldv2;->f:Lcc;

    .line 89
    .line 90
    const/16 p2, 0x64

    .line 91
    .line 92
    if-ne p1, p2, :cond_3

    .line 93
    .line 94
    const/4 p1, 0x4

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const/4 p1, 0x0

    .line 97
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    :cond_4
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
