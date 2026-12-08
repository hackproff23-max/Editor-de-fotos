.class public final Lrr1;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public a:[J

.field public b:[J

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldm2;->a:[J

    .line 5
    .line 6
    iput-object v0, p0, Lrr1;->a:[J

    .line 7
    .line 8
    sget-object v0, Lql1;->a:[J

    .line 9
    .line 10
    iput-object v0, p0, Lrr1;->b:[J

    .line 11
    .line 12
    sget-object v0, Lwb1;->j:[Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v0, p0, Lrr1;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    if-ltz p1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Ldm2;->b(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Lrr1;->c(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p0, "Capacity must be a positive value."

    .line 27
    .line 28
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0
.end method


# virtual methods
.method public final a(I)I
    .locals 9

    .line 1
    iget v0, p0, Lrr1;->d:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lrr1;->a:[J

    .line 6
    .line 7
    shr-int/lit8 v3, p1, 0x3

    .line 8
    .line 9
    and-int/lit8 v4, p1, 0x7

    .line 10
    .line 11
    shl-int/lit8 v4, v4, 0x3

    .line 12
    .line 13
    aget-wide v5, v2, v3

    .line 14
    .line 15
    ushr-long/2addr v5, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    aget-wide v2, v2, v3

    .line 19
    .line 20
    rsub-int/lit8 v7, v4, 0x40

    .line 21
    .line 22
    shl-long/2addr v2, v7

    .line 23
    int-to-long v7, v4

    .line 24
    neg-long v7, v7

    .line 25
    const/16 v4, 0x3f

    .line 26
    .line 27
    shr-long/2addr v7, v4

    .line 28
    and-long/2addr v2, v7

    .line 29
    or-long/2addr v2, v5

    .line 30
    not-long v4, v2

    .line 31
    const/4 v6, 0x7

    .line 32
    shl-long/2addr v4, v6

    .line 33
    and-long/2addr v2, v4

    .line 34
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v2, v4

    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    cmp-long v4, v2, v4

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    shr-int/lit8 p0, p0, 0x3

    .line 51
    .line 52
    add-int/2addr p1, p0

    .line 53
    and-int p0, p1, v0

    .line 54
    .line 55
    return p0

    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 57
    .line 58
    add-int/2addr p1, v1

    .line 59
    and-int/2addr p1, v0

    .line 60
    goto :goto_0
.end method

.method public final b(J)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->hashCode(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    ushr-int/lit8 v1, v0, 0x10

    .line 6
    .line 7
    xor-int/2addr v0, v1

    .line 8
    const v1, -0x3361d2af    # -8.293031E7f

    .line 9
    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    ushr-int/lit8 v1, v0, 0x10

    .line 13
    .line 14
    xor-int/2addr v0, v1

    .line 15
    and-int/lit8 v1, v0, 0x7f

    .line 16
    .line 17
    iget v2, p0, Lrr1;->d:I

    .line 18
    .line 19
    ushr-int/lit8 v0, v0, 0x7

    .line 20
    .line 21
    and-int/2addr v0, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    iget-object v4, p0, Lrr1;->a:[J

    .line 24
    .line 25
    shr-int/lit8 v5, v0, 0x3

    .line 26
    .line 27
    and-int/lit8 v6, v0, 0x7

    .line 28
    .line 29
    shl-int/lit8 v6, v6, 0x3

    .line 30
    .line 31
    aget-wide v7, v4, v5

    .line 32
    .line 33
    ushr-long/2addr v7, v6

    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    aget-wide v4, v4, v5

    .line 37
    .line 38
    rsub-int/lit8 v9, v6, 0x40

    .line 39
    .line 40
    shl-long/2addr v4, v9

    .line 41
    int-to-long v9, v6

    .line 42
    neg-long v9, v9

    .line 43
    const/16 v6, 0x3f

    .line 44
    .line 45
    shr-long/2addr v9, v6

    .line 46
    and-long/2addr v4, v9

    .line 47
    or-long/2addr v4, v7

    .line 48
    int-to-long v6, v1

    .line 49
    const-wide v8, 0x101010101010101L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-long/2addr v6, v8

    .line 55
    xor-long/2addr v6, v4

    .line 56
    sub-long v8, v6, v8

    .line 57
    .line 58
    not-long v6, v6

    .line 59
    and-long/2addr v6, v8

    .line 60
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v6, v8

    .line 66
    :goto_1
    const-wide/16 v10, 0x0

    .line 67
    .line 68
    cmp-long v12, v6, v10

    .line 69
    .line 70
    if-eqz v12, :cond_1

    .line 71
    .line 72
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    shr-int/lit8 v10, v10, 0x3

    .line 77
    .line 78
    add-int/2addr v10, v0

    .line 79
    and-int/2addr v10, v2

    .line 80
    iget-object v11, p0, Lrr1;->b:[J

    .line 81
    .line 82
    aget-wide v11, v11, v10

    .line 83
    .line 84
    cmp-long v11, v11, p1

    .line 85
    .line 86
    if-nez v11, :cond_0

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_0
    const-wide/16 v10, 0x1

    .line 90
    .line 91
    sub-long v10, v6, v10

    .line 92
    .line 93
    and-long/2addr v6, v10

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    not-long v6, v4

    .line 96
    const/4 v12, 0x6

    .line 97
    shl-long/2addr v6, v12

    .line 98
    and-long/2addr v4, v6

    .line 99
    and-long/2addr v4, v8

    .line 100
    cmp-long v4, v4, v10

    .line 101
    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    const/4 v10, -0x1

    .line 105
    :goto_2
    if-ltz v10, :cond_2

    .line 106
    .line 107
    iget-object p0, p0, Lrr1;->c:[Ljava/lang/Object;

    .line 108
    .line 109
    aget-object p0, p0, v10

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_2
    const/4 p0, 0x0

    .line 113
    return-object p0

    .line 114
    :cond_3
    add-int/lit8 v3, v3, 0x8

    .line 115
    .line 116
    add-int/2addr v0, v3

    .line 117
    and-int/2addr v0, v2

    .line 118
    goto :goto_0
.end method

.method public final c(I)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ldm2;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v0

    .line 15
    :goto_0
    iput p1, p0, Lrr1;->d:I

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object v0, Ldm2;->a:[J

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    add-int/lit8 v2, p1, 0xf

    .line 23
    .line 24
    and-int/lit8 v2, v2, -0x8

    .line 25
    .line 26
    shr-int/lit8 v2, v2, 0x3

    .line 27
    .line 28
    new-array v3, v2, [J

    .line 29
    .line 30
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v3, v0, v2, v4, v5}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 36
    .line 37
    .line 38
    move-object v0, v3

    .line 39
    :goto_1
    iput-object v0, p0, Lrr1;->a:[J

    .line 40
    .line 41
    shr-int/lit8 v2, p1, 0x3

    .line 42
    .line 43
    and-int/lit8 v3, p1, 0x7

    .line 44
    .line 45
    shl-int/lit8 v3, v3, 0x3

    .line 46
    .line 47
    aget-wide v4, v0, v2

    .line 48
    .line 49
    const-wide/16 v6, 0xff

    .line 50
    .line 51
    shl-long/2addr v6, v3

    .line 52
    not-long v8, v6

    .line 53
    and-long v3, v4, v8

    .line 54
    .line 55
    or-long/2addr v3, v6

    .line 56
    aput-wide v3, v0, v2

    .line 57
    .line 58
    iget v0, p0, Lrr1;->d:I

    .line 59
    .line 60
    sget-object v2, Ldm2;->a:[J

    .line 61
    .line 62
    if-ne v0, v1, :cond_2

    .line 63
    .line 64
    const/4 v0, 0x6

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    div-int/lit8 v1, v0, 0x8

    .line 67
    .line 68
    sub-int/2addr v0, v1

    .line 69
    :goto_2
    iget v1, p0, Lrr1;->e:I

    .line 70
    .line 71
    sub-int/2addr v0, v1

    .line 72
    iput v0, p0, Lrr1;->f:I

    .line 73
    .line 74
    new-array v0, p1, [J

    .line 75
    .line 76
    iput-object v0, p0, Lrr1;->b:[J

    .line 77
    .line 78
    new-array p1, p1, [Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p1, p0, Lrr1;->c:[Ljava/lang/Object;

    .line 81
    .line 82
    return-void
.end method

.method public final d(JLpx2;)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    ushr-int/lit8 v2, v1, 0x10

    .line 8
    .line 9
    xor-int/2addr v1, v2

    .line 10
    const v2, -0x3361d2af    # -8.293031E7f

    .line 11
    .line 12
    .line 13
    mul-int/2addr v1, v2

    .line 14
    ushr-int/lit8 v3, v1, 0x10

    .line 15
    .line 16
    xor-int/2addr v1, v3

    .line 17
    ushr-int/lit8 v3, v1, 0x7

    .line 18
    .line 19
    and-int/lit8 v1, v1, 0x7f

    .line 20
    .line 21
    iget v4, v0, Lrr1;->d:I

    .line 22
    .line 23
    and-int v5, v3, v4

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    :goto_0
    iget-object v8, v0, Lrr1;->a:[J

    .line 27
    .line 28
    shr-int/lit8 v9, v5, 0x3

    .line 29
    .line 30
    and-int/lit8 v10, v5, 0x7

    .line 31
    .line 32
    shl-int/lit8 v10, v10, 0x3

    .line 33
    .line 34
    aget-wide v11, v8, v9

    .line 35
    .line 36
    ushr-long/2addr v11, v10

    .line 37
    const/4 v13, 0x1

    .line 38
    add-int/2addr v9, v13

    .line 39
    aget-wide v8, v8, v9

    .line 40
    .line 41
    rsub-int/lit8 v14, v10, 0x40

    .line 42
    .line 43
    shl-long/2addr v8, v14

    .line 44
    int-to-long v14, v10

    .line 45
    neg-long v14, v14

    .line 46
    const/16 v10, 0x3f

    .line 47
    .line 48
    shr-long/2addr v14, v10

    .line 49
    and-long/2addr v8, v14

    .line 50
    or-long/2addr v8, v11

    .line 51
    int-to-long v10, v1

    .line 52
    const-wide v14, 0x101010101010101L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    mul-long v16, v10, v14

    .line 58
    .line 59
    move/from16 v18, v7

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    xor-long v6, v8, v16

    .line 63
    .line 64
    sub-long v14, v6, v14

    .line 65
    .line 66
    not-long v6, v6

    .line 67
    and-long/2addr v6, v14

    .line 68
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v6, v14

    .line 74
    :goto_1
    const-wide/16 v16, 0x0

    .line 75
    .line 76
    cmp-long v19, v6, v16

    .line 77
    .line 78
    if-eqz v19, :cond_1

    .line 79
    .line 80
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 81
    .line 82
    .line 83
    move-result v16

    .line 84
    shr-int/lit8 v16, v16, 0x3

    .line 85
    .line 86
    add-int v16, v5, v16

    .line 87
    .line 88
    and-int v16, v16, v4

    .line 89
    .line 90
    move/from16 v19, v2

    .line 91
    .line 92
    iget-object v2, v0, Lrr1;->b:[J

    .line 93
    .line 94
    aget-wide v20, v2, v16

    .line 95
    .line 96
    cmp-long v2, v20, p1

    .line 97
    .line 98
    if-nez v2, :cond_0

    .line 99
    .line 100
    move/from16 v1, v16

    .line 101
    .line 102
    goto/16 :goto_e

    .line 103
    .line 104
    :cond_0
    const-wide/16 v16, 0x1

    .line 105
    .line 106
    sub-long v16, v6, v16

    .line 107
    .line 108
    and-long v6, v6, v16

    .line 109
    .line 110
    move/from16 v2, v19

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    move/from16 v19, v2

    .line 114
    .line 115
    not-long v6, v8

    .line 116
    const/4 v2, 0x6

    .line 117
    shl-long/2addr v6, v2

    .line 118
    and-long/2addr v6, v8

    .line 119
    and-long/2addr v6, v14

    .line 120
    cmp-long v6, v6, v16

    .line 121
    .line 122
    const/16 v7, 0x8

    .line 123
    .line 124
    if-eqz v6, :cond_12

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Lrr1;->a(I)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iget v4, v0, Lrr1;->f:I

    .line 131
    .line 132
    const-wide/16 v8, 0xff

    .line 133
    .line 134
    const/4 v2, 0x7

    .line 135
    if-nez v4, :cond_2

    .line 136
    .line 137
    iget-object v4, v0, Lrr1;->a:[J

    .line 138
    .line 139
    shr-int/lit8 v18, v1, 0x3

    .line 140
    .line 141
    aget-wide v21, v4, v18

    .line 142
    .line 143
    and-int/lit8 v4, v1, 0x7

    .line 144
    .line 145
    shl-int/lit8 v4, v4, 0x3

    .line 146
    .line 147
    shr-long v21, v21, v4

    .line 148
    .line 149
    and-long v21, v21, v8

    .line 150
    .line 151
    const-wide/16 v23, 0xfe

    .line 152
    .line 153
    cmp-long v4, v21, v23

    .line 154
    .line 155
    if-nez v4, :cond_3

    .line 156
    .line 157
    :cond_2
    move-wide/from16 v26, v8

    .line 158
    .line 159
    move-wide/from16 v28, v10

    .line 160
    .line 161
    move/from16 v30, v12

    .line 162
    .line 163
    move/from16 v31, v13

    .line 164
    .line 165
    const-wide/16 v21, 0x80

    .line 166
    .line 167
    goto/16 :goto_d

    .line 168
    .line 169
    :cond_3
    iget v1, v0, Lrr1;->d:I

    .line 170
    .line 171
    if-le v1, v7, :cond_d

    .line 172
    .line 173
    iget v4, v0, Lrr1;->e:I

    .line 174
    .line 175
    const-wide/16 v21, 0x80

    .line 176
    .line 177
    int-to-long v5, v4

    .line 178
    const-wide/16 v25, 0x20

    .line 179
    .line 180
    mul-long v5, v5, v25

    .line 181
    .line 182
    move/from16 v25, v7

    .line 183
    .line 184
    move-wide/from16 v26, v8

    .line 185
    .line 186
    int-to-long v7, v1

    .line 187
    const-wide/16 v28, 0x19

    .line 188
    .line 189
    mul-long v7, v7, v28

    .line 190
    .line 191
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-gtz v1, :cond_c

    .line 196
    .line 197
    iget-object v1, v0, Lrr1;->a:[J

    .line 198
    .line 199
    iget v4, v0, Lrr1;->d:I

    .line 200
    .line 201
    iget-object v5, v0, Lrr1;->b:[J

    .line 202
    .line 203
    iget-object v6, v0, Lrr1;->c:[Ljava/lang/Object;

    .line 204
    .line 205
    add-int/lit8 v7, v4, 0x7

    .line 206
    .line 207
    shr-int/lit8 v7, v7, 0x3

    .line 208
    .line 209
    move v8, v12

    .line 210
    :goto_2
    if-ge v8, v7, :cond_4

    .line 211
    .line 212
    aget-wide v28, v1, v8

    .line 213
    .line 214
    move/from16 v30, v12

    .line 215
    .line 216
    move v9, v13

    .line 217
    and-long v12, v28, v14

    .line 218
    .line 219
    move-wide/from16 v28, v10

    .line 220
    .line 221
    move v11, v9

    .line 222
    not-long v9, v12

    .line 223
    ushr-long/2addr v12, v2

    .line 224
    add-long/2addr v9, v12

    .line 225
    const-wide v12, -0x101010101010102L

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    and-long/2addr v9, v12

    .line 231
    aput-wide v9, v1, v8

    .line 232
    .line 233
    add-int/lit8 v8, v8, 0x1

    .line 234
    .line 235
    move v13, v11

    .line 236
    move-wide/from16 v10, v28

    .line 237
    .line 238
    move/from16 v12, v30

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_4
    move-wide/from16 v28, v10

    .line 242
    .line 243
    move/from16 v30, v12

    .line 244
    .line 245
    move v11, v13

    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    array-length v7, v1

    .line 250
    add-int/lit8 v8, v7, -0x1

    .line 251
    .line 252
    add-int/lit8 v7, v7, -0x2

    .line 253
    .line 254
    aget-wide v9, v1, v7

    .line 255
    .line 256
    const-wide v12, 0xffffffffffffffL

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    and-long/2addr v9, v12

    .line 262
    const-wide/high16 v14, -0x100000000000000L

    .line 263
    .line 264
    or-long/2addr v9, v14

    .line 265
    aput-wide v9, v1, v7

    .line 266
    .line 267
    aget-wide v9, v1, v30

    .line 268
    .line 269
    aput-wide v9, v1, v8

    .line 270
    .line 271
    move/from16 v7, v30

    .line 272
    .line 273
    :goto_3
    if-eq v7, v4, :cond_9

    .line 274
    .line 275
    shr-int/lit8 v8, v7, 0x3

    .line 276
    .line 277
    aget-wide v9, v1, v8

    .line 278
    .line 279
    and-int/lit8 v14, v7, 0x7

    .line 280
    .line 281
    shl-int/lit8 v14, v14, 0x3

    .line 282
    .line 283
    shr-long/2addr v9, v14

    .line 284
    and-long v9, v9, v26

    .line 285
    .line 286
    cmp-long v15, v9, v21

    .line 287
    .line 288
    if-nez v15, :cond_5

    .line 289
    .line 290
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_5
    cmp-long v9, v9, v23

    .line 294
    .line 295
    if-eqz v9, :cond_6

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_6
    aget-wide v9, v5, v7

    .line 299
    .line 300
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    ushr-int/lit8 v10, v9, 0x10

    .line 305
    .line 306
    xor-int/2addr v9, v10

    .line 307
    mul-int v9, v9, v19

    .line 308
    .line 309
    ushr-int/lit8 v10, v9, 0x10

    .line 310
    .line 311
    xor-int/2addr v9, v10

    .line 312
    ushr-int/lit8 v10, v9, 0x7

    .line 313
    .line 314
    invoke-virtual {v0, v10}, Lrr1;->a(I)I

    .line 315
    .line 316
    .line 317
    move-result v15

    .line 318
    and-int/2addr v10, v4

    .line 319
    sub-int v18, v15, v10

    .line 320
    .line 321
    and-int v18, v18, v4

    .line 322
    .line 323
    move/from16 v31, v11

    .line 324
    .line 325
    div-int/lit8 v11, v18, 0x8

    .line 326
    .line 327
    sub-int v10, v7, v10

    .line 328
    .line 329
    and-int/2addr v10, v4

    .line 330
    div-int/lit8 v10, v10, 0x8

    .line 331
    .line 332
    const-wide/high16 v32, -0x8000000000000000L

    .line 333
    .line 334
    if-ne v11, v10, :cond_7

    .line 335
    .line 336
    and-int/lit8 v9, v9, 0x7f

    .line 337
    .line 338
    int-to-long v9, v9

    .line 339
    aget-wide v34, v1, v8

    .line 340
    .line 341
    move-wide/from16 v36, v12

    .line 342
    .line 343
    shl-long v12, v26, v14

    .line 344
    .line 345
    not-long v11, v12

    .line 346
    and-long v11, v34, v11

    .line 347
    .line 348
    shl-long/2addr v9, v14

    .line 349
    or-long/2addr v9, v11

    .line 350
    aput-wide v9, v1, v8

    .line 351
    .line 352
    array-length v8, v1

    .line 353
    add-int/lit8 v8, v8, -0x1

    .line 354
    .line 355
    aget-wide v9, v1, v30

    .line 356
    .line 357
    and-long v9, v9, v36

    .line 358
    .line 359
    or-long v9, v9, v32

    .line 360
    .line 361
    aput-wide v9, v1, v8

    .line 362
    .line 363
    add-int/lit8 v7, v7, 0x1

    .line 364
    .line 365
    move/from16 v11, v31

    .line 366
    .line 367
    move-wide/from16 v12, v36

    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_7
    move-wide/from16 v36, v12

    .line 371
    .line 372
    shr-int/lit8 v10, v15, 0x3

    .line 373
    .line 374
    aget-wide v11, v1, v10

    .line 375
    .line 376
    and-int/lit8 v13, v15, 0x7

    .line 377
    .line 378
    shl-int/lit8 v13, v13, 0x3

    .line 379
    .line 380
    shr-long v34, v11, v13

    .line 381
    .line 382
    and-long v34, v34, v26

    .line 383
    .line 384
    cmp-long v18, v34, v21

    .line 385
    .line 386
    if-nez v18, :cond_8

    .line 387
    .line 388
    and-int/lit8 v9, v9, 0x7f

    .line 389
    .line 390
    move/from16 v34, v3

    .line 391
    .line 392
    int-to-long v2, v9

    .line 393
    move-wide/from16 v38, v2

    .line 394
    .line 395
    shl-long v2, v26, v13

    .line 396
    .line 397
    not-long v2, v2

    .line 398
    and-long/2addr v2, v11

    .line 399
    shl-long v11, v38, v13

    .line 400
    .line 401
    or-long/2addr v2, v11

    .line 402
    aput-wide v2, v1, v10

    .line 403
    .line 404
    aget-wide v2, v1, v8

    .line 405
    .line 406
    shl-long v9, v26, v14

    .line 407
    .line 408
    not-long v9, v9

    .line 409
    and-long/2addr v2, v9

    .line 410
    shl-long v9, v21, v14

    .line 411
    .line 412
    or-long/2addr v2, v9

    .line 413
    aput-wide v2, v1, v8

    .line 414
    .line 415
    aget-wide v2, v5, v7

    .line 416
    .line 417
    aput-wide v2, v5, v15

    .line 418
    .line 419
    aput-wide v16, v5, v7

    .line 420
    .line 421
    aget-object v2, v6, v7

    .line 422
    .line 423
    aput-object v2, v6, v15

    .line 424
    .line 425
    const/4 v2, 0x0

    .line 426
    aput-object v2, v6, v7

    .line 427
    .line 428
    goto :goto_5

    .line 429
    :cond_8
    move/from16 v34, v3

    .line 430
    .line 431
    and-int/lit8 v2, v9, 0x7f

    .line 432
    .line 433
    int-to-long v2, v2

    .line 434
    shl-long v8, v26, v13

    .line 435
    .line 436
    not-long v8, v8

    .line 437
    and-long/2addr v8, v11

    .line 438
    shl-long/2addr v2, v13

    .line 439
    or-long/2addr v2, v8

    .line 440
    aput-wide v2, v1, v10

    .line 441
    .line 442
    aget-wide v2, v5, v15

    .line 443
    .line 444
    aget-wide v8, v5, v7

    .line 445
    .line 446
    aput-wide v8, v5, v15

    .line 447
    .line 448
    aput-wide v2, v5, v7

    .line 449
    .line 450
    aget-object v2, v6, v15

    .line 451
    .line 452
    aget-object v3, v6, v7

    .line 453
    .line 454
    aput-object v3, v6, v15

    .line 455
    .line 456
    aput-object v2, v6, v7

    .line 457
    .line 458
    add-int/lit8 v7, v7, -0x1

    .line 459
    .line 460
    :goto_5
    array-length v2, v1

    .line 461
    add-int/lit8 v2, v2, -0x1

    .line 462
    .line 463
    aget-wide v8, v1, v30

    .line 464
    .line 465
    and-long v8, v8, v36

    .line 466
    .line 467
    or-long v8, v8, v32

    .line 468
    .line 469
    aput-wide v8, v1, v2

    .line 470
    .line 471
    add-int/lit8 v7, v7, 0x1

    .line 472
    .line 473
    move/from16 v11, v31

    .line 474
    .line 475
    move/from16 v3, v34

    .line 476
    .line 477
    move-wide/from16 v12, v36

    .line 478
    .line 479
    const/4 v2, 0x7

    .line 480
    goto/16 :goto_3

    .line 481
    .line 482
    :cond_9
    move/from16 v34, v3

    .line 483
    .line 484
    move/from16 v31, v11

    .line 485
    .line 486
    iget v1, v0, Lrr1;->d:I

    .line 487
    .line 488
    sget-object v2, Ldm2;->a:[J

    .line 489
    .line 490
    const/4 v2, 0x7

    .line 491
    if-ne v1, v2, :cond_a

    .line 492
    .line 493
    const/4 v2, 0x6

    .line 494
    goto :goto_6

    .line 495
    :cond_a
    div-int/lit8 v2, v1, 0x8

    .line 496
    .line 497
    sub-int v2, v1, v2

    .line 498
    .line 499
    :goto_6
    iget v1, v0, Lrr1;->e:I

    .line 500
    .line 501
    sub-int/2addr v2, v1

    .line 502
    iput v2, v0, Lrr1;->f:I

    .line 503
    .line 504
    :cond_b
    move/from16 v2, v34

    .line 505
    .line 506
    goto/16 :goto_c

    .line 507
    .line 508
    :cond_c
    :goto_7
    move/from16 v34, v3

    .line 509
    .line 510
    move-wide/from16 v28, v10

    .line 511
    .line 512
    move/from16 v30, v12

    .line 513
    .line 514
    move/from16 v31, v13

    .line 515
    .line 516
    goto :goto_8

    .line 517
    :cond_d
    move-wide/from16 v26, v8

    .line 518
    .line 519
    const-wide/16 v21, 0x80

    .line 520
    .line 521
    goto :goto_7

    .line 522
    :goto_8
    iget v1, v0, Lrr1;->d:I

    .line 523
    .line 524
    sget-object v2, Ldm2;->a:[J

    .line 525
    .line 526
    if-nez v1, :cond_e

    .line 527
    .line 528
    const/4 v2, 0x6

    .line 529
    goto :goto_9

    .line 530
    :cond_e
    mul-int/lit8 v2, v1, 0x2

    .line 531
    .line 532
    add-int/lit8 v2, v2, 0x1

    .line 533
    .line 534
    :goto_9
    iget-object v3, v0, Lrr1;->a:[J

    .line 535
    .line 536
    iget-object v4, v0, Lrr1;->b:[J

    .line 537
    .line 538
    iget-object v5, v0, Lrr1;->c:[Ljava/lang/Object;

    .line 539
    .line 540
    invoke-virtual {v0, v2}, Lrr1;->c(I)V

    .line 541
    .line 542
    .line 543
    iget-object v2, v0, Lrr1;->a:[J

    .line 544
    .line 545
    iget-object v6, v0, Lrr1;->b:[J

    .line 546
    .line 547
    iget-object v7, v0, Lrr1;->c:[Ljava/lang/Object;

    .line 548
    .line 549
    iget v8, v0, Lrr1;->d:I

    .line 550
    .line 551
    move/from16 v9, v30

    .line 552
    .line 553
    :goto_a
    if-ge v9, v1, :cond_b

    .line 554
    .line 555
    shr-int/lit8 v10, v9, 0x3

    .line 556
    .line 557
    aget-wide v10, v3, v10

    .line 558
    .line 559
    and-int/lit8 v12, v9, 0x7

    .line 560
    .line 561
    shl-int/lit8 v12, v12, 0x3

    .line 562
    .line 563
    shr-long/2addr v10, v12

    .line 564
    and-long v10, v10, v26

    .line 565
    .line 566
    cmp-long v10, v10, v21

    .line 567
    .line 568
    if-gez v10, :cond_f

    .line 569
    .line 570
    aget-wide v10, v4, v9

    .line 571
    .line 572
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 573
    .line 574
    .line 575
    move-result v12

    .line 576
    ushr-int/lit8 v13, v12, 0x10

    .line 577
    .line 578
    xor-int/2addr v12, v13

    .line 579
    mul-int v12, v12, v19

    .line 580
    .line 581
    ushr-int/lit8 v13, v12, 0x10

    .line 582
    .line 583
    xor-int/2addr v12, v13

    .line 584
    ushr-int/lit8 v13, v12, 0x7

    .line 585
    .line 586
    invoke-virtual {v0, v13}, Lrr1;->a(I)I

    .line 587
    .line 588
    .line 589
    move-result v13

    .line 590
    and-int/lit8 v12, v12, 0x7f

    .line 591
    .line 592
    int-to-long v14, v12

    .line 593
    shr-int/lit8 v12, v13, 0x3

    .line 594
    .line 595
    and-int/lit8 v16, v13, 0x7

    .line 596
    .line 597
    shl-int/lit8 v16, v16, 0x3

    .line 598
    .line 599
    aget-wide v23, v2, v12

    .line 600
    .line 601
    move/from16 v17, v1

    .line 602
    .line 603
    move-object/from16 v20, v2

    .line 604
    .line 605
    shl-long v1, v26, v16

    .line 606
    .line 607
    not-long v1, v1

    .line 608
    and-long v1, v23, v1

    .line 609
    .line 610
    shl-long v14, v14, v16

    .line 611
    .line 612
    or-long/2addr v1, v14

    .line 613
    aput-wide v1, v20, v12

    .line 614
    .line 615
    add-int/lit8 v12, v13, -0x7

    .line 616
    .line 617
    and-int/2addr v12, v8

    .line 618
    const/16 v18, 0x7

    .line 619
    .line 620
    and-int/lit8 v14, v8, 0x7

    .line 621
    .line 622
    add-int/2addr v12, v14

    .line 623
    shr-int/lit8 v12, v12, 0x3

    .line 624
    .line 625
    aput-wide v1, v20, v12

    .line 626
    .line 627
    aput-wide v10, v6, v13

    .line 628
    .line 629
    aget-object v1, v5, v9

    .line 630
    .line 631
    aput-object v1, v7, v13

    .line 632
    .line 633
    goto :goto_b

    .line 634
    :cond_f
    move/from16 v17, v1

    .line 635
    .line 636
    move-object/from16 v20, v2

    .line 637
    .line 638
    :goto_b
    add-int/lit8 v9, v9, 0x1

    .line 639
    .line 640
    move/from16 v1, v17

    .line 641
    .line 642
    move-object/from16 v2, v20

    .line 643
    .line 644
    goto :goto_a

    .line 645
    :goto_c
    invoke-virtual {v0, v2}, Lrr1;->a(I)I

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    :goto_d
    iget v2, v0, Lrr1;->e:I

    .line 650
    .line 651
    add-int/lit8 v2, v2, 0x1

    .line 652
    .line 653
    iput v2, v0, Lrr1;->e:I

    .line 654
    .line 655
    iget v2, v0, Lrr1;->f:I

    .line 656
    .line 657
    iget-object v3, v0, Lrr1;->a:[J

    .line 658
    .line 659
    shr-int/lit8 v4, v1, 0x3

    .line 660
    .line 661
    aget-wide v5, v3, v4

    .line 662
    .line 663
    and-int/lit8 v7, v1, 0x7

    .line 664
    .line 665
    shl-int/lit8 v7, v7, 0x3

    .line 666
    .line 667
    shr-long v8, v5, v7

    .line 668
    .line 669
    and-long v8, v8, v26

    .line 670
    .line 671
    cmp-long v8, v8, v21

    .line 672
    .line 673
    if-nez v8, :cond_10

    .line 674
    .line 675
    move/from16 v30, v31

    .line 676
    .line 677
    :cond_10
    sub-int v2, v2, v30

    .line 678
    .line 679
    iput v2, v0, Lrr1;->f:I

    .line 680
    .line 681
    iget v2, v0, Lrr1;->d:I

    .line 682
    .line 683
    shl-long v8, v26, v7

    .line 684
    .line 685
    not-long v8, v8

    .line 686
    and-long/2addr v5, v8

    .line 687
    shl-long v7, v28, v7

    .line 688
    .line 689
    or-long/2addr v5, v7

    .line 690
    aput-wide v5, v3, v4

    .line 691
    .line 692
    add-int/lit8 v4, v1, -0x7

    .line 693
    .line 694
    and-int/2addr v4, v2

    .line 695
    const/16 v18, 0x7

    .line 696
    .line 697
    and-int/lit8 v2, v2, 0x7

    .line 698
    .line 699
    add-int/2addr v4, v2

    .line 700
    shr-int/lit8 v2, v4, 0x3

    .line 701
    .line 702
    aput-wide v5, v3, v2

    .line 703
    .line 704
    not-int v1, v1

    .line 705
    :goto_e
    if-gez v1, :cond_11

    .line 706
    .line 707
    not-int v1, v1

    .line 708
    :cond_11
    iget-object v2, v0, Lrr1;->b:[J

    .line 709
    .line 710
    aput-wide p1, v2, v1

    .line 711
    .line 712
    iget-object v0, v0, Lrr1;->c:[Ljava/lang/Object;

    .line 713
    .line 714
    aput-object p3, v0, v1

    .line 715
    .line 716
    return-void

    .line 717
    :cond_12
    move v2, v3

    .line 718
    move/from16 v25, v7

    .line 719
    .line 720
    move/from16 v30, v12

    .line 721
    .line 722
    add-int/lit8 v7, v18, 0x8

    .line 723
    .line 724
    add-int/2addr v5, v7

    .line 725
    and-int/2addr v5, v4

    .line 726
    move/from16 v2, v19

    .line 727
    .line 728
    goto/16 :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    instance-of v3, v1, Lrr1;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    return v4

    .line 15
    :cond_1
    check-cast v1, Lrr1;

    .line 16
    .line 17
    iget v3, v1, Lrr1;->e:I

    .line 18
    .line 19
    iget v5, v0, Lrr1;->e:I

    .line 20
    .line 21
    if-eq v3, v5, :cond_2

    .line 22
    .line 23
    return v4

    .line 24
    :cond_2
    iget-object v3, v0, Lrr1;->b:[J

    .line 25
    .line 26
    iget-object v5, v0, Lrr1;->c:[Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v0, v0, Lrr1;->a:[J

    .line 29
    .line 30
    array-length v6, v0

    .line 31
    add-int/lit8 v6, v6, -0x2

    .line 32
    .line 33
    if-ltz v6, :cond_c

    .line 34
    .line 35
    move v7, v4

    .line 36
    :goto_0
    aget-wide v8, v0, v7

    .line 37
    .line 38
    not-long v10, v8

    .line 39
    const/4 v12, 0x7

    .line 40
    shl-long/2addr v10, v12

    .line 41
    and-long/2addr v10, v8

    .line 42
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v10, v13

    .line 48
    cmp-long v10, v10, v13

    .line 49
    .line 50
    if-eqz v10, :cond_b

    .line 51
    .line 52
    sub-int v10, v7, v6

    .line 53
    .line 54
    not-int v10, v10

    .line 55
    ushr-int/lit8 v10, v10, 0x1f

    .line 56
    .line 57
    const/16 v11, 0x8

    .line 58
    .line 59
    rsub-int/lit8 v10, v10, 0x8

    .line 60
    .line 61
    move v15, v4

    .line 62
    :goto_1
    if-ge v15, v10, :cond_a

    .line 63
    .line 64
    const-wide/16 v16, 0xff

    .line 65
    .line 66
    and-long v16, v8, v16

    .line 67
    .line 68
    const-wide/16 v18, 0x80

    .line 69
    .line 70
    cmp-long v16, v16, v18

    .line 71
    .line 72
    if-gez v16, :cond_8

    .line 73
    .line 74
    shl-int/lit8 v16, v7, 0x3

    .line 75
    .line 76
    add-int v16, v16, v15

    .line 77
    .line 78
    move/from16 v17, v2

    .line 79
    .line 80
    move-object/from16 v18, v3

    .line 81
    .line 82
    aget-wide v2, v18, v16

    .line 83
    .line 84
    move/from16 v19, v4

    .line 85
    .line 86
    aget-object v4, v5, v16

    .line 87
    .line 88
    if-nez v4, :cond_7

    .line 89
    .line 90
    invoke-virtual {v1, v2, v3}, Lrr1;->b(J)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-nez v4, :cond_6

    .line 95
    .line 96
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    ushr-int/lit8 v16, v4, 0x10

    .line 101
    .line 102
    xor-int v4, v4, v16

    .line 103
    .line 104
    const v16, -0x3361d2af    # -8.293031E7f

    .line 105
    .line 106
    .line 107
    mul-int v4, v4, v16

    .line 108
    .line 109
    ushr-int/lit8 v16, v4, 0x10

    .line 110
    .line 111
    xor-int v4, v4, v16

    .line 112
    .line 113
    move/from16 p0, v12

    .line 114
    .line 115
    and-int/lit8 v12, v4, 0x7f

    .line 116
    .line 117
    move-wide/from16 v20, v13

    .line 118
    .line 119
    iget v13, v1, Lrr1;->d:I

    .line 120
    .line 121
    ushr-int/lit8 v4, v4, 0x7

    .line 122
    .line 123
    and-int/2addr v4, v13

    .line 124
    move/from16 p1, v11

    .line 125
    .line 126
    move/from16 v14, v19

    .line 127
    .line 128
    :goto_2
    iget-object v11, v1, Lrr1;->a:[J

    .line 129
    .line 130
    shr-int/lit8 v16, v4, 0x3

    .line 131
    .line 132
    and-int/lit8 v22, v4, 0x7

    .line 133
    .line 134
    move-object/from16 v23, v0

    .line 135
    .line 136
    shl-int/lit8 v0, v22, 0x3

    .line 137
    .line 138
    aget-wide v24, v11, v16

    .line 139
    .line 140
    ushr-long v24, v24, v0

    .line 141
    .line 142
    add-int/lit8 v16, v16, 0x1

    .line 143
    .line 144
    aget-wide v26, v11, v16

    .line 145
    .line 146
    rsub-int/lit8 v11, v0, 0x40

    .line 147
    .line 148
    shl-long v26, v26, v11

    .line 149
    .line 150
    move/from16 v16, v4

    .line 151
    .line 152
    move-object v11, v5

    .line 153
    int-to-long v4, v0

    .line 154
    neg-long v4, v4

    .line 155
    const/16 v0, 0x3f

    .line 156
    .line 157
    shr-long/2addr v4, v0

    .line 158
    and-long v4, v26, v4

    .line 159
    .line 160
    or-long v4, v24, v4

    .line 161
    .line 162
    move-wide/from16 v24, v8

    .line 163
    .line 164
    int-to-long v8, v12

    .line 165
    const-wide v26, 0x101010101010101L

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    mul-long v8, v8, v26

    .line 171
    .line 172
    xor-long/2addr v8, v4

    .line 173
    sub-long v26, v8, v26

    .line 174
    .line 175
    not-long v8, v8

    .line 176
    and-long v8, v26, v8

    .line 177
    .line 178
    and-long v8, v8, v20

    .line 179
    .line 180
    :goto_3
    const-wide/16 v26, 0x0

    .line 181
    .line 182
    cmp-long v0, v8, v26

    .line 183
    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    shr-int/lit8 v0, v0, 0x3

    .line 191
    .line 192
    add-int v0, v16, v0

    .line 193
    .line 194
    and-int/2addr v0, v13

    .line 195
    move/from16 v22, v0

    .line 196
    .line 197
    iget-object v0, v1, Lrr1;->b:[J

    .line 198
    .line 199
    aget-wide v26, v0, v22

    .line 200
    .line 201
    cmp-long v0, v26, v2

    .line 202
    .line 203
    if-nez v0, :cond_3

    .line 204
    .line 205
    move/from16 v0, v22

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_3
    const-wide/16 v26, 0x1

    .line 209
    .line 210
    sub-long v26, v8, v26

    .line 211
    .line 212
    and-long v8, v8, v26

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_4
    not-long v8, v4

    .line 216
    const/4 v0, 0x6

    .line 217
    shl-long/2addr v8, v0

    .line 218
    and-long/2addr v4, v8

    .line 219
    and-long v4, v4, v20

    .line 220
    .line 221
    cmp-long v0, v4, v26

    .line 222
    .line 223
    if-eqz v0, :cond_5

    .line 224
    .line 225
    const/4 v0, -0x1

    .line 226
    :goto_4
    if-ltz v0, :cond_6

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_5
    add-int/lit8 v14, v14, 0x8

    .line 230
    .line 231
    add-int v4, v16, v14

    .line 232
    .line 233
    and-int/2addr v4, v13

    .line 234
    move-object v5, v11

    .line 235
    move-object/from16 v0, v23

    .line 236
    .line 237
    move-wide/from16 v8, v24

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_6
    return v19

    .line 241
    :cond_7
    move-object/from16 v23, v0

    .line 242
    .line 243
    move-wide/from16 v24, v8

    .line 244
    .line 245
    move/from16 p1, v11

    .line 246
    .line 247
    move/from16 p0, v12

    .line 248
    .line 249
    move-wide/from16 v20, v13

    .line 250
    .line 251
    move-object v11, v5

    .line 252
    invoke-virtual {v1, v2, v3}, Lrr1;->b(J)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_9

    .line 261
    .line 262
    return v19

    .line 263
    :cond_8
    move-object/from16 v23, v0

    .line 264
    .line 265
    move/from16 v17, v2

    .line 266
    .line 267
    move-object/from16 v18, v3

    .line 268
    .line 269
    move/from16 v19, v4

    .line 270
    .line 271
    move-wide/from16 v24, v8

    .line 272
    .line 273
    move/from16 p1, v11

    .line 274
    .line 275
    move/from16 p0, v12

    .line 276
    .line 277
    move-wide/from16 v20, v13

    .line 278
    .line 279
    move-object v11, v5

    .line 280
    :cond_9
    :goto_5
    shr-long v8, v24, p1

    .line 281
    .line 282
    add-int/lit8 v15, v15, 0x1

    .line 283
    .line 284
    move/from16 v12, p0

    .line 285
    .line 286
    move-object v5, v11

    .line 287
    move/from16 v2, v17

    .line 288
    .line 289
    move-object/from16 v3, v18

    .line 290
    .line 291
    move/from16 v4, v19

    .line 292
    .line 293
    move-wide/from16 v13, v20

    .line 294
    .line 295
    move-object/from16 v0, v23

    .line 296
    .line 297
    move/from16 v11, p1

    .line 298
    .line 299
    goto/16 :goto_1

    .line 300
    .line 301
    :cond_a
    move-object/from16 v23, v0

    .line 302
    .line 303
    move/from16 v17, v2

    .line 304
    .line 305
    move-object/from16 v18, v3

    .line 306
    .line 307
    move/from16 v19, v4

    .line 308
    .line 309
    move v0, v11

    .line 310
    move-object v11, v5

    .line 311
    if-ne v10, v0, :cond_d

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_b
    move-object/from16 v23, v0

    .line 315
    .line 316
    move/from16 v17, v2

    .line 317
    .line 318
    move-object/from16 v18, v3

    .line 319
    .line 320
    move/from16 v19, v4

    .line 321
    .line 322
    move-object v11, v5

    .line 323
    :goto_6
    if-eq v7, v6, :cond_d

    .line 324
    .line 325
    add-int/lit8 v7, v7, 0x1

    .line 326
    .line 327
    move-object v5, v11

    .line 328
    move/from16 v2, v17

    .line 329
    .line 330
    move-object/from16 v3, v18

    .line 331
    .line 332
    move/from16 v4, v19

    .line 333
    .line 334
    move-object/from16 v0, v23

    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :cond_c
    move/from16 v17, v2

    .line 339
    .line 340
    :cond_d
    return v17
.end method

.method public final hashCode()I
    .locals 15

    .line 1
    iget-object v0, p0, Lrr1;->b:[J

    .line 2
    .line 3
    iget-object v1, p0, Lrr1;->c:[Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lrr1;->a:[J

    .line 6
    .line 7
    array-length v2, p0

    .line 8
    add-int/lit8 v2, v2, -0x2

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-ltz v2, :cond_6

    .line 12
    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    :goto_0
    aget-wide v6, p0, v4

    .line 16
    .line 17
    not-long v8, v6

    .line 18
    const/4 v10, 0x7

    .line 19
    shl-long/2addr v8, v10

    .line 20
    and-long/2addr v8, v6

    .line 21
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v8, v10

    .line 27
    cmp-long v8, v8, v10

    .line 28
    .line 29
    if-eqz v8, :cond_4

    .line 30
    .line 31
    sub-int v8, v4, v2

    .line 32
    .line 33
    not-int v8, v8

    .line 34
    ushr-int/lit8 v8, v8, 0x1f

    .line 35
    .line 36
    const/16 v9, 0x8

    .line 37
    .line 38
    rsub-int/lit8 v8, v8, 0x8

    .line 39
    .line 40
    move v10, v3

    .line 41
    :goto_1
    if-ge v10, v8, :cond_2

    .line 42
    .line 43
    const-wide/16 v11, 0xff

    .line 44
    .line 45
    and-long/2addr v11, v6

    .line 46
    const-wide/16 v13, 0x80

    .line 47
    .line 48
    cmp-long v11, v11, v13

    .line 49
    .line 50
    if-gez v11, :cond_1

    .line 51
    .line 52
    shl-int/lit8 v11, v4, 0x3

    .line 53
    .line 54
    add-int/2addr v11, v10

    .line 55
    aget-wide v12, v0, v11

    .line 56
    .line 57
    aget-object v11, v1, v11

    .line 58
    .line 59
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    if-eqz v11, :cond_0

    .line 64
    .line 65
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    goto :goto_2

    .line 70
    :cond_0
    move v11, v3

    .line 71
    :goto_2
    xor-int/2addr v11, v12

    .line 72
    add-int/2addr v5, v11

    .line 73
    :cond_1
    shr-long/2addr v6, v9

    .line 74
    add-int/lit8 v10, v10, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    if-ne v8, v9, :cond_3

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    return v5

    .line 81
    :cond_4
    :goto_3
    if-eq v4, v2, :cond_5

    .line 82
    .line 83
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    return v5

    .line 87
    :cond_6
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrr1;->e:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v0, "{}"

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "{"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lrr1;->b:[J

    .line 18
    .line 19
    iget-object v3, v0, Lrr1;->c:[Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v4, v0, Lrr1;->a:[J

    .line 22
    .line 23
    array-length v5, v4

    .line 24
    add-int/lit8 v5, v5, -0x2

    .line 25
    .line 26
    if-ltz v5, :cond_6

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    :goto_0
    aget-wide v9, v4, v7

    .line 31
    .line 32
    not-long v11, v9

    .line 33
    const/4 v13, 0x7

    .line 34
    shl-long/2addr v11, v13

    .line 35
    and-long/2addr v11, v9

    .line 36
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v11, v13

    .line 42
    cmp-long v11, v11, v13

    .line 43
    .line 44
    if-eqz v11, :cond_5

    .line 45
    .line 46
    sub-int v11, v7, v5

    .line 47
    .line 48
    not-int v11, v11

    .line 49
    ushr-int/lit8 v11, v11, 0x1f

    .line 50
    .line 51
    const/16 v12, 0x8

    .line 52
    .line 53
    rsub-int/lit8 v11, v11, 0x8

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    :goto_1
    if-ge v13, v11, :cond_4

    .line 57
    .line 58
    const-wide/16 v14, 0xff

    .line 59
    .line 60
    and-long/2addr v14, v9

    .line 61
    const-wide/16 v16, 0x80

    .line 62
    .line 63
    cmp-long v14, v14, v16

    .line 64
    .line 65
    if-gez v14, :cond_2

    .line 66
    .line 67
    shl-int/lit8 v14, v7, 0x3

    .line 68
    .line 69
    add-int/2addr v14, v13

    .line 70
    move/from16 v16, v7

    .line 71
    .line 72
    aget-wide v6, v2, v14

    .line 73
    .line 74
    aget-object v14, v3, v14

    .line 75
    .line 76
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v6, "="

    .line 80
    .line 81
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    if-ne v14, v0, :cond_1

    .line 85
    .line 86
    const-string v14, "(this)"

    .line 87
    .line 88
    :cond_1
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    add-int/lit8 v8, v8, 0x1

    .line 92
    .line 93
    iget v6, v0, Lrr1;->e:I

    .line 94
    .line 95
    if-ge v8, v6, :cond_3

    .line 96
    .line 97
    const-string v6, ", "

    .line 98
    .line 99
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move/from16 v16, v7

    .line 104
    .line 105
    :cond_3
    :goto_2
    shr-long/2addr v9, v12

    .line 106
    add-int/lit8 v13, v13, 0x1

    .line 107
    .line 108
    move/from16 v7, v16

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    move/from16 v16, v7

    .line 112
    .line 113
    if-ne v11, v12, :cond_6

    .line 114
    .line 115
    move/from16 v6, v16

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    move v6, v7

    .line 119
    :goto_3
    if-eq v6, v5, :cond_6

    .line 120
    .line 121
    add-int/lit8 v7, v6, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_6
    const/16 v0, 0x7d

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0
.end method
