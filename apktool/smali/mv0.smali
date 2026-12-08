.class public final Lmv0;
.super Lem;
.source "S"

# interfaces
.implements Lax0;
.implements Ley2;
.implements Lz8;


# instance fields
.field public i1:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lem;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lmv0;->i1:Z

    .line 6
    .line 7
    const/16 v0, 0x4d

    .line 8
    .line 9
    iput v0, p0, Lem;->h1:I

    .line 10
    .line 11
    return-void
.end method

.method public static L(Lrn;Lay2;)Lbx0;
    .locals 7

    .line 1
    sget-object v0, Lqy2;->W0:Lrw2;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lay2;->b(Lqw2;)Ldy2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lqy2;->X0:Lrw2;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lay2;->b(Lqw2;)Ldy2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ldy2;->b()[I

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    aget v0, v0, v1

    .line 23
    .line 24
    invoke-virtual {p1}, Ldy2;->b()[I

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aget p1, p1, v1

    .line 29
    .line 30
    add-int v1, v0, p1

    .line 31
    .line 32
    int-to-long v1, v1

    .line 33
    invoke-virtual {p0}, Lrn;->M()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    const-wide/16 v5, 0x1

    .line 38
    .line 39
    add-long/2addr v3, v5

    .line 40
    cmp-long v1, v1, v3

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    add-int/lit8 p1, p1, -0x1

    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0, v0, p1}, Lrn;->K(II)[B

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance v1, Lbx0;

    .line 51
    .line 52
    invoke-direct {v1, p0, v0, p1}, Lbx0;-><init>([BII)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_1
    new-instance p0, Lorg/apache/commons/imaging/ImageReadException;

    .line 57
    .line 58
    const-string p1, "Couldn\'t find image data."

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0
.end method

.method public static S(Lgd1;)[B
    .locals 10

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgm;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v0, v2}, Lgm;-><init>(Ljava/io/ByteArrayOutputStream;B)V

    .line 10
    .line 11
    .line 12
    move v3, v2

    .line 13
    :goto_0
    sget-object v4, Lax0;->T:Ldm;

    .line 14
    .line 15
    iget-object v4, v4, Ldm;->a:[B

    .line 16
    .line 17
    array-length v5, v4

    .line 18
    if-ge v3, v5, :cond_0

    .line 19
    .line 20
    aget-byte v4, v4, v3

    .line 21
    .line 22
    invoke-virtual {v1, v4}, Lgm;->write(I)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object p0, p0, Lgd1;->f1:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    move p0, v2

    .line 39
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-ge p0, v4, :cond_9

    .line 44
    .line 45
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Llv0;

    .line 50
    .line 51
    move v5, v2

    .line 52
    :goto_2
    sget-object v6, Lax0;->U:Ldm;

    .line 53
    .line 54
    iget-object v6, v6, Ldm;->a:[B

    .line 55
    .line 56
    array-length v7, v6

    .line 57
    if-ge v5, v7, :cond_1

    .line 58
    .line 59
    aget-byte v6, v6, v5

    .line 60
    .line 61
    invoke-virtual {v1, v6}, Lgm;->write(I)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    iget v5, v4, Llv0;->a:I

    .line 68
    .line 69
    iget-object v6, v4, Llv0;->c:[B

    .line 70
    .line 71
    iget-object v4, v4, Llv0;->b:[B

    .line 72
    .line 73
    if-ltz v5, :cond_8

    .line 74
    .line 75
    const v7, 0xffff

    .line 76
    .line 77
    .line 78
    if-gt v5, v7, :cond_8

    .line 79
    .line 80
    iget v7, v1, Lgm;->c:I

    .line 81
    .line 82
    const/16 v8, 0x4d

    .line 83
    .line 84
    const/16 v9, 0xff

    .line 85
    .line 86
    if-ne v7, v8, :cond_2

    .line 87
    .line 88
    shr-int/lit8 v7, v5, 0x8

    .line 89
    .line 90
    and-int/2addr v7, v9

    .line 91
    invoke-virtual {v1, v7}, Lgm;->write(I)V

    .line 92
    .line 93
    .line 94
    and-int/lit16 v5, v5, 0xff

    .line 95
    .line 96
    invoke-virtual {v1, v5}, Lgm;->write(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_2
    and-int/lit16 v7, v5, 0xff

    .line 101
    .line 102
    invoke-virtual {v1, v7}, Lgm;->write(I)V

    .line 103
    .line 104
    .line 105
    shr-int/lit8 v5, v5, 0x8

    .line 106
    .line 107
    and-int/2addr v5, v9

    .line 108
    invoke-virtual {v1, v5}, Lgm;->write(I)V

    .line 109
    .line 110
    .line 111
    :goto_3
    array-length v5, v4

    .line 112
    if-gt v5, v9, :cond_7

    .line 113
    .line 114
    array-length v5, v4

    .line 115
    invoke-virtual {v1, v5}, Lgm;->write(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v4}, Ljava/io/OutputStream;->write([B)V

    .line 119
    .line 120
    .line 121
    array-length v4, v4

    .line 122
    rem-int/lit8 v4, v4, 0x2

    .line 123
    .line 124
    if-nez v4, :cond_3

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Lgm;->write(I)V

    .line 127
    .line 128
    .line 129
    :cond_3
    array-length v4, v6

    .line 130
    const/16 v5, 0x7fff

    .line 131
    .line 132
    if-gt v4, v5, :cond_6

    .line 133
    .line 134
    array-length v4, v6

    .line 135
    iget v5, v1, Lgm;->c:I

    .line 136
    .line 137
    if-ne v5, v8, :cond_4

    .line 138
    .line 139
    shr-int/lit8 v5, v4, 0x18

    .line 140
    .line 141
    and-int/2addr v5, v9

    .line 142
    invoke-virtual {v1, v5}, Lgm;->write(I)V

    .line 143
    .line 144
    .line 145
    shr-int/lit8 v5, v4, 0x10

    .line 146
    .line 147
    and-int/2addr v5, v9

    .line 148
    invoke-virtual {v1, v5}, Lgm;->write(I)V

    .line 149
    .line 150
    .line 151
    shr-int/lit8 v5, v4, 0x8

    .line 152
    .line 153
    and-int/2addr v5, v9

    .line 154
    invoke-virtual {v1, v5}, Lgm;->write(I)V

    .line 155
    .line 156
    .line 157
    and-int/lit16 v4, v4, 0xff

    .line 158
    .line 159
    invoke-virtual {v1, v4}, Lgm;->write(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_4
    and-int/lit16 v5, v4, 0xff

    .line 164
    .line 165
    invoke-virtual {v1, v5}, Lgm;->write(I)V

    .line 166
    .line 167
    .line 168
    shr-int/lit8 v5, v4, 0x8

    .line 169
    .line 170
    and-int/2addr v5, v9

    .line 171
    invoke-virtual {v1, v5}, Lgm;->write(I)V

    .line 172
    .line 173
    .line 174
    shr-int/lit8 v5, v4, 0x10

    .line 175
    .line 176
    and-int/2addr v5, v9

    .line 177
    invoke-virtual {v1, v5}, Lgm;->write(I)V

    .line 178
    .line 179
    .line 180
    shr-int/lit8 v4, v4, 0x18

    .line 181
    .line 182
    and-int/2addr v4, v9

    .line 183
    invoke-virtual {v1, v4}, Lgm;->write(I)V

    .line 184
    .line 185
    .line 186
    :goto_4
    invoke-virtual {v1, v6}, Ljava/io/OutputStream;->write([B)V

    .line 187
    .line 188
    .line 189
    array-length v4, v6

    .line 190
    rem-int/lit8 v4, v4, 0x2

    .line 191
    .line 192
    const/4 v5, 0x1

    .line 193
    if-ne v4, v5, :cond_5

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Lgm;->write(I)V

    .line 196
    .line 197
    .line 198
    :cond_5
    add-int/lit8 p0, p0, 0x1

    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_6
    new-instance p0, Lorg/apache/commons/imaging/ImageWriteException;

    .line 203
    .line 204
    array-length v0, v6

    .line 205
    new-instance v1, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const-string v2, "IPTC block data is too long: "

    .line 208
    .line 209
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p0

    .line 223
    :cond_7
    new-instance p0, Lorg/apache/commons/imaging/ImageWriteException;

    .line 224
    .line 225
    array-length v0, v4

    .line 226
    new-instance v1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string v2, "IPTC block name is too long: "

    .line 229
    .line 230
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p0

    .line 244
    :cond_8
    new-instance p0, Lorg/apache/commons/imaging/ImageWriteException;

    .line 245
    .line 246
    const-string v0, "Invalid IPTC block type."

    .line 247
    .line 248
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw p0

    .line 252
    :cond_9
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    return-object p0
.end method


# virtual methods
.method public M([BZ)Ljava/util/ArrayList;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    add-int/lit8 v3, v2, 0x1

    .line 9
    .line 10
    array-length v4, p1

    .line 11
    if-ge v3, v4, :cond_b

    .line 12
    .line 13
    aget-byte v4, p1, v2

    .line 14
    .line 15
    and-int/lit16 v4, v4, 0xff

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    :cond_0
    const/16 v5, 0x1c

    .line 23
    .line 24
    if-eq v4, v5, :cond_1

    .line 25
    .line 26
    if-eqz p2, :cond_b

    .line 27
    .line 28
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 29
    .line 30
    const-string p1, "Unexpected record tag marker in IPTC data."

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    add-int/lit8 v4, v2, 0x2

    .line 37
    .line 38
    aget-byte v3, p1, v3

    .line 39
    .line 40
    and-int/lit16 v3, v3, 0xff

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    :cond_2
    aget-byte v4, p1, v4

    .line 48
    .line 49
    and-int/lit16 v4, v4, 0xff

    .line 50
    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    :cond_3
    add-int/lit8 v5, v2, 0x3

    .line 57
    .line 58
    iget v6, p0, Lem;->h1:I

    .line 59
    .line 60
    invoke-static {p1, v5, v6}, Lbd3;->n([BII)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    add-int/lit8 v2, v2, 0x5

    .line 65
    .line 66
    const/16 v6, 0x7fff

    .line 67
    .line 68
    if-le v5, v6, :cond_4

    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_4
    array-length v6, p1

    .line 73
    add-int v7, v2, v5

    .line 74
    .line 75
    if-lt v6, v7, :cond_a

    .line 76
    .line 77
    new-array v6, v5, [B

    .line 78
    .line 79
    invoke-static {p1, v2, v6, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x2

    .line 83
    const/4 v8, 0x1

    .line 84
    if-ne v3, v8, :cond_5

    .line 85
    .line 86
    new-instance v9, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v10, "Envelope Record: recordType="

    .line 89
    .line 90
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    const-string v10, "IPTC"

    .line 101
    .line 102
    invoke-static {v10, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    const/16 v9, 0x5a

    .line 106
    .line 107
    if-ne v4, v9, :cond_5

    .line 108
    .line 109
    const/4 v9, 0x3

    .line 110
    if-lt v5, v9, :cond_5

    .line 111
    .line 112
    aget-byte v5, v6, v1

    .line 113
    .line 114
    const/16 v9, 0x1b

    .line 115
    .line 116
    if-ne v5, v9, :cond_5

    .line 117
    .line 118
    aget-byte v5, v6, v8

    .line 119
    .line 120
    const/16 v9, 0x25

    .line 121
    .line 122
    if-ne v5, v9, :cond_5

    .line 123
    .line 124
    aget-byte v5, v6, v2

    .line 125
    .line 126
    const/16 v9, 0x47

    .line 127
    .line 128
    if-ne v5, v9, :cond_5

    .line 129
    .line 130
    iput-boolean v8, p0, Lmv0;->i1:Z

    .line 131
    .line 132
    const-string v5, "Envelope Record: CodedCharacterSet=UTF8"

    .line 133
    .line 134
    invoke-static {v10, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    :cond_5
    if-eq v3, v2, :cond_6

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    if-nez v4, :cond_7

    .line 141
    .line 142
    if-eqz p2, :cond_9

    .line 143
    .line 144
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 145
    .line 146
    new-instance v3, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v4, "ignore record version record! "

    .line 149
    .line 150
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_7
    sget-object v2, Lpv0;->e1:Ljava/util/HashMap;

    .line 169
    .line 170
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-nez v3, :cond_8

    .line 179
    .line 180
    new-instance v2, Lqv0;

    .line 181
    .line 182
    invoke-direct {v2, v4}, Lqv0;-><init>(I)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lov0;

    .line 195
    .line 196
    :goto_1
    new-instance v3, Lnv0;

    .line 197
    .line 198
    invoke-direct {v3, v2, v6}, Lnv0;-><init>(Lov0;[B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    :cond_9
    :goto_2
    move v2, v7

    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_a
    new-instance p0, Lorg/apache/commons/imaging/ImageReadException;

    .line 208
    .line 209
    new-instance p2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v0, "Invalid read. bytes.length: "

    .line 212
    .line 213
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    array-length p1, p1

    .line 217
    const-string v0, ", start: "

    .line 218
    .line 219
    const-string v1, ", count: "

    .line 220
    .line 221
    invoke-static {p2, p1, v0, v2, v1}, Lcb3;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw p0

    .line 235
    :cond_b
    :goto_3
    return-object v0
.end method

.method public N([B)Lgd1;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v2, v1, [B

    .line 8
    .line 9
    new-instance v3, Llv0;

    .line 10
    .line 11
    const/16 v4, 0x404

    .line 12
    .line 13
    invoke-direct {v3, v4, v2, p1}, Llv0;-><init>(I[B[B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, v1}, Lmv0;->M([BZ)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-boolean p0, p0, Lmv0;->i1:Z

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    :goto_0
    if-ge v1, p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    check-cast v2, Lnv0;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    iput v3, v2, Lnv0;->d:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p0, Lgd1;

    .line 46
    .line 47
    invoke-direct {p0, p1, v0}, Lgd1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public O([B)Lgd1;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "App13 Segment missing identification string"

    .line 11
    .line 12
    new-instance v4, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    :try_start_0
    new-instance v6, Lfm;

    .line 19
    .line 20
    invoke-direct {v6, v1}, Lfm;-><init>([B)V

    .line 21
    .line 22
    .line 23
    iget-object v7, v6, Lfm;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v7, Ljava/io/ByteArrayInputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    :try_start_1
    sget-object v5, Lax0;->T:Ldm;

    .line 28
    .line 29
    iget-object v8, v5, Ldm;->a:[B

    .line 30
    .line 31
    array-length v8, v8

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x1

    .line 34
    invoke-virtual {v6, v8, v3, v9, v10}, Lfm;->b(ILjava/lang/String;ZZ)[B

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    iget-object v5, v5, Ldm;->a:[B

    .line 39
    .line 40
    invoke-static {v5, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_d

    .line 45
    .line 46
    :goto_0
    sget-object v5, Lax0;->U:Ldm;

    .line 47
    .line 48
    iget-object v8, v5, Ldm;->a:[B

    .line 49
    .line 50
    array-length v8, v8

    .line 51
    invoke-virtual {v6, v8, v3, v9, v9}, Lfm;->b(ILjava/lang/String;ZZ)[B

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    if-nez v8, :cond_0

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_0
    iget-object v5, v5, Ldm;->a:[B

    .line 60
    .line 61
    invoke-static {v5, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_c

    .line 66
    .line 67
    const-string v5, "Image Resource Block missing type"

    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    if-ltz v8, :cond_b

    .line 78
    .line 79
    if-ltz v11, :cond_b

    .line 80
    .line 81
    and-int/lit16 v5, v8, 0xff

    .line 82
    .line 83
    shl-int/lit8 v5, v5, 0x8

    .line 84
    .line 85
    and-int/lit16 v8, v11, 0xff

    .line 86
    .line 87
    add-int/2addr v5, v8

    .line 88
    const-string v8, "Image Resource Block missing name length"

    .line 89
    .line 90
    invoke-virtual {v6, v8}, Lfm;->a(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    const-string v11, "Image Resource Block missing padding byte"

    .line 95
    .line 96
    if-nez v8, :cond_1

    .line 97
    .line 98
    :try_start_2
    const-string v8, "Image Resource Block has invalid name"

    .line 99
    .line 100
    invoke-virtual {v6, v8}, Lfm;->a(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    new-array v8, v9, [B

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object v5, v6

    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :cond_1
    const-string v12, "Invalid Image Resource Block name"

    .line 111
    .line 112
    invoke-virtual {v6, v8, v12, v9, v9}, Lfm;->b(ILjava/lang/String;ZZ)[B

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    if-nez v12, :cond_2

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    rem-int/lit8 v8, v8, 0x2

    .line 120
    .line 121
    if-nez v8, :cond_3

    .line 122
    .line 123
    invoke-virtual {v6, v11}, Lfm;->a(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    :cond_3
    move-object v8, v12

    .line 127
    :goto_1
    const-string v12, "Image Resource Block missing size"

    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-ltz v13, :cond_a

    .line 146
    .line 147
    if-ltz v14, :cond_a

    .line 148
    .line 149
    if-ltz v15, :cond_a

    .line 150
    .line 151
    if-ltz v10, :cond_a

    .line 152
    .line 153
    and-int/lit16 v12, v13, 0xff

    .line 154
    .line 155
    shl-int/lit8 v12, v12, 0x18

    .line 156
    .line 157
    and-int/lit16 v13, v14, 0xff

    .line 158
    .line 159
    shl-int/lit8 v13, v13, 0x10

    .line 160
    .line 161
    add-int/2addr v12, v13

    .line 162
    and-int/lit16 v13, v15, 0xff

    .line 163
    .line 164
    shl-int/lit8 v13, v13, 0x8

    .line 165
    .line 166
    add-int/2addr v12, v13

    .line 167
    and-int/lit16 v10, v10, 0xff

    .line 168
    .line 169
    add-int/2addr v12, v10

    .line 170
    array-length v10, v1

    .line 171
    if-gt v12, v10, :cond_9

    .line 172
    .line 173
    const-string v10, "Invalid Image Resource Block data"

    .line 174
    .line 175
    invoke-virtual {v6, v12, v10, v9, v9}, Lfm;->b(ILjava/lang/String;ZZ)[B

    .line 176
    .line 177
    .line 178
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 179
    if-nez v10, :cond_7

    .line 180
    .line 181
    :goto_2
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 182
    .line 183
    .line 184
    move v1, v9

    .line 185
    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-ge v1, v3, :cond_5

    .line 190
    .line 191
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Llv0;

    .line 196
    .line 197
    iget v5, v3, Llv0;->a:I

    .line 198
    .line 199
    const/16 v6, 0x404

    .line 200
    .line 201
    if-ne v5, v6, :cond_4

    .line 202
    .line 203
    iget-object v3, v3, Llv0;->c:[B

    .line 204
    .line 205
    invoke-virtual {v0, v3, v9}, Lmv0;->M([BZ)Ljava/util/ArrayList;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 210
    .line 211
    .line 212
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_5
    iget-boolean v0, v0, Lmv0;->i1:Z

    .line 216
    .line 217
    if-eqz v0, :cond_6

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    :goto_4
    if-ge v9, v0, :cond_6

    .line 224
    .line 225
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    add-int/lit8 v9, v9, 0x1

    .line 230
    .line 231
    check-cast v1, Lnv0;

    .line 232
    .line 233
    const/4 v13, 0x1

    .line 234
    iput v13, v1, Lnv0;->d:I

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_6
    new-instance v0, Lgd1;

    .line 238
    .line 239
    invoke-direct {v0, v2, v4}, Lgd1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 240
    .line 241
    .line 242
    return-object v0

    .line 243
    :cond_7
    const/4 v13, 0x1

    .line 244
    :try_start_3
    new-instance v14, Llv0;

    .line 245
    .line 246
    invoke-direct {v14, v5, v8, v10}, Llv0;-><init>(I[B[B)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    rem-int/lit8 v12, v12, 0x2

    .line 253
    .line 254
    if-eqz v12, :cond_8

    .line 255
    .line 256
    invoke-virtual {v6, v11}, Lfm;->a(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    :cond_8
    move v10, v13

    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_9
    new-instance v0, Lorg/apache/commons/imaging/ImageReadException;

    .line 263
    .line 264
    new-instance v2, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string v3, "Invalid Block Size : "

    .line 270
    .line 271
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v3, " > "

    .line 278
    .line 279
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    array-length v1, v1

    .line 283
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v0

    .line 294
    :cond_a
    new-instance v0, Lorg/apache/commons/imaging/ImageReadException;

    .line 295
    .line 296
    invoke-direct {v0, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v0

    .line 300
    :cond_b
    new-instance v0, Lorg/apache/commons/imaging/ImageReadException;

    .line 301
    .line 302
    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v0

    .line 306
    :cond_c
    new-instance v0, Lorg/apache/commons/imaging/ImageReadException;

    .line 307
    .line 308
    const-string v1, "Invalid Image Resource Block Signature"

    .line 309
    .line 310
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v0

    .line 314
    :cond_d
    new-instance v0, Lorg/apache/commons/imaging/ImageReadException;

    .line 315
    .line 316
    const-string v1, "Not a Photoshop App13 Segment"

    .line 317
    .line 318
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 322
    :catchall_1
    move-exception v0

    .line 323
    :goto_5
    if-eqz v5, :cond_e

    .line 324
    .line 325
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 326
    .line 327
    .line 328
    :cond_e
    throw v0
.end method

.method public P(Lrn;IILam;ZLjava/util/ArrayList;)Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v6, p3

    .line 8
    .line 9
    move-object/from16 v12, p4

    .line 10
    .line 11
    move-object/from16 v13, p6

    .line 12
    .line 13
    iget-boolean v14, v1, Lmv0;->i1:Z

    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v15, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return v15

    .line 27
    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    int-to-long v4, v3

    .line 35
    const/4 v7, 0x0

    .line 36
    :try_start_0
    invoke-virtual {v2}, Lrn;->M()J

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    cmp-long v0, v4, v8

    .line 41
    .line 42
    const/16 v16, 0x1

    .line 43
    .line 44
    if-ltz v0, :cond_1

    .line 45
    .line 46
    goto/16 :goto_8

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v2}, Lrn;->L()Ljava/io/InputStream;

    .line 49
    .line 50
    .line 51
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 52
    :try_start_1
    const-string v0, "Couldn\'t skip bytes"

    .line 53
    .line 54
    invoke-static {v4, v3, v0}, Lbd3;->E(Ljava/io/InputStream;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 60
    .line 61
    .line 62
    :try_start_2
    invoke-virtual {v1, v4}, Lem;->J(Ljava/io/InputStream;)I

    .line 63
    .line 64
    .line 65
    move-result v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 66
    move v8, v15

    .line 67
    :goto_0
    if-ge v8, v7, :cond_5

    .line 68
    .line 69
    move-object v9, v5

    .line 70
    :try_start_3
    invoke-virtual {v1, v4}, Lem;->J(Ljava/io/InputStream;)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    move v10, v7

    .line 75
    invoke-virtual {v1, v4}, Lem;->J(Ljava/io/InputStream;)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    move v11, v8

    .line 80
    invoke-virtual {v1, v4}, Lem;->K(Ljava/io/InputStream;)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    move/from16 v17, v10

    .line 85
    .line 86
    invoke-static {v4}, Lbd3;->B(Ljava/io/InputStream;)[B

    .line 87
    .line 88
    .line 89
    move-result-object v10
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 90
    :try_start_4
    iget v0, v1, Lem;->h1:I

    .line 91
    .line 92
    invoke-static {v10, v15, v0}, Lbd3;->m([BII)I

    .line 93
    .line 94
    .line 95
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 96
    if-nez v5, :cond_2

    .line 97
    .line 98
    const/4 v15, -0x3

    .line 99
    if-eq v6, v15, :cond_2

    .line 100
    .line 101
    move-object v15, v4

    .line 102
    move v8, v6

    .line 103
    move-object v13, v9

    .line 104
    move/from16 v18, v14

    .line 105
    .line 106
    move v14, v11

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    move-object v15, v4

    .line 109
    :try_start_5
    new-instance v4, Ldy2;

    .line 110
    .line 111
    move/from16 v18, v11

    .line 112
    .line 113
    iget v11, v1, Lem;->h1:I

    .line 114
    .line 115
    move/from16 v13, v18

    .line 116
    .line 117
    move/from16 v18, v14

    .line 118
    .line 119
    move v14, v13

    .line 120
    move-object v13, v9

    .line 121
    move v9, v0

    .line 122
    invoke-direct/range {v4 .. v11}, Ldy2;-><init>(IIIII[BI)V

    .line 123
    .line 124
    .line 125
    move v8, v6

    .line 126
    iput v14, v4, Ldy2;->n1:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 127
    .line 128
    :try_start_6
    invoke-virtual {v4, v2}, Ldy2;->a(Lrn;)V
    :try_end_6
    .catch Lorg/apache/commons/imaging/formats/tiff/TiffValueOutsideFileBoundsException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 129
    .line 130
    .line 131
    :try_start_7
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    iget-object v0, v12, Lam;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :goto_1
    move-object v1, v0

    .line 143
    move-object v7, v15

    .line 144
    goto/16 :goto_9

    .line 145
    .line 146
    :catchall_0
    move-exception v0

    .line 147
    goto :goto_1

    .line 148
    :catch_0
    move-exception v0

    .line 149
    if-nez v18, :cond_3

    .line 150
    .line 151
    :goto_2
    add-int/lit8 v0, v14, 0x1

    .line 152
    .line 153
    move v6, v8

    .line 154
    move-object v5, v13

    .line 155
    move-object v4, v15

    .line 156
    move/from16 v7, v17

    .line 157
    .line 158
    move/from16 v14, v18

    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    move-object/from16 v13, p6

    .line 162
    .line 163
    move v8, v0

    .line 164
    goto :goto_0

    .line 165
    :cond_3
    new-instance v1, Ljava/io/IOException;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 171
    .line 172
    .line 173
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 174
    :catchall_1
    move-exception v0

    .line 175
    move-object v15, v4

    .line 176
    goto :goto_1

    .line 177
    :catch_1
    move-exception v0

    .line 178
    move-object v15, v4

    .line 179
    move/from16 v18, v14

    .line 180
    .line 181
    if-nez v18, :cond_4

    .line 182
    .line 183
    :try_start_8
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 184
    .line 185
    .line 186
    goto/16 :goto_8

    .line 187
    .line 188
    :catch_2
    move-exception v0

    .line 189
    invoke-static {v0}, Lld1;->e(Ljava/lang/Exception;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_8

    .line 193
    .line 194
    :cond_4
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 195
    :cond_5
    move-object v9, v4

    .line 196
    move-object v13, v5

    .line 197
    move v8, v6

    .line 198
    move/from16 v18, v14

    .line 199
    .line 200
    const/4 v15, -0x3

    .line 201
    :try_start_a
    invoke-virtual {v1, v9}, Lem;->K(Ljava/io/InputStream;)I

    .line 202
    .line 203
    .line 204
    move-result v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 205
    :try_start_b
    new-instance v10, Lay2;

    .line 206
    .line 207
    invoke-direct {v10, v8, v13, v3, v0}, Lay2;-><init>(ILjava/util/ArrayList;II)V

    .line 208
    .line 209
    .line 210
    iget-boolean v0, v12, Lam;->a:Z

    .line 211
    .line 212
    if-eqz v0, :cond_6

    .line 213
    .line 214
    sget-object v0, Lqy2;->W0:Lrw2;

    .line 215
    .line 216
    invoke-virtual {v10, v0}, Lay2;->b(Lqw2;)Ldy2;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    invoke-static {v2, v10}, Lmv0;->L(Lrn;Lay2;)Lbx0;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v0, v10, Lay2;->i1:Lbx0;

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :catchall_2
    move-exception v0

    .line 230
    :goto_3
    move-object v1, v0

    .line 231
    move-object v7, v9

    .line 232
    goto/16 :goto_9

    .line 233
    .line 234
    :cond_6
    :goto_4
    iget-object v0, v12, Lam;->d:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    new-instance v0, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    const/4 v11, 0x0

    .line 247
    :goto_5
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-ge v11, v3, :cond_c

    .line 252
    .line 253
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    move-object v14, v3

    .line 258
    check-cast v14, Ldy2;

    .line 259
    .line 260
    iget v3, v14, Ldy2;->g1:I

    .line 261
    .line 262
    sget-object v4, Lld0;->n:Lrw2;

    .line 263
    .line 264
    iget v5, v4, Lqw2;->f1:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 265
    .line 266
    sget-object v6, Lld0;->I:Lrw2;

    .line 267
    .line 268
    sget-object v7, Lld0;->o:Lrw2;

    .line 269
    .line 270
    if-eq v3, v5, :cond_7

    .line 271
    .line 272
    :try_start_c
    iget v5, v7, Lqw2;->f1:I

    .line 273
    .line 274
    if-eq v3, v5, :cond_7

    .line 275
    .line 276
    iget v5, v6, Lqw2;->f1:I

    .line 277
    .line 278
    if-ne v3, v5, :cond_a

    .line 279
    .line 280
    :cond_7
    iget-object v3, v14, Ldy2;->e1:Lqw2;

    .line 281
    .line 282
    invoke-virtual {v3, v14}, Lqw2;->c(Ldy2;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    check-cast v3, Ljava/lang/Number;

    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    iget v5, v14, Ldy2;->g1:I

    .line 293
    .line 294
    iget v4, v4, Lqw2;->f1:I

    .line 295
    .line 296
    if-ne v5, v4, :cond_8

    .line 297
    .line 298
    const/4 v4, -0x2

    .line 299
    goto :goto_6

    .line 300
    :cond_8
    iget v4, v7, Lqw2;->f1:I

    .line 301
    .line 302
    if-ne v5, v4, :cond_9

    .line 303
    .line 304
    move v4, v15

    .line 305
    goto :goto_6

    .line 306
    :cond_9
    iget v4, v6, Lqw2;->f1:I

    .line 307
    .line 308
    if-ne v5, v4, :cond_b

    .line 309
    .line 310
    const/4 v4, -0x4

    .line 311
    :goto_6
    const/4 v6, 0x1

    .line 312
    move-object/from16 v7, p6

    .line 313
    .line 314
    move-object v5, v12

    .line 315
    invoke-virtual/range {v1 .. v7}, Lmv0;->P(Lrn;IILam;ZLjava/util/ArrayList;)Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-nez v3, :cond_a

    .line 320
    .line 321
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 325
    .line 326
    move-object/from16 v1, p0

    .line 327
    .line 328
    move-object/from16 v2, p1

    .line 329
    .line 330
    move-object/from16 v12, p4

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_b
    new-instance v0, Lorg/apache/commons/imaging/ImageReadException;

    .line 334
    .line 335
    const-string v1, "Unknown subdirectory type."

    .line 336
    .line 337
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v0

    .line 341
    :cond_c
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 342
    .line 343
    .line 344
    if-nez p5, :cond_d

    .line 345
    .line 346
    iget v3, v10, Lay2;->h1:I

    .line 347
    .line 348
    if-lez v3, :cond_d

    .line 349
    .line 350
    add-int/lit8 v4, v8, 0x1

    .line 351
    .line 352
    const/4 v6, 0x0

    .line 353
    move-object/from16 v1, p0

    .line 354
    .line 355
    move-object/from16 v2, p1

    .line 356
    .line 357
    move-object/from16 v5, p4

    .line 358
    .line 359
    move-object/from16 v7, p6

    .line 360
    .line 361
    invoke-virtual/range {v1 .. v7}, Lmv0;->P(Lrn;IILam;ZLjava/util/ArrayList;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 362
    .line 363
    .line 364
    :cond_d
    :goto_7
    :try_start_d
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    .line 365
    .line 366
    .line 367
    goto :goto_8

    .line 368
    :catch_3
    move-exception v0

    .line 369
    if-nez v18, :cond_e

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_e
    :try_start_e
    throw v0

    .line 373
    :catchall_3
    move-exception v0

    .line 374
    move-object v9, v4

    .line 375
    goto/16 :goto_3

    .line 376
    .line 377
    :catch_4
    move-exception v0

    .line 378
    move-object v9, v4

    .line 379
    move/from16 v18, v14

    .line 380
    .line 381
    if-nez v18, :cond_f

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :goto_8
    return v16

    .line 385
    :cond_f
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 386
    :catchall_4
    move-exception v0

    .line 387
    move-object v1, v0

    .line 388
    :goto_9
    if-eqz v7, :cond_10

    .line 389
    .line 390
    :try_start_f
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    .line 391
    .line 392
    .line 393
    goto :goto_a

    .line 394
    :catch_5
    move-exception v0

    .line 395
    invoke-static {v0}, Lld1;->e(Ljava/lang/Exception;)V

    .line 396
    .line 397
    .line 398
    :cond_10
    :goto_a
    throw v1
.end method

.method public Q(Ljava/io/InputStream;)Lfy2;
    .locals 3

    .line 1
    const-string v0, "BYTE_ORDER_1"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lbd3;->A(Ljava/lang/String;Ljava/io/InputStream;)B

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "BYTE_ORDER_2"

    .line 8
    .line 9
    invoke-static {v1, p1}, Lbd3;->A(Ljava/lang/String;Ljava/io/InputStream;)B

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v0, v1, :cond_4

    .line 14
    .line 15
    const/16 v1, 0x4d

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iput v0, p0, Lem;->h1:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v1, 0x49

    .line 23
    .line 24
    if-ne v0, v1, :cond_3

    .line 25
    .line 26
    iput v0, p0, Lem;->h1:I

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0, p1}, Lem;->J(Ljava/io/InputStream;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v2, 0x2a

    .line 33
    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x4f52

    .line 37
    .line 38
    if-eq v1, v2, :cond_2

    .line 39
    .line 40
    const/16 v2, 0x5352

    .line 41
    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x55

    .line 45
    .line 46
    if-ne v1, v2, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p0, Lorg/apache/commons/imaging/ImageReadException;

    .line 50
    .line 51
    const-string p1, "Unknown Tiff Version: "

    .line 52
    .line 53
    invoke-static {v1, p1}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lem;->K(Ljava/io/InputStream;)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    add-int/lit8 v1, p0, -0x8

    .line 66
    .line 67
    const-string v2, "Not a Valid TIFF File: couldn\'t find IFDs"

    .line 68
    .line 69
    invoke-static {p1, v1, v2}, Lbd3;->E(Ljava/io/InputStream;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lfy2;

    .line 73
    .line 74
    invoke-direct {p1, v0, p0}, Lfy2;-><init>(II)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_3
    new-instance p0, Lorg/apache/commons/imaging/ImageReadException;

    .line 79
    .line 80
    const-string p1, "Unknown Byte Order hint: "

    .line 81
    .line 82
    invoke-static {v0, p1}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_4
    new-instance p0, Lorg/apache/commons/imaging/ImageReadException;

    .line 91
    .line 92
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v2, "Byte Order bytes don\'t match ("

    .line 95
    .line 96
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v0, ", "

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v0, ")."

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0
.end method

.method public R(Ljava/util/ArrayList;)[B
    .locals 10

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgm;

    .line 7
    .line 8
    iget p0, p0, Lem;->h1:I

    .line 9
    .line 10
    invoke-direct {v1, v0, p0}, Lgm;-><init>(Ljava/io/ByteArrayOutputStream;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :cond_0
    const/4 v4, 0x1

    .line 20
    if-ge v3, p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    check-cast v5, Lnv0;

    .line 29
    .line 30
    invoke-virtual {v5}, Lnv0;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    move p0, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move p0, v2

    .line 39
    :goto_0
    const/16 v3, 0x1c

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lgm;->write(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v4}, Lgm;->write(I)V

    .line 48
    .line 49
    .line 50
    const/16 v4, 0x5a

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Lgm;->write(I)V

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    invoke-virtual {v1, v4, v5}, Lgm;->a(II)V

    .line 57
    .line 58
    .line 59
    const/16 v4, 0x1b

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Lgm;->write(I)V

    .line 62
    .line 63
    .line 64
    const/16 v4, 0x25

    .line 65
    .line 66
    invoke-virtual {v1, v4}, Lgm;->write(I)V

    .line 67
    .line 68
    .line 69
    const/16 v4, 0x47

    .line 70
    .line 71
    invoke-virtual {v1, v4}, Lgm;->write(I)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {v1, v3}, Lgm;->write(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v5}, Lgm;->write(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lgm;->write(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v5, v5}, Lgm;->a(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v5, v5}, Lgm;->a(II)V

    .line 87
    .line 88
    .line 89
    new-instance v4, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Low;

    .line 95
    .line 96
    const/4 v6, 0x4

    .line 97
    invoke-direct {p1, v6}, Low;-><init>(B)V

    .line 98
    .line 99
    .line 100
    invoke-static {v4, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-ge v2, p1, :cond_c

    .line 108
    .line 109
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lnv0;

    .line 114
    .line 115
    iget-object v6, p1, Lnv0;->a:Lov0;

    .line 116
    .line 117
    sget-object v7, Lrv0;->c:Lrv0;

    .line 118
    .line 119
    if-ne v6, v7, :cond_3

    .line 120
    .line 121
    goto/16 :goto_4

    .line 122
    .line 123
    :cond_3
    iget-object v7, p1, Lnv0;->b:[B

    .line 124
    .line 125
    const-string v8, "ISO-8859-1"

    .line 126
    .line 127
    const-string v9, "UTF-8"

    .line 128
    .line 129
    if-eqz v7, :cond_6

    .line 130
    .line 131
    invoke-virtual {p1}, Lnv0;->b()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    if-eqz p0, :cond_4

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    :try_start_0
    new-instance p1, Ljava/lang/String;

    .line 141
    .line 142
    invoke-direct {p1, v7, v9}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 146
    .line 147
    .line 148
    move-result-object v7
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    goto :goto_3

    .line 150
    :catch_0
    move-exception p1

    .line 151
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    if-eqz p0, :cond_9

    .line 156
    .line 157
    :try_start_1
    new-instance p1, Ljava/lang/String;

    .line 158
    .line 159
    invoke-direct {p1, v7, v8}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v9}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 163
    .line 164
    .line 165
    move-result-object v7
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 166
    goto :goto_3

    .line 167
    :catch_1
    move-exception p1

    .line 168
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    iget-object p1, p1, Lnv0;->c:Ljava/lang/String;

    .line 173
    .line 174
    if-eqz p1, :cond_8

    .line 175
    .line 176
    if-eqz p0, :cond_7

    .line 177
    .line 178
    move-object v8, v9

    .line 179
    :cond_7
    :try_start_2
    invoke-virtual {p1, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 180
    .line 181
    .line 182
    move-result-object v7
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    .line 183
    goto :goto_3

    .line 184
    :catch_2
    move-exception p1

    .line 185
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 186
    .line 187
    .line 188
    :cond_8
    :goto_2
    const/4 v7, 0x0

    .line 189
    :cond_9
    :goto_3
    if-nez v7, :cond_a

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_a
    invoke-virtual {v1, v3}, Lgm;->write(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v5}, Lgm;->write(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v6}, Lov0;->getType()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-ltz p1, :cond_b

    .line 203
    .line 204
    invoke-interface {v6}, Lov0;->getType()I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    const/16 v8, 0xff

    .line 209
    .line 210
    if-gt p1, v8, :cond_b

    .line 211
    .line 212
    invoke-interface {v6}, Lov0;->getType()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-virtual {v1, p1}, Lgm;->write(I)V

    .line 217
    .line 218
    .line 219
    array-length p1, v7

    .line 220
    invoke-virtual {v1, p1, v5}, Lgm;->a(II)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v7}, Ljava/io/OutputStream;->write([B)V

    .line 224
    .line 225
    .line 226
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_b
    new-instance p0, Lorg/apache/commons/imaging/ImageWriteException;

    .line 230
    .line 231
    invoke-interface {v6}, Lov0;->getType()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    new-instance v0, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-string v1, "Invalid record type: "

    .line 238
    .line 239
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw p0

    .line 253
    :cond_c
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0
.end method
