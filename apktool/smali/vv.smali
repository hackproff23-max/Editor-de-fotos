.class public final Lvv;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvv;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lvv;->b:Ljava/util/List;

    .line 14
    iput-object p2, p0, Lvv;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvv;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvv;->c:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p2, p0, Lvv;->b:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lgz0;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lgz0;->y()Lvu0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lfz0;

    .line 20
    .line 21
    invoke-virtual {v0}, Lfz0;->w()Lry0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lry0;->x()Lqy0;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Lqy0;->b:Lqy0;

    .line 30
    .line 31
    if-eq v1, v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lfz0;->w()Lry0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lry0;->x()Lqy0;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, Lqy0;->c:Lqy0;

    .line 42
    .line 43
    if-eq v1, v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Lfz0;->w()Lry0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lry0;->x()Lqy0;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Lqy0;->d:Lqy0;

    .line 54
    .line 55
    if-eq v1, v2, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 59
    .line 60
    invoke-virtual {v0}, Lfz0;->w()Lry0;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lry0;->x()Lqy0;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0}, Lfz0;->w()Lry0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lry0;->y()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v2, "keyset contains key material of type "

    .line 81
    .line 82
    const-string v3, " for type url "

    .line 83
    .line 84
    invoke-static {v2, v1, v3, v0}, Lyf3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :cond_1
    return-void
.end method

