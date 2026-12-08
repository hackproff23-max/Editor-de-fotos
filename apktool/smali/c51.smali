.class public final Lc51;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lua1;


# instance fields
.field public a:I

.field public final b:[Lw41;

.field public c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lva1;

.field public f:La51;


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lc51;->a:I

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lc51;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v1, Lva1;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lva1;-><init>(Lua1;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lc51;->e:Lva1;

    .line 20
    .line 21
    new-instance v2, Lw41;

    .line 22
    .line 23
    const-string v1, "Recent"

    .line 24
    .line 25
    const v3, 0x7f0800c2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v0, v1, v3}, Lw41;-><init>(ILjava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lw41;

    .line 32
    .line 33
    const-string v0, "Emotions"

    .line 34
    .line 35
    const v1, 0x7f0800bb

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-direct {v3, v4, v0, v1}, Lw41;-><init>(ILjava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lw41;

    .line 43
    .line 44
    const-string v0, "People"

    .line 45
    .line 46
    const v1, 0x7f0800c1

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    invoke-direct {v4, v5, v0, v1}, Lw41;-><init>(ILjava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lw41;

    .line 54
    .line 55
    const-string v0, "AnimalsNature"

    .line 56
    .line 57
    const v1, 0x7f0800bf

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x4

    .line 61
    invoke-direct {v5, v6, v0, v1}, Lw41;-><init>(ILjava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    new-instance v6, Lw41;

    .line 65
    .line 66
    const-string v0, "FoodDrink"

    .line 67
    .line 68
    const v1, 0x7f0800be

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x5

    .line 72
    invoke-direct {v6, v7, v0, v1}, Lw41;-><init>(ILjava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    new-instance v7, Lw41;

    .line 76
    .line 77
    const-string v0, "TravelPlaces"

    .line 78
    .line 79
    const v1, 0x7f0800c4

    .line 80
    .line 81
    .line 82
    const/4 v8, 0x6

    .line 83
    invoke-direct {v7, v8, v0, v1}, Lw41;-><init>(ILjava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    new-instance v8, Lw41;

    .line 87
    .line 88
    const-string v0, "Activity"

    .line 89
    .line 90
    const v1, 0x7f0800bc

    .line 91
    .line 92
    .line 93
    const/4 v9, 0x7

    .line 94
    invoke-direct {v8, v9, v0, v1}, Lw41;-><init>(ILjava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    new-instance v9, Lw41;

    .line 98
    .line 99
    const-string v0, "Objects"

    .line 100
    .line 101
    const v1, 0x7f0800c0

    .line 102
    .line 103
    .line 104
    const/16 v10, 0x8

    .line 105
    .line 106
    invoke-direct {v9, v10, v0, v1}, Lw41;-><init>(ILjava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    new-instance v10, Lw41;

    .line 110
    .line 111
    const-string v0, "Symbols"

    .line 112
    .line 113
    const v1, 0x7f0800c3

    .line 114
    .line 115
    .line 116
    const/16 v11, 0x9

    .line 117
    .line 118
    invoke-direct {v10, v11, v0, v1}, Lw41;-><init>(ILjava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    new-instance v11, Lw41;

    .line 122
    .line 123
    const-string v0, "Flags"

    .line 124
    .line 125
    const v1, 0x7f0800bd

    .line 126
    .line 127
    .line 128
    const/16 v12, 0xa

    .line 129
    .line 130
    invoke-direct {v11, v12, v0, v1}, Lw41;-><init>(ILjava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    filled-new-array/range {v2 .. v11}, [Lw41;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lc51;->b:[Lw41;

    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public final a(I)Lx41;
    .locals 2

    .line 1
    iget-object v0, p0, Lc51;->b:[Lw41;

    .line 2
    .line 3
    iget p0, p0, Lc51;->a:I

    .line 4
    .line 5
    aget-object p0, v0, p0

    .line 6
    .line 7
    iget-object p0, p0, Lw41;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge p1, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lx41;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    return-object v0
.end method

.method public final b(Landroid/util/SparseArray;Le53;Lo90;ZZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lc51;->b:[Lw41;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v1, :cond_e

    .line 9
    .line 10
    aget-object v4, v0, v3

    .line 11
    .line 12
    iget-byte v5, v4, Lw41;->a:B

    .line 13
    .line 14
    move-object/from16 v7, p1

    .line 15
    .line 16
    if-lez v5, :cond_0

    .line 17
    .line 18
    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Ljava/util/ArrayList;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v5, 0x0

    .line 26
    :goto_1
    if-eqz v5, :cond_d

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    if-eqz p5, :cond_1

    .line 32
    .line 33
    iget-byte v9, v4, Lw41;->a:B

    .line 34
    .line 35
    const/16 v10, 0xa

    .line 36
    .line 37
    if-ne v9, v10, :cond_1

    .line 38
    .line 39
    const/4 v9, 0x1

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    move v9, v2

    .line 42
    :goto_2
    new-instance v10, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    move v12, v2

    .line 52
    :goto_3
    if-ge v12, v11, :cond_c

    .line 53
    .line 54
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    add-int/lit8 v12, v12, 0x1

    .line 59
    .line 60
    check-cast v13, Ljava/lang/String;

    .line 61
    .line 62
    const-string v14, ","

    .line 63
    .line 64
    invoke-virtual {v13, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    array-length v14, v13

    .line 69
    if-gtz v14, :cond_2

    .line 70
    .line 71
    move-object/from16 v8, p2

    .line 72
    .line 73
    move-object/from16 v17, v0

    .line 74
    .line 75
    move v15, v2

    .line 76
    :goto_4
    const/4 v6, 0x1

    .line 77
    const/4 v14, 0x0

    .line 78
    move-object/from16 v0, p3

    .line 79
    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :cond_2
    if-eqz p4, :cond_8

    .line 83
    .line 84
    if-eqz v9, :cond_3

    .line 85
    .line 86
    aget-object v15, v13, v2

    .line 87
    .line 88
    move/from16 p0, v2

    .line 89
    .line 90
    const-string v2, "\ud83c\uddf9\ud83c\uddfc"

    .line 91
    .line 92
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    move/from16 v15, p0

    .line 99
    .line 100
    move-object/from16 v8, p2

    .line 101
    .line 102
    move-object/from16 v17, v0

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_3
    move/from16 p0, v2

    .line 106
    .line 107
    :cond_4
    move/from16 v2, p0

    .line 108
    .line 109
    move v15, v2

    .line 110
    :goto_5
    if-ge v2, v14, :cond_6

    .line 111
    .line 112
    aget-object v6, v13, v2

    .line 113
    .line 114
    move-object/from16 v8, p2

    .line 115
    .line 116
    move-object/from16 v17, v0

    .line 117
    .line 118
    move-object/from16 v0, p3

    .line 119
    .line 120
    invoke-virtual {v8, v6, v0}, Le53;->a(Ljava/lang/String;Lo90;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_5

    .line 125
    .line 126
    add-int/lit8 v6, v15, 0x1

    .line 127
    .line 128
    aget-object v18, v13, v2

    .line 129
    .line 130
    aput-object v18, v13, v15

    .line 131
    .line 132
    move v15, v6

    .line 133
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 134
    .line 135
    move-object/from16 v0, v17

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_6
    move-object/from16 v8, p2

    .line 139
    .line 140
    move-object/from16 v17, v0

    .line 141
    .line 142
    move-object/from16 v0, p3

    .line 143
    .line 144
    if-gtz v15, :cond_7

    .line 145
    .line 146
    const/4 v6, 0x1

    .line 147
    const/4 v14, 0x0

    .line 148
    move/from16 v15, p0

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_7
    move v14, v15

    .line 152
    :goto_6
    const/4 v2, 0x1

    .line 153
    goto :goto_7

    .line 154
    :cond_8
    move-object/from16 v8, p2

    .line 155
    .line 156
    move-object/from16 v17, v0

    .line 157
    .line 158
    move/from16 p0, v2

    .line 159
    .line 160
    move-object/from16 v0, p3

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :goto_7
    if-ne v14, v2, :cond_9

    .line 164
    .line 165
    new-instance v6, Lx41;

    .line 166
    .line 167
    aget-object v13, v13, p0

    .line 168
    .line 169
    const/4 v15, 0x0

    .line 170
    invoke-direct {v6, v13, v15}, Lx41;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    move/from16 v15, p0

    .line 174
    .line 175
    move-object v14, v6

    .line 176
    move v6, v2

    .line 177
    goto :goto_8

    .line 178
    :cond_9
    const/4 v15, 0x0

    .line 179
    const/4 v6, 0x2

    .line 180
    if-ne v14, v6, :cond_a

    .line 181
    .line 182
    aget-object v6, v13, p0

    .line 183
    .line 184
    move/from16 v16, v2

    .line 185
    .line 186
    aget-object v2, v13, v16

    .line 187
    .line 188
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_a

    .line 193
    .line 194
    new-instance v6, Lx41;

    .line 195
    .line 196
    aget-object v2, v13, p0

    .line 197
    .line 198
    invoke-direct {v6, v2, v15}, Lx41;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    move/from16 v15, p0

    .line 202
    .line 203
    move-object v14, v6

    .line 204
    const/4 v6, 0x1

    .line 205
    goto :goto_8

    .line 206
    :cond_a
    add-int/lit8 v14, v14, -0x1

    .line 207
    .line 208
    new-array v2, v14, [Ljava/lang/String;

    .line 209
    .line 210
    const/4 v6, 0x1

    .line 211
    move/from16 v15, p0

    .line 212
    .line 213
    invoke-static {v13, v6, v2, v15, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 214
    .line 215
    .line 216
    new-instance v14, Lx41;

    .line 217
    .line 218
    aget-object v13, v13, v15

    .line 219
    .line 220
    invoke-direct {v14, v13, v2}, Lx41;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :goto_8
    if-eqz v14, :cond_b

    .line 224
    .line 225
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    :cond_b
    move v2, v15

    .line 229
    move-object/from16 v0, v17

    .line 230
    .line 231
    goto/16 :goto_3

    .line 232
    .line 233
    :cond_c
    move-object/from16 v8, p2

    .line 234
    .line 235
    move-object/from16 v17, v0

    .line 236
    .line 237
    move v15, v2

    .line 238
    move-object/from16 v0, p3

    .line 239
    .line 240
    iput-object v10, v4, Lw41;->f:Ljava/util/ArrayList;

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_d
    move-object/from16 v8, p2

    .line 244
    .line 245
    move-object/from16 v17, v0

    .line 246
    .line 247
    move v15, v2

    .line 248
    const/4 v2, 0x0

    .line 249
    move-object/from16 v0, p3

    .line 250
    .line 251
    iput-object v2, v4, Lw41;->f:Ljava/util/ArrayList;

    .line 252
    .line 253
    :goto_9
    add-int/lit8 v3, v3, 0x1

    .line 254
    .line 255
    move v2, v15

    .line 256
    move-object/from16 v0, v17

    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_e
    move-object/from16 v7, p1

    .line 261
    .line 262
    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method public final c(Ljava/io/InputStream;)Landroid/util/SparseArray;
    .locals 5

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lc51;->b:[Lw41;

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    aget-object v3, p0, v2

    .line 13
    .line 14
    iget-byte v3, v3, Lw41;->a:B

    .line 15
    .line 16
    if-lez v3, :cond_0

    .line 17
    .line 18
    new-instance v4, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    .line 31
    .line 32
    new-instance v2, Ljava/io/InputStreamReader;

    .line 33
    .line 34
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    invoke-direct {v2, p1, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    .line 41
    .line 42
    :goto_1
    move-object p1, p0

    .line 43
    :cond_2
    :goto_2
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    const-string v3, "::"

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    :goto_3
    invoke-static {v1}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_4
    :try_start_2
    const-string v3, ":"

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    :try_start_3
    invoke-virtual {v2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/util/ArrayList;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    goto :goto_6

    .line 98
    :catch_0
    move-exception p1

    .line 99
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catch_1
    move-exception p0

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    if-eqz p1, :cond_2

    .line 106
    .line 107
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catchall_1
    move-exception p1

    .line 112
    move-object v1, p0

    .line 113
    move-object p0, p1

    .line 114
    goto :goto_6

    .line 115
    :catch_2
    move-exception p1

    .line 116
    move-object v1, p0

    .line 117
    move-object p0, p1

    .line 118
    :goto_4
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 119
    .line 120
    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    :goto_5
    return-object v0

    .line 125
    :goto_6
    if-eqz v1, :cond_7

    .line 126
    .line 127
    invoke-static {v1}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    throw p0
.end method

.method public final k(Lva1;Landroid/os/Message;)V
    .locals 11

    .line 1
    iget p1, p2, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-nez p1, :cond_8

    .line 4
    .line 5
    iget-object p1, p0, Lc51;->b:[Lw41;

    .line 6
    .line 7
    array-length p2, p1

    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    const/4 v2, 0x0

    .line 11
    if-ge v1, p2, :cond_0

    .line 12
    .line 13
    aget-object v3, p1, v1

    .line 14
    .line 15
    iget-object v4, v3, Lw41;->f:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object v4, v3, Lw41;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object v2, v3, Lw41;->f:Ljava/util/ArrayList;

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p2, p0, Lc51;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lc51;->c:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    move v4, v0

    .line 36
    :goto_1
    if-ge v4, v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    check-cast v5, Lj30;

    .line 45
    .line 46
    new-instance v6, Lx41;

    .line 47
    .line 48
    iget-object v5, v5, Lj30;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v6, v5, v2}, Lx41;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    aget-object p1, p1, v0

    .line 58
    .line 59
    iput-object p2, p1, Lw41;->e:Ljava/util/ArrayList;

    .line 60
    .line 61
    iget-object p0, p0, Lc51;->f:La51;

    .line 62
    .line 63
    iget-object p1, p0, La51;->h:Lkl;

    .line 64
    .line 65
    if-eqz p1, :cond_8

    .line 66
    .line 67
    iget-object p2, p1, Lkl;->f:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p2, [Z

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    aput-boolean v1, p2, v0

    .line 73
    .line 74
    invoke-static {}, Ll30;->j()Ll30;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const-string v2, "Emoji.States"

    .line 79
    .line 80
    const-string v3, ""

    .line 81
    .line 82
    invoke-virtual {p2, v2, v3}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iget-object v2, p0, La51;->g:Lc51;

    .line 87
    .line 88
    iget-object v3, v2, Lc51;->b:[Lw41;

    .line 89
    .line 90
    iput v1, v2, Lc51;->a:I

    .line 91
    .line 92
    const-string v4, "&"

    .line 93
    .line 94
    invoke-virtual {p2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    array-length v4, p2

    .line 99
    move v5, v0

    .line 100
    :goto_2
    if-ge v5, v4, :cond_6

    .line 101
    .line 102
    aget-object v6, p2, v5

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-nez v7, :cond_5

    .line 113
    .line 114
    const-string v7, "="

    .line 115
    .line 116
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-lez v7, :cond_5

    .line 121
    .line 122
    invoke-virtual {v6, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    add-int/lit8 v7, v7, 0x1

    .line 131
    .line 132
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    const-string v7, "index"

    .line 141
    .line 142
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_3

    .line 147
    .line 148
    move v7, v0

    .line 149
    :goto_3
    array-length v8, v3

    .line 150
    if-ge v7, v8, :cond_5

    .line 151
    .line 152
    aget-object v8, v3, v7

    .line 153
    .line 154
    iget-object v8, v8, Lw41;->b:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_2

    .line 161
    .line 162
    iput v7, v2, Lc51;->a:I

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_3
    move v7, v1

    .line 169
    :goto_4
    array-length v9, v3

    .line 170
    if-ge v7, v9, :cond_5

    .line 171
    .line 172
    aget-object v9, v3, v7

    .line 173
    .line 174
    iget-object v10, v9, Lw41;->b:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-eqz v10, :cond_4

    .line 181
    .line 182
    :try_start_0
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    iput v6, v9, Lw41;->d:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :catch_0
    :cond_5
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_6
    invoke-virtual {p0}, Lsb2;->c()V

    .line 196
    .line 197
    .line 198
    iget-object p0, p1, Lkl;->g:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Lt90;

    .line 201
    .line 202
    iget p2, v2, Lc51;->a:I

    .line 203
    .line 204
    aget-object p2, v3, p2

    .line 205
    .line 206
    iget p2, p2, Lw41;->d:I

    .line 207
    .line 208
    invoke-virtual {p0, p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(II)V

    .line 209
    .line 210
    .line 211
    iget p0, v2, Lc51;->a:I

    .line 212
    .line 213
    move p2, v0

    .line 214
    :goto_6
    iget v2, p1, Lkl;->b:I

    .line 215
    .line 216
    if-ge p2, v2, :cond_8

    .line 217
    .line 218
    iget-object v2, p1, Lkl;->h:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v2, [Landroid/widget/ImageButton;

    .line 221
    .line 222
    aget-object v2, v2, p2

    .line 223
    .line 224
    if-ne p2, p0, :cond_7

    .line 225
    .line 226
    move v3, v1

    .line 227
    goto :goto_7

    .line 228
    :cond_7
    move v3, v0

    .line 229
    :goto_7
    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    .line 230
    .line 231
    .line 232
    add-int/lit8 p2, p2, 0x1

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_8
    return-void
.end method
