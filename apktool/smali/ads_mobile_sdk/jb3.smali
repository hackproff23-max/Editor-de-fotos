.class public final Lads_mobile_sdk/jb3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lmf2;


# instance fields
.field public a:I

.field public b:Ljava/io/Serializable;


# direct methods
.method public constructor <init>([II)V
    .locals 4

    .line 1
    const v0, 0x66deaaf0

    .line 2
    .line 3
    .line 4
    not-int v1, v0

    .line 5
    const v2, 0x172600e2

    .line 6
    .line 7
    .line 8
    and-int/2addr v1, v2

    .line 9
    const v2, 0x2c18550f

    .line 10
    .line 11
    .line 12
    or-int/2addr v1, v2

    .line 13
    const v2, 0x532e08f1

    .line 14
    .line 15
    .line 16
    and-int/2addr v0, v2

    .line 17
    const v2, 0x40d83f13

    .line 18
    .line 19
    .line 20
    or-int/2addr v0, v2

    .line 21
    const v2, 0x7d050950

    .line 22
    .line 23
    .line 24
    const v3, 0x168ac66

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0, v2, v3}, Lhz3;->a(IIII)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const v1, 0x5c63d66c

    .line 32
    .line 33
    .line 34
    const v2, 0xafd33ca

    .line 35
    .line 36
    .line 37
    rem-int/2addr v1, v2

    .line 38
    xor-int/2addr v0, v1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    array-length v1, p1

    .line 43
    if-ne v1, v0, :cond_0

    .line 44
    .line 45
    iput p2, p0, Lads_mobile_sdk/jb3;->a:I

    .line 46
    .line 47
    iput-object p1, p0, Lads_mobile_sdk/jb3;->b:Ljava/io/Serializable;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    add-int/lit8 p1, p1, 0x2c

    .line 61
    .line 62
    new-instance p2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 65
    .line 66
    .line 67
    const-string p1, "Ake3rgkWMjm+UlOd1Tg3PHccqBbIRJQk3bhyKj5k"

    .line 68
    .line 69
    invoke-static {p1}, Lads_mobile_sdk/pe4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v0, "a0CvvBEaN339T0zNlXk="

    .line 74
    .line 75
    invoke-static {v0}, Lads_mobile_sdk/pe4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0
.end method


