.class public final synthetic Lmq0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljm0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lt62;


# direct methods
.method public synthetic constructor <init>(Loq0;Ljava/lang/String;Ljava/lang/String;Lt62;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lmq0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lmq0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lmq0;->c:Lt62;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ltr1;

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Loq0;->c:Lt62;

    .line 14
    .line 15
    sget-object v4, Loq0;->d:Lt62;

    .line 16
    .line 17
    const-string v5, ""

    .line 18
    .line 19
    invoke-static {v1, v4, v5}, Lyo1;->l(Ltr1;Lt62;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v7, v0, Lmq0;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    iget-object v8, v0, Lmq0;->c:Lt62;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    if-eqz v6, :cond_4

    .line 35
    .line 36
    invoke-static {v1, v7}, Loq0;->c(Ltr1;Ljava/lang/String;)Lt62;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v2, v2, Lt62;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, v0, Lmq0;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    :goto_0
    return-object v9

    .line 54
    :cond_1
    invoke-static {v1, v7}, Loq0;->c(Ltr1;Ljava/lang/String;)Lt62;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    new-instance v2, Ljava/util/HashSet;

    .line 62
    .line 63
    new-instance v3, Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0, v3}, Lyo1;->l(Ltr1;Lt62;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1}, Ltr1;->b()V

    .line 87
    .line 88
    .line 89
    iget-object v2, v1, Ltr1;->a:Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-virtual {v1, v0, v2}, Ltr1;->d(Lt62;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    new-instance v0, Ljava/util/HashSet;

    .line 99
    .line 100
    new-instance v2, Ljava/util/HashSet;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v8, v2}, Lyo1;->l(Ltr1;Lt62;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/util/Collection;

    .line 110
    .line 111
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v8, v0}, Ltr1;->d(Lt62;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object v9

    .line 121
    :cond_4
    invoke-static {v1, v3, v2}, Lyo1;->l(Ltr1;Lt62;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/Long;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v10

    .line 131
    const-wide/16 v12, 0x1

    .line 132
    .line 133
    add-long v14, v10, v12

    .line 134
    .line 135
    const-wide/16 v16, 0x1e

    .line 136
    .line 137
    cmp-long v0, v14, v16

    .line 138
    .line 139
    if-nez v0, :cond_9

    .line 140
    .line 141
    invoke-static {v1, v3, v2}, Lyo1;->l(Ltr1;Lt62;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/Long;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v10

    .line 151
    new-instance v0, Ljava/util/HashSet;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ltr1;->a()Ljava/util/Map;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    move-object v6, v9

    .line 169
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    if-eqz v14, :cond_8

    .line 174
    .line 175
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    check-cast v14, Ljava/util/Map$Entry;

    .line 180
    .line 181
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    instance-of v15, v15, Ljava/util/Set;

    .line 186
    .line 187
    if-eqz v15, :cond_7

    .line 188
    .line 189
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    check-cast v15, Ljava/util/Set;

    .line 194
    .line 195
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v17

    .line 203
    if-eqz v17, :cond_7

    .line 204
    .line 205
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v17

    .line 209
    move-object/from16 p1, v9

    .line 210
    .line 211
    move-object/from16 v9, v17

    .line 212
    .line 213
    check-cast v9, Ljava/lang/String;

    .line 214
    .line 215
    if-eqz v6, :cond_5

    .line 216
    .line 217
    invoke-virtual {v6, v9}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v17

    .line 221
    if-lez v17, :cond_6

    .line 222
    .line 223
    :cond_5
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lt62;

    .line 228
    .line 229
    iget-object v0, v0, Lt62;->a:Ljava/lang/String;

    .line 230
    .line 231
    move-object v5, v0

    .line 232
    move-object v6, v9

    .line 233
    move-object v0, v15

    .line 234
    :cond_6
    move-object/from16 v9, p1

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_7
    move-object/from16 p1, v9

    .line 238
    .line 239
    move-object/from16 v9, p1

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_8
    move-object/from16 p1, v9

    .line 243
    .line 244
    new-instance v2, Ljava/util/HashSet;

    .line 245
    .line 246
    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    new-instance v0, Lt62;

    .line 256
    .line 257
    invoke-direct {v0, v5}, Lt62;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v0, v2}, Ltr1;->d(Lt62;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    sub-long/2addr v10, v12

    .line 264
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v1, v3, v0}, Ltr1;->d(Lt62;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_9
    move-object/from16 p1, v9

    .line 273
    .line 274
    :goto_4
    new-instance v0, Ljava/util/HashSet;

    .line 275
    .line 276
    new-instance v2, Ljava/util/HashSet;

    .line 277
    .line 278
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-static {v1, v8, v2}, Lyo1;->l(Ltr1;Lt62;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Ljava/util/Collection;

    .line 286
    .line 287
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    add-long/2addr v10, v12

    .line 294
    invoke-virtual {v1, v8, v0}, Ltr1;->d(Lt62;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v1, v3, v0}, Ltr1;->d(Lt62;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v4, v7}, Ltr1;->d(Lt62;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    return-object p1
.end method