.method public static b(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isInterface(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "Interfaces can\'t be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: "

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "Abstract classes can\'t be instantiated! Adjust the R8 configuration or register an InstanceCreator or a TypeAdapter for this type. Class name: "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#r8-abstract-class"

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method public static final c(Lgz0;)Lvv;
    .locals 16

    .line 1
    sget-object v1, Ly10;->b:Lmd2;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lgz0;->x()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v0, :cond_17

    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p0}, Lgz0;->x()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Lgz0;->y()Lvu0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-class v5, Lld2;

    .line 32
    .line 33
    const-class v6, Lg92;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x1

    .line 37
    if-eqz v0, :cond_e

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v9, v0

    .line 44
    check-cast v9, Lfz0;

    .line 45
    .line 46
    invoke-virtual {v9}, Lfz0;->x()I

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    :try_start_0
    invoke-static {v9}, Lvv;->j(Lfz0;)Lol;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v6, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_0

    .line 59
    .line 60
    invoke-virtual {v6, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    goto :goto_2

    .line 65
    :cond_0
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_2

    .line 70
    .line 71
    sget-object v10, Llo0;->a:Lpd;

    .line 72
    .line 73
    iget-object v10, v10, Lpd;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    new-instance v10, Lld2;

    .line 83
    .line 84
    invoke-direct {v10, v7}, Lld2;-><init>(B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v10}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    :goto_1
    move-object v10, v2

    .line 93
    :goto_2
    check-cast v10, Lg92;

    .line 94
    .line 95
    if-eqz v10, :cond_3

    .line 96
    .line 97
    invoke-interface {v10, v0}, Lg92;->b(Lol;)Lcj3;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move v15, v7

    .line 102
    :goto_3
    move-object v11, v0

    .line 103
    goto :goto_6

    .line 104
    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 105
    .line 106
    const-string v10, "Passed in configuration cannot be used to serialize into proto keyset format."

    .line 107
    .line 108
    invoke-direct {v0, v10}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    :catch_0
    move-exception v0

    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_4

    .line 118
    .line 119
    invoke-virtual {v5, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    goto :goto_5

    .line 124
    :cond_4
    invoke-virtual {v5, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_6

    .line 129
    .line 130
    sget-object v10, Llo0;->a:Lpd;

    .line 131
    .line 132
    iget-object v10, v10, Lpd;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 133
    .line 134
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_5

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_5
    new-instance v10, Lld2;

    .line 142
    .line 143
    invoke-direct {v10, v7}, Lld2;-><init>(B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v10}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    goto :goto_5

    .line 151
    :cond_6
    :goto_4
    move-object v10, v2

    .line 152
    :goto_5
    if-eqz v10, :cond_d

    .line 153
    .line 154
    new-instance v0, Lwh1;

    .line 155
    .line 156
    invoke-static {v9}, Lvv;->j(Lfz0;)Lol;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-direct {v0, v10}, Lwh1;-><init>(Lol;)V

    .line 161
    .line 162
    .line 163
    move v15, v8

    .line 164
    goto :goto_3

    .line 165
    :goto_6
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    invoke-virtual {v5, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_8

    .line 176
    :cond_7
    invoke-virtual {v5, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    sget-object v0, Llo0;->a:Lpd;

    .line 183
    .line 184
    iget-object v0, v0, Lpd;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_8

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_8
    new-instance v0, Lld2;

    .line 194
    .line 195
    invoke-direct {v0, v7}, Lld2;-><init>(B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    goto :goto_8

    .line 203
    :cond_9
    :goto_7
    move-object v0, v2

    .line 204
    :goto_8
    if-nez v0, :cond_b

    .line 205
    .line 206
    invoke-virtual {v9}, Lfz0;->z()Lyy0;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Lvv;->i(Lyy0;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_a
    const-string v0, "Parsing of a single key failed (wrong status) and Tink is configured via validateKeysetsOnParsing to reject such keysets."

    .line 218
    .line 219
    invoke-static {v0}, Laj3;->m(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-object v2

    .line 223
    :cond_b
    :goto_9
    new-instance v10, Lhz0;

    .line 224
    .line 225
    invoke-virtual {v9}, Lfz0;->z()Lyy0;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    invoke-virtual/range {p0 .. p0}, Lgz0;->z()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-ne v13, v0, :cond_c

    .line 234
    .line 235
    move v14, v8

    .line 236
    goto :goto_a

    .line 237
    :cond_c
    move v14, v7

    .line 238
    :goto_a
    invoke-direct/range {v10 .. v15}, Lhz0;-><init>(Lcj3;Lyy0;IZZ)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_d
    throw v0

    .line 247
    :cond_e
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_f

    .line 256
    .line 257
    invoke-virtual {v5, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    goto :goto_c

    .line 262
    :cond_f
    invoke-virtual {v5, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_11

    .line 267
    .line 268
    sget-object v1, Llo0;->a:Lpd;

    .line 269
    .line 270
    iget-object v1, v1, Lpd;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_10

    .line 277
    .line 278
    goto :goto_b

    .line 279
    :cond_10
    new-instance v1, Lld2;

    .line 280
    .line 281
    invoke-direct {v1, v7}, Lld2;-><init>(B)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    goto :goto_c

    .line 289
    :cond_11
    :goto_b
    move-object v1, v2

    .line 290
    :goto_c
    if-nez v1, :cond_16

    .line 291
    .line 292
    new-instance v1, Ljava/util/HashSet;

    .line 293
    .line 294
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    :cond_12
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-eqz v4, :cond_14

    .line 306
    .line 307
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Lhz0;

    .line 312
    .line 313
    iget v5, v4, Lhz0;->d:I

    .line 314
    .line 315
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-nez v6, :cond_13

    .line 324
    .line 325
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    iget-boolean v4, v4, Lhz0;->e:Z

    .line 333
    .line 334
    if-eqz v4, :cond_12

    .line 335
    .line 336
    move v7, v8

    .line 337
    goto :goto_d

    .line 338
    :cond_13
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 339
    .line 340
    const-string v1, "KeyID "

    .line 341
    .line 342
    const-string v2, " is duplicated in the keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    .line 343
    .line 344
    invoke-static {v1, v5, v2}, Lcb3;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v0

    .line 352
    :cond_14
    if-eqz v7, :cond_15

    .line 353
    .line 354
    goto :goto_e

    .line 355
    :cond_15
    const-string v0, "Primary key id not found in keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    .line 356
    .line 357
    invoke-static {v0}, Laj3;->m(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    return-object v2

    .line 361
    :cond_16
    :goto_e
    new-instance v1, Lvv;

    .line 362
    .line 363
    new-instance v2, Ljava/util/HashMap;

    .line 364
    .line 365
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-direct {v1, v0, v2}, Lvv;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 369
    .line 370
    .line 371
    return-object v1

    .line 372
    :cond_17
    const-string v0, "empty keyset"

    .line 373
    .line 374
    invoke-static {v0}, Laj3;->m(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    return-object v2
.end method

.method public static i(Lyy0;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p0, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    return v0
.end method

.method public static j(Lfz0;)Lol;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfz0;->x()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lfz0;->y()Ljw1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ljw1;->e:Ljw1;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-virtual {p0}, Lfz0;->w()Lry0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lry0;->y()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, Lfz0;->w()Lry0;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lry0;->z()Lco;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p0}, Lfz0;->w()Lry0;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lry0;->x()Lqy0;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Lbv4;->l(Lqy0;)Lv6;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {p0}, Lfz0;->y()Ljw1;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lbv4;->k(Ljw1;)Lg6;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v1, v2, v3, p0, v0}, Lol;->l(Ljava/lang/String;Lco;Lv6;Lg6;Ljava/lang/Integer;)Lol;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method


# virtual methods
.method public d(Lp43;Z)Lnu1;
    .locals 7

    .line 1
    iget-object v0, p1, Lp43;->b:Ljava/lang/reflect/Type;

    .line 2
    .line 3
    iget-object p1, p1, Lp43;->a:Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v1, p0, Lvv;->c:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_15

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_14

    .line 19
    .line 20
    const-class v1, Ljava/util/EnumSet;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance v1, Luv;

    .line 31
    .line 32
    invoke-direct {v1, v0, v2}, Luv;-><init>(Ljava/lang/reflect/Type;B)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-class v1, Ljava/util/EnumMap;

    .line 37
    .line 38
    if-ne p1, v1, :cond_1

    .line 39
    .line 40
    new-instance v1, Luv;

    .line 41
    .line 42
    invoke-direct {v1, v0, v4}, Luv;-><init>(Ljava/lang/reflect/Type;B)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v1, v3

    .line 47
    :goto_0
    if-eqz v1, :cond_2

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_2
    iget-object p0, p0, Lvv;->b:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {p0}, Lc45;->j(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    :catch_0
    move-object p0, v3

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :try_start_0
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 68
    .line 69
    .line 70
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    sget-object v1, Lbd2;->a:Lg21;

    .line 72
    .line 73
    :try_start_1
    invoke-virtual {p0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    .line 75
    .line 76
    move-object v1, v3

    .line 77
    goto :goto_1

    .line 78
    :catch_1
    move-exception v1

    .line 79
    new-instance v5, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v6, "Failed making constructor \'"

    .line 82
    .line 83
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Lbd2;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v6, "\' accessible; either increase its visibility or write a custom InstanceCreator or TypeAdapter for its declaring type: "

    .line 94
    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lbd2;->e(Ljava/lang/Exception;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :goto_1
    if-eqz v1, :cond_4

    .line 117
    .line 118
    new-instance p0, Ltv;

    .line 119
    .line 120
    invoke-direct {p0, v1, v2}, Ltv;-><init>(Ljava/lang/String;B)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    new-instance v1, Ltp;

    .line 125
    .line 126
    invoke-direct {v1, p0, v4}, Ltp;-><init>(Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    move-object p0, v1

    .line 130
    :goto_2
    if-eqz p0, :cond_5

    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_5
    const-class p0, Ljava/util/Collection;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_9

    .line 140
    .line 141
    const-class p0, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_6

    .line 148
    .line 149
    new-instance v3, Lf8;

    .line 150
    .line 151
    const/16 p0, 0x11

    .line 152
    .line 153
    invoke-direct {v3, p0}, Lf8;-><init>(B)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_5

    .line 157
    .line 158
    :cond_6
    const-class p0, Ljava/util/LinkedHashSet;

    .line 159
    .line 160
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-eqz p0, :cond_7

    .line 165
    .line 166
    new-instance v3, Lf8;

    .line 167
    .line 168
    const/16 p0, 0x12

    .line 169
    .line 170
    invoke-direct {v3, p0}, Lf8;-><init>(B)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_5

    .line 174
    .line 175
    :cond_7
    const-class p0, Ljava/util/TreeSet;

    .line 176
    .line 177
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_8

    .line 182
    .line 183
    new-instance v3, Lf8;

    .line 184
    .line 185
    const/16 p0, 0x13

    .line 186
    .line 187
    invoke-direct {v3, p0}, Lf8;-><init>(B)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_5

    .line 191
    .line 192
    :cond_8
    const-class p0, Ljava/util/ArrayDeque;

    .line 193
    .line 194
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-eqz p0, :cond_10

    .line 199
    .line 200
    new-instance v3, Lf8;

    .line 201
    .line 202
    const/16 p0, 0x14

    .line 203
    .line 204
    invoke-direct {v3, p0}, Lf8;-><init>(B)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_5

    .line 208
    .line 209
    :cond_9
    const-class p0, Ljava/util/Map;

    .line 210
    .line 211
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-eqz p0, :cond_10

    .line 216
    .line 217
    const-class p0, Lfj1;

    .line 218
    .line 219
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-eqz p0, :cond_c

    .line 224
    .line 225
    instance-of p0, v0, Ljava/lang/reflect/ParameterizedType;

    .line 226
    .line 227
    if-nez p0, :cond_a

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_a
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 231
    .line 232
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    array-length v0, p0

    .line 237
    if-nez v0, :cond_b

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_b
    aget-object p0, p0, v2

    .line 241
    .line 242
    invoke-static {p0}, Lbd3;->w(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    const-class v0, Ljava/lang/String;

    .line 247
    .line 248
    if-ne p0, v0, :cond_c

    .line 249
    .line 250
    :goto_3
    new-instance v3, Lf8;

    .line 251
    .line 252
    const/16 p0, 0xc

    .line 253
    .line 254
    invoke-direct {v3, p0}, Lf8;-><init>(B)V

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_c
    :goto_4
    const-class p0, Ljava/util/LinkedHashMap;

    .line 259
    .line 260
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    if-eqz p0, :cond_d

    .line 265
    .line 266
    new-instance v3, Lf8;

    .line 267
    .line 268
    const/16 p0, 0xd

    .line 269
    .line 270
    invoke-direct {v3, p0}, Lf8;-><init>(B)V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_d
    const-class p0, Ljava/util/TreeMap;

    .line 275
    .line 276
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    if-eqz p0, :cond_e

    .line 281
    .line 282
    new-instance v3, Lf8;

    .line 283
    .line 284
    const/16 p0, 0xe

    .line 285
    .line 286
    invoke-direct {v3, p0}, Lf8;-><init>(B)V

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_e
    const-class p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 291
    .line 292
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    if-eqz p0, :cond_f

    .line 297
    .line 298
    new-instance v3, Lf8;

    .line 299
    .line 300
    const/16 p0, 0xf

    .line 301
    .line 302
    invoke-direct {v3, p0}, Lf8;-><init>(B)V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_f
    const-class p0, Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 307
    .line 308
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    if-eqz p0, :cond_10

    .line 313
    .line 314
    new-instance v3, Lf8;

    .line 315
    .line 316
    const/16 p0, 0x10

    .line 317
    .line 318
    invoke-direct {v3, p0}, Lf8;-><init>(B)V

    .line 319
    .line 320
    .line 321
    :cond_10
    :goto_5
    if-eqz v3, :cond_11

    .line 322
    .line 323
    return-object v3

    .line 324
    :cond_11
    invoke-static {p1}, Lvv;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    if-eqz p0, :cond_12

    .line 329
    .line 330
    new-instance p1, Ltv;

    .line 331
    .line 332
    invoke-direct {p1, p0, v4}, Ltv;-><init>(Ljava/lang/String;B)V

    .line 333
    .line 334
    .line 335
    return-object p1

    .line 336
    :cond_12
    const/4 p0, 0x2

    .line 337
    if-nez p2, :cond_13

    .line 338
    .line 339
    new-instance p2, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    const-string v0, "Unable to create instance of "

    .line 342
    .line 343
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string p1, "; Register an InstanceCreator or a TypeAdapter for this type."

    .line 350
    .line 351
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    new-instance p2, Ltv;

    .line 359
    .line 360
    invoke-direct {p2, p1, p0}, Ltv;-><init>(Ljava/lang/String;B)V

    .line 361
    .line 362
    .line 363
    return-object p2

    .line 364
    :cond_13
    new-instance p2, Ltp;

    .line 365
    .line 366
    invoke-direct {p2, p1, p0}, Ltp;-><init>(Ljava/lang/Object;B)V

    .line 367
    .line 368
    .line 369
    return-object p2

    .line 370
    :cond_14
    invoke-static {}, Lt23;->v()V

    .line 371
    .line 372
    .line 373
    return-object v3

    .line 374
    :cond_15
    invoke-static {}, Lt23;->v()V

    .line 375
    .line 376
    .line 377
    return-object v3
.end method

.method public e(I)Lhz0;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lvv;->b:Ljava/util/List;

    .line 3
    .line 4
    if-ltz p1, :cond_2

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge p1, v1, :cond_2

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lhz0;

    .line 17
    .line 18
    iget-object v2, v1, Lhz0;->b:Lyy0;

    .line 19
    .line 20
    invoke-static {v2}, Lvv;->i(Lyy0;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string v3, "Keyset-Entry at position "

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-boolean v1, v1, Lhz0;->f:Z

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lhz0;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    const-string p0, " didn\'t parse correctly"

    .line 40
    .line 41
    invoke-static {v3, p1, p0}, Lcb3;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    const-string p0, " has wrong status"

    .line 50
    .line 51
    invoke-static {v3, p1, p0}, Lcb3;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    const-string v1, "Invalid index "

    .line 64
    .line 65
    const-string v2, " for keyset of size "

    .line 66
    .line 67
    invoke-static {p1, p0, v1, v2}, Lyf3;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lt23;->u(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method public f()Llz0;
    .locals 9

    .line 1
    invoke-static {}, Lgz0;->A()Ldz0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lvv;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_7

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lhz0;

    .line 22
    .line 23
    iget-object v2, v1, Lhz0;->a:Lcj3;

    .line 24
    .line 25
    iget v3, v1, Lhz0;->d:I

    .line 26
    .line 27
    iget-object v4, v1, Lhz0;->b:Lyy0;

    .line 28
    .line 29
    const-class v5, Lg92;

    .line 30
    .line 31
    invoke-virtual {v5, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    sget-object v6, Ly10;->b:Lmd2;

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-class v6, Lld2;

    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    sget-object v6, Llo0;->a:Lpd;

    .line 54
    .line 55
    iget-object v6, v6, Lpd;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    new-instance v6, Lld2;

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-direct {v6, v8}, Lld2;-><init>(B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    :goto_1
    move-object v5, v7

    .line 76
    :goto_2
    check-cast v5, Lg92;

    .line 77
    .line 78
    if-eqz v5, :cond_6

    .line 79
    .line 80
    invoke-interface {v5, v2}, Lg92;->c(Lcj3;)Lol;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v2}, Lcj3;->g()Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-ne v2, v3, :cond_4

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    const-string p0, "Wrong ID set for key with ID requirement"

    .line 98
    .line 99
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_5
    :goto_3
    invoke-static {}, Lfz0;->A()Lez0;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {}, Lry0;->A()Lpy0;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iget-object v7, v5, Lol;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v6}, Lwn0;->e()V

    .line 117
    .line 118
    .line 119
    iget-object v8, v6, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 120
    .line 121
    check-cast v8, Lry0;

    .line 122
    .line 123
    invoke-virtual {v8, v7}, Lry0;->C(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v7, v5, Lol;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v7, Lco;

    .line 129
    .line 130
    invoke-virtual {v6}, Lwn0;->e()V

    .line 131
    .line 132
    .line 133
    iget-object v8, v6, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 134
    .line 135
    check-cast v8, Lry0;

    .line 136
    .line 137
    invoke-virtual {v8, v7}, Lry0;->D(Lco;)V

    .line 138
    .line 139
    .line 140
    iget-object v7, v5, Lol;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v7, Lv6;

    .line 143
    .line 144
    invoke-static {v7}, Lbv4;->z(Lv6;)Lqy0;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v6}, Lwn0;->e()V

    .line 149
    .line 150
    .line 151
    iget-object v8, v6, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 152
    .line 153
    check-cast v8, Lry0;

    .line 154
    .line 155
    invoke-virtual {v8, v7}, Lry0;->B(Lqy0;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Lwn0;->e()V

    .line 159
    .line 160
    .line 161
    iget-object v7, v2, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 162
    .line 163
    check-cast v7, Lfz0;

    .line 164
    .line 165
    invoke-virtual {v6}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Lry0;

    .line 170
    .line 171
    invoke-virtual {v7, v6}, Lfz0;->B(Lry0;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Lwn0;->e()V

    .line 175
    .line 176
    .line 177
    iget-object v6, v2, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 178
    .line 179
    check-cast v6, Lfz0;

    .line 180
    .line 181
    invoke-virtual {v6, v4}, Lfz0;->E(Lyy0;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Lwn0;->e()V

    .line 185
    .line 186
    .line 187
    iget-object v4, v2, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 188
    .line 189
    check-cast v4, Lfz0;

    .line 190
    .line 191
    invoke-virtual {v4, v3}, Lfz0;->C(I)V

    .line 192
    .line 193
    .line 194
    iget-object v4, v5, Lol;->e:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v4, Lg6;

    .line 197
    .line 198
    invoke-static {v4}, Lbv4;->A(Lg6;)Ljw1;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v2}, Lwn0;->e()V

    .line 203
    .line 204
    .line 205
    iget-object v5, v2, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 206
    .line 207
    check-cast v5, Lfz0;

    .line 208
    .line 209
    invoke-virtual {v5, v4}, Lfz0;->D(Ljw1;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Lfz0;

    .line 217
    .line 218
    invoke-virtual {v0}, Lwn0;->e()V

    .line 219
    .line 220
    .line 221
    iget-object v4, v0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 222
    .line 223
    check-cast v4, Lgz0;

    .line 224
    .line 225
    invoke-virtual {v4, v2}, Lgz0;->w(Lfz0;)V

    .line 226
    .line 227
    .line 228
    iget-boolean v1, v1, Lhz0;->e:Z

    .line 229
    .line 230
    if-eqz v1, :cond_0

    .line 231
    .line 232
    invoke-virtual {v0}, Lwn0;->e()V

    .line 233
    .line 234
    .line 235
    iget-object v1, v0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 236
    .line 237
    check-cast v1, Lgz0;

    .line 238
    .line 239
    invoke-virtual {v1, v3}, Lgz0;->C(I)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_6
    const-string p0, "Passed in configuration cannot be used to parse and serialize proto keysets."

    .line 245
    .line 246
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_7
    invoke-virtual {v0}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    move-object v7, p0

    .line 255
    check-cast v7, Lgz0;

    .line 256
    .line 257
    :goto_4
    sget p0, Lk63;->a:I

    .line 258
    .line 259
    invoke-static {}, Llz0;->x()Liz0;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {v7}, Lgz0;->z()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-virtual {p0}, Lwn0;->e()V

    .line 268
    .line 269
    .line 270
    iget-object v1, p0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 271
    .line 272
    check-cast v1, Llz0;

    .line 273
    .line 274
    invoke-virtual {v1, v0}, Llz0;->y(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7}, Lgz0;->y()Lvu0;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_8

    .line 290
    .line 291
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Lfz0;

    .line 296
    .line 297
    invoke-static {}, Lkz0;->w()Ljz0;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v1}, Lfz0;->w()Lry0;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v3}, Lry0;->y()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v2}, Lwn0;->e()V

    .line 310
    .line 311
    .line 312
    iget-object v4, v2, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 313
    .line 314
    check-cast v4, Lkz0;

    .line 315
    .line 316
    invoke-virtual {v4, v3}, Lkz0;->A(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Lfz0;->z()Lyy0;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v2}, Lwn0;->e()V

    .line 324
    .line 325
    .line 326
    iget-object v4, v2, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 327
    .line 328
    check-cast v4, Lkz0;

    .line 329
    .line 330
    invoke-virtual {v4, v3}, Lkz0;->z(Lyy0;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Lfz0;->y()Ljw1;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {v2}, Lwn0;->e()V

    .line 338
    .line 339
    .line 340
    iget-object v4, v2, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 341
    .line 342
    check-cast v4, Lkz0;

    .line 343
    .line 344
    invoke-virtual {v4, v3}, Lkz0;->y(Ljw1;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Lfz0;->x()I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    invoke-virtual {v2}, Lwn0;->e()V

    .line 352
    .line 353
    .line 354
    iget-object v3, v2, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 355
    .line 356
    check-cast v3, Lkz0;

    .line 357
    .line 358
    invoke-virtual {v3, v1}, Lkz0;->x(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Lkz0;

    .line 366
    .line 367
    invoke-virtual {p0}, Lwn0;->e()V

    .line 368
    .line 369
    .line 370
    iget-object v2, p0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 371
    .line 372
    check-cast v2, Llz0;

    .line 373
    .line 374
    invoke-virtual {v2, v1}, Llz0;->w(Lkz0;)V

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_8
    invoke-virtual {p0}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    check-cast p0, Llz0;

    .line 383
    .line 384
    return-object p0
.end method

.method public g()Lhz0;
    .locals 3

    .line 1
    iget-object p0, p0, Lvv;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lhz0;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-boolean v2, v0, Lhz0;->e:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object p0, v0, Lhz0;->c:Lv6;

    .line 27
    .line 28
    sget-object v2, Lv6;->p:Lv6;

    .line 29
    .line 30
    if-ne p0, v2, :cond_1

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    const-string p0, "Keyset has primary which isn\'t enabled"

    .line 34
    .line 35
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_2
    const-string p0, "Keyset has no valid primary"

    .line 40
    .line 41
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public h()Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lv6;->p:Lv6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget-object v3, p0, Lvv;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/4 v5, 0x0

    .line 12
    if-ge v2, v4, :cond_1c

    .line 13
    .line 14
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lhz0;

    .line 19
    .line 20
    iget-object v4, v4, Lhz0;->c:Lv6;

    .line 21
    .line 22
    if-ne v4, v0, :cond_1b

    .line 23
    .line 24
    move v2, v1

    .line 25
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ge v2, v4, :cond_3

    .line 30
    .line 31
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lhz0;

    .line 36
    .line 37
    iget-boolean v4, v4, Lhz0;->f:Z

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lhz0;

    .line 46
    .line 47
    iget-object v4, v4, Lhz0;->b:Lyy0;

    .line 48
    .line 49
    invoke-static {v4}, Lvv;->i(Lyy0;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_2
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lhz0;

    .line 64
    .line 65
    iget-object p0, p0, Lhz0;->a:Lcj3;

    .line 66
    .line 67
    instance-of v0, p0, Lwh1;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    check-cast p0, Lwh1;

    .line 72
    .line 73
    iget-object p0, p0, Lwh1;->j:Lol;

    .line 74
    .line 75
    iget-object p0, p0, Lol;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    const-string p0, "(unknown)"

    .line 81
    .line 82
    :goto_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v3, "Key parsing of key with index "

    .line 87
    .line 88
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v2, " and type_url "

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p0, " failed, unable to get primitive"

    .line 103
    .line 104
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_3
    sget v2, Lk63;->a:I

    .line 116
    .line 117
    move v2, v1

    .line 118
    move v4, v2

    .line 119
    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    const/4 v7, 0x1

    .line 124
    if-ge v2, v6, :cond_7

    .line 125
    .line 126
    invoke-virtual {p0, v2}, Lvv;->e(I)Lhz0;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    iget-object v8, v6, Lhz0;->c:Lv6;

    .line 131
    .line 132
    if-eq v8, v0, :cond_4

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_4
    iget-boolean v6, v6, Lhz0;->e:Z

    .line 136
    .line 137
    if-eqz v6, :cond_6

    .line 138
    .line 139
    if-nez v4, :cond_5

    .line 140
    .line 141
    move v4, v7

    .line 142
    goto :goto_5

    .line 143
    :cond_5
    const-string p0, "keyset contains multiple primary keys"

    .line 144
    .line 145
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v5

    .line 149
    :cond_6
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    sget-object v0, Lur1;->b:Lur1;

    .line 153
    .line 154
    iget-object v0, v0, Lur1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, La82;

    .line 161
    .line 162
    iget-object v2, v0, La82;->b:Ljava/util/HashMap;

    .line 163
    .line 164
    const-class v4, Lv92;

    .line 165
    .line 166
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_1a

    .line 171
    .line 172
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Lz5;

    .line 177
    .line 178
    new-instance v4, Lru;

    .line 179
    .line 180
    const/4 v6, 0x6

    .line 181
    invoke-direct {v4, v0, v2, v6}, Lru;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 182
    .line 183
    .line 184
    iget-byte v0, v2, Lz5;->a:B

    .line 185
    .line 186
    const-string v2, "keyset doesn\'t contain a valid primary key"

    .line 187
    .line 188
    iget-object v6, p0, Lvv;->c:Ljava/util/Map;

    .line 189
    .line 190
    const-class v8, Lmq1;

    .line 191
    .line 192
    const-string v9, " with parameters "

    .line 193
    .line 194
    const-string v10, "Cannot get output prefix for key of class "

    .line 195
    .line 196
    packed-switch v0, :pswitch_data_0

    .line 197
    .line 198
    .line 199
    new-instance v0, Lz91;

    .line 200
    .line 201
    invoke-direct {v0, v7}, Lz91;-><init>(B)V

    .line 202
    .line 203
    .line 204
    :goto_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-ge v1, v2, :cond_b

    .line 209
    .line 210
    invoke-virtual {p0, v1}, Lvv;->e(I)Lhz0;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iget-object v7, v2, Lhz0;->c:Lv6;

    .line 215
    .line 216
    sget-object v11, Lv6;->p:Lv6;

    .line 217
    .line 218
    if-eq v7, v11, :cond_8

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_8
    invoke-virtual {v4, v2}, Lru;->c(Lhz0;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    check-cast v7, Lv92;

    .line 226
    .line 227
    iget-object v11, v2, Lhz0;->a:Lcj3;

    .line 228
    .line 229
    instance-of v12, v11, Lrr2;

    .line 230
    .line 231
    if-eqz v12, :cond_9

    .line 232
    .line 233
    check-cast v11, Lrr2;

    .line 234
    .line 235
    invoke-virtual {v11}, Lrr2;->s()Leo;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    goto :goto_7

    .line 240
    :cond_9
    instance-of v12, v11, Lwh1;

    .line 241
    .line 242
    if-eqz v12, :cond_a

    .line 243
    .line 244
    check-cast v11, Lwh1;

    .line 245
    .line 246
    invoke-virtual {v11}, Lwh1;->s()Leo;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    :goto_7
    new-instance v12, Lrb3;

    .line 251
    .line 252
    iget v2, v2, Lhz0;->d:I

    .line 253
    .line 254
    invoke-direct {v12, v7, v2}, Lrb3;-><init>(Lv92;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v11, v12}, Lz91;->d(Leo;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_a
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 264
    .line 265
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v11}, Lcj3;->i()Lxw1;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-static {v10, v0, v9, v1}, Lyf3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw p0

    .line 289
    :cond_b
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    if-nez p0, :cond_c

    .line 294
    .line 295
    new-instance v5, Lqb3;

    .line 296
    .line 297
    invoke-virtual {v0}, Lz91;->a()Le72;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    invoke-direct {v5, p0}, Lqb3;-><init>(Le72;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_f

    .line 305
    .line 306
    :cond_c
    invoke-static {}, Lt23;->v()V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_f

    .line 310
    .line 311
    :pswitch_0
    invoke-static {p0}, Lj63;->a(Lvv;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_e

    .line 316
    .line 317
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-nez v0, :cond_d

    .line 322
    .line 323
    new-instance v5, Li80;

    .line 324
    .line 325
    new-instance v0, Llp2;

    .line 326
    .line 327
    invoke-virtual {p0}, Lvv;->g()Lhz0;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v4, v1}, Lru;->c(Lhz0;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lu92;

    .line 336
    .line 337
    invoke-virtual {p0}, Lvv;->g()Lhz0;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    iget p0, p0, Lhz0;->d:I

    .line 342
    .line 343
    invoke-direct {v0, v1, p0}, Llp2;-><init>(Lu92;I)V

    .line 344
    .line 345
    .line 346
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_f

    .line 350
    .line 351
    :cond_d
    invoke-static {}, Lt23;->v()V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_f

    .line 355
    .line 356
    :cond_e
    invoke-static {v2}, Laj3;->m(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_f

    .line 360
    .line 361
    :pswitch_1
    invoke-static {p0}, Lj63;->a(Lvv;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_14

    .line 366
    .line 367
    new-instance v0, Lz91;

    .line 368
    .line 369
    invoke-direct {v0, v7}, Lz91;-><init>(B)V

    .line 370
    .line 371
    .line 372
    :goto_9
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-ge v1, v2, :cond_12

    .line 377
    .line 378
    invoke-virtual {p0, v1}, Lvv;->e(I)Lhz0;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    iget-object v7, v2, Lhz0;->c:Lv6;

    .line 383
    .line 384
    sget-object v11, Lv6;->p:Lv6;

    .line 385
    .line 386
    if-eq v7, v11, :cond_f

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_f
    invoke-virtual {v4, v2}, Lru;->c(Lhz0;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    check-cast v7, Lu72;

    .line 394
    .line 395
    iget-object v2, v2, Lhz0;->a:Lcj3;

    .line 396
    .line 397
    instance-of v7, v2, Lul1;

    .line 398
    .line 399
    if-eqz v7, :cond_10

    .line 400
    .line 401
    check-cast v2, Lul1;

    .line 402
    .line 403
    invoke-virtual {v2}, Lul1;->s()Leo;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    goto :goto_a

    .line 408
    :cond_10
    instance-of v7, v2, Lwh1;

    .line 409
    .line 410
    if-eqz v7, :cond_11

    .line 411
    .line 412
    check-cast v2, Lwh1;

    .line 413
    .line 414
    invoke-virtual {v2}, Lwh1;->s()Leo;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    :goto_a
    new-instance v7, Ljp2;

    .line 419
    .line 420
    const/16 v11, 0x1d

    .line 421
    .line 422
    invoke-direct {v7, v11}, Ljp2;-><init>(B)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v2, v7}, Lz91;->d(Leo;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :goto_b
    add-int/lit8 v1, v1, 0x1

    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_11
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 432
    .line 433
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v2}, Lcj3;->i()Lxw1;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-static {v10, v0, v9, v1}, Lyf3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw p0

    .line 457
    :cond_12
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    if-nez v1, :cond_13

    .line 462
    .line 463
    invoke-virtual {p0}, Lvv;->g()Lhz0;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v4, v1}, Lru;->c(Lhz0;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    check-cast v1, Lu72;

    .line 472
    .line 473
    new-instance v5, Lu72;

    .line 474
    .line 475
    invoke-virtual {p0}, Lvv;->g()Lhz0;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Lz91;->a()Le72;

    .line 479
    .line 480
    .line 481
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 482
    .line 483
    .line 484
    goto/16 :goto_f

    .line 485
    .line 486
    :cond_13
    invoke-static {}, Lt23;->v()V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_f

    .line 490
    .line 491
    :cond_14
    invoke-static {v2}, Laj3;->m(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    goto/16 :goto_f

    .line 495
    .line 496
    :pswitch_2
    invoke-static {p0}, Lj63;->a(Lvv;)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_19

    .line 501
    .line 502
    invoke-virtual {p0}, Lvv;->g()Lhz0;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    new-instance v2, Lz91;

    .line 507
    .line 508
    invoke-direct {v2, v7}, Lz91;-><init>(B)V

    .line 509
    .line 510
    .line 511
    :goto_c
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    if-ge v1, v5, :cond_18

    .line 516
    .line 517
    invoke-virtual {p0, v1}, Lvv;->e(I)Lhz0;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    iget-object v6, v5, Lhz0;->c:Lv6;

    .line 522
    .line 523
    sget-object v7, Lv6;->p:Lv6;

    .line 524
    .line 525
    if-eq v6, v7, :cond_15

    .line 526
    .line 527
    goto :goto_e

    .line 528
    :cond_15
    invoke-virtual {v4, v5}, Lru;->c(Lhz0;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    check-cast v6, Lzq;

    .line 533
    .line 534
    iget-object v5, v5, Lhz0;->a:Lcj3;

    .line 535
    .line 536
    instance-of v7, v5, Lul1;

    .line 537
    .line 538
    if-eqz v7, :cond_16

    .line 539
    .line 540
    check-cast v5, Lul1;

    .line 541
    .line 542
    invoke-virtual {v5}, Lul1;->s()Leo;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    goto :goto_d

    .line 547
    :cond_16
    instance-of v7, v5, Lwh1;

    .line 548
    .line 549
    if-eqz v7, :cond_17

    .line 550
    .line 551
    check-cast v5, Lwh1;

    .line 552
    .line 553
    invoke-virtual {v5}, Lwh1;->s()Leo;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    :goto_d
    invoke-virtual {v2, v5, v6}, Lz91;->d(Leo;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :goto_e
    add-int/lit8 v1, v1, 0x1

    .line 561
    .line 562
    goto :goto_c

    .line 563
    :cond_17
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 564
    .line 565
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {v5}, Lcj3;->i()Lxw1;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-static {v10, v0, v9, v1}, Lyf3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    throw p0

    .line 589
    :cond_18
    invoke-virtual {v4, v0}, Lru;->c(Lhz0;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    check-cast p0, Lzq;

    .line 594
    .line 595
    new-instance v5, Lzq;

    .line 596
    .line 597
    invoke-virtual {v2}, Lz91;->a()Le72;

    .line 598
    .line 599
    .line 600
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 601
    .line 602
    .line 603
    goto :goto_f

    .line 604
    :cond_19
    invoke-static {v2}, Laj3;->m(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    goto :goto_f

    .line 608
    :pswitch_3
    invoke-static {p0, v4}, Lju0;->d(Lvv;Lru;)Lp7;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    :goto_f
    return-object v5

    .line 613
    :cond_1a
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 614
    .line 615
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    const-string v1, "No wrapper found for "

    .line 620
    .line 621
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    throw p0

    .line 629
    :cond_1b
    add-int/lit8 v2, v2, 0x1

    .line 630
    .line 631
    goto/16 :goto_0

    .line 632
    .line 633
    :cond_1c
    const-string p0, "keyset must contain at least one ENABLED key"

    .line 634
    .line 635
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    return-object v5

    .line 639
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lvv;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lvv;->f()Llz0;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/d;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string v1, "Cannot get keyset info: key cannot be serialized"

    .line 19
    .line 20
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :pswitch_0
    iget-object p0, p0, Lvv;->c:Ljava/util/Map;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