# virtual methods
.method public a(J)I
    .locals 24

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    const/16 v3, 0x9

    .line 214
    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aget v6, v4, v5

    const/4 v7, 0x1

    aget v8, v4, v7

    const/4 v9, 0x2

    aget v10, v4, v9

    const/4 v11, 0x3

    aget v12, v4, v11

    const/4 v13, 0x4

    aget v14, v4, v13

    const/4 v15, 0x5

    move/from16 v16, v5

    aget v5, v4, v15

    const/16 v17, 0x6

    move/from16 v18, v7

    aget v7, v4, v17

    const/16 v19, 0x7

    aget v20, v4, v19

    const/16 v21, 0x8

    aget v4, v4, v21

    move/from16 v22, v9

    not-int v9, v6

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    and-int/2addr v6, v12

    or-int/2addr v6, v14

    invoke-static {v8, v6, v5, v7}, Lhz3;->a(IIII)I

    move-result v5

    rem-int v20, v20, v4

    xor-int v4, v5, v20

    new-array v3, v3, [J

    fill-array-data v3, :array_1

    aget-wide v5, v3, v16

    aget-wide v7, v3, v18

    aget-wide v9, v3, v22

    aget-wide v11, v3, v11

    aget-wide v13, v3, v13

    aget-wide v15, v3, v15

    aget-wide v17, v3, v17

    aget-wide v19, v3, v19

    aget-wide v21, v3, v21

    move/from16 v23, v4

    not-long v3, v5

    and-long/2addr v3, v7

    or-long/2addr v3, v9

    and-long/2addr v5, v11

    or-long/2addr v5, v13

    add-long/2addr v3, v5

    sub-long/2addr v3, v15

    add-long v3, v3, v17

    rem-long v19, v19, v21

    xor-long v3, v3, v19

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v5

    if-ltz v7, :cond_0

    iget v3, v0, Lads_mobile_sdk/jb3;->a:I

    add-int v3, v3, v23

    int-to-long v3, v3

    sub-long/2addr v3, v1

    goto :goto_0

    :cond_0
    neg-long v1, v1

    add-long/2addr v3, v1

    :goto_0
    cmp-long v1, v3, v5

    if-ltz v1, :cond_1

    iget v0, v0, Lads_mobile_sdk/jb3;->a:I

    int-to-long v0, v0

    cmp-long v0, v3, v0

    if-gez v0, :cond_1

    long-to-int v0, v3

    return v0

    :cond_1
    new-instance v0, Lads_mobile_sdk/be4;

    invoke-direct {v0}, Lads_mobile_sdk/be4;-><init>()V

    throw v0

    :array_0
    .array-data 4
        0x10f27d8c
        0x422c48c
        0x67d78b20
        -0xfcfb934
        -0x9a35cb0
        0x7ff04bc2
        0x46d0445
        0x7c4b4806
        0x1fb42682
    .end array-data

    :array_1
    .array-data 8
        0x57102051
        0x7ad40283
        0x20214962
        -0x250bfd7f
        -0x5ed6cb96
        0x28bfd81a
        0x6fd65a
        0x206b596e
        0x1439d7fc
    .end array-data
.end method

.method public a()Lads_mobile_sdk/cf4;
    .locals 10

    const/16 v0, 0x9

    .line 213
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v2, v0, v2

    const/4 v3, 0x2

    aget v3, v0, v3

    const/4 v4, 0x3

    aget v4, v0, v4

    const/4 v5, 0x4

    aget v5, v0, v5

    const/4 v6, 0x5

    aget v6, v0, v6

    const/4 v7, 0x6

    aget v7, v0, v7

    const/4 v8, 0x7

    aget v8, v0, v8

    const/16 v9, 0x8

    aget v0, v0, v9

    not-int v9, v1

    and-int/2addr v2, v9

    or-int/2addr v2, v3

    and-int/2addr v1, v4

    or-int/2addr v1, v5

    invoke-static {v2, v1, v6, v7}, Lhz3;->a(IIII)I

    move-result v1

    rem-int/2addr v8, v0

    xor-int v0, v1, v8

    iget v1, p0, Lads_mobile_sdk/jb3;->a:I

    if-lez v1, :cond_0

    iget-object v2, p0, Lads_mobile_sdk/jb3;->b:Ljava/io/Serializable;

    check-cast v2, Ljava/util/ArrayList;

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/cf4;

    iget v3, p0, Lads_mobile_sdk/jb3;->a:I

    add-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v2, p0, Lads_mobile_sdk/jb3;->a:I

    add-int/2addr v2, v0

    iput v2, p0, Lads_mobile_sdk/jb3;->a:I

    return-object v1

    :cond_0
    new-instance p0, Lads_mobile_sdk/be4;

    invoke-direct {p0}, Lads_mobile_sdk/be4;-><init>()V

    throw p0

    nop

    :array_0
    .array-data 4
        0x75b191d3
        0x58a244e3    # 1.427334E15f
        0x2173f85c
        -0x257fd955
        -0x59fc9ca4
        0x4ba8d0a9    # 2.212693E7f
        0xa60d85
        0x7547b1d6
        0x4a3c4f0e    # 3085251.5f
    .end array-data
.end method

.method public a(I[B)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x4f7f0ef5

    .line 4
    .line 5
    .line 6
    move v3, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x0

    .line 16
    const/4 v13, 0x0

    .line 17
    const/4 v14, 0x0

    .line 18
    const/4 v15, 0x0

    .line 19
    const/16 v16, 0x0

    .line 20
    .line 21
    const/16 v17, 0x0

    .line 22
    .line 23
    const/16 v18, 0x0

    .line 24
    .line 25
    const/16 v19, 0x0

    .line 26
    .line 27
    const/16 v20, 0x0

    .line 28
    .line 29
    :goto_0
    const v4, 0xcbaec63

    .line 30
    .line 31
    .line 32
    if-eq v3, v4, :cond_3

    .line 33
    .line 34
    if-eq v3, v1, :cond_2

    .line 35
    .line 36
    const v4, 0x6174e9d2

    .line 37
    .line 38
    .line 39
    if-eq v3, v4, :cond_0

    .line 40
    .line 41
    shl-int v4, v5, v11

    .line 42
    .line 43
    ushr-int v21, v5, v9

    .line 44
    .line 45
    xor-int v4, v4, v21

    .line 46
    .line 47
    add-int/2addr v4, v5

    .line 48
    iget-object v1, v0, Lads_mobile_sdk/jb3;->b:Ljava/io/Serializable;

    .line 49
    .line 50
    check-cast v1, [I

    .line 51
    .line 52
    and-int v22, v2, v13

    .line 53
    .line 54
    aget v22, v1, v22

    .line 55
    .line 56
    add-int v22, v2, v22

    .line 57
    .line 58
    xor-int v4, v4, v22

    .line 59
    .line 60
    add-int/2addr v14, v4

    .line 61
    add-int v2, v2, v18

    .line 62
    .line 63
    shl-int v4, v14, v11

    .line 64
    .line 65
    ushr-int v22, v14, v9

    .line 66
    .line 67
    ushr-int v23, v2, v19

    .line 68
    .line 69
    and-int v23, v23, v13

    .line 70
    .line 71
    aget v1, v1, v23

    .line 72
    .line 73
    add-int/2addr v1, v2

    .line 74
    xor-int v4, v4, v22

    .line 75
    .line 76
    add-int/2addr v4, v14

    .line 77
    xor-int/2addr v1, v4

    .line 78
    add-int/2addr v5, v1

    .line 79
    const v1, 0x53c3c4be

    .line 80
    .line 81
    .line 82
    add-int/2addr v3, v1

    .line 83
    :goto_1
    const v1, 0x4f7f0ef5

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const v1, -0x54b9fd6f

    .line 88
    .line 89
    .line 90
    add-int/2addr v1, v3

    .line 91
    const v4, -0x53c3c4be

    .line 92
    .line 93
    .line 94
    add-int/2addr v3, v4

    .line 95
    move/from16 v4, v17

    .line 96
    .line 97
    if-ne v2, v4, :cond_1

    .line 98
    .line 99
    move v3, v1

    .line 100
    :cond_1
    move/from16 v17, v4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const v1, 0x7e1350fd

    .line 104
    .line 105
    .line 106
    const v2, -0x9115fcd

    .line 107
    .line 108
    .line 109
    const v4, -0x6745d3ce

    .line 110
    .line 111
    .line 112
    const v5, 0x59ba50b

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v2, v4, v5}, Lhz3;->a(IIII)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const v2, 0x1dc8e129

    .line 120
    .line 121
    .line 122
    xor-int v17, v1, v2

    .line 123
    .line 124
    iget v14, v0, Lads_mobile_sdk/jb3;->a:I

    .line 125
    .line 126
    const v1, 0x11f5dadd

    .line 127
    .line 128
    .line 129
    add-int/2addr v3, v1

    .line 130
    const/4 v11, 0x4

    .line 131
    const/4 v9, 0x5

    .line 132
    const/4 v13, 0x3

    .line 133
    const v18, 0x4fe15c59

    .line 134
    .line 135
    .line 136
    const/16 v19, 0xb

    .line 137
    .line 138
    const/16 v12, 0x18

    .line 139
    .line 140
    const/16 v6, 0xff

    .line 141
    .line 142
    const/4 v15, 0x2

    .line 143
    const/4 v7, 0x6

    .line 144
    const/16 v20, 0x7

    .line 145
    .line 146
    const/16 v10, 0x10

    .line 147
    .line 148
    const/16 v8, 0x8

    .line 149
    .line 150
    move/from16 v5, p1

    .line 151
    .line 152
    move/from16 v2, v16

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    shr-int v0, v14, v12

    .line 156
    .line 157
    int-to-byte v0, v0

    .line 158
    aput-byte v0, p2, v16

    .line 159
    .line 160
    shr-int v0, v14, v10

    .line 161
    .line 162
    and-int/2addr v0, v6

    .line 163
    shl-int/2addr v0, v12

    .line 164
    shr-int/2addr v0, v12

    .line 165
    int-to-byte v0, v0

    .line 166
    const/4 v1, 0x1

    .line 167
    aput-byte v0, p2, v1

    .line 168
    .line 169
    shr-int v0, v14, v8

    .line 170
    .line 171
    and-int/2addr v0, v6

    .line 172
    shl-int/2addr v0, v12

    .line 173
    shr-int/2addr v0, v12

    .line 174
    int-to-byte v0, v0

    .line 175
    aput-byte v0, p2, v15

    .line 176
    .line 177
    and-int v0, v14, v6

    .line 178
    .line 179
    shl-int/2addr v0, v12

    .line 180
    shr-int/2addr v0, v12

    .line 181
    int-to-byte v0, v0

    .line 182
    aput-byte v0, p2, v13

    .line 183
    .line 184
    shr-int v0, v5, v12

    .line 185
    .line 186
    int-to-byte v0, v0

    .line 187
    aput-byte v0, p2, v11

    .line 188
    .line 189
    shr-int v0, v5, v10

    .line 190
    .line 191
    and-int/2addr v0, v6

    .line 192
    shl-int/2addr v0, v12

    .line 193
    shr-int/2addr v0, v12

    .line 194
    int-to-byte v0, v0

    .line 195
    aput-byte v0, p2, v9

    .line 196
    .line 197
    shr-int v0, v5, v8

    .line 198
    .line 199
    and-int/2addr v0, v6

    .line 200
    shl-int/2addr v0, v12

    .line 201
    shr-int/2addr v0, v12

    .line 202
    int-to-byte v0, v0

    .line 203
    aput-byte v0, p2, v7

    .line 204
    .line 205
    and-int v0, v5, v6

    .line 206
    .line 207
    shl-int/2addr v0, v12

    .line 208
    shr-int/2addr v0, v12

    .line 209
    int-to-byte v0, v0

    .line 210
    aput-byte v0, p2, v20

    .line 211
    .line 212
    return-void
.end method

.method public getAmount()I
    .locals 0

    .line 1
    iget p0, p0, Lads_mobile_sdk/jb3;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/jb3;->b:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method
