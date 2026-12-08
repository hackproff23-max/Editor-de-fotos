.class public final Luw2;
.super Lqw2;
.source "S"


# static fields
.field public static final k1:Ltw2;

.field public static final l1:Ltw2;

.field public static final m1:[Ltw2;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ltw2;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    const-string v3, "US-ASCII"

    .line 11
    .line 12
    invoke-direct {v0, v2, v3, v3}, Ltw2;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Luw2;->k1:Ltw2;

    .line 16
    .line 17
    new-instance v2, Ltw2;

    .line 18
    .line 19
    new-array v3, v1, [B

    .line 20
    .line 21
    fill-array-data v3, :array_1

    .line 22
    .line 23
    .line 24
    const-string v4, "JIS"

    .line 25
    .line 26
    invoke-direct {v2, v3, v4, v4}, Ltw2;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Ltw2;

    .line 30
    .line 31
    new-array v4, v1, [B

    .line 32
    .line 33
    fill-array-data v4, :array_2

    .line 34
    .line 35
    .line 36
    const-string v5, "UTF-16LE"

    .line 37
    .line 38
    const-string v6, "UTF-16BE"

    .line 39
    .line 40
    invoke-direct {v3, v4, v5, v6}, Ltw2;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v3, Luw2;->l1:Ltw2;

    .line 44
    .line 45
    new-instance v4, Ltw2;

    .line 46
    .line 47
    new-array v1, v1, [B

    .line 48
    .line 49
    fill-array-data v1, :array_3

    .line 50
    .line 51
    .line 52
    const-string v5, "ISO-8859-1"

    .line 53
    .line 54
    invoke-direct {v4, v1, v5, v5}, Ltw2;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    filled-new-array {v0, v2, v3, v4}, [Ltw2;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Luw2;->m1:[Ltw2;

    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :array_0
    .array-data 1
        0x41t
        0x53t
        0x43t
        0x49t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_1
    .array-data 1
        0x4at
        0x49t
        0x53t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :array_2
    .array-data 1
        0x55t
        0x4et
        0x49t
        0x43t
        0x4ft
        0x44t
        0x45t
        0x0t
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    :array_3
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method


# virtual methods
.method public final a(Lje0;Ljava/lang/Object;I)[B
    .locals 3

    .line 1
    const-string p0, "US-ASCII"

    .line 2
    .line 3
    instance-of p1, p2, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    :try_start_0
    sget-object p1, Luw2;->k1:Ltw2;

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v1, v0, p0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    array-length p0, v0

    .line 30
    iget-object p1, p1, Ltw2;->a:[B

    .line 31
    .line 32
    add-int/2addr p0, v1

    .line 33
    new-array p0, p0, [B

    .line 34
    .line 35
    invoke-static {p1, v2, p0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    array-length p1, v0

    .line 39
    invoke-static {v0, v2, p0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    sget-object p0, Luw2;->l1:Ltw2;

    .line 44
    .line 45
    const/16 p1, 0x4d

    .line 46
    .line 47
    if-ne p3, p1, :cond_1

    .line 48
    .line 49
    const-string p1, "UTF-16BE"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string p1, "UTF-16LE"

    .line 53
    .line 54
    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    array-length p2, p1

    .line 59
    iget-object p0, p0, Ltw2;->a:[B

    .line 60
    .line 61
    add-int/2addr p2, v1

    .line 62
    new-array p2, p2, [B

    .line 63
    .line 64
    invoke-static {p0, v2, p2, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    array-length p0, p1

    .line 68
    invoke-static {p1, v2, p2, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    return-object p2

    .line 72
    :catch_0
    move-exception p0

    .line 73
    new-instance p1, Lorg/apache/commons/imaging/ImageWriteException;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_2
    new-instance p0, Lorg/apache/commons/imaging/ImageWriteException;

    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string p3, "GPS text value not String: "

    .line 88
    .line 89
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-static {p2}, Lld1;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-string p3, " ("

    .line 100
    .line 101
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p2, ")"

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0
.end method

.method public final c(Ldy2;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget p0, p1, Ldy2;->h1:I

    .line 2
    .line 3
    iget-object v0, p1, Ldy2;->f1:Lje0;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne p0, v1, :cond_2

    .line 8
    .line 9
    sget-object p0, Ley2;->l0:Lje0;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lje0;->K(Ldy2;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    instance-of p1, p0, Ljava/lang/String;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    instance-of p1, p0, [Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    check-cast p0, [Ljava/lang/String;

    .line 27
    .line 28
    aget-object p0, p0, v2

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    new-instance p0, Lorg/apache/commons/imaging/ImageReadException;

    .line 32
    .line 33
    const-string p1, "Unexpected ASCII type decoded"

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_2
    const/4 v1, 0x7

    .line 40
    if-ne p0, v1, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/4 v1, 0x1

    .line 44
    if-ne p0, v1, :cond_a

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v0, p1}, Lje0;->J(Ldy2;)[B

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    array-length v0, p0

    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    const-string v3, "US-ASCII"

    .line 54
    .line 55
    if-ge v0, v1, :cond_4

    .line 56
    .line 57
    :try_start_0
    new-instance p1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {p1, p0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :catch_0
    new-instance p0, Lorg/apache/commons/imaging/ImageReadException;

    .line 64
    .line 65
    const-string p1, "GPS text field missing encoding prefix."

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_4
    move v0, v2

    .line 72
    :goto_1
    const/4 v4, 0x4

    .line 73
    if-ge v0, v4, :cond_9

    .line 74
    .line 75
    sget-object v4, Luw2;->m1:[Ltw2;

    .line 76
    .line 77
    aget-object v4, v4, v0

    .line 78
    .line 79
    iget-object v5, v4, Ltw2;->a:[B

    .line 80
    .line 81
    array-length v6, p0

    .line 82
    if-ge v6, v1, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    move v6, v2

    .line 86
    :goto_2
    if-ge v6, v1, :cond_7

    .line 87
    .line 88
    aget-byte v7, p0, v6

    .line 89
    .line 90
    aget-byte v8, v5, v6

    .line 91
    .line 92
    if-eq v7, v8, :cond_6

    .line 93
    .line 94
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_7
    :try_start_1
    new-instance v0, Ljava/lang/String;

    .line 101
    .line 102
    array-length v2, p0

    .line 103
    sub-int/2addr v2, v1

    .line 104
    iget p1, p1, Ldy2;->m1:I

    .line 105
    .line 106
    const/16 v3, 0x4d

    .line 107
    .line 108
    if-ne p1, v3, :cond_8

    .line 109
    .line 110
    iget-object p1, v4, Ltw2;->c:Ljava/lang/String;

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_8
    iget-object p1, v4, Ltw2;->b:Ljava/lang/String;

    .line 114
    .line 115
    :goto_4
    invoke-direct {v0, p0, v1, v2, p1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :catch_1
    move-exception p0

    .line 120
    new-instance p1, Lorg/apache/commons/imaging/ImageReadException;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_9
    :try_start_2
    new-instance p1, Ljava/lang/String;

    .line 131
    .line 132
    invoke-direct {p1, p0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :catch_2
    new-instance p0, Lorg/apache/commons/imaging/ImageReadException;

    .line 137
    .line 138
    const-string p1, "Unknown GPS text encoding prefix."

    .line 139
    .line 140
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :cond_a
    iget p0, p1, Ldy2;->g1:I

    .line 145
    .line 146
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    iget-object p0, p1, Ldy2;->e1:Lqw2;

    .line 150
    .line 151
    iget-object p0, p0, Lqw2;->e1:Ljava/lang/String;

    .line 152
    .line 153
    instance-of p0, v0, [C

    .line 154
    .line 155
    const-string p1, "entry.type ("

    .line 156
    .line 157
    const-string v1, ")\r\n"

    .line 158
    .line 159
    const-string v3, " ("

    .line 160
    .line 161
    const-string v4, "\t"

    .line 162
    .line 163
    const-string v5, "\r\n"

    .line 164
    .line 165
    if-eqz p0, :cond_c

    .line 166
    .line 167
    check-cast v0, [C

    .line 168
    .line 169
    new-instance p0, Ljava/lang/StringBuffer;

    .line 170
    .line 171
    new-instance v6, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v6, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    array-length p1, v0

    .line 177
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string p1, ")"

    .line 181
    .line 182
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-direct {p0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :goto_5
    array-length p1, v0

    .line 197
    if-ge v2, p1, :cond_b

    .line 198
    .line 199
    new-instance p1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    aget-char v6, v0, v2

    .line 205
    .line 206
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    aget-char v6, v0, v2

    .line 213
    .line 214
    and-int/lit16 v6, v6, 0xff

    .line 215
    .line 216
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 228
    .line 229
    .line 230
    add-int/lit8 v2, v2, 0x1

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_b
    invoke-virtual {p0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 234
    .line 235
    .line 236
    goto/16 :goto_c

    .line 237
    .line 238
    :cond_c
    instance-of p0, v0, [B

    .line 239
    .line 240
    if-eqz p0, :cond_11

    .line 241
    .line 242
    check-cast v0, [B

    .line 243
    .line 244
    new-instance p0, Ljava/lang/StringBuffer;

    .line 245
    .line 246
    new-instance v6, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v6, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    array-length p1, v0

    .line 252
    invoke-static {v6, v1, p1}, Lcb3;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-direct {p0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :goto_6
    const/16 p1, 0xfa

    .line 260
    .line 261
    if-ge v2, p1, :cond_f

    .line 262
    .line 263
    array-length v6, v0

    .line 264
    if-ge v2, v6, :cond_f

    .line 265
    .line 266
    aget-byte p1, v0, v2

    .line 267
    .line 268
    and-int/lit16 p1, p1, 0xff

    .line 269
    .line 270
    if-eqz p1, :cond_e

    .line 271
    .line 272
    const/16 v6, 0xa

    .line 273
    .line 274
    if-eq p1, v6, :cond_e

    .line 275
    .line 276
    const/16 v6, 0xb

    .line 277
    .line 278
    if-eq p1, v6, :cond_e

    .line 279
    .line 280
    const/16 v6, 0xd

    .line 281
    .line 282
    if-ne p1, v6, :cond_d

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_d
    int-to-char v6, p1

    .line 286
    goto :goto_8

    .line 287
    :cond_e
    :goto_7
    const/16 v6, 0x20

    .line 288
    .line 289
    :goto_8
    const-string v7, ": "

    .line 290
    .line 291
    invoke-static {v2, p1, v4, v7, v3}, Lcb3;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string v6, ", 0x"

    .line 299
    .line 300
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 318
    .line 319
    .line 320
    add-int/lit8 v2, v2, 0x1

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_f
    array-length v0, v0

    .line 324
    if-le v0, p1, :cond_10

    .line 325
    .line 326
    const-string p1, "\t...\r\n"

    .line 327
    .line 328
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 329
    .line 330
    .line 331
    :cond_10
    invoke-virtual {p0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 332
    .line 333
    .line 334
    goto/16 :goto_c

    .line 335
    .line 336
    :cond_11
    instance-of p0, v0, [I

    .line 337
    .line 338
    if-eqz p0, :cond_13

    .line 339
    .line 340
    check-cast v0, [I

    .line 341
    .line 342
    new-instance p0, Ljava/lang/StringBuffer;

    .line 343
    .line 344
    new-instance v3, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    array-length p1, v0

    .line 350
    invoke-static {v3, v1, p1}, Lcb3;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-direct {p0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :goto_9
    array-length p1, v0

    .line 358
    if-ge v2, p1, :cond_12

    .line 359
    .line 360
    new-instance p1, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    aget v1, v0, v2

    .line 366
    .line 367
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 378
    .line 379
    .line 380
    add-int/lit8 v2, v2, 0x1

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_12
    invoke-virtual {p0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 384
    .line 385
    .line 386
    goto/16 :goto_c

    .line 387
    .line 388
    :cond_13
    instance-of p0, v0, Ljava/util/List;

    .line 389
    .line 390
    if-eqz p0, :cond_14

    .line 391
    .line 392
    check-cast v0, Ljava/util/List;

    .line 393
    .line 394
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 395
    .line 396
    .line 397
    :goto_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 398
    .line 399
    .line 400
    move-result p0

    .line 401
    if-ge v2, p0, :cond_17

    .line 402
    .line 403
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    add-int/lit8 v2, v2, 0x1

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_14
    instance-of p0, v0, Ljava/util/Map;

    .line 414
    .line 415
    if-eqz p0, :cond_16

    .line 416
    .line 417
    check-cast v0, Ljava/util/Map;

    .line 418
    .line 419
    new-instance p0, Ljava/lang/StringBuffer;

    .line 420
    .line 421
    new-instance p1, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 428
    .line 429
    .line 430
    new-instance v1, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    const-string v3, "entry.type map: "

    .line 433
    .line 434
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-direct {p0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    :goto_b
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-ge v2, v1, :cond_15

    .line 460
    .line 461
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    new-instance v6, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string v7, ": \'"

    .line 478
    .line 479
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    const-string v1, "\' -> \'"

    .line 486
    .line 487
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    const-string v1, "\'"

    .line 494
    .line 495
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 507
    .line 508
    .line 509
    add-int/lit8 v2, v2, 0x1

    .line 510
    .line 511
    goto :goto_b

    .line 512
    :cond_15
    invoke-virtual {p0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 513
    .line 514
    .line 515
    goto :goto_c

    .line 516
    :cond_16
    invoke-virtual {v0}, Lje0;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    :cond_17
    :goto_c
    new-instance p0, Lorg/apache/commons/imaging/ImageReadException;

    .line 520
    .line 521
    const-string p1, "GPS text field not encoded as bytes."

    .line 522
    .line 523
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    throw p0
.end method
