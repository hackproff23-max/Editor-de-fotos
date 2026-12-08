.class public abstract Lf01;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final b:[Ljava/lang/Object;

.field public static final c:Lv6;

.field public static final d:Lap3;

.field public static e:Ljava/lang/Boolean;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sput-object v0, Lf01;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Lv6;

    .line 7
    .line 8
    const-string v1, "NO_VALUE"

    .line 9
    .line 10
    const/16 v2, 0xb

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lv6;-><init>(Ljava/lang/String;B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lf01;->c:Lv6;

    .line 16
    .line 17
    new-instance v0, Lap3;

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-direct {v0, v1}, Lap3;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lf01;->d:Lap3;

    .line 24
    .line 25
    return-void
.end method

.method public static A(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 7

    .line 1
    const-string v0, "HsdpFeatureCache"

    .line 2
    .line 3
    const-string v1, "hsdp_feature_cache"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    :try_start_0
    const-string v1, "last_sync_timestamp"

    .line 13
    .line 14
    invoke-interface {p0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v1

    .line 20
    const-string v5, "Corrupted last sync timestamp in cache."

    .line 21
    .line 22
    invoke-static {v0, v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    move-wide v5, v3

    .line 26
    :goto_0
    cmp-long v1, v5, v3

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :try_start_1
    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result p0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    cmp-long v0, p0, v5

    .line 43
    .line 44
    if-ltz v0, :cond_2

    .line 45
    .line 46
    sub-long/2addr p0, v5

    .line 47
    const-wide/32 v0, 0xdbba00

    .line 48
    .line 49
    .line 50
    cmp-long p0, p0, v0

    .line 51
    .line 52
    if-lez p0, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    return v2

    .line 56
    :cond_2
    :goto_1
    return v3

    .line 57
    :catch_1
    move-exception p0

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v2, "Feature key \'"

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p1, "\' is not a boolean in cache."

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    .line 79
    .line 80
    return v3
.end method

.method public static a(Luc3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Luc3;

    .line 2
    .line 3
    const-string v1, "[]"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, p2, v2}, Luc3;-><init>(Ljava/lang/String;Ljava/lang/String;La92;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Luc3;

    .line 10
    .line 11
    const-string v1, "xml:lang"

    .line 12
    .line 13
    invoke-direct {p2, v1, p1, v2}, Luc3;-><init>(Ljava/lang/String;Ljava/lang/String;La92;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Luc3;->c(Luc3;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "x-default"

    .line 20
    .line 21
    iget-object p2, p2, Luc3;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Luc3;->b(Luc3;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/4 p1, 0x1

    .line 34
    invoke-virtual {p0, p1, v0}, Luc3;->a(ILuc3;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static b(Luc3;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p0}, Luc3;->i()La92;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x1000

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lew1;->c(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/16 v2, 0x66

    .line 13
    .line 14
    if-eqz v0, :cond_b

    .line 15
    .line 16
    invoke-virtual {p0}, Luc3;->l()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance p0, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-direct {p0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 26
    .line 27
    .line 28
    filled-new-array {p0, v1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    invoke-virtual {p0}, Luc3;->n()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v4, v1

    .line 38
    move-object v5, v4

    .line 39
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eqz v6, :cond_7

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Luc3;

    .line 51
    .line 52
    invoke-virtual {v6}, Luc3;->i()La92;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v8}, La92;->f()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-nez v8, :cond_6

    .line 61
    .line 62
    invoke-virtual {v6}, Luc3;->m()Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_5

    .line 67
    .line 68
    invoke-virtual {v6, v7}, Luc3;->j(I)Luc3;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    iget-object v8, v8, Luc3;->a:Ljava/lang/String;

    .line 73
    .line 74
    const-string v9, "xml:lang"

    .line 75
    .line 76
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_5

    .line 81
    .line 82
    invoke-virtual {v6, v7}, Luc3;->j(I)Luc3;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    iget-object v8, v8, Luc3;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_2

    .line 93
    .line 94
    new-instance p0, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-direct {p0, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 97
    .line 98
    .line 99
    filled-new-array {p0, v6}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_2
    if-eqz p1, :cond_4

    .line 105
    .line 106
    invoke-virtual {v8, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_4

    .line 111
    .line 112
    if-nez v4, :cond_3

    .line 113
    .line 114
    move-object v4, v6

    .line 115
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    const-string v7, "x-default"

    .line 119
    .line 120
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_1

    .line 125
    .line 126
    move-object v5, v6

    .line 127
    goto :goto_0

    .line 128
    :cond_5
    const-string p0, "Alt-text array item has no language qualifier"

    .line 129
    .line 130
    invoke-static {v2, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_6
    const-string p0, "Alt-text array item is not simple"

    .line 135
    .line 136
    invoke-static {v2, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v1

    .line 140
    :cond_7
    if-ne v3, v7, :cond_8

    .line 141
    .line 142
    new-instance p0, Ljava/lang/Integer;

    .line 143
    .line 144
    const/4 p1, 0x2

    .line 145
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 146
    .line 147
    .line 148
    filled-new-array {p0, v4}, [Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :cond_8
    if-le v3, v7, :cond_9

    .line 154
    .line 155
    new-instance p0, Ljava/lang/Integer;

    .line 156
    .line 157
    const/4 p1, 0x3

    .line 158
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 159
    .line 160
    .line 161
    filled-new-array {p0, v4}, [Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :cond_9
    if-eqz v5, :cond_a

    .line 167
    .line 168
    new-instance p0, Ljava/lang/Integer;

    .line 169
    .line 170
    const/4 p1, 0x4

    .line 171
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 172
    .line 173
    .line 174
    filled-new-array {p0, v5}, [Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :cond_a
    new-instance p1, Ljava/lang/Integer;

    .line 180
    .line 181
    const/4 p2, 0x5

    .line 182
    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v7}, Luc3;->f(I)Luc3;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :cond_b
    const-string p0, "Localized text array is not alt-text"

    .line 195
    .line 196
    invoke-static {v2, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object v1
.end method

.method public static c(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    :cond_0
    return-void
.end method

.method public static d(Landroid/content/Context;I)[Lcb1;
    .locals 78

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/16 v10, 0xa

    .line 6
    .line 7
    const/16 v14, 0xb

    .line 8
    .line 9
    const/16 v16, 0xf

    .line 10
    .line 11
    const/4 v4, 0x6

    .line 12
    const/16 v17, 0x8

    .line 13
    .line 14
    const/4 v12, 0x5

    .line 15
    const/16 v18, 0x7

    .line 16
    .line 17
    const/4 v13, 0x4

    .line 18
    const/16 v19, 0x10

    .line 19
    .line 20
    const/16 v20, 0xd

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/16 v21, 0xc

    .line 24
    .line 25
    const/16 v22, 0x9

    .line 26
    .line 27
    const-string v15, "\n("

    .line 28
    .line 29
    const/16 v23, 0x11

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    const/16 v24, 0xe

    .line 33
    .line 34
    const-string v7, ")"

    .line 35
    .line 36
    const/16 v25, 0xa6

    .line 37
    .line 38
    const/16 v26, 0x223

    .line 39
    .line 40
    const/16 v27, 0x93

    .line 41
    .line 42
    const-string v11, "CopyFilter"

    .line 43
    .line 44
    const/16 v28, 0x2

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    if-ne v1, v6, :cond_0

    .line 48
    .line 49
    new-instance v1, Ll31;

    .line 50
    .line 51
    invoke-static/range {v26 .. v26}, Lee1;->x(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-direct {v1, v0, v11, v9}, Li31;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v9, Lmm;

    .line 59
    .line 60
    new-instance v11, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const/16 v26, 0x86

    .line 66
    .line 67
    invoke-static/range {v26 .. v26}, Lee1;->x(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const/16 p1, 0x87

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Lee1;->x(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string v11, "FlipXFilter"

    .line 94
    .line 95
    invoke-direct {v9, v0, v11, v2, v10}, Lmm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lmm;

    .line 99
    .line 100
    new-instance v11, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    move/from16 v31, v10

    .line 106
    .line 107
    invoke-static/range {v26 .. v26}, Lee1;->x(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const/16 v26, 0x88

    .line 118
    .line 119
    invoke-static/range {v26 .. v26}, Lee1;->x(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    const-string v11, "FlipYFilter"

    .line 134
    .line 135
    invoke-direct {v2, v0, v11, v10, v14}, Lmm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    .line 136
    .line 137
    .line 138
    new-instance v10, Lbj;

    .line 139
    .line 140
    const/16 v11, 0x24e

    .line 141
    .line 142
    invoke-static {v11}, Lee1;->x(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-direct {v10, v0, v11, v13}, Lbj;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 147
    .line 148
    .line 149
    new-instance v11, Lyc2;

    .line 150
    .line 151
    const/16 v32, 0x24f

    .line 152
    .line 153
    move/from16 v33, v14

    .line 154
    .line 155
    invoke-static/range {v32 .. v32}, Lee1;->x(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    invoke-direct {v11, v0, v14, v8}, Lyc2;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 160
    .line 161
    .line 162
    new-instance v14, Lkq1;

    .line 163
    .line 164
    new-instance v3, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const/16 v34, 0x250

    .line 170
    .line 171
    invoke-static/range {v34 .. v34}, Lee1;->x(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-static/range {p1 .. p1}, Lee1;->x(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-direct {v14, v0, v3, v8}, Lkq1;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 196
    .line 197
    .line 198
    new-instance v3, Lkq1;

    .line 199
    .line 200
    new-instance v13, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-static/range {v34 .. v34}, Lee1;->x(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-static/range {v26 .. v26}, Lee1;->x(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-direct {v3, v0, v8, v6}, Lkq1;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 230
    .line 231
    .line 232
    new-instance v8, Lo8;

    .line 233
    .line 234
    const/16 v13, 0x251

    .line 235
    .line 236
    invoke-static {v13}, Lee1;->x(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    invoke-direct {v8, v0, v13, v5}, Lo8;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 241
    .line 242
    .line 243
    new-instance v13, Ly23;

    .line 244
    .line 245
    const/16 v34, 0x252

    .line 246
    .line 247
    invoke-static/range {v34 .. v34}, Lee1;->x(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-direct {v13, v0, v6}, Ly23;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    new-instance v6, Lbj;

    .line 255
    .line 256
    const/16 v34, 0x253

    .line 257
    .line 258
    invoke-static/range {v34 .. v34}, Lee1;->x(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-direct {v6, v0, v5, v4}, Lbj;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 263
    .line 264
    .line 265
    new-instance v5, Lo8;

    .line 266
    .line 267
    const/16 v34, 0x254

    .line 268
    .line 269
    move/from16 v39, v4

    .line 270
    .line 271
    invoke-static/range {v34 .. v34}, Lee1;->x(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-direct {v5, v0, v4, v12}, Lo8;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 276
    .line 277
    .line 278
    new-instance v4, Lo8;

    .line 279
    .line 280
    move/from16 v34, v12

    .line 281
    .line 282
    invoke-static/range {v27 .. v27}, Lee1;->x(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    move-object/from16 v40, v1

    .line 287
    .line 288
    const/4 v1, 0x4

    .line 289
    invoke-direct {v4, v0, v12, v1}, Lo8;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 290
    .line 291
    .line 292
    new-instance v1, Lkq;

    .line 293
    .line 294
    const/16 v12, 0x255

    .line 295
    .line 296
    invoke-static {v12}, Lee1;->x(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    move-object/from16 v41, v2

    .line 301
    .line 302
    const/4 v2, 0x3

    .line 303
    invoke-direct {v1, v0, v12, v2}, Lkq;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 304
    .line 305
    .line 306
    new-instance v2, Lmm;

    .line 307
    .line 308
    const/16 v12, 0x256

    .line 309
    .line 310
    invoke-static {v12}, Lee1;->x(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    move-object/from16 v27, v1

    .line 315
    .line 316
    const-string v1, "UnderwaterFilter"

    .line 317
    .line 318
    move-object/from16 v42, v3

    .line 319
    .line 320
    const/16 v3, 0x16

    .line 321
    .line 322
    invoke-direct {v2, v0, v1, v12, v3}, Lmm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    .line 323
    .line 324
    .line 325
    new-instance v43, Lnb1;

    .line 326
    .line 327
    invoke-static/range {v25 .. v25}, Lee1;->x(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v48

    .line 331
    const/16 v45, 0x64

    .line 332
    .line 333
    const/16 v46, 0x32

    .line 334
    .line 335
    const/16 v44, 0x1

    .line 336
    .line 337
    const-string v47, "Amount"

    .line 338
    .line 339
    invoke-direct/range {v43 .. v48}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v1, v43

    .line 343
    .line 344
    invoke-virtual {v2, v1}, Lcb1;->c(Llb1;)V

    .line 345
    .line 346
    .line 347
    new-instance v43, Lnb1;

    .line 348
    .line 349
    const/16 v1, 0x21a

    .line 350
    .line 351
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v48

    .line 355
    const-string v47, "Turbulence"

    .line 356
    .line 357
    invoke-direct/range {v43 .. v48}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v1, v43

    .line 361
    .line 362
    invoke-virtual {v2, v1}, Lcb1;->c(Llb1;)V

    .line 363
    .line 364
    .line 365
    new-instance v43, Lnb1;

    .line 366
    .line 367
    const/16 v1, 0x8f

    .line 368
    .line 369
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v48

    .line 373
    const/16 v45, 0x5a

    .line 374
    .line 375
    const/16 v46, -0x2d

    .line 376
    .line 377
    const/16 v44, -0x5a

    .line 378
    .line 379
    const-string v47, "Angle"

    .line 380
    .line 381
    invoke-direct/range {v43 .. v48}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v1, v43

    .line 385
    .line 386
    new-instance v3, Lw90;

    .line 387
    .line 388
    const/16 v12, 0x1c

    .line 389
    .line 390
    invoke-direct {v3, v12}, Lw90;-><init>(B)V

    .line 391
    .line 392
    .line 393
    iput-object v3, v1, Lnb1;->i:Lmb1;

    .line 394
    .line 395
    invoke-virtual {v2, v1}, Lcb1;->c(Llb1;)V

    .line 396
    .line 397
    .line 398
    new-instance v1, Lj62;

    .line 399
    .line 400
    const/16 v3, 0x257

    .line 401
    .line 402
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    const/4 v12, 0x1

    .line 407
    invoke-direct {v1, v0, v3, v12}, Lj62;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 408
    .line 409
    .line 410
    new-instance v3, Lar;

    .line 411
    .line 412
    const/16 v12, 0x258

    .line 413
    .line 414
    invoke-static {v12}, Lee1;->x(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    move-object/from16 v25, v1

    .line 419
    .line 420
    const/4 v1, 0x0

    .line 421
    invoke-direct {v3, v0, v12, v1}, Lar;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 422
    .line 423
    .line 424
    new-instance v1, Lm10;

    .line 425
    .line 426
    new-instance v12, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 429
    .line 430
    .line 431
    const/16 v30, 0x259

    .line 432
    .line 433
    move-object/from16 v32, v2

    .line 434
    .line 435
    invoke-static/range {v30 .. v30}, Lee1;->x(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-static/range {p1 .. p1}, Lee1;->x(I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    const/4 v12, 0x1

    .line 460
    invoke-direct {v1, v0, v2, v12}, Lm10;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 461
    .line 462
    .line 463
    new-instance v2, Lm10;

    .line 464
    .line 465
    new-instance v12, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 468
    .line 469
    .line 470
    move-object/from16 p1, v1

    .line 471
    .line 472
    invoke-static/range {v30 .. v30}, Lee1;->x(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-static/range {v26 .. v26}, Lee1;->x(I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    const/4 v7, 0x0

    .line 497
    invoke-direct {v2, v0, v1, v7}, Lm10;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 498
    .line 499
    .line 500
    const/16 v0, 0x12

    .line 501
    .line 502
    new-array v0, v0, [Lcb1;

    .line 503
    .line 504
    aput-object v40, v0, v7

    .line 505
    .line 506
    const/16 v37, 0x1

    .line 507
    .line 508
    aput-object v9, v0, v37

    .line 509
    .line 510
    aput-object v41, v0, v28

    .line 511
    .line 512
    const/16 v38, 0x3

    .line 513
    .line 514
    aput-object v10, v0, v38

    .line 515
    .line 516
    const/16 v35, 0x4

    .line 517
    .line 518
    aput-object v11, v0, v35

    .line 519
    .line 520
    aput-object v14, v0, v34

    .line 521
    .line 522
    aput-object v42, v0, v39

    .line 523
    .line 524
    aput-object v8, v0, v18

    .line 525
    .line 526
    aput-object v13, v0, v17

    .line 527
    .line 528
    aput-object v6, v0, v22

    .line 529
    .line 530
    aput-object v5, v0, v31

    .line 531
    .line 532
    aput-object v4, v0, v33

    .line 533
    .line 534
    aput-object v27, v0, v21

    .line 535
    .line 536
    aput-object v32, v0, v20

    .line 537
    .line 538
    aput-object v25, v0, v24

    .line 539
    .line 540
    aput-object v3, v0, v16

    .line 541
    .line 542
    aput-object p1, v0, v19

    .line 543
    .line 544
    aput-object v2, v0, v23

    .line 545
    .line 546
    return-object v0

    .line 547
    :cond_0
    move/from16 v39, v4

    .line 548
    .line 549
    move/from16 v31, v10

    .line 550
    .line 551
    move/from16 v34, v12

    .line 552
    .line 553
    move/from16 v33, v14

    .line 554
    .line 555
    const/high16 v3, -0x1000000

    .line 556
    .line 557
    const-string v5, "Color"

    .line 558
    .line 559
    move/from16 v6, v28

    .line 560
    .line 561
    if-ne v1, v6, :cond_1

    .line 562
    .line 563
    new-instance v1, Ll31;

    .line 564
    .line 565
    invoke-static/range {v26 .. v26}, Lee1;->x(I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    invoke-direct {v1, v0, v11, v6}, Li31;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    new-instance v6, Lbj;

    .line 573
    .line 574
    const/16 v8, 0x25a

    .line 575
    .line 576
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    const/4 v12, 0x1

    .line 581
    invoke-direct {v6, v0, v8, v12}, Lbj;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 582
    .line 583
    .line 584
    new-instance v8, Ldt;

    .line 585
    .line 586
    const/16 v9, 0x25b

    .line 587
    .line 588
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    const/4 v10, 0x0

    .line 593
    invoke-direct {v8, v0, v9, v10}, Ldt;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 594
    .line 595
    .line 596
    new-instance v9, Lar;

    .line 597
    .line 598
    const/16 v10, 0x25c

    .line 599
    .line 600
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v10

    .line 604
    invoke-direct {v9, v0, v10, v12}, Lar;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 605
    .line 606
    .line 607
    new-instance v10, La10;

    .line 608
    .line 609
    const/16 v11, 0x25d

    .line 610
    .line 611
    invoke-static {v11}, Lee1;->x(I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v11

    .line 615
    invoke-direct {v10, v0, v11}, La10;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    new-instance v11, Lep0;

    .line 619
    .line 620
    const/16 v13, 0x25e

    .line 621
    .line 622
    invoke-static {v13}, Lee1;->x(I)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v14

    .line 626
    invoke-direct {v11, v0, v14, v12}, Lep0;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 627
    .line 628
    .line 629
    new-instance v12, Lep0;

    .line 630
    .line 631
    new-instance v14, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 634
    .line 635
    .line 636
    invoke-static {v13}, Lee1;->x(I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v13

    .line 640
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    const/16 v13, 0x2af

    .line 647
    .line 648
    invoke-static {v13}, Lee1;->x(I)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v13

    .line 652
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    const/4 v13, 0x2

    .line 663
    invoke-direct {v12, v0, v7, v13}, Lep0;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 664
    .line 665
    .line 666
    new-instance v7, Liw1;

    .line 667
    .line 668
    const/16 v13, 0x25f

    .line 669
    .line 670
    invoke-static {v13}, Lee1;->x(I)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v13

    .line 674
    invoke-direct {v7, v0, v13}, Liw1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    new-instance v13, Lep0;

    .line 678
    .line 679
    const/16 v14, 0x260

    .line 680
    .line 681
    invoke-static {v14}, Lee1;->x(I)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v14

    .line 685
    const/4 v15, 0x0

    .line 686
    invoke-direct {v13, v0, v14, v15}, Lep0;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 687
    .line 688
    .line 689
    new-instance v14, Lmm;

    .line 690
    .line 691
    const/16 v15, 0x261

    .line 692
    .line 693
    invoke-static {v15}, Lee1;->x(I)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v15

    .line 697
    const/16 v40, 0x246

    .line 698
    .line 699
    const/16 v2, 0x19

    .line 700
    .line 701
    const/16 v41, 0x95

    .line 702
    .line 703
    const-string v4, "VignetteFilter"

    .line 704
    .line 705
    invoke-direct {v14, v0, v4, v15, v2}, Lmm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    .line 706
    .line 707
    .line 708
    new-instance v42, Lnb1;

    .line 709
    .line 710
    invoke-static/range {v25 .. v25}, Lee1;->x(I)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v47

    .line 714
    const/16 v44, 0x64

    .line 715
    .line 716
    const/16 v45, 0x32

    .line 717
    .line 718
    const/16 v43, 0x0

    .line 719
    .line 720
    const-string v46, "Amount"

    .line 721
    .line 722
    invoke-direct/range {v42 .. v47}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    move-object/from16 v2, v42

    .line 726
    .line 727
    invoke-virtual {v14, v2}, Lcb1;->c(Llb1;)V

    .line 728
    .line 729
    .line 730
    new-instance v2, Ldb1;

    .line 731
    .line 732
    invoke-static/range {v41 .. v41}, Lee1;->x(I)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    const/4 v15, 0x3

    .line 737
    invoke-direct {v2, v3, v15, v5, v4}, Ldb1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v14, v2}, Lcb1;->c(Llb1;)V

    .line 741
    .line 742
    .line 743
    new-instance v2, Lyc2;

    .line 744
    .line 745
    const/16 v3, 0x262

    .line 746
    .line 747
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    const/4 v4, 0x1

    .line 752
    invoke-direct {v2, v0, v3, v4}, Lyc2;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 753
    .line 754
    .line 755
    new-instance v3, Lo8;

    .line 756
    .line 757
    const/16 v4, 0x263

    .line 758
    .line 759
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    const/4 v15, 0x0

    .line 764
    invoke-direct {v3, v0, v4, v15}, Lo8;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 765
    .line 766
    .line 767
    new-instance v4, Lj62;

    .line 768
    .line 769
    const/16 v5, 0x264

    .line 770
    .line 771
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    invoke-direct {v4, v0, v5, v15}, Lj62;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 776
    .line 777
    .line 778
    new-instance v5, Lmw1;

    .line 779
    .line 780
    invoke-static/range {v40 .. v40}, Lee1;->x(I)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v15

    .line 784
    invoke-direct {v5, v0, v15}, Lmw1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    new-instance v15, Lo8;

    .line 788
    .line 789
    const/16 v25, 0x266

    .line 790
    .line 791
    move-object/from16 p1, v1

    .line 792
    .line 793
    invoke-static/range {v25 .. v25}, Lee1;->x(I)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    move-object/from16 v25, v2

    .line 798
    .line 799
    const/4 v2, 0x1

    .line 800
    invoke-direct {v15, v0, v1, v2}, Lo8;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 801
    .line 802
    .line 803
    new-instance v1, Lys2;

    .line 804
    .line 805
    const/16 v2, 0x265

    .line 806
    .line 807
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    invoke-direct {v1, v0, v2}, Lys2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    new-instance v2, Lsa3;

    .line 815
    .line 816
    const/16 v26, 0x267

    .line 817
    .line 818
    move-object/from16 v27, v1

    .line 819
    .line 820
    invoke-static/range {v26 .. v26}, Lee1;->x(I)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    invoke-direct {v2, v0, v1}, Lsa3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    new-instance v1, Lbj;

    .line 828
    .line 829
    const/16 v26, 0x268

    .line 830
    .line 831
    move-object/from16 v30, v2

    .line 832
    .line 833
    invoke-static/range {v26 .. v26}, Lee1;->x(I)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    move-object/from16 v26, v3

    .line 838
    .line 839
    move/from16 v3, v34

    .line 840
    .line 841
    invoke-direct {v1, v0, v2, v3}, Lbj;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 842
    .line 843
    .line 844
    const/16 v0, 0x12

    .line 845
    .line 846
    new-array v0, v0, [Lcb1;

    .line 847
    .line 848
    const/16 v36, 0x0

    .line 849
    .line 850
    aput-object p1, v0, v36

    .line 851
    .line 852
    const/16 v37, 0x1

    .line 853
    .line 854
    aput-object v6, v0, v37

    .line 855
    .line 856
    const/16 v28, 0x2

    .line 857
    .line 858
    aput-object v8, v0, v28

    .line 859
    .line 860
    const/16 v38, 0x3

    .line 861
    .line 862
    aput-object v9, v0, v38

    .line 863
    .line 864
    const/16 v35, 0x4

    .line 865
    .line 866
    aput-object v10, v0, v35

    .line 867
    .line 868
    aput-object v11, v0, v3

    .line 869
    .line 870
    aput-object v12, v0, v39

    .line 871
    .line 872
    aput-object v7, v0, v18

    .line 873
    .line 874
    aput-object v13, v0, v17

    .line 875
    .line 876
    aput-object v14, v0, v22

    .line 877
    .line 878
    aput-object v25, v0, v31

    .line 879
    .line 880
    aput-object v26, v0, v33

    .line 881
    .line 882
    aput-object v4, v0, v21

    .line 883
    .line 884
    aput-object v5, v0, v20

    .line 885
    .line 886
    aput-object v15, v0, v24

    .line 887
    .line 888
    aput-object v27, v0, v16

    .line 889
    .line 890
    aput-object v30, v0, v19

    .line 891
    .line 892
    aput-object v1, v0, v23

    .line 893
    .line 894
    return-object v0

    .line 895
    :cond_1
    const/16 v40, 0x246

    .line 896
    .line 897
    const/16 v41, 0x95

    .line 898
    .line 899
    const/16 v2, 0xa7

    .line 900
    .line 901
    const/16 v4, 0x64

    .line 902
    .line 903
    const/4 v15, 0x3

    .line 904
    if-ne v1, v15, :cond_2

    .line 905
    .line 906
    new-instance v1, Ll31;

    .line 907
    .line 908
    invoke-static/range {v26 .. v26}, Lee1;->x(I)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    invoke-direct {v1, v0, v11, v3}, Li31;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    new-instance v3, Los;

    .line 916
    .line 917
    const/16 v5, 0x1fb

    .line 918
    .line 919
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    const/4 v12, 0x1

    .line 924
    invoke-direct {v3, v0, v5, v12}, Los;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 925
    .line 926
    .line 927
    new-instance v5, Ll93;

    .line 928
    .line 929
    const/16 v6, 0x26a

    .line 930
    .line 931
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v6

    .line 935
    invoke-direct {v5, v0, v6}, Ll93;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    new-instance v6, Lbj;

    .line 939
    .line 940
    const/16 v7, 0x26b

    .line 941
    .line 942
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v7

    .line 946
    const/4 v15, 0x0

    .line 947
    invoke-direct {v6, v0, v7, v15}, Lbj;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 948
    .line 949
    .line 950
    new-instance v7, Lux1;

    .line 951
    .line 952
    invoke-static/range {v27 .. v27}, Lee1;->x(I)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v8

    .line 956
    invoke-direct {v7, v0, v8}, Lux1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    new-instance v8, Ltx1;

    .line 960
    .line 961
    new-instance v9, Ljava/lang/StringBuilder;

    .line 962
    .line 963
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 964
    .line 965
    .line 966
    const-string v10, " II"

    .line 967
    .line 968
    move/from16 v11, v27

    .line 969
    .line 970
    invoke-static {v9, v10, v11}, Lll3;->w(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v9

    .line 974
    invoke-direct {v8, v0, v9}, Ltx1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    new-instance v9, Lmm;

    .line 978
    .line 979
    const/16 v10, 0x26c

    .line 980
    .line 981
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v10

    .line 985
    const-string v11, "LensCorrectionFilter"

    .line 986
    .line 987
    move/from16 v12, v24

    .line 988
    .line 989
    invoke-direct {v9, v0, v11, v10, v12}, Lmm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    .line 990
    .line 991
    .line 992
    new-instance v40, Lnb1;

    .line 993
    .line 994
    invoke-static/range {v25 .. v25}, Lee1;->x(I)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v45

    .line 998
    const/16 v42, 0xc8

    .line 999
    .line 1000
    const/16 v43, 0x0

    .line 1001
    .line 1002
    const/16 v41, -0xc8

    .line 1003
    .line 1004
    const-string v44, "Amount"

    .line 1005
    .line 1006
    invoke-direct/range {v40 .. v45}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    move-object/from16 v10, v40

    .line 1010
    .line 1011
    iput-short v4, v10, Lnb1;->h:S

    .line 1012
    .line 1013
    invoke-virtual {v9, v10}, Lcb1;->c(Llb1;)V

    .line 1014
    .line 1015
    .line 1016
    new-instance v4, Lk50;

    .line 1017
    .line 1018
    const/16 v10, 0x8c

    .line 1019
    .line 1020
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v10

    .line 1024
    const-string v11, "Fit"

    .line 1025
    .line 1026
    const/4 v13, 0x2

    .line 1027
    invoke-direct {v4, v11, v10, v13}, Lk50;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 1028
    .line 1029
    .line 1030
    new-instance v10, Lk50;

    .line 1031
    .line 1032
    const/16 v11, 0x8d

    .line 1033
    .line 1034
    invoke-static {v11}, Lee1;->x(I)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v11

    .line 1038
    const-string v12, "Fill"

    .line 1039
    .line 1040
    invoke-direct {v10, v12, v11, v13}, Lk50;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 1041
    .line 1042
    .line 1043
    filled-new-array {v4, v10}, [Lk50;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v4

    .line 1047
    new-instance v10, Lkb1;

    .line 1048
    .line 1049
    const/16 v11, 0x8b

    .line 1050
    .line 1051
    invoke-static {v11}, Lee1;->x(I)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v11

    .line 1055
    const-string v12, "ScaleMode"

    .line 1056
    .line 1057
    invoke-direct {v10, v12, v11, v4}, Lkb1;-><init>(Ljava/lang/String;Ljava/lang/String;[Lk50;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v9, v10}, Lcb1;->c(Llb1;)V

    .line 1061
    .line 1062
    .line 1063
    new-instance v4, Lmm;

    .line 1064
    .line 1065
    const/16 v10, 0x26d

    .line 1066
    .line 1067
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v10

    .line 1071
    const-string v11, "RedEyeCorrectionFilter"

    .line 1072
    .line 1073
    move/from16 v12, v23

    .line 1074
    .line 1075
    invoke-direct {v4, v0, v11, v10, v12}, Lmm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    .line 1076
    .line 1077
    .line 1078
    new-instance v40, Lnb1;

    .line 1079
    .line 1080
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v45

    .line 1084
    const/16 v42, 0x64

    .line 1085
    .line 1086
    const/16 v43, 0x32

    .line 1087
    .line 1088
    const/16 v41, 0x0

    .line 1089
    .line 1090
    const-string v44, "Threshold"

    .line 1091
    .line 1092
    invoke-direct/range {v40 .. v45}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    move-object/from16 v2, v40

    .line 1096
    .line 1097
    invoke-virtual {v4, v2}, Lcb1;->c(Llb1;)V

    .line 1098
    .line 1099
    .line 1100
    new-instance v2, Lmm;

    .line 1101
    .line 1102
    const/16 v10, 0x26e

    .line 1103
    .line 1104
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v10

    .line 1108
    const/16 v11, 0x1a

    .line 1109
    .line 1110
    const-string v12, "WhitenCorrectionFilter"

    .line 1111
    .line 1112
    invoke-direct {v2, v0, v12, v10, v11}, Lmm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    .line 1113
    .line 1114
    .line 1115
    new-instance v40, Lnb1;

    .line 1116
    .line 1117
    invoke-static/range {v25 .. v25}, Lee1;->x(I)Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v45

    .line 1121
    const-string v44, "Amount"

    .line 1122
    .line 1123
    invoke-direct/range {v40 .. v45}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    move-object/from16 v0, v40

    .line 1127
    .line 1128
    invoke-virtual {v2, v0}, Lcb1;->c(Llb1;)V

    .line 1129
    .line 1130
    .line 1131
    move/from16 v0, v22

    .line 1132
    .line 1133
    new-array v0, v0, [Lcb1;

    .line 1134
    .line 1135
    const/16 v36, 0x0

    .line 1136
    .line 1137
    aput-object v1, v0, v36

    .line 1138
    .line 1139
    const/16 v37, 0x1

    .line 1140
    .line 1141
    aput-object v3, v0, v37

    .line 1142
    .line 1143
    const/16 v28, 0x2

    .line 1144
    .line 1145
    aput-object v5, v0, v28

    .line 1146
    .line 1147
    const/16 v38, 0x3

    .line 1148
    .line 1149
    aput-object v6, v0, v38

    .line 1150
    .line 1151
    const/16 v35, 0x4

    .line 1152
    .line 1153
    aput-object v7, v0, v35

    .line 1154
    .line 1155
    const/16 v34, 0x5

    .line 1156
    .line 1157
    aput-object v8, v0, v34

    .line 1158
    .line 1159
    aput-object v9, v0, v39

    .line 1160
    .line 1161
    aput-object v4, v0, v18

    .line 1162
    .line 1163
    aput-object v2, v0, v17

    .line 1164
    .line 1165
    return-object v0

    .line 1166
    :cond_2
    new-instance v1, Ll31;

    .line 1167
    .line 1168
    invoke-static/range {v26 .. v26}, Lee1;->x(I)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v6

    .line 1172
    invoke-direct {v1, v0, v11, v6}, Li31;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    new-instance v6, Lo8;

    .line 1176
    .line 1177
    const/16 v8, 0x224

    .line 1178
    .line 1179
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v8

    .line 1183
    const/4 v13, 0x2

    .line 1184
    invoke-direct {v6, v0, v8, v13}, Lo8;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 1185
    .line 1186
    .line 1187
    new-instance v8, Lym;

    .line 1188
    .line 1189
    const/16 v9, 0x1fd

    .line 1190
    .line 1191
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v9

    .line 1195
    const/4 v15, 0x0

    .line 1196
    invoke-direct {v8, v0, v9, v15}, Lym;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 1197
    .line 1198
    .line 1199
    new-instance v9, Lmm;

    .line 1200
    .line 1201
    const/16 v10, 0x225

    .line 1202
    .line 1203
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v10

    .line 1207
    const-string v11, "HistogramAutoContrastFilter"

    .line 1208
    .line 1209
    move/from16 v12, v21

    .line 1210
    .line 1211
    invoke-direct {v9, v0, v11, v10, v12}, Lmm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    .line 1212
    .line 1213
    .line 1214
    new-instance v42, Lnb1;

    .line 1215
    .line 1216
    const/16 v10, 0x218

    .line 1217
    .line 1218
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v47

    .line 1222
    const/16 v44, 0x3c

    .line 1223
    .line 1224
    const/16 v45, 0x14

    .line 1225
    .line 1226
    const/16 v43, 0x0

    .line 1227
    .line 1228
    const-string v46, "Low"

    .line 1229
    .line 1230
    invoke-direct/range {v42 .. v47}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    move-object/from16 v10, v42

    .line 1234
    .line 1235
    const/16 v11, 0x3e8

    .line 1236
    .line 1237
    iput-short v11, v10, Lnb1;->h:S

    .line 1238
    .line 1239
    invoke-virtual {v9, v10}, Lcb1;->c(Llb1;)V

    .line 1240
    .line 1241
    .line 1242
    new-instance v42, Lnb1;

    .line 1243
    .line 1244
    const/16 v10, 0x219

    .line 1245
    .line 1246
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v47

    .line 1250
    const-string v46, "High"

    .line 1251
    .line 1252
    invoke-direct/range {v42 .. v47}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    move-object/from16 v10, v42

    .line 1256
    .line 1257
    iput-short v11, v10, Lnb1;->h:S

    .line 1258
    .line 1259
    invoke-virtual {v9, v10}, Lcb1;->c(Llb1;)V

    .line 1260
    .line 1261
    .line 1262
    new-instance v10, Lmm;

    .line 1263
    .line 1264
    const/16 v11, 0x226

    .line 1265
    .line 1266
    invoke-static {v11}, Lee1;->x(I)Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v11

    .line 1270
    const-string v12, "HistogramAutoToneFilter"

    .line 1271
    .line 1272
    move/from16 v13, v20

    .line 1273
    .line 1274
    invoke-direct {v10, v0, v12, v11, v13}, Lmm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    .line 1275
    .line 1276
    .line 1277
    new-instance v42, Lnb1;

    .line 1278
    .line 1279
    const/16 v11, 0x218

    .line 1280
    .line 1281
    invoke-static {v11}, Lee1;->x(I)Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v47

    .line 1285
    const-string v46, "Low"

    .line 1286
    .line 1287
    invoke-direct/range {v42 .. v47}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    move-object/from16 v11, v42

    .line 1291
    .line 1292
    const/16 v12, 0x3e8

    .line 1293
    .line 1294
    iput-short v12, v11, Lnb1;->h:S

    .line 1295
    .line 1296
    invoke-virtual {v10, v11}, Lcb1;->c(Llb1;)V

    .line 1297
    .line 1298
    .line 1299
    new-instance v42, Lnb1;

    .line 1300
    .line 1301
    const/16 v11, 0x219

    .line 1302
    .line 1303
    invoke-static {v11}, Lee1;->x(I)Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v47

    .line 1307
    const-string v46, "High"

    .line 1308
    .line 1309
    invoke-direct/range {v42 .. v47}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    move-object/from16 v11, v42

    .line 1313
    .line 1314
    iput-short v12, v11, Lnb1;->h:S

    .line 1315
    .line 1316
    invoke-virtual {v10, v11}, Lcb1;->c(Llb1;)V

    .line 1317
    .line 1318
    .line 1319
    new-instance v11, Los;

    .line 1320
    .line 1321
    const/16 v12, 0x227

    .line 1322
    .line 1323
    invoke-static {v12}, Lee1;->x(I)Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v12

    .line 1327
    const/4 v15, 0x0

    .line 1328
    invoke-direct {v11, v0, v12, v15}, Los;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 1329
    .line 1330
    .line 1331
    new-instance v12, Lmm;

    .line 1332
    .line 1333
    const/16 v13, 0x228

    .line 1334
    .line 1335
    invoke-static {v13}, Lee1;->x(I)Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v13

    .line 1339
    const/16 v14, 0x18

    .line 1340
    .line 1341
    const-string v15, "VibranceFilter"

    .line 1342
    .line 1343
    invoke-direct {v12, v0, v15, v13, v14}, Lmm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    .line 1344
    .line 1345
    .line 1346
    new-instance v42, Lnb1;

    .line 1347
    .line 1348
    const/16 v13, 0x228

    .line 1349
    .line 1350
    invoke-static {v13}, Lee1;->x(I)Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v47

    .line 1354
    const/16 v44, 0x64

    .line 1355
    .line 1356
    const/16 v45, 0x0

    .line 1357
    .line 1358
    const/16 v43, -0x64

    .line 1359
    .line 1360
    const-string v46, "Amount"

    .line 1361
    .line 1362
    invoke-direct/range {v42 .. v47}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    move-object/from16 v13, v42

    .line 1366
    .line 1367
    iput-short v4, v13, Lnb1;->h:S

    .line 1368
    .line 1369
    invoke-virtual {v12, v13}, Lcb1;->c(Llb1;)V

    .line 1370
    .line 1371
    .line 1372
    new-instance v42, Lnb1;

    .line 1373
    .line 1374
    const/16 v13, 0x1fa

    .line 1375
    .line 1376
    invoke-static {v13}, Lee1;->x(I)Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v47

    .line 1380
    const/16 v44, 0xc8

    .line 1381
    .line 1382
    const/16 v45, 0x64

    .line 1383
    .line 1384
    const/16 v43, 0x0

    .line 1385
    .line 1386
    const-string v46, "Saturation"

    .line 1387
    .line 1388
    invoke-direct/range {v42 .. v47}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    move-object/from16 v13, v42

    .line 1392
    .line 1393
    new-instance v14, Lw90;

    .line 1394
    .line 1395
    const/16 v15, 0x1d

    .line 1396
    .line 1397
    invoke-direct {v14, v15}, Lw90;-><init>(B)V

    .line 1398
    .line 1399
    .line 1400
    iput-object v14, v13, Lnb1;->i:Lmb1;

    .line 1401
    .line 1402
    invoke-virtual {v12, v13}, Lcb1;->c(Llb1;)V

    .line 1403
    .line 1404
    .line 1405
    new-instance v13, Lks;

    .line 1406
    .line 1407
    const/16 v14, 0x229

    .line 1408
    .line 1409
    invoke-static {v14}, Lee1;->x(I)Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v14

    .line 1413
    invoke-direct {v13, v0, v14}, Lks;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1414
    .line 1415
    .line 1416
    new-instance v14, Lkq;

    .line 1417
    .line 1418
    const/16 v15, 0x22a

    .line 1419
    .line 1420
    invoke-static {v15}, Lee1;->x(I)Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v15

    .line 1424
    move/from16 v26, v2

    .line 1425
    .line 1426
    const/4 v2, 0x0

    .line 1427
    invoke-direct {v14, v0, v15, v2}, Lkq;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 1428
    .line 1429
    .line 1430
    new-instance v2, Lys;

    .line 1431
    .line 1432
    const/16 v15, 0x22b

    .line 1433
    .line 1434
    invoke-static {v15}, Lee1;->x(I)Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v15

    .line 1438
    const/4 v3, 0x1

    .line 1439
    invoke-direct {v2, v0, v15, v3}, Lys;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 1440
    .line 1441
    .line 1442
    new-instance v15, Llm;

    .line 1443
    .line 1444
    const/16 v37, 0x22c

    .line 1445
    .line 1446
    invoke-static/range {v37 .. v37}, Lee1;->x(I)Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v4

    .line 1450
    move-object/from16 p1, v1

    .line 1451
    .line 1452
    const-string v1, "ColorSplashBrushFilter"

    .line 1453
    .line 1454
    invoke-direct {v15, v0, v1, v4, v3}, Llm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    .line 1455
    .line 1456
    .line 1457
    new-instance v1, Lkq;

    .line 1458
    .line 1459
    const/16 v4, 0x22d

    .line 1460
    .line 1461
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v4

    .line 1465
    invoke-direct {v1, v0, v4, v3}, Lkq;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 1466
    .line 1467
    .line 1468
    new-instance v3, Lmm;

    .line 1469
    .line 1470
    const/16 v4, 0x22e

    .line 1471
    .line 1472
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v4

    .line 1476
    move-object/from16 v43, v1

    .line 1477
    .line 1478
    const-string v1, "ColorReplace2Filter"

    .line 1479
    .line 1480
    move-object/from16 v44, v2

    .line 1481
    .line 1482
    const/4 v2, 0x3

    .line 1483
    invoke-direct {v3, v0, v1, v4, v2}, Lmm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    .line 1484
    .line 1485
    .line 1486
    new-instance v1, Ldb1;

    .line 1487
    .line 1488
    const/16 v2, 0x211

    .line 1489
    .line 1490
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v2

    .line 1494
    const/4 v4, -0x1

    .line 1495
    move-object/from16 v45, v6

    .line 1496
    .line 1497
    const-string v6, "SourceColor"

    .line 1498
    .line 1499
    move-object/from16 v46, v8

    .line 1500
    .line 1501
    const/16 v8, 0xc

    .line 1502
    .line 1503
    invoke-direct {v1, v4, v8, v6, v2}, Ldb1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v3, v1}, Lcb1;->c(Llb1;)V

    .line 1507
    .line 1508
    .line 1509
    new-instance v1, Lib1;

    .line 1510
    .line 1511
    const/16 v2, 0x1f9

    .line 1512
    .line 1513
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v2

    .line 1517
    const/16 v4, 0xb4

    .line 1518
    .line 1519
    invoke-direct {v1, v2, v4}, Lib1;-><init>(Ljava/lang/String;I)V

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v3, v1}, Lcb1;->c(Llb1;)V

    .line 1523
    .line 1524
    .line 1525
    new-instance v47, Lnb1;

    .line 1526
    .line 1527
    const/16 v1, 0xa8

    .line 1528
    .line 1529
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v52

    .line 1533
    const/16 v49, 0xb4

    .line 1534
    .line 1535
    const/16 v50, 0x32

    .line 1536
    .line 1537
    const/16 v48, 0x0

    .line 1538
    .line 1539
    const-string v51, "Tolerance"

    .line 1540
    .line 1541
    invoke-direct/range {v47 .. v52}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    move-object/from16 v1, v47

    .line 1545
    .line 1546
    new-instance v2, Lw90;

    .line 1547
    .line 1548
    const/16 v4, 0x1d

    .line 1549
    .line 1550
    invoke-direct {v2, v4}, Lw90;-><init>(B)V

    .line 1551
    .line 1552
    .line 1553
    iput-object v2, v1, Lnb1;->i:Lmb1;

    .line 1554
    .line 1555
    invoke-virtual {v3, v1}, Lcb1;->c(Llb1;)V

    .line 1556
    .line 1557
    .line 1558
    new-instance v1, Lys;

    .line 1559
    .line 1560
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1561
    .line 1562
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1563
    .line 1564
    .line 1565
    const/16 v4, 0x22d

    .line 1566
    .line 1567
    const-string v8, " (RGB)"

    .line 1568
    .line 1569
    invoke-static {v2, v8, v4}, Lll3;->w(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v2

    .line 1573
    const/4 v4, 0x0

    .line 1574
    invoke-direct {v1, v0, v2, v4}, Lys;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 1575
    .line 1576
    .line 1577
    new-instance v2, Lmm;

    .line 1578
    .line 1579
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1580
    .line 1581
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1582
    .line 1583
    .line 1584
    move-object/from16 v47, v1

    .line 1585
    .line 1586
    const/16 v1, 0x22e

    .line 1587
    .line 1588
    invoke-static {v4, v8, v1}, Lll3;->w(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v1

    .line 1592
    const-string v4, "ColorReplaceRgb2Filter"

    .line 1593
    .line 1594
    const/4 v8, 0x4

    .line 1595
    invoke-direct {v2, v0, v4, v1, v8}, Lmm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    .line 1596
    .line 1597
    .line 1598
    new-instance v1, Ldb1;

    .line 1599
    .line 1600
    const/16 v4, 0x211

    .line 1601
    .line 1602
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v4

    .line 1606
    const/4 v8, -0x1

    .line 1607
    move-object/from16 v48, v3

    .line 1608
    .line 1609
    const/16 v3, 0xc

    .line 1610
    .line 1611
    invoke-direct {v1, v8, v3, v6, v4}, Ldb1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v2, v1}, Lcb1;->c(Llb1;)V

    .line 1615
    .line 1616
    .line 1617
    new-instance v1, Ldb1;

    .line 1618
    .line 1619
    const/16 v3, 0x212

    .line 1620
    .line 1621
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v3

    .line 1625
    const/4 v4, -0x1

    .line 1626
    const-string v6, "NewColor"

    .line 1627
    .line 1628
    move/from16 v8, v33

    .line 1629
    .line 1630
    invoke-direct {v1, v4, v8, v6, v3}, Ldb1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v2, v1}, Lcb1;->c(Llb1;)V

    .line 1634
    .line 1635
    .line 1636
    new-instance v49, Lnb1;

    .line 1637
    .line 1638
    const/16 v1, 0xa8

    .line 1639
    .line 1640
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v54

    .line 1644
    const/16 v51, 0xff

    .line 1645
    .line 1646
    const/16 v52, 0x32

    .line 1647
    .line 1648
    const/16 v50, 0x0

    .line 1649
    .line 1650
    const-string v53, "Tolerance"

    .line 1651
    .line 1652
    invoke-direct/range {v49 .. v54}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 1653
    .line 1654
    .line 1655
    move-object/from16 v1, v49

    .line 1656
    .line 1657
    new-instance v3, Lw90;

    .line 1658
    .line 1659
    const/16 v4, 0x1d

    .line 1660
    .line 1661
    invoke-direct {v3, v4}, Lw90;-><init>(B)V

    .line 1662
    .line 1663
    .line 1664
    iput-object v3, v1, Lnb1;->i:Lmb1;

    .line 1665
    .line 1666
    invoke-virtual {v2, v1}, Lcb1;->c(Llb1;)V

    .line 1667
    .line 1668
    .line 1669
    new-instance v1, Lcn;

    .line 1670
    .line 1671
    const/16 v3, 0x22f

    .line 1672
    .line 1673
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v3

    .line 1677
    invoke-direct {v1, v0, v3}, Lcn;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1678
    .line 1679
    .line 1680
    new-instance v3, Lym;

    .line 1681
    .line 1682
    const/16 v4, 0x230

    .line 1683
    .line 1684
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v4

    .line 1688
    const/4 v6, 0x2

    .line 1689
    invoke-direct {v3, v0, v4, v6}, Lym;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 1690
    .line 1691
    .line 1692
    new-instance v4, Lym;

    .line 1693
    .line 1694
    const/16 v6, 0x231

    .line 1695
    .line 1696
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v6

    .line 1700
    const/4 v8, 0x1

    .line 1701
    invoke-direct {v4, v0, v6, v8}, Lym;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 1702
    .line 1703
    .line 1704
    new-instance v6, Lym;

    .line 1705
    .line 1706
    const/16 v8, 0x232

    .line 1707
    .line 1708
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v8

    .line 1712
    move-object/from16 v49, v1

    .line 1713
    .line 1714
    const/4 v1, 0x3

    .line 1715
    invoke-direct {v6, v0, v8, v1}, Lym;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 1716
    .line 1717
    .line 1718
    new-instance v1, Lmm;

    .line 1719
    .line 1720
    const/16 v8, 0x233

    .line 1721
    .line 1722
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v8

    .line 1726
    move-object/from16 v50, v2

    .line 1727
    .line 1728
    const-string v2, "BlendColorFilter"

    .line 1729
    .line 1730
    move-object/from16 v51, v3

    .line 1731
    .line 1732
    const/4 v3, 0x0

    .line 1733
    invoke-direct {v1, v0, v2, v8, v3}, Lmm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    .line 1734
    .line 1735
    .line 1736
    new-instance v2, Ldb1;

    .line 1737
    .line 1738
    invoke-static/range {v41 .. v41}, Lee1;->x(I)Ljava/lang/String;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v3

    .line 1742
    const v8, -0xde690d

    .line 1743
    .line 1744
    .line 1745
    move-object/from16 v52, v4

    .line 1746
    .line 1747
    const/16 v4, 0x9

    .line 1748
    .line 1749
    invoke-direct {v2, v8, v4, v5, v3}, Ldb1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v1, v2}, Lcb1;->c(Llb1;)V

    .line 1753
    .line 1754
    .line 1755
    new-instance v53, Lnb1;

    .line 1756
    .line 1757
    invoke-static/range {v25 .. v25}, Lee1;->x(I)Ljava/lang/String;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v58

    .line 1761
    const/16 v55, 0x64

    .line 1762
    .line 1763
    const/16 v56, 0x32

    .line 1764
    .line 1765
    const/16 v54, 0x1

    .line 1766
    .line 1767
    const-string v57, "Amount"

    .line 1768
    .line 1769
    invoke-direct/range {v53 .. v58}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 1770
    .line 1771
    .line 1772
    move-object/from16 v2, v53

    .line 1773
    .line 1774
    const/16 v3, 0x64

    .line 1775
    .line 1776
    iput-short v3, v2, Lnb1;->h:S

    .line 1777
    .line 1778
    invoke-virtual {v1, v2}, Lcb1;->c(Llb1;)V

    .line 1779
    .line 1780
    .line 1781
    new-instance v2, Ldt;

    .line 1782
    .line 1783
    const/16 v3, 0x234

    .line 1784
    .line 1785
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v3

    .line 1789
    const/4 v4, 0x1

    .line 1790
    invoke-direct {v2, v0, v3, v4}, Ldt;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 1791
    .line 1792
    .line 1793
    new-instance v3, Lmm;

    .line 1794
    .line 1795
    const/16 v8, 0x235

    .line 1796
    .line 1797
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v8

    .line 1801
    move-object/from16 v53, v1

    .line 1802
    .line 1803
    const-string v1, "BloomFilter"

    .line 1804
    .line 1805
    invoke-direct {v3, v0, v1, v8, v4}, Lmm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    .line 1806
    .line 1807
    .line 1808
    new-instance v54, Lnb1;

    .line 1809
    .line 1810
    const/16 v1, 0xa9

    .line 1811
    .line 1812
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v59

    .line 1816
    const/16 v56, 0x64

    .line 1817
    .line 1818
    const/16 v57, 0x14

    .line 1819
    .line 1820
    const/16 v55, 0x1

    .line 1821
    .line 1822
    const-string v58, "Radius"

    .line 1823
    .line 1824
    invoke-direct/range {v54 .. v59}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 1825
    .line 1826
    .line 1827
    move-object/from16 v1, v54

    .line 1828
    .line 1829
    new-instance v4, Ll90;

    .line 1830
    .line 1831
    const/16 v8, 0x1d

    .line 1832
    .line 1833
    invoke-direct {v4, v8}, Ll90;-><init>(B)V

    .line 1834
    .line 1835
    .line 1836
    iput-object v4, v1, Lnb1;->i:Lmb1;

    .line 1837
    .line 1838
    invoke-virtual {v3, v1}, Lcb1;->c(Llb1;)V

    .line 1839
    .line 1840
    .line 1841
    new-instance v54, Lnb1;

    .line 1842
    .line 1843
    invoke-static/range {v25 .. v25}, Lee1;->x(I)Ljava/lang/String;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v59

    .line 1847
    const/16 v57, 0x32

    .line 1848
    .line 1849
    const/16 v55, 0x0

    .line 1850
    .line 1851
    const-string v58, "Amount"

    .line 1852
    .line 1853
    invoke-direct/range {v54 .. v59}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 1854
    .line 1855
    .line 1856
    move-object/from16 v1, v54

    .line 1857
    .line 1858
    invoke-virtual {v3, v1}, Lcb1;->c(Llb1;)V

    .line 1859
    .line 1860
    .line 1861
    new-instance v1, Lmm;

    .line 1862
    .line 1863
    const/16 v4, 0x236

    .line 1864
    .line 1865
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v4

    .line 1869
    const-string v8, "DiffuseFilter"

    .line 1870
    .line 1871
    move-object/from16 v54, v2

    .line 1872
    .line 1873
    const/4 v2, 0x5

    .line 1874
    invoke-direct {v1, v0, v8, v4, v2}, Lmm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    .line 1875
    .line 1876
    .line 1877
    new-instance v55, Lnb1;

    .line 1878
    .line 1879
    invoke-static/range {v25 .. v25}, Lee1;->x(I)Ljava/lang/String;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v60

    .line 1883
    const/16 v57, 0x64

    .line 1884
    .line 1885
    const/16 v58, 0x1e

    .line 1886
    .line 1887
    const/16 v56, 0x1

    .line 1888
    .line 1889
    const-string v59, "Amount"

    .line 1890
    .line 1891
    invoke-direct/range {v55 .. v60}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 1892
    .line 1893
    .line 1894
    move-object/from16 v2, v55

    .line 1895
    .line 1896
    invoke-virtual {v1, v2}, Lcb1;->c(Llb1;)V

    .line 1897
    .line 1898
    .line 1899
    new-instance v2, Lmm;

    .line 1900
    .line 1901
    const/16 v4, 0x237

    .line 1902
    .line 1903
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v4

    .line 1907
    const-string v8, "SharpenFilter"

    .line 1908
    .line 1909
    move-object/from16 v55, v1

    .line 1910
    .line 1911
    const/16 v1, 0x12

    .line 1912
    .line 1913
    invoke-direct {v2, v0, v8, v4, v1}, Lmm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    .line 1914
    .line 1915
    .line 1916
    new-instance v56, Lnb1;

    .line 1917
    .line 1918
    invoke-static/range {v25 .. v25}, Lee1;->x(I)Ljava/lang/String;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v61

    .line 1922
    const/16 v58, 0x1f4

    .line 1923
    .line 1924
    const/16 v59, 0x64

    .line 1925
    .line 1926
    const/16 v57, 0x0

    .line 1927
    .line 1928
    const-string v60, "Amount"

    .line 1929
    .line 1930
    invoke-direct/range {v56 .. v61}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 1931
    .line 1932
    .line 1933
    move-object/from16 v1, v56

    .line 1934
    .line 1935
    invoke-virtual {v2, v1}, Lcb1;->c(Llb1;)V

    .line 1936
    .line 1937
    .line 1938
    new-instance v1, Lmm;

    .line 1939
    .line 1940
    const/16 v4, 0x238

    .line 1941
    .line 1942
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v4

    .line 1946
    const/16 v8, 0x17

    .line 1947
    .line 1948
    move-object/from16 v56, v2

    .line 1949
    .line 1950
    const-string v2, "UnsharpMaskFilter"

    .line 1951
    .line 1952
    invoke-direct {v1, v0, v2, v4, v8}, Lmm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    .line 1953
    .line 1954
    .line 1955
    new-instance v57, Lnb1;

    .line 1956
    .line 1957
    const/16 v2, 0xa9

    .line 1958
    .line 1959
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v62

    .line 1963
    const/16 v59, 0x78

    .line 1964
    .line 1965
    const/16 v60, 0x5

    .line 1966
    .line 1967
    const/16 v58, 0x1

    .line 1968
    .line 1969
    const-string v61, "Radius"

    .line 1970
    .line 1971
    invoke-direct/range {v57 .. v62}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 1972
    .line 1973
    .line 1974
    move-object/from16 v2, v57

    .line 1975
    .line 1976
    new-instance v4, Ll90;

    .line 1977
    .line 1978
    const/16 v8, 0x1d

    .line 1979
    .line 1980
    invoke-direct {v4, v8}, Ll90;-><init>(B)V

    .line 1981
    .line 1982
    .line 1983
    iput-object v4, v2, Lnb1;->i:Lmb1;

    .line 1984
    .line 1985
    invoke-virtual {v1, v2}, Lcb1;->c(Llb1;)V

    .line 1986
    .line 1987
    .line 1988
    new-instance v57, Lnb1;

    .line 1989
    .line 1990
    invoke-static/range {v25 .. v25}, Lee1;->x(I)Ljava/lang/String;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v62

    .line 1994
    const/16 v59, 0x1f4

    .line 1995
    .line 1996
    const/16 v60, 0x32

    .line 1997
    .line 1998
    const/16 v58, 0x0

    .line 1999
    .line 2000
    const-string v61, "Amount"

    .line 2001
    .line 2002
    invoke-direct/range {v57 .. v62}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 2003
    .line 2004
    .line 2005
    move-object/from16 v2, v57

    .line 2006
    .line 2007
    new-instance v4, Lw90;

    .line 2008
    .line 2009
    invoke-direct {v4, v8}, Lw90;-><init>(B)V

    .line 2010
    .line 2011
    .line 2012
    iput-object v4, v2, Lnb1;->i:Lmb1;

    .line 2013
    .line 2014
    invoke-virtual {v1, v2}, Lcb1;->c(Llb1;)V

    .line 2015
    .line 2016
    .line 2017
    new-instance v57, Lnb1;

    .line 2018
    .line 2019
    invoke-static/range {v26 .. v26}, Lee1;->x(I)Ljava/lang/String;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v62

    .line 2023
    const/16 v59, 0xff

    .line 2024
    .line 2025
    const/16 v60, 0x0

    .line 2026
    .line 2027
    const-string v61, "Threshold"

    .line 2028
    .line 2029
    invoke-direct/range {v57 .. v62}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 2030
    .line 2031
    .line 2032
    move-object/from16 v2, v57

    .line 2033
    .line 2034
    new-instance v4, Lw90;

    .line 2035
    .line 2036
    invoke-direct {v4, v8}, Lw90;-><init>(B)V

    .line 2037
    .line 2038
    .line 2039
    iput-object v4, v2, Lnb1;->i:Lmb1;

    .line 2040
    .line 2041
    invoke-virtual {v1, v2}, Lcb1;->c(Llb1;)V

    .line 2042
    .line 2043
    .line 2044
    new-instance v2, Lmm;

    .line 2045
    .line 2046
    const/16 v4, 0x239

    .line 2047
    .line 2048
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v4

    .line 2052
    const-string v8, "BlurFilter"

    .line 2053
    .line 2054
    move-object/from16 v57, v1

    .line 2055
    .line 2056
    const/4 v1, 0x2

    .line 2057
    invoke-direct {v2, v0, v8, v4, v1}, Lmm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    .line 2058
    .line 2059
    .line 2060
    new-instance v58, Lnb1;

    .line 2061
    .line 2062
    const/16 v1, 0xa9

    .line 2063
    .line 2064
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v63

    .line 2068
    const/16 v60, 0x96

    .line 2069
    .line 2070
    const/16 v61, 0x5

    .line 2071
    .line 2072
    const/16 v59, 0x1

    .line 2073
    .line 2074
    const-string v62, "Radius"

    .line 2075
    .line 2076
    invoke-direct/range {v58 .. v63}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 2077
    .line 2078
    .line 2079
    move-object/from16 v1, v58

    .line 2080
    .line 2081
    new-instance v4, Ll90;

    .line 2082
    .line 2083
    const/16 v8, 0x1d

    .line 2084
    .line 2085
    invoke-direct {v4, v8}, Ll90;-><init>(B)V

    .line 2086
    .line 2087
    .line 2088
    iput-object v4, v1, Lnb1;->i:Lmb1;

    .line 2089
    .line 2090
    invoke-virtual {v2, v1}, Lcb1;->c(Llb1;)V

    .line 2091
    .line 2092
    .line 2093
    new-instance v1, Lmm;

    .line 2094
    .line 2095
    const/16 v4, 0x23a

    .line 2096
    .line 2097
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v4

    .line 2101
    const/16 v8, 0x14

    .line 2102
    .line 2103
    move-object/from16 v58, v2

    .line 2104
    .line 2105
    const-string v2, "SmartBlurFilter"

    .line 2106
    .line 2107
    invoke-direct {v1, v0, v2, v4, v8}, Lmm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    .line 2108
    .line 2109
    .line 2110
    new-instance v59, Lnb1;

    .line 2111
    .line 2112
    const/16 v2, 0xa9

    .line 2113
    .line 2114
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v64

    .line 2118
    const/16 v61, 0x96

    .line 2119
    .line 2120
    const/16 v62, 0x1e

    .line 2121
    .line 2122
    const/16 v60, 0x1

    .line 2123
    .line 2124
    const-string v63, "Radius"

    .line 2125
    .line 2126
    invoke-direct/range {v59 .. v64}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 2127
    .line 2128
    .line 2129
    move-object/from16 v2, v59

    .line 2130
    .line 2131
    new-instance v4, Ll90;

    .line 2132
    .line 2133
    const/16 v8, 0x1d

    .line 2134
    .line 2135
    invoke-direct {v4, v8}, Ll90;-><init>(B)V

    .line 2136
    .line 2137
    .line 2138
    iput-object v4, v2, Lnb1;->i:Lmb1;

    .line 2139
    .line 2140
    invoke-virtual {v1, v2}, Lcb1;->c(Llb1;)V

    .line 2141
    .line 2142
    .line 2143
    new-instance v59, Lnb1;

    .line 2144
    .line 2145
    invoke-static/range {v26 .. v26}, Lee1;->x(I)Ljava/lang/String;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v64

    .line 2149
    const/16 v61, 0x1e

    .line 2150
    .line 2151
    const/16 v62, 0xa

    .line 2152
    .line 2153
    const-string v63, "Threshold"

    .line 2154
    .line 2155
    invoke-direct/range {v59 .. v64}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 2156
    .line 2157
    .line 2158
    move-object/from16 v2, v59

    .line 2159
    .line 2160
    new-instance v4, Lw90;

    .line 2161
    .line 2162
    invoke-direct {v4, v8}, Lw90;-><init>(B)V

    .line 2163
    .line 2164
    .line 2165
    iput-object v4, v2, Lnb1;->i:Lmb1;

    .line 2166
    .line 2167
    invoke-virtual {v1, v2}, Lcb1;->c(Llb1;)V

    .line 2168
    .line 2169
    .line 2170
    new-instance v2, Lm10;

    .line 2171
    .line 2172
    const/16 v4, 0x23b

    .line 2173
    .line 2174
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v4

    .line 2178
    const/4 v8, 0x2

    .line 2179
    invoke-direct {v2, v0, v4, v8}, Lm10;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 2180
    .line 2181
    .line 2182
    new-instance v4, Lmm;

    .line 2183
    .line 2184
    const/16 v8, 0x23d

    .line 2185
    .line 2186
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v8

    .line 2190
    move-object/from16 v59, v1

    .line 2191
    .line 2192
    const/16 v1, 0x13

    .line 2193
    .line 2194
    move-object/from16 v60, v2

    .line 2195
    .line 2196
    const-string v2, "SketchFilter"

    .line 2197
    .line 2198
    invoke-direct {v4, v0, v2, v8, v1}, Lmm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    .line 2199
    .line 2200
    .line 2201
    new-instance v61, Lnb1;

    .line 2202
    .line 2203
    invoke-static/range {v25 .. v25}, Lee1;->x(I)Ljava/lang/String;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v66

    .line 2207
    const/16 v63, 0x32

    .line 2208
    .line 2209
    const/16 v64, 0x1

    .line 2210
    .line 2211
    const/16 v62, 0x1

    .line 2212
    .line 2213
    const-string v65, "Amount"

    .line 2214
    .line 2215
    invoke-direct/range {v61 .. v66}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 2216
    .line 2217
    .line 2218
    move-object/from16 v1, v61

    .line 2219
    .line 2220
    new-instance v2, Ll90;

    .line 2221
    .line 2222
    const/16 v8, 0x1d

    .line 2223
    .line 2224
    invoke-direct {v2, v8}, Ll90;-><init>(B)V

    .line 2225
    .line 2226
    .line 2227
    iput-object v2, v1, Lnb1;->i:Lmb1;

    .line 2228
    .line 2229
    invoke-virtual {v4, v1}, Lcb1;->c(Llb1;)V

    .line 2230
    .line 2231
    .line 2232
    new-instance v1, Lmm;

    .line 2233
    .line 2234
    const/16 v2, 0x23e

    .line 2235
    .line 2236
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v2

    .line 2240
    const-string v8, "OilPaintFilter"

    .line 2241
    .line 2242
    move-object/from16 v61, v3

    .line 2243
    .line 2244
    move/from16 v3, v19

    .line 2245
    .line 2246
    invoke-direct {v1, v0, v8, v2, v3}, Lmm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    .line 2247
    .line 2248
    .line 2249
    new-instance v2, Lx00;

    .line 2250
    .line 2251
    const/16 v3, 0x23f

    .line 2252
    .line 2253
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v3

    .line 2257
    invoke-direct {v2, v0, v3}, Lx00;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2258
    .line 2259
    .line 2260
    new-instance v3, Ldt;

    .line 2261
    .line 2262
    const/16 v8, 0x240

    .line 2263
    .line 2264
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v8

    .line 2268
    move-object/from16 v62, v1

    .line 2269
    .line 2270
    const/4 v1, 0x2

    .line 2271
    invoke-direct {v3, v0, v8, v1}, Ldt;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 2272
    .line 2273
    .line 2274
    new-instance v1, Llm;

    .line 2275
    .line 2276
    const/16 v8, 0x241

    .line 2277
    .line 2278
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v8

    .line 2282
    move-object/from16 v63, v2

    .line 2283
    .line 2284
    const-string v2, "SepiaFilter"

    .line 2285
    .line 2286
    move-object/from16 v64, v3

    .line 2287
    .line 2288
    const/4 v3, 0x5

    .line 2289
    invoke-direct {v1, v0, v2, v8, v3}, Llm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    .line 2290
    .line 2291
    .line 2292
    new-instance v65, Lnb1;

    .line 2293
    .line 2294
    invoke-static/range {v25 .. v25}, Lee1;->x(I)Ljava/lang/String;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v70

    .line 2298
    const/16 v67, 0x64

    .line 2299
    .line 2300
    const/16 v68, 0x64

    .line 2301
    .line 2302
    const/16 v66, 0x32

    .line 2303
    .line 2304
    const-string v69, "Amount"

    .line 2305
    .line 2306
    invoke-direct/range {v65 .. v70}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 2307
    .line 2308
    .line 2309
    move-object/from16 v2, v65

    .line 2310
    .line 2311
    invoke-virtual {v1, v2}, Lcb1;->c(Llb1;)V

    .line 2312
    .line 2313
    .line 2314
    new-instance v2, Llm;

    .line 2315
    .line 2316
    const/16 v3, 0x242

    .line 2317
    .line 2318
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v3

    .line 2322
    const-string v8, "LightFilter"

    .line 2323
    .line 2324
    move-object/from16 v65, v1

    .line 2325
    .line 2326
    const/4 v1, 0x4

    .line 2327
    invoke-direct {v2, v0, v8, v3, v1}, Llm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    .line 2328
    .line 2329
    .line 2330
    new-instance v66, Lnb1;

    .line 2331
    .line 2332
    invoke-static/range {v25 .. v25}, Lee1;->x(I)Ljava/lang/String;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v71

    .line 2336
    const/16 v69, 0x64

    .line 2337
    .line 2338
    const/16 v67, 0x32

    .line 2339
    .line 2340
    const-string v70, "Amount"

    .line 2341
    .line 2342
    invoke-direct/range {v66 .. v71}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 2343
    .line 2344
    .line 2345
    move-object/from16 v1, v66

    .line 2346
    .line 2347
    invoke-virtual {v2, v1}, Lcb1;->c(Llb1;)V

    .line 2348
    .line 2349
    .line 2350
    new-instance v1, Llm;

    .line 2351
    .line 2352
    const/16 v3, 0x243

    .line 2353
    .line 2354
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v3

    .line 2358
    const-string v8, "BlackAndWhiteHighContrastFilter"

    .line 2359
    .line 2360
    move-object/from16 v66, v2

    .line 2361
    .line 2362
    const/4 v2, 0x0

    .line 2363
    invoke-direct {v1, v0, v8, v3, v2}, Llm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    .line 2364
    .line 2365
    .line 2366
    new-instance v67, Lnb1;

    .line 2367
    .line 2368
    const/16 v2, 0x1fe

    .line 2369
    .line 2370
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v72

    .line 2374
    const/16 v69, 0xbb8

    .line 2375
    .line 2376
    const/16 v70, 0x3e8

    .line 2377
    .line 2378
    const/16 v68, 0x0

    .line 2379
    .line 2380
    const-string v71, "Contrast"

    .line 2381
    .line 2382
    invoke-direct/range {v67 .. v72}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 2383
    .line 2384
    .line 2385
    move-object/from16 v2, v67

    .line 2386
    .line 2387
    const/16 v3, 0x3e8

    .line 2388
    .line 2389
    iput-short v3, v2, Lnb1;->h:S

    .line 2390
    .line 2391
    invoke-virtual {v1, v2}, Lcb1;->c(Llb1;)V

    .line 2392
    .line 2393
    .line 2394
    new-instance v2, Lkq;

    .line 2395
    .line 2396
    const/16 v3, 0x244

    .line 2397
    .line 2398
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v3

    .line 2402
    const/4 v8, 0x2

    .line 2403
    invoke-direct {v2, v0, v3, v8}, Lkq;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 2404
    .line 2405
    .line 2406
    new-instance v3, Lmm;

    .line 2407
    .line 2408
    const/16 v8, 0x9d

    .line 2409
    .line 2410
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v8

    .line 2414
    move-object/from16 v67, v1

    .line 2415
    .line 2416
    const-string v1, "EraserFilter"

    .line 2417
    .line 2418
    move-object/from16 v68, v2

    .line 2419
    .line 2420
    const/16 v2, 0x9

    .line 2421
    .line 2422
    invoke-direct {v3, v0, v1, v8, v2}, Lmm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    .line 2423
    .line 2424
    .line 2425
    new-instance v1, Ldb1;

    .line 2426
    .line 2427
    invoke-static/range {v41 .. v41}, Lee1;->x(I)Ljava/lang/String;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v2

    .line 2431
    move-object/from16 v69, v4

    .line 2432
    .line 2433
    const/4 v4, 0x0

    .line 2434
    const/16 v8, 0xb

    .line 2435
    .line 2436
    invoke-direct {v1, v4, v8, v5, v2}, Ldb1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 2437
    .line 2438
    .line 2439
    invoke-virtual {v3, v1}, Lcb1;->c(Llb1;)V

    .line 2440
    .line 2441
    .line 2442
    new-instance v1, Lbj;

    .line 2443
    .line 2444
    const/16 v2, 0x245

    .line 2445
    .line 2446
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v2

    .line 2450
    const/4 v4, 0x3

    .line 2451
    invoke-direct {v1, v0, v2, v4}, Lbj;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 2452
    .line 2453
    .line 2454
    new-instance v2, Llw1;

    .line 2455
    .line 2456
    invoke-static/range {v40 .. v40}, Lee1;->x(I)Ljava/lang/String;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v4

    .line 2460
    invoke-direct {v2, v0, v4}, Llw1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2461
    .line 2462
    .line 2463
    new-instance v4, Lbj;

    .line 2464
    .line 2465
    const/16 v5, 0x247

    .line 2466
    .line 2467
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v5

    .line 2471
    const/4 v8, 0x2

    .line 2472
    invoke-direct {v4, v0, v5, v8}, Lbj;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 2473
    .line 2474
    .line 2475
    new-instance v5, Lmm;

    .line 2476
    .line 2477
    invoke-static/range {v26 .. v26}, Lee1;->x(I)Ljava/lang/String;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v8

    .line 2481
    move-object/from16 v40, v1

    .line 2482
    .line 2483
    const/16 v1, 0x15

    .line 2484
    .line 2485
    move-object/from16 v70, v2

    .line 2486
    .line 2487
    const-string v2, "ThresholdFilter"

    .line 2488
    .line 2489
    invoke-direct {v5, v0, v2, v8, v1}, Lmm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    .line 2490
    .line 2491
    .line 2492
    new-instance v71, Lnb1;

    .line 2493
    .line 2494
    invoke-static/range {v26 .. v26}, Lee1;->x(I)Ljava/lang/String;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v76

    .line 2498
    const/16 v73, 0xfe

    .line 2499
    .line 2500
    const/16 v74, 0x80

    .line 2501
    .line 2502
    const/16 v72, 0x1

    .line 2503
    .line 2504
    const-string v75, "Threshold"

    .line 2505
    .line 2506
    invoke-direct/range {v71 .. v76}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 2507
    .line 2508
    .line 2509
    move-object/from16 v1, v71

    .line 2510
    .line 2511
    new-instance v2, Lw90;

    .line 2512
    .line 2513
    const/16 v8, 0x1d

    .line 2514
    .line 2515
    invoke-direct {v2, v8}, Lw90;-><init>(B)V

    .line 2516
    .line 2517
    .line 2518
    iput-object v2, v1, Lnb1;->i:Lmb1;

    .line 2519
    .line 2520
    invoke-virtual {v5, v1}, Lcb1;->c(Llb1;)V

    .line 2521
    .line 2522
    .line 2523
    new-instance v1, Ldb1;

    .line 2524
    .line 2525
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2526
    .line 2527
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2528
    .line 2529
    .line 2530
    invoke-static/range {v41 .. v41}, Lee1;->x(I)Ljava/lang/String;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v8

    .line 2534
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2535
    .line 2536
    .line 2537
    const-string v8, " ("

    .line 2538
    .line 2539
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2540
    .line 2541
    .line 2542
    const/16 v26, 0x218

    .line 2543
    .line 2544
    move-object/from16 v71, v3

    .line 2545
    .line 2546
    invoke-static/range {v26 .. v26}, Lee1;->x(I)Ljava/lang/String;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v3

    .line 2550
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2551
    .line 2552
    .line 2553
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2554
    .line 2555
    .line 2556
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v2

    .line 2560
    const-string v3, "ColorLow"

    .line 2561
    .line 2562
    move-object/from16 v26, v4

    .line 2563
    .line 2564
    move-object/from16 v27, v6

    .line 2565
    .line 2566
    const/high16 v4, -0x1000000

    .line 2567
    .line 2568
    const/4 v6, 0x3

    .line 2569
    invoke-direct {v1, v4, v6, v3, v2}, Ldb1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 2570
    .line 2571
    .line 2572
    invoke-virtual {v5, v1}, Lcb1;->c(Llb1;)V

    .line 2573
    .line 2574
    .line 2575
    new-instance v1, Ldb1;

    .line 2576
    .line 2577
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2578
    .line 2579
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2580
    .line 2581
    .line 2582
    invoke-static/range {v41 .. v41}, Lee1;->x(I)Ljava/lang/String;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v3

    .line 2586
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2587
    .line 2588
    .line 2589
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2590
    .line 2591
    .line 2592
    const/16 v3, 0x219

    .line 2593
    .line 2594
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v3

    .line 2598
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2599
    .line 2600
    .line 2601
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2602
    .line 2603
    .line 2604
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v2

    .line 2608
    const/4 v3, -0x1

    .line 2609
    const-string v4, "ColorHigh"

    .line 2610
    .line 2611
    const/4 v6, 0x3

    .line 2612
    invoke-direct {v1, v3, v6, v4, v2}, Ldb1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 2613
    .line 2614
    .line 2615
    invoke-virtual {v5, v1}, Lcb1;->c(Llb1;)V

    .line 2616
    .line 2617
    .line 2618
    new-instance v1, Lmm;

    .line 2619
    .line 2620
    const/16 v2, 0x248

    .line 2621
    .line 2622
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v2

    .line 2626
    const-string v3, "EdgeFilter"

    .line 2627
    .line 2628
    move/from16 v4, v18

    .line 2629
    .line 2630
    invoke-direct {v1, v0, v3, v2, v4}, Lmm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    .line 2631
    .line 2632
    .line 2633
    new-instance v72, Lnb1;

    .line 2634
    .line 2635
    invoke-static/range {v25 .. v25}, Lee1;->x(I)Ljava/lang/String;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v77

    .line 2639
    const/16 v74, 0x258

    .line 2640
    .line 2641
    const/16 v75, 0x12c

    .line 2642
    .line 2643
    const/16 v73, 0x64

    .line 2644
    .line 2645
    const-string v76, "Amount"

    .line 2646
    .line 2647
    invoke-direct/range {v72 .. v77}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 2648
    .line 2649
    .line 2650
    move-object/from16 v2, v72

    .line 2651
    .line 2652
    const/16 v3, 0x64

    .line 2653
    .line 2654
    iput-short v3, v2, Lnb1;->h:S

    .line 2655
    .line 2656
    invoke-virtual {v1, v2}, Lcb1;->c(Llb1;)V

    .line 2657
    .line 2658
    .line 2659
    new-instance v2, Lmm;

    .line 2660
    .line 2661
    const/16 v3, 0x249

    .line 2662
    .line 2663
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v3

    .line 2667
    const-string v4, "EdgeColorFilter"

    .line 2668
    .line 2669
    move/from16 v6, v39

    .line 2670
    .line 2671
    invoke-direct {v2, v0, v4, v3, v6}, Lmm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    .line 2672
    .line 2673
    .line 2674
    new-instance v72, Lnb1;

    .line 2675
    .line 2676
    invoke-static/range {v25 .. v25}, Lee1;->x(I)Ljava/lang/String;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v77

    .line 2680
    const-string v76, "Amount"

    .line 2681
    .line 2682
    invoke-direct/range {v72 .. v77}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 2683
    .line 2684
    .line 2685
    move-object/from16 v3, v72

    .line 2686
    .line 2687
    const/16 v4, 0x64

    .line 2688
    .line 2689
    iput-short v4, v3, Lnb1;->h:S

    .line 2690
    .line 2691
    invoke-virtual {v2, v3}, Lcb1;->c(Llb1;)V

    .line 2692
    .line 2693
    .line 2694
    new-instance v3, Lmm;

    .line 2695
    .line 2696
    const/16 v4, 0x24a

    .line 2697
    .line 2698
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 2699
    .line 2700
    .line 2701
    move-result-object v4

    .line 2702
    const-string v6, "EmbossFilter"

    .line 2703
    .line 2704
    move/from16 v7, v17

    .line 2705
    .line 2706
    invoke-direct {v3, v0, v6, v4, v7}, Lmm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    .line 2707
    .line 2708
    .line 2709
    new-instance v72, Lnb1;

    .line 2710
    .line 2711
    invoke-static/range {v25 .. v25}, Lee1;->x(I)Ljava/lang/String;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v77

    .line 2715
    const/16 v74, 0x64

    .line 2716
    .line 2717
    const/16 v75, 0x32

    .line 2718
    .line 2719
    const/16 v73, 0x0

    .line 2720
    .line 2721
    const-string v76, "Amount"

    .line 2722
    .line 2723
    invoke-direct/range {v72 .. v77}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 2724
    .line 2725
    .line 2726
    move-object/from16 v4, v72

    .line 2727
    .line 2728
    invoke-virtual {v3, v4}, Lcb1;->c(Llb1;)V

    .line 2729
    .line 2730
    .line 2731
    new-instance v72, Lnb1;

    .line 2732
    .line 2733
    const/16 v4, 0x1fd

    .line 2734
    .line 2735
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v77

    .line 2739
    const/16 v75, 0x0

    .line 2740
    .line 2741
    const/16 v73, -0x64

    .line 2742
    .line 2743
    const-string v76, "Brightness"

    .line 2744
    .line 2745
    invoke-direct/range {v72 .. v77}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 2746
    .line 2747
    .line 2748
    move-object/from16 v4, v72

    .line 2749
    .line 2750
    invoke-virtual {v3, v4}, Lcb1;->c(Llb1;)V

    .line 2751
    .line 2752
    .line 2753
    new-instance v4, Llm;

    .line 2754
    .line 2755
    const/16 v6, 0x24b

    .line 2756
    .line 2757
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v6

    .line 2761
    const-string v7, "GrayFilter"

    .line 2762
    .line 2763
    const/4 v8, 0x2

    .line 2764
    invoke-direct {v4, v0, v7, v6, v8}, Llm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    .line 2765
    .line 2766
    .line 2767
    new-instance v72, Lnb1;

    .line 2768
    .line 2769
    invoke-static/range {v25 .. v25}, Lee1;->x(I)Ljava/lang/String;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v77

    .line 2773
    const/16 v75, 0x64

    .line 2774
    .line 2775
    const/16 v73, 0x0

    .line 2776
    .line 2777
    const-string v76, "Amount"

    .line 2778
    .line 2779
    invoke-direct/range {v72 .. v77}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 2780
    .line 2781
    .line 2782
    move-object/from16 v6, v72

    .line 2783
    .line 2784
    invoke-virtual {v4, v6}, Lcb1;->c(Llb1;)V

    .line 2785
    .line 2786
    .line 2787
    new-instance v6, Llm;

    .line 2788
    .line 2789
    const/16 v7, 0x24c

    .line 2790
    .line 2791
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v7

    .line 2795
    const-string v8, "InvertFilter"

    .line 2796
    .line 2797
    move-object/from16 v25, v1

    .line 2798
    .line 2799
    const/4 v1, 0x3

    .line 2800
    invoke-direct {v6, v0, v8, v7, v1}, Llm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    .line 2801
    .line 2802
    .line 2803
    new-instance v7, Llm;

    .line 2804
    .line 2805
    const/16 v8, 0x24d

    .line 2806
    .line 2807
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v8

    .line 2811
    move/from16 v38, v1

    .line 2812
    .line 2813
    const-string v1, "SwapFilter"

    .line 2814
    .line 2815
    move-object/from16 v41, v2

    .line 2816
    .line 2817
    const/4 v2, 0x6

    .line 2818
    invoke-direct {v7, v0, v1, v8, v2}, Llm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    .line 2819
    .line 2820
    .line 2821
    const/16 v0, 0x2f

    .line 2822
    .line 2823
    new-array v0, v0, [Lcb1;

    .line 2824
    .line 2825
    const/16 v36, 0x0

    .line 2826
    .line 2827
    aput-object p1, v0, v36

    .line 2828
    .line 2829
    const/16 v37, 0x1

    .line 2830
    .line 2831
    aput-object v45, v0, v37

    .line 2832
    .line 2833
    const/16 v28, 0x2

    .line 2834
    .line 2835
    aput-object v46, v0, v28

    .line 2836
    .line 2837
    aput-object v9, v0, v38

    .line 2838
    .line 2839
    const/16 v35, 0x4

    .line 2840
    .line 2841
    aput-object v10, v0, v35

    .line 2842
    .line 2843
    const/16 v34, 0x5

    .line 2844
    .line 2845
    aput-object v11, v0, v34

    .line 2846
    .line 2847
    aput-object v12, v0, v2

    .line 2848
    .line 2849
    const/16 v18, 0x7

    .line 2850
    .line 2851
    aput-object v13, v0, v18

    .line 2852
    .line 2853
    const/16 v17, 0x8

    .line 2854
    .line 2855
    aput-object v14, v0, v17

    .line 2856
    .line 2857
    const/16 v22, 0x9

    .line 2858
    .line 2859
    aput-object v44, v0, v22

    .line 2860
    .line 2861
    aput-object v15, v0, v31

    .line 2862
    .line 2863
    const/16 v33, 0xb

    .line 2864
    .line 2865
    aput-object v43, v0, v33

    .line 2866
    .line 2867
    const/16 v21, 0xc

    .line 2868
    .line 2869
    aput-object v48, v0, v21

    .line 2870
    .line 2871
    const/16 v20, 0xd

    .line 2872
    .line 2873
    aput-object v47, v0, v20

    .line 2874
    .line 2875
    const/16 v24, 0xe

    .line 2876
    .line 2877
    aput-object v50, v0, v24

    .line 2878
    .line 2879
    aput-object v49, v0, v16

    .line 2880
    .line 2881
    const/16 v19, 0x10

    .line 2882
    .line 2883
    aput-object v51, v0, v19

    .line 2884
    .line 2885
    const/16 v23, 0x11

    .line 2886
    .line 2887
    aput-object v52, v0, v23

    .line 2888
    .line 2889
    const/16 v29, 0x12

    .line 2890
    .line 2891
    aput-object v27, v0, v29

    .line 2892
    .line 2893
    const/16 v1, 0x13

    .line 2894
    .line 2895
    aput-object v53, v0, v1

    .line 2896
    .line 2897
    const/16 v1, 0x14

    .line 2898
    .line 2899
    aput-object v54, v0, v1

    .line 2900
    .line 2901
    const/16 v1, 0x15

    .line 2902
    .line 2903
    aput-object v61, v0, v1

    .line 2904
    .line 2905
    const/16 v32, 0x16

    .line 2906
    .line 2907
    aput-object v55, v0, v32

    .line 2908
    .line 2909
    const/16 v1, 0x17

    .line 2910
    .line 2911
    aput-object v56, v0, v1

    .line 2912
    .line 2913
    const/16 v1, 0x18

    .line 2914
    .line 2915
    aput-object v57, v0, v1

    .line 2916
    .line 2917
    const/16 v1, 0x19

    .line 2918
    .line 2919
    aput-object v58, v0, v1

    .line 2920
    .line 2921
    const/16 v1, 0x1a

    .line 2922
    .line 2923
    aput-object v59, v0, v1

    .line 2924
    .line 2925
    const/16 v1, 0x1b

    .line 2926
    .line 2927
    aput-object v60, v0, v1

    .line 2928
    .line 2929
    const/16 v30, 0x1c

    .line 2930
    .line 2931
    aput-object v69, v0, v30

    .line 2932
    .line 2933
    const/16 v1, 0x1d

    .line 2934
    .line 2935
    aput-object v62, v0, v1

    .line 2936
    .line 2937
    const/16 v1, 0x1e

    .line 2938
    .line 2939
    aput-object v63, v0, v1

    .line 2940
    .line 2941
    const/16 v1, 0x1f

    .line 2942
    .line 2943
    aput-object v64, v0, v1

    .line 2944
    .line 2945
    const/16 v1, 0x20

    .line 2946
    .line 2947
    aput-object v65, v0, v1

    .line 2948
    .line 2949
    const/16 v1, 0x21

    .line 2950
    .line 2951
    aput-object v66, v0, v1

    .line 2952
    .line 2953
    const/16 v1, 0x22

    .line 2954
    .line 2955
    aput-object v67, v0, v1

    .line 2956
    .line 2957
    const/16 v1, 0x23

    .line 2958
    .line 2959
    aput-object v68, v0, v1

    .line 2960
    .line 2961
    const/16 v1, 0x24

    .line 2962
    .line 2963
    aput-object v71, v0, v1

    .line 2964
    .line 2965
    const/16 v1, 0x25

    .line 2966
    .line 2967
    aput-object v40, v0, v1

    .line 2968
    .line 2969
    const/16 v1, 0x26

    .line 2970
    .line 2971
    aput-object v70, v0, v1

    .line 2972
    .line 2973
    const/16 v1, 0x27

    .line 2974
    .line 2975
    aput-object v26, v0, v1

    .line 2976
    .line 2977
    const/16 v1, 0x28

    .line 2978
    .line 2979
    aput-object v5, v0, v1

    .line 2980
    .line 2981
    const/16 v1, 0x29

    .line 2982
    .line 2983
    aput-object v25, v0, v1

    .line 2984
    .line 2985
    const/16 v1, 0x2a

    .line 2986
    .line 2987
    aput-object v41, v0, v1

    .line 2988
    .line 2989
    const/16 v1, 0x2b

    .line 2990
    .line 2991
    aput-object v3, v0, v1

    .line 2992
    .line 2993
    const/16 v1, 0x2c

    .line 2994
    .line 2995
    aput-object v4, v0, v1

    .line 2996
    .line 2997
    const/16 v1, 0x2d

    .line 2998
    .line 2999
    aput-object v6, v0, v1

    .line 3000
    .line 3001
    const/16 v1, 0x2e

    .line 3002
    .line 3003
    aput-object v7, v0, v1

    .line 3004
    .line 3005
    return-object v0
.end method

.method public static e(Luc3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Luc3;->c:Luc3;

    .line 2
    .line 3
    invoke-virtual {p0}, Luc3;->i()La92;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lew1;->c(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Luc3;->p(Luc3;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Luc3;->g()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Luc3;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    iput-object v2, v0, Luc3;->d:Ljava/util/ArrayList;

    .line 38
    .line 39
    :cond_1
    :goto_0
    invoke-virtual {v0}, Luc3;->l()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Luc3;->i()La92;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/high16 v1, -0x80000000

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lew1;->c(I)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    iget-object p0, v0, Luc3;->c:Luc3;

    .line 58
    .line 59
    invoke-virtual {p0}, Luc3;->g()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Luc3;->d:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iput-object v2, p0, Luc3;->d:Ljava/util/ArrayList;

    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public static f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    return v0
.end method

.method public static g(Luc3;Ljava/lang/String;Z)Luc3;
    .locals 5

    .line 1
    invoke-virtual {p0}, Luc3;->i()La92;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lew1;->c(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Luc3;->i()La92;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v3, 0x100

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lew1;->c(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-boolean v0, p0, Luc3;->g:Z

    .line 28
    .line 29
    const/16 v3, 0x66

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Luc3;->i()La92;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/16 v4, 0x200

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Lew1;->c(I)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Luc3;->i()La92;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v2}, La92;->h(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string p0, "Named children not allowed for arrays"

    .line 56
    .line 57
    invoke-static {v3, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_1
    const-string p0, "Named children only allowed for schemas and structs"

    .line 62
    .line 63
    invoke-static {v3, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_2
    :goto_0
    invoke-virtual {p0}, Luc3;->g()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p1, v0}, Luc3;->e(Ljava/lang/String;Ljava/util/List;)Luc3;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    new-instance p2, La92;

    .line 80
    .line 81
    invoke-direct {p2}, Lew1;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v0, Luc3;

    .line 85
    .line 86
    invoke-direct {v0, p1, v1, p2}, Luc3;-><init>(Ljava/lang/String;Ljava/lang/String;La92;)V

    .line 87
    .line 88
    .line 89
    iput-boolean v2, v0, Luc3;->g:Z

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Luc3;->b(Luc3;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-object v0
.end method

.method public static h(Luc3;Lv71;ZLa92;)Luc3;
    .locals 8

    .line 1
    iget-object v0, p1, Lv71;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_b

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v1}, Lv71;->b(I)Lwc3;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v3, v3, Lwc3;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0, v3, v2, p2}, Lf01;->i(Luc3;Ljava/lang/String;Ljava/lang/String;Z)Luc3;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    iget-boolean v3, p0, Luc3;->g:Z

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iput-boolean v1, p0, Luc3;->g:Z

    .line 29
    .line 30
    move-object v3, p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v3, v2

    .line 33
    :goto_0
    const/4 v4, 0x1

    .line 34
    move v5, v4

    .line 35
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-ge v5, v6, :cond_7

    .line 40
    .line 41
    invoke-virtual {p1, v5}, Lv71;->b(I)Lwc3;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-static {p0, v6, p2}, Lf01;->j(Luc3;Lwc3;Z)Luc3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    invoke-static {v3}, Lf01;->e(Luc3;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :catch_0
    move-exception p0

    .line 58
    goto :goto_5

    .line 59
    :cond_2
    :goto_2
    return-object v2

    .line 60
    :cond_3
    iget-boolean v6, p0, Luc3;->g:Z

    .line 61
    .line 62
    if-eqz v6, :cond_6

    .line 63
    .line 64
    iput-boolean v1, p0, Luc3;->g:Z

    .line 65
    .line 66
    if-ne v5, v4, :cond_4

    .line 67
    .line 68
    invoke-virtual {p1, v5}, Lv71;->b(I)Lwc3;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-boolean v6, v6, Lwc3;->c:Z

    .line 73
    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1, v5}, Lv71;->b(I)Lwc3;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget v6, v6, Lwc3;->d:I

    .line 81
    .line 82
    if-eqz v6, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0}, Luc3;->i()La92;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {p1, v5}, Lv71;->b(I)Lwc3;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    iget v7, v7, Lwc3;->d:I

    .line 93
    .line 94
    invoke-virtual {v6, v7, v4}, Lew1;->e(IZ)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    sub-int/2addr v6, v4

    .line 103
    if-ge v5, v6, :cond_5

    .line 104
    .line 105
    invoke-virtual {p1, v5}, Lv71;->b(I)Lwc3;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iget v6, v6, Lwc3;->b:I

    .line 110
    .line 111
    if-ne v6, v4, :cond_5

    .line 112
    .line 113
    invoke-virtual {p0}, Luc3;->i()La92;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v6}, La92;->f()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-nez v6, :cond_5

    .line 122
    .line 123
    invoke-virtual {p0}, Luc3;->i()La92;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v6, v4}, La92;->h(Z)V
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_3
    if-nez v3, :cond_6

    .line 131
    .line 132
    move-object v3, p0

    .line 133
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_7
    if-eqz v3, :cond_9

    .line 137
    .line 138
    invoke-virtual {p0}, Luc3;->i()La92;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p3, :cond_8

    .line 143
    .line 144
    iget p2, p1, Lew1;->a:I

    .line 145
    .line 146
    iget p3, p3, Lew1;->a:I

    .line 147
    .line 148
    or-int/2addr p2, p3

    .line 149
    invoke-virtual {p1, p2}, Lew1;->b(I)V

    .line 150
    .line 151
    .line 152
    iput p2, p1, Lew1;->a:I

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    :goto_4
    invoke-virtual {p0}, Luc3;->i()La92;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, Luc3;->f:La92;

    .line 163
    .line 164
    :cond_9
    return-object p0

    .line 165
    :goto_5
    if-eqz v3, :cond_a

    .line 166
    .line 167
    invoke-static {v3}, Lf01;->e(Luc3;)V

    .line 168
    .line 169
    .line 170
    :cond_a
    throw p0

    .line 171
    :cond_b
    const-string p0, "Empty XMPPath"

    .line 172
    .line 173
    const/16 p1, 0x66

    .line 174
    .line 175
    invoke-static {p1, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object v2
.end method

.method public static i(Luc3;Ljava/lang/String;Ljava/lang/String;Z)Luc3;
    .locals 3

    .line 1
    invoke-virtual {p0}, Luc3;->g()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Luc3;->e(Ljava/lang/String;Ljava/util/List;)Luc3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    if-eqz p3, :cond_2

    .line 12
    .line 13
    new-instance p3, Luc3;

    .line 14
    .line 15
    new-instance v0, La92;

    .line 16
    .line 17
    invoke-direct {v0}, Lew1;-><init>()V

    .line 18
    .line 19
    .line 20
    const/high16 v1, -0x80000000

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Lew1;->e(IZ)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p3, p1, v1, v0}, Luc3;-><init>(Ljava/lang/String;Ljava/lang/String;La92;)V

    .line 28
    .line 29
    .line 30
    iput-boolean v2, p3, Luc3;->g:Z

    .line 31
    .line 32
    sget-object v0, Lqc3;->a:Lsr2;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lsr2;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, p1, p2}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string p0, "Unregistered schema namespace URI"

    .line 54
    .line 55
    const/16 p1, 0x65

    .line 56
    .line 57
    invoke-static {p1, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_1
    :goto_0
    iput-object v2, p3, Luc3;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0, p3}, Luc3;->b(Luc3;)V

    .line 64
    .line 65
    .line 66
    return-object p3

    .line 67
    :cond_2
    return-object v0
.end method

.method public static j(Luc3;Lwc3;Z)Luc3;
    .locals 9

    .line 1
    iget v0, p1, Lwc3;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Lwc3;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p0, p1, p2}, Lf01;->g(Luc3;Ljava/lang/String;Z)Luc3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v0, v2, :cond_2

    .line 16
    .line 17
    iget-object p1, p1, Lwc3;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Luc3;->e:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {p1, v0}, Luc3;->e(Ljava/lang/String;Ljava/util/List;)Luc3;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    new-instance p2, Luc3;

    .line 34
    .line 35
    invoke-direct {p2, p1, v3, v3}, Luc3;-><init>(Ljava/lang/String;Ljava/lang/String;La92;)V

    .line 36
    .line 37
    .line 38
    iput-boolean v1, p2, Luc3;->g:Z

    .line 39
    .line 40
    invoke-virtual {p0, p2}, Luc3;->c(Luc3;)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_1
    return-object v0

    .line 45
    :cond_2
    invoke-virtual {p0}, Luc3;->i()La92;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/16 v4, 0x200

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Lew1;->c(I)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/16 v4, 0x66

    .line 56
    .line 57
    if-eqz v2, :cond_13

    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    const-string v5, "[]"

    .line 61
    .line 62
    if-ne v0, v2, :cond_4

    .line 63
    .line 64
    iget-object p1, p1, Lwc3;->a:Ljava/lang/String;

    .line 65
    .line 66
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sub-int/2addr v0, v1

    .line 71
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    if-lt p1, v1, :cond_3

    .line 80
    .line 81
    if-eqz p2, :cond_10

    .line 82
    .line 83
    invoke-virtual {p0}, Luc3;->h()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    add-int/2addr p2, v1

    .line 88
    if-ne p1, p2, :cond_10

    .line 89
    .line 90
    new-instance p2, Luc3;

    .line 91
    .line 92
    invoke-direct {p2, v5, v3, v3}, Luc3;-><init>(Ljava/lang/String;Ljava/lang/String;La92;)V

    .line 93
    .line 94
    .line 95
    iput-boolean v1, p2, Luc3;->g:Z

    .line 96
    .line 97
    invoke-virtual {p0, p2}, Luc3;->b(Luc3;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_3
    :try_start_1
    new-instance p0, Lcom/adobe/xmp/XMPException;

    .line 103
    .line 104
    const-string p1, "Array index must be larger than zero"

    .line 105
    .line 106
    invoke-direct {p0, p1, v4}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    throw p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 110
    :catch_0
    const-string p0, "Array index not digits."

    .line 111
    .line 112
    invoke-static {v4, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v3

    .line 116
    :cond_4
    const/4 p2, 0x4

    .line 117
    if-ne v0, p2, :cond_5

    .line 118
    .line 119
    invoke-virtual {p0}, Luc3;->h()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    goto/16 :goto_5

    .line 124
    .line 125
    :cond_5
    const/4 p2, 0x6

    .line 126
    const/4 v2, -0x1

    .line 127
    const/4 v6, 0x0

    .line 128
    if-ne v0, p2, :cond_b

    .line 129
    .line 130
    iget-object p1, p1, Lwc3;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {p1}, Ll63;->f(Ljava/lang/String;)[Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    aget-object p2, p1, v6

    .line 137
    .line 138
    aget-object p1, p1, v1

    .line 139
    .line 140
    move v0, v1

    .line 141
    :goto_0
    invoke-virtual {p0}, Luc3;->h()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-gt v0, v5, :cond_a

    .line 146
    .line 147
    if-gez v2, :cond_a

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Luc3;->f(I)Luc3;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v5}, Luc3;->i()La92;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    const/16 v7, 0x100

    .line 158
    .line 159
    invoke-virtual {v6, v7}, Lew1;->c(I)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_9

    .line 164
    .line 165
    move v6, v1

    .line 166
    :goto_1
    invoke-virtual {v5}, Luc3;->h()I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-gt v6, v7, :cond_8

    .line 171
    .line 172
    invoke-virtual {v5, v6}, Luc3;->f(I)Luc3;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    iget-object v8, v7, Luc3;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-nez v8, :cond_6

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    iget-object v7, v7, Luc3;->b:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-eqz v7, :cond_7

    .line 192
    .line 193
    move v2, v0

    .line 194
    goto :goto_3

    .line 195
    :cond_7
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_8
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_9
    const-string p0, "Field selector must be used on array of struct"

    .line 202
    .line 203
    invoke-static {v4, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-object v3

    .line 207
    :cond_a
    move p1, v2

    .line 208
    goto/16 :goto_5

    .line 209
    .line 210
    :cond_b
    const/4 p2, 0x5

    .line 211
    if-ne v0, p2, :cond_12

    .line 212
    .line 213
    iget-object p2, p1, Lwc3;->a:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {p2}, Ll63;->f(Ljava/lang/String;)[Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    aget-object v0, p2, v6

    .line 220
    .line 221
    aget-object p2, p2, v1

    .line 222
    .line 223
    iget p1, p1, Lwc3;->d:I

    .line 224
    .line 225
    const-string v4, "xml:lang"

    .line 226
    .line 227
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_d

    .line 232
    .line 233
    invoke-static {p2}, Ll63;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-static {p0, p2}, Lf01;->p(Luc3;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    if-gez p2, :cond_c

    .line 242
    .line 243
    and-int/lit16 p1, p1, 0x1000

    .line 244
    .line 245
    if-lez p1, :cond_c

    .line 246
    .line 247
    new-instance p1, Luc3;

    .line 248
    .line 249
    invoke-direct {p1, v5, v3, v3}, Luc3;-><init>(Ljava/lang/String;Ljava/lang/String;La92;)V

    .line 250
    .line 251
    .line 252
    new-instance p2, Luc3;

    .line 253
    .line 254
    const-string v0, "x-default"

    .line 255
    .line 256
    invoke-direct {p2, v4, v0, v3}, Luc3;-><init>(Ljava/lang/String;Ljava/lang/String;La92;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, p2}, Luc3;->c(Luc3;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v1, p1}, Luc3;->a(ILuc3;)V

    .line 263
    .line 264
    .line 265
    move p1, v1

    .line 266
    goto :goto_5

    .line 267
    :cond_c
    move p1, p2

    .line 268
    goto :goto_5

    .line 269
    :cond_d
    move p1, v1

    .line 270
    :goto_4
    invoke-virtual {p0}, Luc3;->h()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-ge p1, v4, :cond_a

    .line 275
    .line 276
    invoke-virtual {p0, p1}, Luc3;->f(I)Luc3;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v4}, Luc3;->o()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_f

    .line 289
    .line 290
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    check-cast v5, Luc3;

    .line 295
    .line 296
    iget-object v6, v5, Luc3;->a:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-eqz v6, :cond_e

    .line 303
    .line 304
    iget-object v5, v5, Luc3;->b:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-eqz v5, :cond_e

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_f
    add-int/lit8 p1, p1, 0x1

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_10
    :goto_5
    if-gt v1, p1, :cond_11

    .line 317
    .line 318
    invoke-virtual {p0}, Luc3;->h()I

    .line 319
    .line 320
    .line 321
    move-result p2

    .line 322
    if-gt p1, p2, :cond_11

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Luc3;->f(I)Luc3;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :cond_11
    return-object v3

    .line 330
    :cond_12
    const-string p0, "Unknown array indexing step in FollowXPathStep"

    .line 331
    .line 332
    const/16 p1, 0x9

    .line 333
    .line 334
    invoke-static {p1, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-object v3

    .line 338
    :cond_13
    const-string p0, "Indexing applied to non-array"

    .line 339
    .line 340
    invoke-static {v4, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return-object v3
.end method

.method public static k(Landroid/content/Context;)Landroid/app/Activity;
    .locals 2

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    instance-of v1, p0, Landroid/app/Activity;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast p0, Landroid/app/Activity;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    instance-of v1, p0, Landroid/content/ContextWrapper;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast p0, Landroid/content/ContextWrapper;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return-object v0
.end method

.method public static l(Landroid/content/Context;)Landroid/content/Context;
    .locals 3

    .line 1
    :goto_0
    const-class v0, Lv01;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    instance-of v2, p0, Landroid/content/ContextWrapper;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    check-cast p0, Landroid/content/ContextWrapper;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object p0, v1

    .line 25
    :goto_1
    if-eqz p0, :cond_2

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "context != "

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Laj3;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method public static final m(Lqq2;Lsw;ILdn;)Lbi0;
    .locals 7

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, -0x3

    .line 4
    if-ne p2, v0, :cond_1

    .line 5
    .line 6
    :cond_0
    sget-object v0, Ldn;->a:Ldn;

    .line 7
    .line 8
    if-ne p3, v0, :cond_1

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    new-instance v1, Ljq;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    move-object v2, p0

    .line 15
    move-object v3, p1

    .line 16
    move v4, p2

    .line 17
    move-object v5, p3

    .line 18
    invoke-direct/range {v1 .. v6}, Ljq;-><init>(Ljava/lang/Object;Lsw;ILdn;B)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static n(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {}, Lue2;->c()Lue2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lue2;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static o(Ljava/util/Set;)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v2, v0

    .line 25
    :goto_1
    add-int/2addr v1, v2

    .line 26
    not-int v1, v1

    .line 27
    not-int v1, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v1
.end method

.method public static p(Luc3;Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Luc3;->i()La92;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x200

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lew1;->c(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    move v1, v0

    .line 15
    :goto_0
    invoke-virtual {p0}, Luc3;->h()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-gt v1, v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Luc3;->f(I)Luc3;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Luc3;->m()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Luc3;->j(I)Luc3;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v3, v3, Luc3;->a:Ljava/lang/String;

    .line 36
    .line 37
    const-string v4, "xml:lang"

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {v2, v0}, Luc3;->j(I)Luc3;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v2, v2, Luc3;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    return v1

    .line 59
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 p0, -0x1

    .line 63
    return p0

    .line 64
    :cond_3
    const-string p0, "Language item must be used on array"

    .line 65
    .line 66
    const/16 p1, 0x66

    .line 67
    .line 68
    invoke-static {p1, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    return p0
.end method

.method public static q(I)Ljava/util/HashSet;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ge p0, v1, :cond_0

    .line 5
    .line 6
    const-string v1, "expectedSize"

    .line 7
    .line 8
    invoke-static {p0, v1}, Lw05;->d(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 15
    .line 16
    if-ge p0, v1, :cond_1

    .line 17
    .line 18
    int-to-double v1, p0

    .line 19
    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    .line 20
    .line 21
    div-double/2addr v1, v3

    .line 22
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    double-to-int p0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const p0, 0x7fffffff

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(I)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static r(Luc3;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Luc3;->i()La92;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x1000

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lew1;->c(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v0, 0x2

    .line 15
    move v1, v0

    .line 16
    :goto_0
    invoke-virtual {p0}, Luc3;->h()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-gt v1, v2, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Luc3;->f(I)Luc3;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Luc3;->m()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-virtual {v2, v3}, Luc3;->j(I)Luc3;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v4, v4, Luc3;->b:Ljava/lang/String;

    .line 38
    .line 39
    const-string v5, "x-default"

    .line 40
    .line 41
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    :try_start_0
    invoke-virtual {p0}, Luc3;->g()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    add-int/lit8 v5, v1, -0x1

    .line 52
    .line 53
    check-cast v4, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, Luc3;->d:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    iput-object v4, p0, Luc3;->d:Ljava/util/ArrayList;

    .line 68
    .line 69
    :cond_1
    invoke-virtual {p0, v3, v2}, Luc3;->a(ILuc3;)V
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    :catch_0
    if-ne v1, v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Luc3;->f(I)Luc3;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iget-object v0, v2, Luc3;->b:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v0, p0, Luc3;->b:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    :goto_1
    return-void
.end method

.method public static final s([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    .line 1
    long-to-int p1, p1

    .line 2
    array-length p2, p0

    .line 3
    add-int/lit8 p2, p2, -0x1

    .line 4
    .line 5
    and-int/2addr p1, p2

    .line 6
    aput-object p3, p0, p1

    .line 7
    .line 8
    return-void
.end method

.method public static final t(Ljava/util/Collection;)[Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    :goto_0
    sget-object p0, Lf01;->b:[Ljava/lang/Object;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_1
    add-int/lit8 v2, v1, 0x1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    aput-object v3, v0, v1

    .line 31
    .line 32
    array-length v1, v0

    .line 33
    if-lt v2, v1, :cond_6

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    mul-int/lit8 v1, v2, 0x3

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    ushr-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    if-gt v1, v2, :cond_4

    .line 49
    .line 50
    const v1, 0x7ffffffd

    .line 51
    .line 52
    .line 53
    if-ge v2, v1, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 57
    .line 58
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_4
    :goto_2
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_5
    move v1, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_5

    .line 73
    .line 74
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static final u(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    array-length p0, p1

    .line 13
    if-lez p0, :cond_1

    .line 14
    .line 15
    aput-object v1, p1, v2

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    array-length p0, p1

    .line 29
    if-lez p0, :cond_1

    .line 30
    .line 31
    aput-object v1, p1, v2

    .line 32
    .line 33
    :cond_1
    return-object p1

    .line 34
    :cond_2
    array-length v3, p1

    .line 35
    if-gt v0, v3, :cond_3

    .line 36
    .line 37
    move-object v0, p1

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast v0, [Ljava/lang/Object;

    .line 55
    .line 56
    :goto_0
    add-int/lit8 v3, v2, 0x1

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    aput-object v4, v0, v2

    .line 63
    .line 64
    array-length v2, v0

    .line 65
    if-lt v3, v2, :cond_8

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_4
    mul-int/lit8 v2, v3, 0x3

    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    ushr-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    if-gt v2, v3, :cond_6

    .line 81
    .line 82
    const v2, 0x7ffffffd

    .line 83
    .line 84
    .line 85
    if-ge v3, v2, :cond_5

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 89
    .line 90
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :cond_6
    :goto_1
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_7
    move v2, v3

    .line 99
    goto :goto_0

    .line 100
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_7

    .line 105
    .line 106
    if-ne v0, p1, :cond_9

    .line 107
    .line 108
    aput-object v1, p1, v3

    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_9
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method

.method public static v(La92;Ljava/lang/Object;)La92;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, La92;

    .line 4
    .line 5
    invoke-direct {p0}, Lew1;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/16 v0, 0x1000

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lew1;->c(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x800

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v1, v2}, Lew1;->e(IZ)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0, v1}, Lew1;->c(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x400

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, v1, v2}, Lew1;->e(IZ)V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-virtual {p0, v1}, Lew1;->c(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, La92;->g()V

    .line 40
    .line 41
    .line 42
    :cond_3
    invoke-virtual {p0}, La92;->f()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-gtz p1, :cond_4

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    const-string p0, "Structs and arrays can\'t have values"

    .line 62
    .line 63
    const/16 p1, 0x67

    .line 64
    .line 65
    invoke-static {p1, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    return-object p0

    .line 70
    :cond_5
    :goto_0
    iget p1, p0, Lew1;->a:I

    .line 71
    .line 72
    invoke-virtual {p0, p1}, La92;->a(I)V

    .line 73
    .line 74
    .line 75
    return-object p0
.end method

.method public static w()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x25

    .line 4
    .line 5
    if-lt v0, v1, :cond_3

    .line 6
    .line 7
    sget-object v0, Lf01;->e:Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    const-string v0, "CronetPccAuditLogger#initialize"

    .line 13
    .line 14
    invoke-static {v0}, Lsb4;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Lm9;->i(I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    sget-object v1, Lr54;->i:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {}, Lm9;->e()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lm9;->b(Ljava/lang/Object;)Landroid/app/privatecompute/PccSandboxManager;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-static {v1, v0}, Lm9;->j(Landroid/app/privatecompute/PccSandboxManager;I)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v2, 0x0

    .line 52
    :cond_2
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lf01;->e:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_1
    move-exception v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    throw v0

    .line 72
    :cond_3
    :goto_2
    return-void
.end method

.method public static x(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_4

    .line 4
    .line 5
    :cond_0
    const-string v0, "hsdp_feature_cache"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move v2, v1

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-string v4, "last_sync_timestamp"

    .line 30
    .line 31
    if-eqz v3, :cond_c

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const-string v5, "flag_"

    .line 42
    .line 43
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    instance-of v5, v4, Ljava/lang/Boolean;

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    check-cast v4, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    :goto_1
    move v2, v6

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    instance-of v5, v4, Ljava/lang/Integer;

    .line 76
    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    check-cast v4, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    instance-of v5, v4, Ljava/lang/Long;

    .line 90
    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    check-cast v4, Ljava/lang/Long;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    invoke-interface {p0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    instance-of v5, v4, Ljava/lang/Float;

    .line 104
    .line 105
    if-eqz v5, :cond_5

    .line 106
    .line 107
    check-cast v4, Ljava/lang/Float;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    instance-of v5, v4, [Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v5, :cond_8

    .line 120
    .line 121
    check-cast v4, [Ljava/lang/String;

    .line 122
    .line 123
    new-instance v2, Ljava/util/HashSet;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 126
    .line 127
    .line 128
    array-length v5, v4

    .line 129
    move v7, v1

    .line 130
    :goto_2
    if-ge v7, v5, :cond_7

    .line 131
    .line 132
    aget-object v8, v4, v7

    .line 133
    .line 134
    if-eqz v8, :cond_6

    .line 135
    .line 136
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_8
    instance-of v5, v4, Ljava/util/ArrayList;

    .line 147
    .line 148
    if-eqz v5, :cond_b

    .line 149
    .line 150
    check-cast v4, Ljava/util/ArrayList;

    .line 151
    .line 152
    new-instance v2, Ljava/util/HashSet;

    .line 153
    .line 154
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    move v7, v1

    .line 162
    :goto_3
    if-ge v7, v5, :cond_a

    .line 163
    .line 164
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    instance-of v9, v8, Ljava/lang/String;

    .line 169
    .line 170
    if-eqz v9, :cond_9

    .line 171
    .line 172
    check-cast v8, Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_a
    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_b
    instance-of v5, v4, Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v5, :cond_1

    .line 187
    .line 188
    check-cast v4, Ljava/lang/String;

    .line 189
    .line 190
    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_c
    if-eqz v2, :cond_d

    .line 195
    .line 196
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 197
    .line 198
    .line 199
    move-result-wide v0

    .line 200
    invoke-interface {p0, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 201
    .line 202
    .line 203
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 204
    .line 205
    .line 206
    const-string p0, "HsdpFeatureCache"

    .line 207
    .line 208
    const-string p1, "Saved HSDP flags from bundle."

    .line 209
    .line 210
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    :cond_d
    :goto_4
    return-void
.end method

.method public static varargs y(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    array-length v0, p2

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    aget-object v0, p2, v0

    .line 15
    .line 16
    instance-of v1, v0, Ljava/lang/Throwable;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Throwable;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 24
    :goto_1
    if-nez v0, :cond_2

    .line 25
    .line 26
    array-length v1, p2

    .line 27
    if-gtz v1, :cond_3

    .line 28
    .line 29
    :cond_2
    array-length v1, p2

    .line 30
    const/4 v2, 0x1

    .line 31
    if-le v1, v2, :cond_4

    .line 32
    .line 33
    :cond_3
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 34
    .line 35
    invoke-static {v1, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_4
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string p2, "cn_"

    .line 44
    .line 45
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    invoke-static {p0, p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_5
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    :cond_6
    return-void
.end method

.method public static varargs z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    array-length v0, p2

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    aget-object v0, p2, v0

    .line 15
    .line 16
    instance-of v1, v0, Ljava/lang/Throwable;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Throwable;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 24
    :goto_1
    if-nez v0, :cond_2

    .line 25
    .line 26
    array-length v1, p2

    .line 27
    if-gtz v1, :cond_3

    .line 28
    .line 29
    :cond_2
    array-length v1, p2

    .line 30
    const/4 v2, 0x1

    .line 31
    if-le v1, v2, :cond_4

    .line 32
    .line 33
    :cond_3
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 34
    .line 35
    invoke-static {v1, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_4
    const-string p2, "cn_"

    .line 40
    .line 41
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    invoke-static {p0, p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_5
    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    :cond_6
    return-void
.end method
