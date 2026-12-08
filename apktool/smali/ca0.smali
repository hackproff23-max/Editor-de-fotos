.class public final Lca0;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public a:B

.field public final b:Lue0;

.field public c:I

.field public d:J

.field public e:Lu43;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Lue0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-byte v0, p0, Lca0;->a:B

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lca0;->c:I

    .line 9
    .line 10
    iput-object p1, p0, Lca0;->b:Lue0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 13

    .line 1
    iget v0, p0, Lca0;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    iget-object v3, p0, Lca0;->b:Lue0;

    .line 6
    .line 7
    if-ne v0, v2, :cond_3

    .line 8
    .line 9
    const v0, 0x1f300

    .line 10
    .line 11
    .line 12
    sub-int v0, p1, v0

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    iget-object v4, v3, Lue0;->h:Ljava/io/Serializable;

    .line 17
    .line 18
    check-cast v4, [I

    .line 19
    .line 20
    array-length v5, v4

    .line 21
    if-ge v0, v5, :cond_0

    .line 22
    .line 23
    aget v0, v4, v0

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    add-int/lit16 v0, p1, -0x2600

    .line 28
    .line 29
    if-ltz v0, :cond_1

    .line 30
    .line 31
    iget-object v4, v3, Lue0;->i:Ljava/io/Serializable;

    .line 32
    .line 33
    check-cast v4, [I

    .line 34
    .line 35
    array-length v5, v4

    .line 36
    if-ge v0, v5, :cond_1

    .line 37
    .line 38
    aget v0, v4, v0

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    iget-object v0, v3, Lue0;->j:Ljava/io/Serializable;

    .line 42
    .line 43
    check-cast v0, [I

    .line 44
    .line 45
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ltz v0, :cond_2

    .line 50
    .line 51
    iget-object v4, v3, Lue0;->k:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, [I

    .line 54
    .line 55
    aget v0, v4, v0

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_2
    :goto_0
    move v0, v2

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    iget-object v4, v3, Lue0;->f:Ljava/io/Serializable;

    .line 61
    .line 62
    check-cast v4, [J

    .line 63
    .line 64
    aget-wide v5, v4, v0

    .line 65
    .line 66
    const-wide/32 v7, 0xffff

    .line 67
    .line 68
    .line 69
    and-long/2addr v5, v7

    .line 70
    long-to-int v5, v5

    .line 71
    if-nez v5, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    add-int/2addr v0, v1

    .line 75
    const/16 v6, 0x8

    .line 76
    .line 77
    const/16 v7, 0x20

    .line 78
    .line 79
    if-gt v5, v6, :cond_7

    .line 80
    .line 81
    add-int/2addr v5, v0

    .line 82
    :goto_1
    if-ge v0, v5, :cond_2

    .line 83
    .line 84
    aget-wide v8, v4, v0

    .line 85
    .line 86
    ushr-long v10, v8, v7

    .line 87
    .line 88
    long-to-int v6, v10

    .line 89
    if-ne v6, p1, :cond_5

    .line 90
    .line 91
    long-to-int v0, v8

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    if-le v6, p1, :cond_6

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_7
    sub-int/2addr v5, v1

    .line 100
    const/4 v6, 0x0

    .line 101
    :goto_2
    if-gt v6, v5, :cond_2

    .line 102
    .line 103
    add-int v8, v6, v5

    .line 104
    .line 105
    ushr-int/2addr v8, v1

    .line 106
    add-int v9, v0, v8

    .line 107
    .line 108
    aget-wide v9, v4, v9

    .line 109
    .line 110
    ushr-long v11, v9, v7

    .line 111
    .line 112
    long-to-int v11, v11

    .line 113
    if-ge v11, p1, :cond_8

    .line 114
    .line 115
    add-int/lit8 v8, v8, 0x1

    .line 116
    .line 117
    move v6, v8

    .line 118
    goto :goto_2

    .line 119
    :cond_8
    if-le v11, p1, :cond_9

    .line 120
    .line 121
    add-int/lit8 v8, v8, -0x1

    .line 122
    .line 123
    move v5, v8

    .line 124
    goto :goto_2

    .line 125
    :cond_9
    long-to-int v0, v9

    .line 126
    :goto_3
    iget-byte v4, p0, Lca0;->a:B

    .line 127
    .line 128
    const/4 v5, 0x2

    .line 129
    if-eq v4, v5, :cond_b

    .line 130
    .line 131
    if-ne v0, v2, :cond_a

    .line 132
    .line 133
    invoke-virtual {p0}, Lca0;->d()V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_5

    .line 137
    .line 138
    :cond_a
    iput-byte v5, p0, Lca0;->a:B

    .line 139
    .line 140
    iput v0, p0, Lca0;->c:I

    .line 141
    .line 142
    iget-object v2, v3, Lue0;->f:Ljava/io/Serializable;

    .line 143
    .line 144
    check-cast v2, [J

    .line 145
    .line 146
    aget-wide v2, v2, v0

    .line 147
    .line 148
    iput-wide v2, p0, Lca0;->d:J

    .line 149
    .line 150
    iput v1, p0, Lca0;->g:I

    .line 151
    .line 152
    :goto_4
    move v1, v5

    .line 153
    goto :goto_5

    .line 154
    :cond_b
    if-eq v0, v2, :cond_c

    .line 155
    .line 156
    iput v0, p0, Lca0;->c:I

    .line 157
    .line 158
    iget-object v2, v3, Lue0;->f:Ljava/io/Serializable;

    .line 159
    .line 160
    check-cast v2, [J

    .line 161
    .line 162
    aget-wide v2, v2, v0

    .line 163
    .line 164
    iput-wide v2, p0, Lca0;->d:J

    .line 165
    .line 166
    iget v0, p0, Lca0;->g:I

    .line 167
    .line 168
    add-int/2addr v0, v1

    .line 169
    iput v0, p0, Lca0;->g:I

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_c
    const v0, 0xfe0e

    .line 173
    .line 174
    .line 175
    if-ne p1, v0, :cond_d

    .line 176
    .line 177
    invoke-virtual {p0}, Lca0;->d()V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_d
    const v0, 0xfe0f

    .line 182
    .line 183
    .line 184
    if-ne p1, v0, :cond_e

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_e
    invoke-virtual {p0}, Lca0;->b()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_11

    .line 192
    .line 193
    iget v0, p0, Lca0;->g:I

    .line 194
    .line 195
    const v2, 0xffff

    .line 196
    .line 197
    .line 198
    const/16 v4, 0x10

    .line 199
    .line 200
    const/4 v5, 0x3

    .line 201
    if-ne v0, v1, :cond_10

    .line 202
    .line 203
    invoke-virtual {p0}, Lca0;->e()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_f

    .line 208
    .line 209
    iget-wide v6, p0, Lca0;->d:J

    .line 210
    .line 211
    ushr-long/2addr v6, v4

    .line 212
    long-to-int v0, v6

    .line 213
    and-int/2addr v0, v2

    .line 214
    sub-int/2addr v0, v1

    .line 215
    invoke-virtual {v3, v0}, Lue0;->a(I)Lu43;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iput-object v0, p0, Lca0;->e:Lu43;

    .line 220
    .line 221
    invoke-virtual {p0}, Lca0;->d()V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_f
    invoke-virtual {p0}, Lca0;->d()V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_10
    iget-wide v6, p0, Lca0;->d:J

    .line 230
    .line 231
    ushr-long/2addr v6, v4

    .line 232
    long-to-int v0, v6

    .line 233
    and-int/2addr v0, v2

    .line 234
    sub-int/2addr v0, v1

    .line 235
    invoke-virtual {v3, v0}, Lue0;->a(I)Lu43;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iput-object v0, p0, Lca0;->e:Lu43;

    .line 240
    .line 241
    invoke-virtual {p0}, Lca0;->d()V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_11
    invoke-virtual {p0}, Lca0;->d()V

    .line 246
    .line 247
    .line 248
    :goto_5
    iput p1, p0, Lca0;->f:I

    .line 249
    .line 250
    return v1
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lca0;->d:J

    .line 2
    .line 3
    const/16 p0, 0x10

    .line 4
    .line 5
    ushr-long/2addr v0, p0

    .line 6
    const-wide/32 v2, 0xffff

    .line 7
    .line 8
    .line 9
    and-long/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long p0, v0, v2

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lca0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget v0, p0, Lca0;->c:I

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lca0;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget v0, p0, Lca0;->g:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-gt v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lca0;->e()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    :cond_1
    return v1

    .line 30
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final d()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lca0;->a:B

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lca0;->c:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lca0;->d:J

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lca0;->g:I

    .line 13
    .line 14
    return-void
.end method

.method public final e()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lca0;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-wide v2, p0, Lca0;->d:J

    .line 10
    .line 11
    const/16 v0, 0x30

    .line 12
    .line 13
    ushr-long/2addr v2, v0

    .line 14
    const-wide/16 v4, 0x1

    .line 15
    .line 16
    and-long/2addr v2, v4

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v0, v2, v4

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return v2

    .line 25
    :cond_1
    iget p0, p0, Lca0;->f:I

    .line 26
    .line 27
    const v0, 0xfe0f

    .line 28
    .line 29
    .line 30
    if-ne p0, v0, :cond_2

    .line 31
    .line 32
    return v2

    .line 33
    :cond_2
    return v1
.end method
