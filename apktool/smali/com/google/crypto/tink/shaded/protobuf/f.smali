.class public final Lcom/google/crypto/tink/shaded/protobuf/f;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lhm2;


# static fields
.field public static final n:[I

.field public static final o:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/crypto/tink/shaded/protobuf/a;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Lht1;

.field public final k:Lkj1;

.field public final l:Lcom/google/crypto/tink/shaded/protobuf/i;

.field public final m:Lpm1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/f;->n:[I

    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lq0;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Lq0;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/f;->o:Lsun/misc/Unsafe;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/crypto/tink/shaded/protobuf/a;[IIILht1;Lkj1;Lcom/google/crypto/tink/shaded/protobuf/i;Lrd0;Lpm1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->d:I

    .line 11
    .line 12
    instance-of p1, p5, Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->f:Z

    .line 15
    .line 16
    iput-object p6, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->g:[I

    .line 17
    .line 18
    iput p7, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->h:I

    .line 19
    .line 20
    iput p8, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->i:I

    .line 21
    .line 22
    iput-object p9, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->j:Lht1;

    .line 23
    .line 24
    iput-object p10, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->k:Lkj1;

    .line 25
    .line 26
    iput-object p11, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->l:Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 27
    .line 28
    iput-object p5, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->e:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 29
    .line 30
    iput-object p13, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->m:Lpm1;

    .line 31
    .line 32
    return-void
.end method

.method public static A(I)J
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    int-to-long v0, p0

    .line 6
    return-wide v0
.end method

.method public static B(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static C(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static I(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v3, " for "

    .line 42
    .line 43
    const-string v4, " not found. Known fields are "

    .line 44
    .line 45
    const-string v5, "Field "

    .line 46
    .line 47
    invoke-static {v5, p1, v3, p0, v4}, Lcb3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw v2
.end method

.method public static O(I)I
    .locals 1

    .line 1
    const/high16 v0, 0xff00000

    .line 2
    .line 3
    and-int/2addr p0, v0

    .line 4
    ushr-int/lit8 p0, p0, 0x14

    .line 5
    .line 6
    return p0
.end method

.method public static l(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/f;->s(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "Mutating immutable message: "

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static s(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/d;->o()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static z(Lfb2;Lht1;Lkj1;Lcom/google/crypto/tink/shaded/protobuf/i;Lrd0;Lpm1;)Lcom/google/crypto/tink/shaded/protobuf/f;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Lfb2;

    .line 4
    .line 5
    if-eqz v1, :cond_36

    .line 6
    .line 7
    iget-object v1, v0, Lfb2;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const v6, 0xd800

    .line 19
    .line 20
    .line 21
    if-lt v4, v6, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-lt v4, v6, :cond_1

    .line 31
    .line 32
    move v4, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v7, 0x1

    .line 35
    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 36
    .line 37
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-lt v7, v6, :cond_3

    .line 42
    .line 43
    and-int/lit16 v7, v7, 0x1fff

    .line 44
    .line 45
    const/16 v9, 0xd

    .line 46
    .line 47
    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-lt v4, v6, :cond_2

    .line 54
    .line 55
    and-int/lit16 v4, v4, 0x1fff

    .line 56
    .line 57
    shl-int/2addr v4, v9

    .line 58
    or-int/2addr v7, v4

    .line 59
    add-int/lit8 v9, v9, 0xd

    .line 60
    .line 61
    move v4, v10

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    shl-int/2addr v4, v9

    .line 64
    or-int/2addr v7, v4

    .line 65
    move v4, v10

    .line 66
    :cond_3
    if-nez v7, :cond_4

    .line 67
    .line 68
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/f;->n:[I

    .line 69
    .line 70
    move v9, v3

    .line 71
    move v10, v9

    .line 72
    move v11, v10

    .line 73
    move v12, v11

    .line 74
    move v13, v12

    .line 75
    move/from16 v16, v13

    .line 76
    .line 77
    move-object v15, v7

    .line 78
    move/from16 v7, v16

    .line 79
    .line 80
    goto/16 :goto_a

    .line 81
    .line 82
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-lt v4, v6, :cond_6

    .line 89
    .line 90
    and-int/lit16 v4, v4, 0x1fff

    .line 91
    .line 92
    const/16 v9, 0xd

    .line 93
    .line 94
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 95
    .line 96
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-lt v7, v6, :cond_5

    .line 101
    .line 102
    and-int/lit16 v7, v7, 0x1fff

    .line 103
    .line 104
    shl-int/2addr v7, v9

    .line 105
    or-int/2addr v4, v7

    .line 106
    add-int/lit8 v9, v9, 0xd

    .line 107
    .line 108
    move v7, v10

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    shl-int/2addr v7, v9

    .line 111
    or-int/2addr v4, v7

    .line 112
    move v7, v10

    .line 113
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 114
    .line 115
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-lt v7, v6, :cond_8

    .line 120
    .line 121
    and-int/lit16 v7, v7, 0x1fff

    .line 122
    .line 123
    const/16 v10, 0xd

    .line 124
    .line 125
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 126
    .line 127
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-lt v9, v6, :cond_7

    .line 132
    .line 133
    and-int/lit16 v9, v9, 0x1fff

    .line 134
    .line 135
    shl-int/2addr v9, v10

    .line 136
    or-int/2addr v7, v9

    .line 137
    add-int/lit8 v10, v10, 0xd

    .line 138
    .line 139
    move v9, v11

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    shl-int/2addr v9, v10

    .line 142
    or-int/2addr v7, v9

    .line 143
    move v9, v11

    .line 144
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 145
    .line 146
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-lt v9, v6, :cond_a

    .line 151
    .line 152
    and-int/lit16 v9, v9, 0x1fff

    .line 153
    .line 154
    const/16 v11, 0xd

    .line 155
    .line 156
    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 157
    .line 158
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-lt v10, v6, :cond_9

    .line 163
    .line 164
    and-int/lit16 v10, v10, 0x1fff

    .line 165
    .line 166
    shl-int/2addr v10, v11

    .line 167
    or-int/2addr v9, v10

    .line 168
    add-int/lit8 v11, v11, 0xd

    .line 169
    .line 170
    move v10, v12

    .line 171
    goto :goto_4

    .line 172
    :cond_9
    shl-int/2addr v10, v11

    .line 173
    or-int/2addr v9, v10

    .line 174
    move v10, v12

    .line 175
    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 176
    .line 177
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-lt v10, v6, :cond_c

    .line 182
    .line 183
    and-int/lit16 v10, v10, 0x1fff

    .line 184
    .line 185
    const/16 v12, 0xd

    .line 186
    .line 187
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 188
    .line 189
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-lt v11, v6, :cond_b

    .line 194
    .line 195
    and-int/lit16 v11, v11, 0x1fff

    .line 196
    .line 197
    shl-int/2addr v11, v12

    .line 198
    or-int/2addr v10, v11

    .line 199
    add-int/lit8 v12, v12, 0xd

    .line 200
    .line 201
    move v11, v13

    .line 202
    goto :goto_5

    .line 203
    :cond_b
    shl-int/2addr v11, v12

    .line 204
    or-int/2addr v10, v11

    .line 205
    move v11, v13

    .line 206
    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 207
    .line 208
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    if-lt v11, v6, :cond_e

    .line 213
    .line 214
    and-int/lit16 v11, v11, 0x1fff

    .line 215
    .line 216
    const/16 v13, 0xd

    .line 217
    .line 218
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 219
    .line 220
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-lt v12, v6, :cond_d

    .line 225
    .line 226
    and-int/lit16 v12, v12, 0x1fff

    .line 227
    .line 228
    shl-int/2addr v12, v13

    .line 229
    or-int/2addr v11, v12

    .line 230
    add-int/lit8 v13, v13, 0xd

    .line 231
    .line 232
    move v12, v14

    .line 233
    goto :goto_6

    .line 234
    :cond_d
    shl-int/2addr v12, v13

    .line 235
    or-int/2addr v11, v12

    .line 236
    move v12, v14

    .line 237
    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 238
    .line 239
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    if-lt v12, v6, :cond_10

    .line 244
    .line 245
    and-int/lit16 v12, v12, 0x1fff

    .line 246
    .line 247
    const/16 v14, 0xd

    .line 248
    .line 249
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 250
    .line 251
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    if-lt v13, v6, :cond_f

    .line 256
    .line 257
    and-int/lit16 v13, v13, 0x1fff

    .line 258
    .line 259
    shl-int/2addr v13, v14

    .line 260
    or-int/2addr v12, v13

    .line 261
    add-int/lit8 v14, v14, 0xd

    .line 262
    .line 263
    move v13, v15

    .line 264
    goto :goto_7

    .line 265
    :cond_f
    shl-int/2addr v13, v14

    .line 266
    or-int/2addr v12, v13

    .line 267
    move v13, v15

    .line 268
    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 269
    .line 270
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    if-lt v13, v6, :cond_12

    .line 275
    .line 276
    and-int/lit16 v13, v13, 0x1fff

    .line 277
    .line 278
    const/16 v15, 0xd

    .line 279
    .line 280
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 281
    .line 282
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    if-lt v14, v6, :cond_11

    .line 287
    .line 288
    and-int/lit16 v14, v14, 0x1fff

    .line 289
    .line 290
    shl-int/2addr v14, v15

    .line 291
    or-int/2addr v13, v14

    .line 292
    add-int/lit8 v15, v15, 0xd

    .line 293
    .line 294
    move/from16 v14, v16

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_11
    shl-int/2addr v14, v15

    .line 298
    or-int/2addr v13, v14

    .line 299
    move/from16 v14, v16

    .line 300
    .line 301
    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 302
    .line 303
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    if-lt v14, v6, :cond_14

    .line 308
    .line 309
    and-int/lit16 v14, v14, 0x1fff

    .line 310
    .line 311
    const/16 v16, 0xd

    .line 312
    .line 313
    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 314
    .line 315
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 316
    .line 317
    .line 318
    move-result v15

    .line 319
    if-lt v15, v6, :cond_13

    .line 320
    .line 321
    and-int/lit16 v15, v15, 0x1fff

    .line 322
    .line 323
    shl-int v15, v15, v16

    .line 324
    .line 325
    or-int/2addr v14, v15

    .line 326
    add-int/lit8 v16, v16, 0xd

    .line 327
    .line 328
    move/from16 v15, v17

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_13
    shl-int v15, v15, v16

    .line 332
    .line 333
    or-int/2addr v14, v15

    .line 334
    move/from16 v15, v17

    .line 335
    .line 336
    :cond_14
    add-int v16, v14, v12

    .line 337
    .line 338
    add-int v13, v16, v13

    .line 339
    .line 340
    new-array v13, v13, [I

    .line 341
    .line 342
    mul-int/lit8 v16, v4, 0x2

    .line 343
    .line 344
    add-int v16, v16, v7

    .line 345
    .line 346
    move v7, v12

    .line 347
    move v12, v9

    .line 348
    move v9, v7

    .line 349
    move v7, v4

    .line 350
    move v4, v15

    .line 351
    move-object v15, v13

    .line 352
    move v13, v10

    .line 353
    move/from16 v10, v16

    .line 354
    .line 355
    move/from16 v16, v14

    .line 356
    .line 357
    :goto_a
    iget-object v14, v0, Lfb2;->c:[Ljava/lang/Object;

    .line 358
    .line 359
    iget-object v3, v0, Lfb2;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    mul-int/lit8 v8, v11, 0x3

    .line 366
    .line 367
    new-array v8, v8, [I

    .line 368
    .line 369
    mul-int/lit8 v11, v11, 0x2

    .line 370
    .line 371
    new-array v11, v11, [Ljava/lang/Object;

    .line 372
    .line 373
    add-int v9, v16, v9

    .line 374
    .line 375
    move/from16 v22, v9

    .line 376
    .line 377
    move/from16 v21, v16

    .line 378
    .line 379
    const/16 v19, 0x0

    .line 380
    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    :goto_b
    if-ge v4, v2, :cond_35

    .line 384
    .line 385
    add-int/lit8 v23, v4, 0x1

    .line 386
    .line 387
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    if-lt v4, v6, :cond_16

    .line 392
    .line 393
    and-int/lit16 v4, v4, 0x1fff

    .line 394
    .line 395
    move/from16 v5, v23

    .line 396
    .line 397
    const/16 v23, 0xd

    .line 398
    .line 399
    :goto_c
    add-int/lit8 v25, v5, 0x1

    .line 400
    .line 401
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-lt v5, v6, :cond_15

    .line 406
    .line 407
    and-int/lit16 v5, v5, 0x1fff

    .line 408
    .line 409
    shl-int v5, v5, v23

    .line 410
    .line 411
    or-int/2addr v4, v5

    .line 412
    add-int/lit8 v23, v23, 0xd

    .line 413
    .line 414
    move/from16 v5, v25

    .line 415
    .line 416
    goto :goto_c

    .line 417
    :cond_15
    shl-int v5, v5, v23

    .line 418
    .line 419
    or-int/2addr v4, v5

    .line 420
    move/from16 v5, v25

    .line 421
    .line 422
    goto :goto_d

    .line 423
    :cond_16
    move/from16 v5, v23

    .line 424
    .line 425
    :goto_d
    add-int/lit8 v23, v5, 0x1

    .line 426
    .line 427
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    if-lt v5, v6, :cond_18

    .line 432
    .line 433
    and-int/lit16 v5, v5, 0x1fff

    .line 434
    .line 435
    move/from16 v6, v23

    .line 436
    .line 437
    const/16 v23, 0xd

    .line 438
    .line 439
    :goto_e
    add-int/lit8 v26, v6, 0x1

    .line 440
    .line 441
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    move/from16 v27, v2

    .line 446
    .line 447
    const v2, 0xd800

    .line 448
    .line 449
    .line 450
    if-lt v6, v2, :cond_17

    .line 451
    .line 452
    and-int/lit16 v2, v6, 0x1fff

    .line 453
    .line 454
    shl-int v2, v2, v23

    .line 455
    .line 456
    or-int/2addr v5, v2

    .line 457
    add-int/lit8 v23, v23, 0xd

    .line 458
    .line 459
    move/from16 v6, v26

    .line 460
    .line 461
    move/from16 v2, v27

    .line 462
    .line 463
    goto :goto_e

    .line 464
    :cond_17
    shl-int v2, v6, v23

    .line 465
    .line 466
    or-int/2addr v5, v2

    .line 467
    move/from16 v2, v26

    .line 468
    .line 469
    goto :goto_f

    .line 470
    :cond_18
    move/from16 v27, v2

    .line 471
    .line 472
    move/from16 v2, v23

    .line 473
    .line 474
    :goto_f
    and-int/lit16 v6, v5, 0xff

    .line 475
    .line 476
    move/from16 v23, v4

    .line 477
    .line 478
    and-int/lit16 v4, v5, 0x400

    .line 479
    .line 480
    if-eqz v4, :cond_19

    .line 481
    .line 482
    add-int/lit8 v4, v19, 0x1

    .line 483
    .line 484
    aput v20, v15, v19

    .line 485
    .line 486
    move/from16 v19, v4

    .line 487
    .line 488
    :cond_19
    const/16 v4, 0x33

    .line 489
    .line 490
    move/from16 v28, v7

    .line 491
    .line 492
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/f;->o:Lsun/misc/Unsafe;

    .line 493
    .line 494
    if-lt v6, v4, :cond_22

    .line 495
    .line 496
    add-int/lit8 v4, v2, 0x1

    .line 497
    .line 498
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    move/from16 v29, v4

    .line 503
    .line 504
    const v4, 0xd800

    .line 505
    .line 506
    .line 507
    if-lt v2, v4, :cond_1b

    .line 508
    .line 509
    and-int/lit16 v2, v2, 0x1fff

    .line 510
    .line 511
    move/from16 v4, v29

    .line 512
    .line 513
    const/16 v29, 0xd

    .line 514
    .line 515
    :goto_10
    add-int/lit8 v30, v4, 0x1

    .line 516
    .line 517
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    move/from16 v31, v2

    .line 522
    .line 523
    const v2, 0xd800

    .line 524
    .line 525
    .line 526
    if-lt v4, v2, :cond_1a

    .line 527
    .line 528
    and-int/lit16 v2, v4, 0x1fff

    .line 529
    .line 530
    shl-int v2, v2, v29

    .line 531
    .line 532
    or-int v2, v31, v2

    .line 533
    .line 534
    add-int/lit8 v29, v29, 0xd

    .line 535
    .line 536
    move/from16 v4, v30

    .line 537
    .line 538
    goto :goto_10

    .line 539
    :cond_1a
    shl-int v2, v4, v29

    .line 540
    .line 541
    or-int v2, v31, v2

    .line 542
    .line 543
    move/from16 v4, v30

    .line 544
    .line 545
    goto :goto_11

    .line 546
    :cond_1b
    move/from16 v4, v29

    .line 547
    .line 548
    :goto_11
    move/from16 v29, v2

    .line 549
    .line 550
    add-int/lit8 v2, v6, -0x33

    .line 551
    .line 552
    move/from16 v30, v4

    .line 553
    .line 554
    const/16 v4, 0x9

    .line 555
    .line 556
    if-eq v2, v4, :cond_1e

    .line 557
    .line 558
    const/16 v4, 0x11

    .line 559
    .line 560
    if-ne v2, v4, :cond_1c

    .line 561
    .line 562
    goto :goto_13

    .line 563
    :cond_1c
    const/16 v4, 0xc

    .line 564
    .line 565
    if-ne v2, v4, :cond_1f

    .line 566
    .line 567
    invoke-virtual {v0}, Lfb2;->a()I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    const/4 v4, 0x1

    .line 572
    invoke-static {v2, v4}, Lll3;->e(II)Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    if-nez v2, :cond_1d

    .line 577
    .line 578
    and-int/lit16 v2, v5, 0x800

    .line 579
    .line 580
    if-eqz v2, :cond_1f

    .line 581
    .line 582
    :cond_1d
    div-int/lit8 v2, v20, 0x3

    .line 583
    .line 584
    mul-int/lit8 v2, v2, 0x2

    .line 585
    .line 586
    add-int/2addr v2, v4

    .line 587
    add-int/lit8 v4, v10, 0x1

    .line 588
    .line 589
    aget-object v10, v14, v10

    .line 590
    .line 591
    aput-object v10, v11, v2

    .line 592
    .line 593
    :goto_12
    move v10, v4

    .line 594
    goto :goto_14

    .line 595
    :cond_1e
    :goto_13
    div-int/lit8 v2, v20, 0x3

    .line 596
    .line 597
    mul-int/lit8 v2, v2, 0x2

    .line 598
    .line 599
    const/16 v24, 0x1

    .line 600
    .line 601
    add-int/lit8 v2, v2, 0x1

    .line 602
    .line 603
    add-int/lit8 v4, v10, 0x1

    .line 604
    .line 605
    aget-object v10, v14, v10

    .line 606
    .line 607
    aput-object v10, v11, v2

    .line 608
    .line 609
    goto :goto_12

    .line 610
    :cond_1f
    :goto_14
    mul-int/lit8 v2, v29, 0x2

    .line 611
    .line 612
    aget-object v4, v14, v2

    .line 613
    .line 614
    move/from16 v26, v2

    .line 615
    .line 616
    instance-of v2, v4, Ljava/lang/reflect/Field;

    .line 617
    .line 618
    if-eqz v2, :cond_20

    .line 619
    .line 620
    check-cast v4, Ljava/lang/reflect/Field;

    .line 621
    .line 622
    :goto_15
    move-object/from16 v29, v8

    .line 623
    .line 624
    move/from16 v31, v9

    .line 625
    .line 626
    goto :goto_16

    .line 627
    :cond_20
    check-cast v4, Ljava/lang/String;

    .line 628
    .line 629
    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/f;->I(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    aput-object v4, v14, v26

    .line 634
    .line 635
    goto :goto_15

    .line 636
    :goto_16
    invoke-virtual {v7, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 637
    .line 638
    .line 639
    move-result-wide v8

    .line 640
    long-to-int v2, v8

    .line 641
    add-int/lit8 v4, v26, 0x1

    .line 642
    .line 643
    aget-object v8, v14, v4

    .line 644
    .line 645
    instance-of v9, v8, Ljava/lang/reflect/Field;

    .line 646
    .line 647
    if-eqz v9, :cond_21

    .line 648
    .line 649
    check-cast v8, Ljava/lang/reflect/Field;

    .line 650
    .line 651
    goto :goto_17

    .line 652
    :cond_21
    check-cast v8, Ljava/lang/String;

    .line 653
    .line 654
    invoke-static {v3, v8}, Lcom/google/crypto/tink/shaded/protobuf/f;->I(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 655
    .line 656
    .line 657
    move-result-object v8

    .line 658
    aput-object v8, v14, v4

    .line 659
    .line 660
    :goto_17
    invoke-virtual {v7, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 661
    .line 662
    .line 663
    move-result-wide v7

    .line 664
    long-to-int v4, v7

    .line 665
    move v8, v4

    .line 666
    move-object v4, v11

    .line 667
    move/from16 v25, v30

    .line 668
    .line 669
    const/4 v7, 0x0

    .line 670
    goto/16 :goto_24

    .line 671
    .line 672
    :cond_22
    move-object/from16 v29, v8

    .line 673
    .line 674
    move/from16 v31, v9

    .line 675
    .line 676
    add-int/lit8 v4, v10, 0x1

    .line 677
    .line 678
    aget-object v8, v14, v10

    .line 679
    .line 680
    check-cast v8, Ljava/lang/String;

    .line 681
    .line 682
    invoke-static {v3, v8}, Lcom/google/crypto/tink/shaded/protobuf/f;->I(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    const/16 v9, 0x9

    .line 687
    .line 688
    if-eq v6, v9, :cond_23

    .line 689
    .line 690
    const/16 v9, 0x11

    .line 691
    .line 692
    if-ne v6, v9, :cond_24

    .line 693
    .line 694
    :cond_23
    move/from16 v26, v4

    .line 695
    .line 696
    const/4 v4, 0x1

    .line 697
    goto/16 :goto_1c

    .line 698
    .line 699
    :cond_24
    const/16 v9, 0x1b

    .line 700
    .line 701
    if-eq v6, v9, :cond_25

    .line 702
    .line 703
    const/16 v9, 0x31

    .line 704
    .line 705
    if-ne v6, v9, :cond_26

    .line 706
    .line 707
    :cond_25
    move/from16 v26, v4

    .line 708
    .line 709
    const/4 v4, 0x1

    .line 710
    goto :goto_1b

    .line 711
    :cond_26
    const/16 v9, 0xc

    .line 712
    .line 713
    if-eq v6, v9, :cond_2a

    .line 714
    .line 715
    const/16 v9, 0x1e

    .line 716
    .line 717
    if-eq v6, v9, :cond_2a

    .line 718
    .line 719
    const/16 v9, 0x2c

    .line 720
    .line 721
    if-ne v6, v9, :cond_27

    .line 722
    .line 723
    goto :goto_19

    .line 724
    :cond_27
    const/16 v9, 0x32

    .line 725
    .line 726
    if-ne v6, v9, :cond_29

    .line 727
    .line 728
    add-int/lit8 v9, v21, 0x1

    .line 729
    .line 730
    aput v20, v15, v21

    .line 731
    .line 732
    div-int/lit8 v21, v20, 0x3

    .line 733
    .line 734
    mul-int/lit8 v21, v21, 0x2

    .line 735
    .line 736
    add-int/lit8 v26, v10, 0x2

    .line 737
    .line 738
    aget-object v4, v14, v4

    .line 739
    .line 740
    aput-object v4, v11, v21

    .line 741
    .line 742
    and-int/lit16 v4, v5, 0x800

    .line 743
    .line 744
    if-eqz v4, :cond_28

    .line 745
    .line 746
    add-int/lit8 v21, v21, 0x1

    .line 747
    .line 748
    add-int/lit8 v4, v10, 0x3

    .line 749
    .line 750
    aget-object v10, v14, v26

    .line 751
    .line 752
    aput-object v10, v11, v21

    .line 753
    .line 754
    move/from16 v26, v4

    .line 755
    .line 756
    :cond_28
    move/from16 v21, v9

    .line 757
    .line 758
    :goto_18
    const/4 v4, 0x1

    .line 759
    goto :goto_1d

    .line 760
    :cond_29
    move/from16 v26, v4

    .line 761
    .line 762
    goto :goto_18

    .line 763
    :cond_2a
    :goto_19
    invoke-virtual {v0}, Lfb2;->a()I

    .line 764
    .line 765
    .line 766
    move-result v9

    .line 767
    move/from16 v26, v4

    .line 768
    .line 769
    const/4 v4, 0x1

    .line 770
    if-eq v9, v4, :cond_2b

    .line 771
    .line 772
    and-int/lit16 v9, v5, 0x800

    .line 773
    .line 774
    if-eqz v9, :cond_2c

    .line 775
    .line 776
    :cond_2b
    div-int/lit8 v9, v20, 0x3

    .line 777
    .line 778
    mul-int/lit8 v9, v9, 0x2

    .line 779
    .line 780
    add-int/2addr v9, v4

    .line 781
    add-int/lit8 v10, v10, 0x2

    .line 782
    .line 783
    aget-object v24, v14, v26

    .line 784
    .line 785
    aput-object v24, v11, v9

    .line 786
    .line 787
    :goto_1a
    move/from16 v26, v10

    .line 788
    .line 789
    goto :goto_1d

    .line 790
    :goto_1b
    div-int/lit8 v9, v20, 0x3

    .line 791
    .line 792
    mul-int/lit8 v9, v9, 0x2

    .line 793
    .line 794
    add-int/2addr v9, v4

    .line 795
    add-int/lit8 v10, v10, 0x2

    .line 796
    .line 797
    aget-object v24, v14, v26

    .line 798
    .line 799
    aput-object v24, v11, v9

    .line 800
    .line 801
    goto :goto_1a

    .line 802
    :goto_1c
    div-int/lit8 v9, v20, 0x3

    .line 803
    .line 804
    mul-int/lit8 v9, v9, 0x2

    .line 805
    .line 806
    add-int/2addr v9, v4

    .line 807
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    move-result-object v10

    .line 811
    aput-object v10, v11, v9

    .line 812
    .line 813
    :cond_2c
    :goto_1d
    invoke-virtual {v7, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 814
    .line 815
    .line 816
    move-result-wide v8

    .line 817
    long-to-int v8, v8

    .line 818
    and-int/lit16 v9, v5, 0x1000

    .line 819
    .line 820
    if-eqz v9, :cond_30

    .line 821
    .line 822
    const/16 v9, 0x11

    .line 823
    .line 824
    if-gt v6, v9, :cond_30

    .line 825
    .line 826
    add-int/lit8 v9, v2, 0x1

    .line 827
    .line 828
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    const v10, 0xd800

    .line 833
    .line 834
    .line 835
    if-lt v2, v10, :cond_2e

    .line 836
    .line 837
    and-int/lit16 v2, v2, 0x1fff

    .line 838
    .line 839
    const/16 v24, 0xd

    .line 840
    .line 841
    :goto_1e
    add-int/lit8 v25, v9, 0x1

    .line 842
    .line 843
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 844
    .line 845
    .line 846
    move-result v9

    .line 847
    if-lt v9, v10, :cond_2d

    .line 848
    .line 849
    and-int/lit16 v9, v9, 0x1fff

    .line 850
    .line 851
    shl-int v9, v9, v24

    .line 852
    .line 853
    or-int/2addr v2, v9

    .line 854
    add-int/lit8 v24, v24, 0xd

    .line 855
    .line 856
    move/from16 v9, v25

    .line 857
    .line 858
    goto :goto_1e

    .line 859
    :cond_2d
    shl-int v9, v9, v24

    .line 860
    .line 861
    or-int/2addr v2, v9

    .line 862
    goto :goto_1f

    .line 863
    :cond_2e
    move/from16 v25, v9

    .line 864
    .line 865
    :goto_1f
    mul-int/lit8 v9, v28, 0x2

    .line 866
    .line 867
    div-int/lit8 v24, v2, 0x20

    .line 868
    .line 869
    add-int v24, v24, v9

    .line 870
    .line 871
    aget-object v9, v14, v24

    .line 872
    .line 873
    instance-of v4, v9, Ljava/lang/reflect/Field;

    .line 874
    .line 875
    if-eqz v4, :cond_2f

    .line 876
    .line 877
    check-cast v9, Ljava/lang/reflect/Field;

    .line 878
    .line 879
    :goto_20
    move-object v4, v11

    .line 880
    goto :goto_21

    .line 881
    :cond_2f
    check-cast v9, Ljava/lang/String;

    .line 882
    .line 883
    invoke-static {v3, v9}, Lcom/google/crypto/tink/shaded/protobuf/f;->I(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 884
    .line 885
    .line 886
    move-result-object v9

    .line 887
    aput-object v9, v14, v24

    .line 888
    .line 889
    goto :goto_20

    .line 890
    :goto_21
    invoke-virtual {v7, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 891
    .line 892
    .line 893
    move-result-wide v10

    .line 894
    long-to-int v7, v10

    .line 895
    rem-int/lit8 v2, v2, 0x20

    .line 896
    .line 897
    goto :goto_22

    .line 898
    :cond_30
    move-object v4, v11

    .line 899
    const v7, 0xfffff

    .line 900
    .line 901
    .line 902
    move/from16 v25, v2

    .line 903
    .line 904
    const/4 v2, 0x0

    .line 905
    :goto_22
    const/16 v9, 0x12

    .line 906
    .line 907
    if-lt v6, v9, :cond_31

    .line 908
    .line 909
    const/16 v9, 0x31

    .line 910
    .line 911
    if-gt v6, v9, :cond_31

    .line 912
    .line 913
    add-int/lit8 v9, v22, 0x1

    .line 914
    .line 915
    aput v8, v15, v22

    .line 916
    .line 917
    move v10, v7

    .line 918
    move v7, v2

    .line 919
    move v2, v8

    .line 920
    move v8, v10

    .line 921
    move/from16 v22, v9

    .line 922
    .line 923
    :goto_23
    move/from16 v10, v26

    .line 924
    .line 925
    goto :goto_24

    .line 926
    :cond_31
    move v10, v7

    .line 927
    move v7, v2

    .line 928
    move v2, v8

    .line 929
    move v8, v10

    .line 930
    goto :goto_23

    .line 931
    :goto_24
    add-int/lit8 v9, v20, 0x1

    .line 932
    .line 933
    aput v23, v29, v20

    .line 934
    .line 935
    add-int/lit8 v11, v20, 0x2

    .line 936
    .line 937
    move-object/from16 v23, v1

    .line 938
    .line 939
    and-int/lit16 v1, v5, 0x200

    .line 940
    .line 941
    if-eqz v1, :cond_32

    .line 942
    .line 943
    const/high16 v1, 0x20000000

    .line 944
    .line 945
    goto :goto_25

    .line 946
    :cond_32
    const/4 v1, 0x0

    .line 947
    :goto_25
    move/from16 v26, v1

    .line 948
    .line 949
    and-int/lit16 v1, v5, 0x100

    .line 950
    .line 951
    if-eqz v1, :cond_33

    .line 952
    .line 953
    const/high16 v1, 0x10000000

    .line 954
    .line 955
    goto :goto_26

    .line 956
    :cond_33
    const/4 v1, 0x0

    .line 957
    :goto_26
    or-int v1, v26, v1

    .line 958
    .line 959
    and-int/lit16 v5, v5, 0x800

    .line 960
    .line 961
    if-eqz v5, :cond_34

    .line 962
    .line 963
    const/high16 v5, -0x80000000

    .line 964
    .line 965
    goto :goto_27

    .line 966
    :cond_34
    const/4 v5, 0x0

    .line 967
    :goto_27
    or-int/2addr v1, v5

    .line 968
    shl-int/lit8 v5, v6, 0x14

    .line 969
    .line 970
    or-int/2addr v1, v5

    .line 971
    or-int/2addr v1, v2

    .line 972
    aput v1, v29, v9

    .line 973
    .line 974
    add-int/lit8 v20, v20, 0x3

    .line 975
    .line 976
    shl-int/lit8 v1, v7, 0x14

    .line 977
    .line 978
    or-int/2addr v1, v8

    .line 979
    aput v1, v29, v11

    .line 980
    .line 981
    move-object v11, v4

    .line 982
    move-object/from16 v1, v23

    .line 983
    .line 984
    move/from16 v4, v25

    .line 985
    .line 986
    move/from16 v2, v27

    .line 987
    .line 988
    move/from16 v7, v28

    .line 989
    .line 990
    move-object/from16 v8, v29

    .line 991
    .line 992
    move/from16 v9, v31

    .line 993
    .line 994
    const v6, 0xd800

    .line 995
    .line 996
    .line 997
    goto/16 :goto_b

    .line 998
    .line 999
    :cond_35
    move-object/from16 v29, v8

    .line 1000
    .line 1001
    move/from16 v31, v9

    .line 1002
    .line 1003
    move-object v4, v11

    .line 1004
    new-instance v9, Lcom/google/crypto/tink/shaded/protobuf/f;

    .line 1005
    .line 1006
    iget-object v14, v0, Lfb2;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 1007
    .line 1008
    move-object/from16 v18, p1

    .line 1009
    .line 1010
    move-object/from16 v19, p2

    .line 1011
    .line 1012
    move-object/from16 v20, p3

    .line 1013
    .line 1014
    move-object/from16 v21, p4

    .line 1015
    .line 1016
    move-object/from16 v22, p5

    .line 1017
    .line 1018
    move-object/from16 v10, v29

    .line 1019
    .line 1020
    move/from16 v17, v31

    .line 1021
    .line 1022
    invoke-direct/range {v9 .. v22}, Lcom/google/crypto/tink/shaded/protobuf/f;-><init>([I[Ljava/lang/Object;IILcom/google/crypto/tink/shaded/protobuf/a;[IIILht1;Lkj1;Lcom/google/crypto/tink/shaded/protobuf/i;Lrd0;Lpm1;)V

    .line 1023
    .line 1024
    .line 1025
    return-object v9

    .line 1026
    :cond_36
    invoke-static {}, Lt23;->v()V

    .line 1027
    .line 1028
    .line 1029
    const/4 v0, 0x0

    .line 1030
    return-object v0
.end method


# virtual methods
.method public final D(Ljava/lang/Object;[BIIILzc;)I
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->l(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    move/from16 v1, p3

    .line 15
    .line 16
    const/4 v4, -0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    const v8, 0xfffff

    .line 19
    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    :goto_0
    const/16 p3, 0x0

    .line 24
    .line 25
    sget-object v15, Lcom/google/crypto/tink/shaded/protobuf/f;->o:Lsun/misc/Unsafe;

    .line 26
    .line 27
    if-ge v1, v5, :cond_89

    .line 28
    .line 29
    add-int/lit8 v14, v1, 0x1

    .line 30
    .line 31
    aget-byte v1, v3, v1

    .line 32
    .line 33
    if-gez v1, :cond_0

    .line 34
    .line 35
    invoke-static {v1, v14, v6, v3}, Lwb1;->j(IILzc;[B)I

    .line 36
    .line 37
    .line 38
    move-result v14

    .line 39
    iget v1, v6, Lzc;->a:I

    .line 40
    .line 41
    :cond_0
    move v6, v14

    .line 42
    move v14, v1

    .line 43
    ushr-int/lit8 v1, v14, 0x3

    .line 44
    .line 45
    const v16, 0xfffff

    .line 46
    .line 47
    .line 48
    and-int/lit8 v11, v14, 0x7

    .line 49
    .line 50
    iget v13, v0, Lcom/google/crypto/tink/shaded/protobuf/f;->d:I

    .line 51
    .line 52
    const/16 v18, 0x3

    .line 53
    .line 54
    iget v12, v0, Lcom/google/crypto/tink/shaded/protobuf/f;->c:I

    .line 55
    .line 56
    if-le v1, v4, :cond_2

    .line 57
    .line 58
    div-int/lit8 v7, v7, 0x3

    .line 59
    .line 60
    if-lt v1, v12, :cond_1

    .line 61
    .line 62
    if-gt v1, v13, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0, v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/f;->L(II)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 v4, -0x1

    .line 70
    :goto_1
    move v12, v4

    .line 71
    :goto_2
    const/4 v13, -0x1

    .line 72
    goto :goto_4

    .line 73
    :cond_2
    if-lt v1, v12, :cond_3

    .line 74
    .line 75
    if-gt v1, v13, :cond_3

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-virtual {v0, v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/f;->L(II)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/4 v7, -0x1

    .line 84
    :goto_3
    move v12, v7

    .line 85
    goto :goto_2

    .line 86
    :goto_4
    if-ne v12, v13, :cond_4

    .line 87
    .line 88
    move-object v13, v2

    .line 89
    move-object v7, v3

    .line 90
    move v3, v6

    .line 91
    move/from16 v24, v8

    .line 92
    .line 93
    move/from16 v27, v9

    .line 94
    .line 95
    move v8, v14

    .line 96
    move-object v10, v15

    .line 97
    const/4 v12, 0x0

    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    move-object/from16 v9, p6

    .line 101
    .line 102
    move-object v14, v0

    .line 103
    move v15, v1

    .line 104
    :goto_5
    move/from16 v0, p5

    .line 105
    .line 106
    goto/16 :goto_5d

    .line 107
    .line 108
    :cond_4
    add-int/lit8 v4, v12, 0x1

    .line 109
    .line 110
    iget-object v7, v0, Lcom/google/crypto/tink/shaded/protobuf/f;->a:[I

    .line 111
    .line 112
    aget v4, v7, v4

    .line 113
    .line 114
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/f;->O(I)I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    move/from16 v19, v1

    .line 119
    .line 120
    and-int v1, v4, v16

    .line 121
    .line 122
    move/from16 v20, v6

    .line 123
    .line 124
    int-to-long v5, v1

    .line 125
    const/high16 v21, 0x20000000

    .line 126
    .line 127
    const-wide/16 v22, 0x0

    .line 128
    .line 129
    const-string v1, ""

    .line 130
    .line 131
    const/16 v3, 0x11

    .line 132
    .line 133
    const/16 v26, 0x1

    .line 134
    .line 135
    if-gt v13, v3, :cond_15

    .line 136
    .line 137
    add-int/lit8 v3, v12, 0x2

    .line 138
    .line 139
    aget v3, v7, v3

    .line 140
    .line 141
    ushr-int/lit8 v7, v3, 0x14

    .line 142
    .line 143
    shl-int v24, v26, v7

    .line 144
    .line 145
    and-int v3, v3, v16

    .line 146
    .line 147
    if-eq v3, v8, :cond_7

    .line 148
    .line 149
    move/from16 v7, v16

    .line 150
    .line 151
    if-eq v8, v7, :cond_5

    .line 152
    .line 153
    int-to-long v7, v8

    .line 154
    invoke-virtual {v15, v2, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 155
    .line 156
    .line 157
    const v7, 0xfffff

    .line 158
    .line 159
    .line 160
    :cond_5
    if-ne v3, v7, :cond_6

    .line 161
    .line 162
    const/4 v9, 0x0

    .line 163
    goto :goto_6

    .line 164
    :cond_6
    int-to-long v7, v3

    .line 165
    invoke-virtual {v15, v2, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    move v9, v7

    .line 170
    :goto_6
    move/from16 v27, v3

    .line 171
    .line 172
    :goto_7
    move/from16 v28, v9

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_7
    move/from16 v27, v8

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :goto_8
    packed-switch v13, :pswitch_data_0

    .line 179
    .line 180
    .line 181
    :cond_8
    move-object/from16 v7, p2

    .line 182
    .line 183
    move-object/from16 v8, p6

    .line 184
    .line 185
    move-object v3, v15

    .line 186
    move/from16 v15, v19

    .line 187
    .line 188
    move/from16 v9, v20

    .line 189
    .line 190
    goto/16 :goto_15

    .line 191
    .line 192
    :pswitch_0
    move/from16 v1, v18

    .line 193
    .line 194
    if-ne v11, v1, :cond_8

    .line 195
    .line 196
    invoke-virtual {v0, v12, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->x(ILjava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    shl-int/lit8 v1, v19, 0x3

    .line 201
    .line 202
    or-int/lit8 v8, v1, 0x4

    .line 203
    .line 204
    invoke-virtual {v0, v12}, Lcom/google/crypto/tink/shaded/protobuf/f;->p(I)Lhm2;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    move-object/from16 v5, p2

    .line 209
    .line 210
    move/from16 v7, p4

    .line 211
    .line 212
    move-object/from16 v9, p6

    .line 213
    .line 214
    move/from16 v6, v20

    .line 215
    .line 216
    invoke-static/range {v3 .. v9}, Lwb1;->q(Ljava/lang/Object;Lhm2;[BIIILzc;)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    move-object v7, v5

    .line 221
    invoke-virtual {v0, v12, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->M(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    or-int v3, v28, v24

    .line 225
    .line 226
    move/from16 v5, p4

    .line 227
    .line 228
    move-object v6, v9

    .line 229
    move/from16 v4, v19

    .line 230
    .line 231
    move/from16 v8, v27

    .line 232
    .line 233
    move v9, v3

    .line 234
    move-object v3, v7

    .line 235
    move v7, v12

    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :pswitch_1
    move-object/from16 v7, p2

    .line 239
    .line 240
    move-object/from16 v9, p6

    .line 241
    .line 242
    move/from16 v4, v20

    .line 243
    .line 244
    if-nez v11, :cond_9

    .line 245
    .line 246
    invoke-static {v7, v4, v9}, Lwb1;->m([BILzc;)I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    iget-wide v3, v9, Lzc;->b:J

    .line 251
    .line 252
    invoke-static {v3, v4}, Lur;->c(J)J

    .line 253
    .line 254
    .line 255
    move-result-wide v3

    .line 256
    move-wide/from16 v29, v5

    .line 257
    .line 258
    move-wide v5, v3

    .line 259
    move-wide/from16 v3, v29

    .line 260
    .line 261
    move-object v1, v15

    .line 262
    move/from16 v15, v19

    .line 263
    .line 264
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 265
    .line 266
    .line 267
    move-object v13, v2

    .line 268
    or-int v1, v28, v24

    .line 269
    .line 270
    move/from16 v5, p4

    .line 271
    .line 272
    move-object v3, v7

    .line 273
    move-object v6, v9

    .line 274
    move v7, v12

    .line 275
    move v4, v15

    .line 276
    move v9, v1

    .line 277
    move v1, v8

    .line 278
    :goto_9
    move/from16 v8, v27

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_9
    move-object v13, v2

    .line 283
    move-object v2, v15

    .line 284
    move/from16 v15, v19

    .line 285
    .line 286
    :cond_a
    move-object v3, v2

    .line 287
    move-object v8, v9

    .line 288
    move-object v2, v13

    .line 289
    move v9, v4

    .line 290
    goto/16 :goto_15

    .line 291
    .line 292
    :pswitch_2
    move-object/from16 v7, p2

    .line 293
    .line 294
    move-object/from16 v9, p6

    .line 295
    .line 296
    move-object v13, v2

    .line 297
    move-object v2, v15

    .line 298
    move/from16 v15, v19

    .line 299
    .line 300
    move/from16 v4, v20

    .line 301
    .line 302
    if-nez v11, :cond_a

    .line 303
    .line 304
    invoke-static {v7, v4, v9}, Lwb1;->k([BILzc;)I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    iget v3, v9, Lzc;->a:I

    .line 309
    .line 310
    invoke-static {v3}, Lur;->b(I)I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    invoke-virtual {v2, v13, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 315
    .line 316
    .line 317
    :goto_a
    or-int v2, v28, v24

    .line 318
    .line 319
    move/from16 v5, p4

    .line 320
    .line 321
    move-object v3, v7

    .line 322
    move-object v6, v9

    .line 323
    move v7, v12

    .line 324
    move v4, v15

    .line 325
    move/from16 v8, v27

    .line 326
    .line 327
    move v9, v2

    .line 328
    move-object v2, v13

    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :pswitch_3
    move-object/from16 v7, p2

    .line 332
    .line 333
    move-object/from16 v9, p6

    .line 334
    .line 335
    move-object v13, v2

    .line 336
    move-object v2, v15

    .line 337
    move/from16 v15, v19

    .line 338
    .line 339
    move/from16 v4, v20

    .line 340
    .line 341
    if-nez v11, :cond_a

    .line 342
    .line 343
    invoke-static {v7, v4, v9}, Lwb1;->k([BILzc;)I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    iget v3, v9, Lzc;->a:I

    .line 348
    .line 349
    invoke-virtual {v0, v12}, Lcom/google/crypto/tink/shaded/protobuf/f;->n(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v13, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 353
    .line 354
    .line 355
    goto :goto_a

    .line 356
    :pswitch_4
    move-object/from16 v7, p2

    .line 357
    .line 358
    move-object/from16 v9, p6

    .line 359
    .line 360
    move-object v13, v2

    .line 361
    move-object v2, v15

    .line 362
    move/from16 v15, v19

    .line 363
    .line 364
    move/from16 v4, v20

    .line 365
    .line 366
    const/4 v3, 0x2

    .line 367
    if-ne v11, v3, :cond_a

    .line 368
    .line 369
    invoke-static {v7, v4, v9}, Lwb1;->e([BILzc;)I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    iget-object v3, v9, Lzc;->c:Ljava/lang/Object;

    .line 374
    .line 375
    invoke-virtual {v2, v13, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    goto :goto_a

    .line 379
    :pswitch_5
    move-object/from16 v7, p2

    .line 380
    .line 381
    move-object/from16 v9, p6

    .line 382
    .line 383
    move-object v13, v2

    .line 384
    move-object v2, v15

    .line 385
    move/from16 v15, v19

    .line 386
    .line 387
    move/from16 v4, v20

    .line 388
    .line 389
    const/4 v3, 0x2

    .line 390
    if-ne v11, v3, :cond_b

    .line 391
    .line 392
    invoke-virtual {v0, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/f;->x(ILjava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v0, v12}, Lcom/google/crypto/tink/shaded/protobuf/f;->p(I)Lhm2;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    move/from16 v5, p4

    .line 401
    .line 402
    move-object v3, v7

    .line 403
    move-object v6, v9

    .line 404
    invoke-static/range {v1 .. v6}, Lwb1;->r(Ljava/lang/Object;Lhm2;[BIILzc;)I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    move-object v8, v6

    .line 409
    invoke-virtual {v0, v12, v13, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->M(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    or-int v9, v28, v24

    .line 413
    .line 414
    move v1, v2

    .line 415
    :goto_b
    move v7, v12

    .line 416
    move-object v2, v13

    .line 417
    :goto_c
    move v4, v15

    .line 418
    goto/16 :goto_9

    .line 419
    .line 420
    :cond_b
    move-object v8, v9

    .line 421
    move v9, v4

    .line 422
    :cond_c
    move-object v3, v2

    .line 423
    move-object v2, v13

    .line 424
    goto/16 :goto_15

    .line 425
    .line 426
    :pswitch_6
    move-object/from16 v7, p2

    .line 427
    .line 428
    move-object/from16 v8, p6

    .line 429
    .line 430
    move-object v13, v2

    .line 431
    move-object v2, v15

    .line 432
    move/from16 v15, v19

    .line 433
    .line 434
    move/from16 v9, v20

    .line 435
    .line 436
    const/4 v3, 0x2

    .line 437
    if-ne v11, v3, :cond_c

    .line 438
    .line 439
    and-int v3, v4, v21

    .line 440
    .line 441
    if-eqz v3, :cond_f

    .line 442
    .line 443
    invoke-static {v7, v9, v8}, Lwb1;->k([BILzc;)I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    iget v4, v8, Lzc;->a:I

    .line 448
    .line 449
    if-ltz v4, :cond_e

    .line 450
    .line 451
    if-nez v4, :cond_d

    .line 452
    .line 453
    iput-object v1, v8, Lzc;->c:Ljava/lang/Object;

    .line 454
    .line 455
    goto :goto_e

    .line 456
    :cond_d
    sget-object v1, Lh63;->a:Lg64;

    .line 457
    .line 458
    invoke-virtual {v1, v7, v3, v4}, Lg64;->g([BII)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    iput-object v1, v8, Lzc;->c:Ljava/lang/Object;

    .line 463
    .line 464
    :goto_d
    add-int/2addr v3, v4

    .line 465
    :goto_e
    move/from16 v29, v3

    .line 466
    .line 467
    move-object v3, v1

    .line 468
    move/from16 v1, v29

    .line 469
    .line 470
    goto :goto_f

    .line 471
    :cond_e
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->c()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    throw v0

    .line 476
    :cond_f
    invoke-static {v7, v9, v8}, Lwb1;->k([BILzc;)I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    iget v4, v8, Lzc;->a:I

    .line 481
    .line 482
    if-ltz v4, :cond_11

    .line 483
    .line 484
    if-nez v4, :cond_10

    .line 485
    .line 486
    iput-object v1, v8, Lzc;->c:Ljava/lang/Object;

    .line 487
    .line 488
    goto :goto_e

    .line 489
    :cond_10
    new-instance v1, Ljava/lang/String;

    .line 490
    .line 491
    sget-object v9, Lxu0;->a:Ljava/nio/charset/Charset;

    .line 492
    .line 493
    invoke-direct {v1, v7, v3, v4, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 494
    .line 495
    .line 496
    iput-object v1, v8, Lzc;->c:Ljava/lang/Object;

    .line 497
    .line 498
    goto :goto_d

    .line 499
    :goto_f
    invoke-virtual {v2, v13, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :goto_10
    or-int v9, v28, v24

    .line 503
    .line 504
    move/from16 v5, p4

    .line 505
    .line 506
    move-object v3, v7

    .line 507
    move-object v6, v8

    .line 508
    goto :goto_b

    .line 509
    :cond_11
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->c()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    throw v0

    .line 514
    :pswitch_7
    move-object/from16 v7, p2

    .line 515
    .line 516
    move-object/from16 v8, p6

    .line 517
    .line 518
    move-object v13, v2

    .line 519
    move-object v2, v15

    .line 520
    move/from16 v15, v19

    .line 521
    .line 522
    move/from16 v9, v20

    .line 523
    .line 524
    if-nez v11, :cond_c

    .line 525
    .line 526
    invoke-static {v7, v9, v8}, Lwb1;->m([BILzc;)I

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    iget-wide v2, v8, Lzc;->b:J

    .line 531
    .line 532
    cmp-long v2, v2, v22

    .line 533
    .line 534
    if-eqz v2, :cond_12

    .line 535
    .line 536
    move/from16 v2, v26

    .line 537
    .line 538
    goto :goto_11

    .line 539
    :cond_12
    const/4 v2, 0x0

    .line 540
    :goto_11
    sget-object v3, Lr53;->c:Lq53;

    .line 541
    .line 542
    invoke-virtual {v3, v5, v6, v13, v2}, Lq53;->e(JLjava/lang/Object;Z)V

    .line 543
    .line 544
    .line 545
    goto :goto_10

    .line 546
    :pswitch_8
    move-object/from16 v7, p2

    .line 547
    .line 548
    move-object/from16 v8, p6

    .line 549
    .line 550
    move-object v13, v2

    .line 551
    move-object v2, v15

    .line 552
    move/from16 v15, v19

    .line 553
    .line 554
    move/from16 v9, v20

    .line 555
    .line 556
    const/4 v1, 0x5

    .line 557
    if-ne v11, v1, :cond_c

    .line 558
    .line 559
    invoke-static {v9, v7}, Lwb1;->f(I[B)I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    invoke-virtual {v2, v13, v5, v6, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 564
    .line 565
    .line 566
    add-int/lit8 v1, v9, 0x4

    .line 567
    .line 568
    goto :goto_10

    .line 569
    :pswitch_9
    move-object/from16 v7, p2

    .line 570
    .line 571
    move-object/from16 v8, p6

    .line 572
    .line 573
    move-object v13, v2

    .line 574
    move-object v2, v15

    .line 575
    move/from16 v15, v19

    .line 576
    .line 577
    move/from16 v9, v20

    .line 578
    .line 579
    move/from16 v1, v26

    .line 580
    .line 581
    if-ne v11, v1, :cond_c

    .line 582
    .line 583
    move-wide v3, v5

    .line 584
    invoke-static {v9, v7}, Lwb1;->g(I[B)J

    .line 585
    .line 586
    .line 587
    move-result-wide v5

    .line 588
    move-object v1, v2

    .line 589
    move-object v2, v13

    .line 590
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 591
    .line 592
    .line 593
    :goto_12
    add-int/lit8 v1, v9, 0x8

    .line 594
    .line 595
    :goto_13
    or-int v9, v28, v24

    .line 596
    .line 597
    :goto_14
    move/from16 v5, p4

    .line 598
    .line 599
    move-object v3, v7

    .line 600
    move-object v6, v8

    .line 601
    move v7, v12

    .line 602
    goto/16 :goto_c

    .line 603
    .line 604
    :pswitch_a
    move-object/from16 v7, p2

    .line 605
    .line 606
    move-object/from16 v8, p6

    .line 607
    .line 608
    move-wide v3, v5

    .line 609
    move-object v1, v15

    .line 610
    move/from16 v15, v19

    .line 611
    .line 612
    move/from16 v9, v20

    .line 613
    .line 614
    if-nez v11, :cond_13

    .line 615
    .line 616
    invoke-static {v7, v9, v8}, Lwb1;->k([BILzc;)I

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    iget v6, v8, Lzc;->a:I

    .line 621
    .line 622
    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 623
    .line 624
    .line 625
    or-int v9, v28, v24

    .line 626
    .line 627
    move v1, v5

    .line 628
    move-object v3, v7

    .line 629
    move-object v6, v8

    .line 630
    move v7, v12

    .line 631
    move v4, v15

    .line 632
    move/from16 v8, v27

    .line 633
    .line 634
    move/from16 v5, p4

    .line 635
    .line 636
    goto/16 :goto_0

    .line 637
    .line 638
    :cond_13
    move-object v3, v1

    .line 639
    goto/16 :goto_15

    .line 640
    .line 641
    :pswitch_b
    move-object/from16 v7, p2

    .line 642
    .line 643
    move-object/from16 v8, p6

    .line 644
    .line 645
    move-wide v3, v5

    .line 646
    move-object v1, v15

    .line 647
    move/from16 v15, v19

    .line 648
    .line 649
    move/from16 v9, v20

    .line 650
    .line 651
    if-nez v11, :cond_13

    .line 652
    .line 653
    invoke-static {v7, v9, v8}, Lwb1;->m([BILzc;)I

    .line 654
    .line 655
    .line 656
    move-result v9

    .line 657
    iget-wide v5, v8, Lzc;->b:J

    .line 658
    .line 659
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 660
    .line 661
    .line 662
    or-int v1, v28, v24

    .line 663
    .line 664
    move v3, v9

    .line 665
    move v9, v1

    .line 666
    move v1, v3

    .line 667
    goto :goto_14

    .line 668
    :pswitch_c
    move-object/from16 v7, p2

    .line 669
    .line 670
    move-object/from16 v8, p6

    .line 671
    .line 672
    move-object v3, v15

    .line 673
    move/from16 v15, v19

    .line 674
    .line 675
    move/from16 v9, v20

    .line 676
    .line 677
    const/4 v1, 0x5

    .line 678
    if-ne v11, v1, :cond_14

    .line 679
    .line 680
    invoke-static {v9, v7}, Lwb1;->f(I[B)I

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    sget-object v3, Lr53;->c:Lq53;

    .line 689
    .line 690
    invoke-virtual {v3, v2, v5, v6, v1}, Lq53;->h(Ljava/lang/Object;JF)V

    .line 691
    .line 692
    .line 693
    add-int/lit8 v1, v9, 0x4

    .line 694
    .line 695
    goto :goto_13

    .line 696
    :pswitch_d
    move-object/from16 v7, p2

    .line 697
    .line 698
    move-object/from16 v8, p6

    .line 699
    .line 700
    move-object v3, v15

    .line 701
    move/from16 v15, v19

    .line 702
    .line 703
    move/from16 v9, v20

    .line 704
    .line 705
    move/from16 v1, v26

    .line 706
    .line 707
    if-ne v11, v1, :cond_14

    .line 708
    .line 709
    invoke-static {v9, v7}, Lwb1;->g(I[B)J

    .line 710
    .line 711
    .line 712
    move-result-wide v3

    .line 713
    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 714
    .line 715
    .line 716
    move-result-wide v3

    .line 717
    sget-object v1, Lr53;->c:Lq53;

    .line 718
    .line 719
    move-wide/from16 v29, v5

    .line 720
    .line 721
    move-wide v5, v3

    .line 722
    move-wide/from16 v3, v29

    .line 723
    .line 724
    invoke-virtual/range {v1 .. v6}, Lq53;->g(Ljava/lang/Object;JD)V

    .line 725
    .line 726
    .line 727
    goto/16 :goto_12

    .line 728
    .line 729
    :cond_14
    :goto_15
    move-object v13, v2

    .line 730
    move-object v10, v3

    .line 731
    move v3, v9

    .line 732
    move/from16 v24, v27

    .line 733
    .line 734
    move/from16 v27, v28

    .line 735
    .line 736
    const/16 v17, 0x0

    .line 737
    .line 738
    move-object v9, v8

    .line 739
    move v8, v14

    .line 740
    :goto_16
    move-object v14, v0

    .line 741
    goto/16 :goto_5

    .line 742
    .line 743
    :cond_15
    move-object v3, v15

    .line 744
    move/from16 v15, v19

    .line 745
    .line 746
    move-object/from16 v19, v7

    .line 747
    .line 748
    const/16 v7, 0x1b

    .line 749
    .line 750
    move/from16 v24, v8

    .line 751
    .line 752
    if-ne v13, v7, :cond_19

    .line 753
    .line 754
    const/4 v7, 0x2

    .line 755
    if-ne v11, v7, :cond_18

    .line 756
    .line 757
    invoke-virtual {v3, v2, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    check-cast v1, Lvu0;

    .line 762
    .line 763
    move-object v4, v1

    .line 764
    check-cast v4, Lj1;

    .line 765
    .line 766
    iget-boolean v4, v4, Lj1;->a:Z

    .line 767
    .line 768
    if-nez v4, :cond_17

    .line 769
    .line 770
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    if-nez v4, :cond_16

    .line 775
    .line 776
    const/16 v8, 0xa

    .line 777
    .line 778
    goto :goto_17

    .line 779
    :cond_16
    mul-int/lit8 v8, v4, 0x2

    .line 780
    .line 781
    :goto_17
    invoke-interface {v1, v8}, Lvu0;->n(I)Lvu0;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    invoke-virtual {v3, v2, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    :cond_17
    move-object v6, v1

    .line 789
    invoke-virtual {v0, v12}, Lcom/google/crypto/tink/shaded/protobuf/f;->p(I)Lhm2;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    move v3, v14

    .line 794
    move-object v14, v2

    .line 795
    move v2, v3

    .line 796
    move-object/from16 v3, p2

    .line 797
    .line 798
    move/from16 v5, p4

    .line 799
    .line 800
    move-object/from16 v7, p6

    .line 801
    .line 802
    move/from16 v4, v20

    .line 803
    .line 804
    invoke-static/range {v1 .. v7}, Lwb1;->h(Lhm2;I[BIILvu0;Lzc;)I

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    move-object v3, v14

    .line 809
    move v14, v2

    .line 810
    move-object v2, v3

    .line 811
    move-object/from16 v3, p2

    .line 812
    .line 813
    move-object/from16 v6, p6

    .line 814
    .line 815
    move v7, v12

    .line 816
    move v4, v15

    .line 817
    :goto_18
    move/from16 v8, v24

    .line 818
    .line 819
    goto/16 :goto_0

    .line 820
    .line 821
    :cond_18
    move/from16 v29, v14

    .line 822
    .line 823
    move-object v14, v2

    .line 824
    move/from16 v2, v29

    .line 825
    .line 826
    move v8, v2

    .line 827
    move-object v10, v3

    .line 828
    move/from16 v27, v9

    .line 829
    .line 830
    move-object v7, v14

    .line 831
    move/from16 v14, v20

    .line 832
    .line 833
    const/16 v17, 0x0

    .line 834
    .line 835
    move-object/from16 v3, p2

    .line 836
    .line 837
    move/from16 v2, p4

    .line 838
    .line 839
    move-object/from16 v9, p6

    .line 840
    .line 841
    goto/16 :goto_52

    .line 842
    .line 843
    :cond_19
    move/from16 v29, v14

    .line 844
    .line 845
    move-object v14, v2

    .line 846
    move/from16 v2, v29

    .line 847
    .line 848
    const/16 v7, 0x31

    .line 849
    .line 850
    if-gt v13, v7, :cond_7a

    .line 851
    .line 852
    move/from16 v27, v9

    .line 853
    .line 854
    int-to-long v8, v4

    .line 855
    invoke-virtual {v3, v14, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    check-cast v4, Lvu0;

    .line 860
    .line 861
    move-object v7, v4

    .line 862
    check-cast v7, Lj1;

    .line 863
    .line 864
    iget-boolean v7, v7, Lj1;->a:Z

    .line 865
    .line 866
    if-nez v7, :cond_1a

    .line 867
    .line 868
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 869
    .line 870
    .line 871
    move-result v7

    .line 872
    const/16 v25, 0x2

    .line 873
    .line 874
    mul-int/lit8 v7, v7, 0x2

    .line 875
    .line 876
    invoke-interface {v4, v7}, Lvu0;->n(I)Lvu0;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    invoke-virtual {v3, v14, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    :cond_1a
    move-object v5, v4

    .line 884
    packed-switch v13, :pswitch_data_1

    .line 885
    .line 886
    .line 887
    :cond_1b
    move-object/from16 v9, p6

    .line 888
    .line 889
    move v8, v2

    .line 890
    move-object/from16 v21, v3

    .line 891
    .line 892
    move/from16 v14, v20

    .line 893
    .line 894
    const/16 v17, 0x0

    .line 895
    .line 896
    move-object/from16 v3, p2

    .line 897
    .line 898
    move/from16 v2, p4

    .line 899
    .line 900
    goto/16 :goto_50

    .line 901
    .line 902
    :pswitch_e
    const/4 v1, 0x3

    .line 903
    if-ne v11, v1, :cond_1b

    .line 904
    .line 905
    move v1, v2

    .line 906
    invoke-virtual {v0, v12}, Lcom/google/crypto/tink/shaded/protobuf/f;->p(I)Lhm2;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    and-int/lit8 v4, v1, -0x8

    .line 911
    .line 912
    or-int/lit8 v6, v4, 0x4

    .line 913
    .line 914
    move v4, v1

    .line 915
    invoke-interface {v2}, Lhm2;->d()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    move-object/from16 v7, p6

    .line 920
    .line 921
    move-object v13, v3

    .line 922
    move v8, v4

    .line 923
    move-object v9, v5

    .line 924
    move/from16 v4, v20

    .line 925
    .line 926
    move-object/from16 v3, p2

    .line 927
    .line 928
    move/from16 v5, p4

    .line 929
    .line 930
    invoke-static/range {v1 .. v7}, Lwb1;->q(Ljava/lang/Object;Lhm2;[BIIILzc;)I

    .line 931
    .line 932
    .line 933
    move-result v11

    .line 934
    move-object/from16 v29, v7

    .line 935
    .line 936
    move-object v7, v1

    .line 937
    move v1, v6

    .line 938
    move-object/from16 v6, v29

    .line 939
    .line 940
    invoke-interface {v2, v7}, Lhm2;->b(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    iput-object v7, v6, Lzc;->c:Ljava/lang/Object;

    .line 944
    .line 945
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    :goto_19
    if-ge v11, v5, :cond_1d

    .line 949
    .line 950
    move/from16 v20, v4

    .line 951
    .line 952
    invoke-static {v3, v11, v6}, Lwb1;->k([BILzc;)I

    .line 953
    .line 954
    .line 955
    move-result v4

    .line 956
    iget v7, v6, Lzc;->a:I

    .line 957
    .line 958
    if-eq v8, v7, :cond_1c

    .line 959
    .line 960
    move/from16 v4, v20

    .line 961
    .line 962
    goto :goto_1a

    .line 963
    :cond_1c
    move v6, v1

    .line 964
    invoke-interface {v2}, Lhm2;->d()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    move-object/from16 v7, p6

    .line 969
    .line 970
    invoke-static/range {v1 .. v7}, Lwb1;->q(Ljava/lang/Object;Lhm2;[BIIILzc;)I

    .line 971
    .line 972
    .line 973
    move-result v11

    .line 974
    move-object v4, v1

    .line 975
    move v1, v6

    .line 976
    move-object v6, v7

    .line 977
    invoke-interface {v2, v4}, Lhm2;->b(Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    iput-object v4, v6, Lzc;->c:Ljava/lang/Object;

    .line 981
    .line 982
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move/from16 v4, v20

    .line 986
    .line 987
    goto :goto_19

    .line 988
    :cond_1d
    :goto_1a
    move v14, v4

    .line 989
    move v2, v5

    .line 990
    move-object v9, v6

    .line 991
    move v1, v11

    .line 992
    :goto_1b
    move-object/from16 v21, v13

    .line 993
    .line 994
    :cond_1e
    :goto_1c
    const/16 v17, 0x0

    .line 995
    .line 996
    goto/16 :goto_51

    .line 997
    .line 998
    :pswitch_f
    move-object/from16 v6, p6

    .line 999
    .line 1000
    move v8, v2

    .line 1001
    move-object v13, v3

    .line 1002
    move-object v9, v5

    .line 1003
    move/from16 v4, v20

    .line 1004
    .line 1005
    const/4 v7, 0x2

    .line 1006
    move-object/from16 v3, p2

    .line 1007
    .line 1008
    move/from16 v5, p4

    .line 1009
    .line 1010
    if-ne v11, v7, :cond_22

    .line 1011
    .line 1012
    move-object v1, v9

    .line 1013
    check-cast v1, Lkl1;

    .line 1014
    .line 1015
    invoke-static {v3, v4, v6}, Lwb1;->k([BILzc;)I

    .line 1016
    .line 1017
    .line 1018
    move-result v2

    .line 1019
    iget v7, v6, Lzc;->a:I

    .line 1020
    .line 1021
    add-int/2addr v7, v2

    .line 1022
    :goto_1d
    if-ge v2, v7, :cond_1f

    .line 1023
    .line 1024
    invoke-static {v3, v2, v6}, Lwb1;->m([BILzc;)I

    .line 1025
    .line 1026
    .line 1027
    move-result v2

    .line 1028
    iget-wide v9, v6, Lzc;->b:J

    .line 1029
    .line 1030
    invoke-static {v9, v10}, Lur;->c(J)J

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v9

    .line 1034
    invoke-virtual {v1, v9, v10}, Lkl1;->b(J)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_1d

    .line 1038
    :cond_1f
    if-ne v2, v7, :cond_21

    .line 1039
    .line 1040
    :cond_20
    :goto_1e
    move v1, v2

    .line 1041
    move v14, v4

    .line 1042
    move v2, v5

    .line 1043
    move-object v9, v6

    .line 1044
    goto :goto_1b

    .line 1045
    :cond_21
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->e()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    throw v0

    .line 1050
    :cond_22
    if-nez v11, :cond_24

    .line 1051
    .line 1052
    move-object v1, v9

    .line 1053
    check-cast v1, Lkl1;

    .line 1054
    .line 1055
    invoke-static {v3, v4, v6}, Lwb1;->m([BILzc;)I

    .line 1056
    .line 1057
    .line 1058
    move-result v2

    .line 1059
    iget-wide v9, v6, Lzc;->b:J

    .line 1060
    .line 1061
    invoke-static {v9, v10}, Lur;->c(J)J

    .line 1062
    .line 1063
    .line 1064
    move-result-wide v9

    .line 1065
    invoke-virtual {v1, v9, v10}, Lkl1;->b(J)V

    .line 1066
    .line 1067
    .line 1068
    :goto_1f
    if-ge v2, v5, :cond_20

    .line 1069
    .line 1070
    invoke-static {v3, v2, v6}, Lwb1;->k([BILzc;)I

    .line 1071
    .line 1072
    .line 1073
    move-result v7

    .line 1074
    iget v9, v6, Lzc;->a:I

    .line 1075
    .line 1076
    if-eq v8, v9, :cond_23

    .line 1077
    .line 1078
    goto :goto_1e

    .line 1079
    :cond_23
    invoke-static {v3, v7, v6}, Lwb1;->m([BILzc;)I

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    iget-wide v9, v6, Lzc;->b:J

    .line 1084
    .line 1085
    invoke-static {v9, v10}, Lur;->c(J)J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v9

    .line 1089
    invoke-virtual {v1, v9, v10}, Lkl1;->b(J)V

    .line 1090
    .line 1091
    .line 1092
    goto :goto_1f

    .line 1093
    :cond_24
    :goto_20
    move v14, v4

    .line 1094
    move v2, v5

    .line 1095
    move-object v9, v6

    .line 1096
    move-object/from16 v21, v13

    .line 1097
    .line 1098
    :cond_25
    :goto_21
    const/16 v17, 0x0

    .line 1099
    .line 1100
    goto/16 :goto_50

    .line 1101
    .line 1102
    :pswitch_10
    move-object/from16 v6, p6

    .line 1103
    .line 1104
    move v8, v2

    .line 1105
    move-object v13, v3

    .line 1106
    move-object v9, v5

    .line 1107
    move/from16 v4, v20

    .line 1108
    .line 1109
    const/4 v7, 0x2

    .line 1110
    move-object/from16 v3, p2

    .line 1111
    .line 1112
    move/from16 v5, p4

    .line 1113
    .line 1114
    if-ne v11, v7, :cond_28

    .line 1115
    .line 1116
    move-object v1, v9

    .line 1117
    check-cast v1, Lku0;

    .line 1118
    .line 1119
    invoke-static {v3, v4, v6}, Lwb1;->k([BILzc;)I

    .line 1120
    .line 1121
    .line 1122
    move-result v2

    .line 1123
    iget v7, v6, Lzc;->a:I

    .line 1124
    .line 1125
    add-int/2addr v7, v2

    .line 1126
    :goto_22
    if-ge v2, v7, :cond_26

    .line 1127
    .line 1128
    invoke-static {v3, v2, v6}, Lwb1;->k([BILzc;)I

    .line 1129
    .line 1130
    .line 1131
    move-result v2

    .line 1132
    iget v9, v6, Lzc;->a:I

    .line 1133
    .line 1134
    invoke-static {v9}, Lur;->b(I)I

    .line 1135
    .line 1136
    .line 1137
    move-result v9

    .line 1138
    invoke-virtual {v1, v9}, Lku0;->b(I)V

    .line 1139
    .line 1140
    .line 1141
    goto :goto_22

    .line 1142
    :cond_26
    if-ne v2, v7, :cond_27

    .line 1143
    .line 1144
    goto :goto_1e

    .line 1145
    :cond_27
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->e()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    throw v0

    .line 1150
    :cond_28
    if-nez v11, :cond_24

    .line 1151
    .line 1152
    move-object v1, v9

    .line 1153
    check-cast v1, Lku0;

    .line 1154
    .line 1155
    invoke-static {v3, v4, v6}, Lwb1;->k([BILzc;)I

    .line 1156
    .line 1157
    .line 1158
    move-result v2

    .line 1159
    iget v7, v6, Lzc;->a:I

    .line 1160
    .line 1161
    invoke-static {v7}, Lur;->b(I)I

    .line 1162
    .line 1163
    .line 1164
    move-result v7

    .line 1165
    invoke-virtual {v1, v7}, Lku0;->b(I)V

    .line 1166
    .line 1167
    .line 1168
    :goto_23
    if-ge v2, v5, :cond_20

    .line 1169
    .line 1170
    invoke-static {v3, v2, v6}, Lwb1;->k([BILzc;)I

    .line 1171
    .line 1172
    .line 1173
    move-result v7

    .line 1174
    iget v9, v6, Lzc;->a:I

    .line 1175
    .line 1176
    if-eq v8, v9, :cond_29

    .line 1177
    .line 1178
    goto/16 :goto_1e

    .line 1179
    .line 1180
    :cond_29
    invoke-static {v3, v7, v6}, Lwb1;->k([BILzc;)I

    .line 1181
    .line 1182
    .line 1183
    move-result v2

    .line 1184
    iget v7, v6, Lzc;->a:I

    .line 1185
    .line 1186
    invoke-static {v7}, Lur;->b(I)I

    .line 1187
    .line 1188
    .line 1189
    move-result v7

    .line 1190
    invoke-virtual {v1, v7}, Lku0;->b(I)V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_23

    .line 1194
    :pswitch_11
    move-object/from16 v6, p6

    .line 1195
    .line 1196
    move v8, v2

    .line 1197
    move-object v13, v3

    .line 1198
    move-object v9, v5

    .line 1199
    move/from16 v4, v20

    .line 1200
    .line 1201
    const/4 v7, 0x2

    .line 1202
    move-object/from16 v3, p2

    .line 1203
    .line 1204
    move/from16 v5, p4

    .line 1205
    .line 1206
    if-ne v11, v7, :cond_2c

    .line 1207
    .line 1208
    move-object v1, v9

    .line 1209
    check-cast v1, Lku0;

    .line 1210
    .line 1211
    invoke-static {v3, v4, v6}, Lwb1;->k([BILzc;)I

    .line 1212
    .line 1213
    .line 1214
    move-result v2

    .line 1215
    iget v7, v6, Lzc;->a:I

    .line 1216
    .line 1217
    add-int/2addr v7, v2

    .line 1218
    :goto_24
    if-ge v2, v7, :cond_2a

    .line 1219
    .line 1220
    invoke-static {v3, v2, v6}, Lwb1;->k([BILzc;)I

    .line 1221
    .line 1222
    .line 1223
    move-result v2

    .line 1224
    iget v9, v6, Lzc;->a:I

    .line 1225
    .line 1226
    invoke-virtual {v1, v9}, Lku0;->b(I)V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_24

    .line 1230
    :cond_2a
    if-ne v2, v7, :cond_2b

    .line 1231
    .line 1232
    move v9, v4

    .line 1233
    move v4, v5

    .line 1234
    move v1, v8

    .line 1235
    goto :goto_25

    .line 1236
    :cond_2b
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->e()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    throw v0

    .line 1241
    :cond_2c
    if-nez v11, :cond_24

    .line 1242
    .line 1243
    move-object v2, v3

    .line 1244
    move v3, v4

    .line 1245
    move v4, v5

    .line 1246
    move v1, v8

    .line 1247
    move-object v5, v9

    .line 1248
    invoke-static/range {v1 .. v6}, Lwb1;->l(I[BIILvu0;Lzc;)I

    .line 1249
    .line 1250
    .line 1251
    move-result v5

    .line 1252
    move v9, v3

    .line 1253
    move-object v3, v2

    .line 1254
    move v2, v5

    .line 1255
    :goto_25
    invoke-virtual {v0, v12}, Lcom/google/crypto/tink/shaded/protobuf/f;->n(I)V

    .line 1256
    .line 1257
    .line 1258
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/h;->a:Ljava/lang/Class;

    .line 1259
    .line 1260
    :cond_2d
    :goto_26
    move v8, v1

    .line 1261
    move v1, v2

    .line 1262
    move v2, v4

    .line 1263
    move v14, v9

    .line 1264
    move-object/from16 v21, v13

    .line 1265
    .line 1266
    const/16 v17, 0x0

    .line 1267
    .line 1268
    move-object v9, v6

    .line 1269
    goto/16 :goto_51

    .line 1270
    .line 1271
    :pswitch_12
    move/from16 v4, p4

    .line 1272
    .line 1273
    move-object/from16 v6, p6

    .line 1274
    .line 1275
    move v1, v2

    .line 1276
    move-object v13, v3

    .line 1277
    move/from16 v9, v20

    .line 1278
    .line 1279
    const/4 v7, 0x2

    .line 1280
    move-object/from16 v3, p2

    .line 1281
    .line 1282
    if-ne v11, v7, :cond_35

    .line 1283
    .line 1284
    invoke-static {v3, v9, v6}, Lwb1;->k([BILzc;)I

    .line 1285
    .line 1286
    .line 1287
    move-result v2

    .line 1288
    iget v7, v6, Lzc;->a:I

    .line 1289
    .line 1290
    if-ltz v7, :cond_34

    .line 1291
    .line 1292
    array-length v8, v3

    .line 1293
    sub-int/2addr v8, v2

    .line 1294
    if-gt v7, v8, :cond_33

    .line 1295
    .line 1296
    if-nez v7, :cond_2e

    .line 1297
    .line 1298
    sget-object v7, Lco;->b:Lao;

    .line 1299
    .line 1300
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    goto :goto_28

    .line 1304
    :cond_2e
    invoke-static {v3, v2, v7}, Lco;->d([BII)Lao;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v8

    .line 1308
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    :goto_27
    add-int/2addr v2, v7

    .line 1312
    :goto_28
    if-ge v2, v4, :cond_2d

    .line 1313
    .line 1314
    invoke-static {v3, v2, v6}, Lwb1;->k([BILzc;)I

    .line 1315
    .line 1316
    .line 1317
    move-result v7

    .line 1318
    iget v8, v6, Lzc;->a:I

    .line 1319
    .line 1320
    if-eq v1, v8, :cond_2f

    .line 1321
    .line 1322
    goto :goto_26

    .line 1323
    :cond_2f
    invoke-static {v3, v7, v6}, Lwb1;->k([BILzc;)I

    .line 1324
    .line 1325
    .line 1326
    move-result v2

    .line 1327
    iget v7, v6, Lzc;->a:I

    .line 1328
    .line 1329
    if-ltz v7, :cond_32

    .line 1330
    .line 1331
    array-length v8, v3

    .line 1332
    sub-int/2addr v8, v2

    .line 1333
    if-gt v7, v8, :cond_31

    .line 1334
    .line 1335
    if-nez v7, :cond_30

    .line 1336
    .line 1337
    sget-object v7, Lco;->b:Lao;

    .line 1338
    .line 1339
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    goto :goto_28

    .line 1343
    :cond_30
    invoke-static {v3, v2, v7}, Lco;->d([BII)Lao;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v8

    .line 1347
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    goto :goto_27

    .line 1351
    :cond_31
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->e()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    throw v0

    .line 1356
    :cond_32
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->c()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    throw v0

    .line 1361
    :cond_33
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->e()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    throw v0

    .line 1366
    :cond_34
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->c()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    throw v0

    .line 1371
    :cond_35
    move v8, v1

    .line 1372
    move v2, v4

    .line 1373
    :goto_29
    move v14, v9

    .line 1374
    move-object/from16 v21, v13

    .line 1375
    .line 1376
    const/16 v17, 0x0

    .line 1377
    .line 1378
    move-object v9, v6

    .line 1379
    goto/16 :goto_50

    .line 1380
    .line 1381
    :pswitch_13
    move/from16 v4, p4

    .line 1382
    .line 1383
    move-object/from16 v6, p6

    .line 1384
    .line 1385
    move v1, v2

    .line 1386
    move-object v13, v3

    .line 1387
    move/from16 v9, v20

    .line 1388
    .line 1389
    const/4 v7, 0x2

    .line 1390
    move-object/from16 v3, p2

    .line 1391
    .line 1392
    if-ne v11, v7, :cond_36

    .line 1393
    .line 1394
    move v2, v1

    .line 1395
    invoke-virtual {v0, v12}, Lcom/google/crypto/tink/shaded/protobuf/f;->p(I)Lhm2;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v1

    .line 1399
    move-object v7, v6

    .line 1400
    move-object v6, v5

    .line 1401
    move v5, v4

    .line 1402
    move v4, v9

    .line 1403
    invoke-static/range {v1 .. v7}, Lwb1;->h(Lhm2;I[BIILvu0;Lzc;)I

    .line 1404
    .line 1405
    .line 1406
    move-result v1

    .line 1407
    move v8, v2

    .line 1408
    move v14, v4

    .line 1409
    move v2, v5

    .line 1410
    move-object v9, v7

    .line 1411
    goto/16 :goto_1b

    .line 1412
    .line 1413
    :cond_36
    move v5, v4

    .line 1414
    move v8, v1

    .line 1415
    move v2, v5

    .line 1416
    goto :goto_29

    .line 1417
    :pswitch_14
    move-object/from16 v6, p6

    .line 1418
    .line 1419
    move-object v13, v3

    .line 1420
    move-object v10, v5

    .line 1421
    move/from16 v4, v20

    .line 1422
    .line 1423
    const/4 v7, 0x2

    .line 1424
    move-object/from16 v3, p2

    .line 1425
    .line 1426
    move/from16 v5, p4

    .line 1427
    .line 1428
    if-ne v11, v7, :cond_45

    .line 1429
    .line 1430
    const-wide/32 v18, 0x20000000

    .line 1431
    .line 1432
    .line 1433
    and-long v7, v8, v18

    .line 1434
    .line 1435
    cmp-long v7, v7, v22

    .line 1436
    .line 1437
    if-nez v7, :cond_3d

    .line 1438
    .line 1439
    invoke-static {v3, v4, v6}, Lwb1;->k([BILzc;)I

    .line 1440
    .line 1441
    .line 1442
    move-result v7

    .line 1443
    iget v8, v6, Lzc;->a:I

    .line 1444
    .line 1445
    if-ltz v8, :cond_3c

    .line 1446
    .line 1447
    if-nez v8, :cond_37

    .line 1448
    .line 1449
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1450
    .line 1451
    .line 1452
    goto :goto_2b

    .line 1453
    :cond_37
    new-instance v9, Ljava/lang/String;

    .line 1454
    .line 1455
    sget-object v11, Lxu0;->a:Ljava/nio/charset/Charset;

    .line 1456
    .line 1457
    invoke-direct {v9, v3, v7, v8, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1458
    .line 1459
    .line 1460
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    :goto_2a
    add-int/2addr v7, v8

    .line 1464
    :goto_2b
    if-ge v7, v5, :cond_3b

    .line 1465
    .line 1466
    invoke-static {v3, v7, v6}, Lwb1;->k([BILzc;)I

    .line 1467
    .line 1468
    .line 1469
    move-result v8

    .line 1470
    iget v9, v6, Lzc;->a:I

    .line 1471
    .line 1472
    if-eq v2, v9, :cond_38

    .line 1473
    .line 1474
    goto :goto_2c

    .line 1475
    :cond_38
    invoke-static {v3, v8, v6}, Lwb1;->k([BILzc;)I

    .line 1476
    .line 1477
    .line 1478
    move-result v7

    .line 1479
    iget v8, v6, Lzc;->a:I

    .line 1480
    .line 1481
    if-ltz v8, :cond_3a

    .line 1482
    .line 1483
    if-nez v8, :cond_39

    .line 1484
    .line 1485
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1486
    .line 1487
    .line 1488
    goto :goto_2b

    .line 1489
    :cond_39
    new-instance v9, Ljava/lang/String;

    .line 1490
    .line 1491
    sget-object v11, Lxu0;->a:Ljava/nio/charset/Charset;

    .line 1492
    .line 1493
    invoke-direct {v9, v3, v7, v8, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1494
    .line 1495
    .line 1496
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1497
    .line 1498
    .line 1499
    goto :goto_2a

    .line 1500
    :cond_3a
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->c()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    throw v0

    .line 1505
    :cond_3b
    :goto_2c
    move v8, v2

    .line 1506
    move v14, v4

    .line 1507
    move v2, v5

    .line 1508
    move-object v9, v6

    .line 1509
    move v1, v7

    .line 1510
    goto/16 :goto_1b

    .line 1511
    .line 1512
    :cond_3c
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->c()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    throw v0

    .line 1517
    :cond_3d
    invoke-static {v3, v4, v6}, Lwb1;->k([BILzc;)I

    .line 1518
    .line 1519
    .line 1520
    move-result v7

    .line 1521
    iget v8, v6, Lzc;->a:I

    .line 1522
    .line 1523
    if-ltz v8, :cond_44

    .line 1524
    .line 1525
    if-nez v8, :cond_3e

    .line 1526
    .line 1527
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1528
    .line 1529
    .line 1530
    goto :goto_2e

    .line 1531
    :cond_3e
    add-int v9, v7, v8

    .line 1532
    .line 1533
    sget-object v11, Lh63;->a:Lg64;

    .line 1534
    .line 1535
    invoke-virtual {v11, v3, v7, v9}, Lg64;->n([BII)I

    .line 1536
    .line 1537
    .line 1538
    move-result v11

    .line 1539
    if-nez v11, :cond_43

    .line 1540
    .line 1541
    new-instance v11, Ljava/lang/String;

    .line 1542
    .line 1543
    move/from16 v18, v9

    .line 1544
    .line 1545
    sget-object v9, Lxu0;->a:Ljava/nio/charset/Charset;

    .line 1546
    .line 1547
    invoke-direct {v11, v3, v7, v8, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1548
    .line 1549
    .line 1550
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1551
    .line 1552
    .line 1553
    :goto_2d
    move/from16 v7, v18

    .line 1554
    .line 1555
    :goto_2e
    if-ge v7, v5, :cond_3b

    .line 1556
    .line 1557
    invoke-static {v3, v7, v6}, Lwb1;->k([BILzc;)I

    .line 1558
    .line 1559
    .line 1560
    move-result v8

    .line 1561
    iget v9, v6, Lzc;->a:I

    .line 1562
    .line 1563
    if-eq v2, v9, :cond_3f

    .line 1564
    .line 1565
    goto :goto_2c

    .line 1566
    :cond_3f
    invoke-static {v3, v8, v6}, Lwb1;->k([BILzc;)I

    .line 1567
    .line 1568
    .line 1569
    move-result v7

    .line 1570
    iget v8, v6, Lzc;->a:I

    .line 1571
    .line 1572
    if-ltz v8, :cond_42

    .line 1573
    .line 1574
    if-nez v8, :cond_40

    .line 1575
    .line 1576
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1577
    .line 1578
    .line 1579
    goto :goto_2e

    .line 1580
    :cond_40
    add-int v9, v7, v8

    .line 1581
    .line 1582
    sget-object v11, Lh63;->a:Lg64;

    .line 1583
    .line 1584
    invoke-virtual {v11, v3, v7, v9}, Lg64;->n([BII)I

    .line 1585
    .line 1586
    .line 1587
    move-result v11

    .line 1588
    if-nez v11, :cond_41

    .line 1589
    .line 1590
    new-instance v11, Ljava/lang/String;

    .line 1591
    .line 1592
    move/from16 v18, v9

    .line 1593
    .line 1594
    sget-object v9, Lxu0;->a:Ljava/nio/charset/Charset;

    .line 1595
    .line 1596
    invoke-direct {v11, v3, v7, v8, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1597
    .line 1598
    .line 1599
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    goto :goto_2d

    .line 1603
    :cond_41
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->a()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    throw v0

    .line 1608
    :cond_42
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->c()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    throw v0

    .line 1613
    :cond_43
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->a()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    throw v0

    .line 1618
    :cond_44
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->c()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    throw v0

    .line 1623
    :cond_45
    move v8, v2

    .line 1624
    goto/16 :goto_20

    .line 1625
    .line 1626
    :pswitch_15
    move-object/from16 v6, p6

    .line 1627
    .line 1628
    move-object v13, v3

    .line 1629
    move-object v10, v5

    .line 1630
    move/from16 v4, v20

    .line 1631
    .line 1632
    const/4 v7, 0x2

    .line 1633
    move-object/from16 v3, p2

    .line 1634
    .line 1635
    move/from16 v5, p4

    .line 1636
    .line 1637
    if-ne v11, v7, :cond_49

    .line 1638
    .line 1639
    move-object v1, v10

    .line 1640
    check-cast v1, Lrm;

    .line 1641
    .line 1642
    invoke-static {v3, v4, v6}, Lwb1;->k([BILzc;)I

    .line 1643
    .line 1644
    .line 1645
    move-result v7

    .line 1646
    iget v8, v6, Lzc;->a:I

    .line 1647
    .line 1648
    add-int/2addr v8, v7

    .line 1649
    :goto_2f
    if-ge v7, v8, :cond_47

    .line 1650
    .line 1651
    invoke-static {v3, v7, v6}, Lwb1;->m([BILzc;)I

    .line 1652
    .line 1653
    .line 1654
    move-result v7

    .line 1655
    iget-wide v9, v6, Lzc;->b:J

    .line 1656
    .line 1657
    cmp-long v9, v9, v22

    .line 1658
    .line 1659
    if-eqz v9, :cond_46

    .line 1660
    .line 1661
    const/4 v9, 0x1

    .line 1662
    goto :goto_30

    .line 1663
    :cond_46
    const/4 v9, 0x0

    .line 1664
    :goto_30
    invoke-virtual {v1, v9}, Lrm;->b(Z)V

    .line 1665
    .line 1666
    .line 1667
    goto :goto_2f

    .line 1668
    :cond_47
    if-ne v7, v8, :cond_48

    .line 1669
    .line 1670
    goto/16 :goto_2c

    .line 1671
    .line 1672
    :cond_48
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->e()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v0

    .line 1676
    throw v0

    .line 1677
    :cond_49
    if-nez v11, :cond_45

    .line 1678
    .line 1679
    move-object v1, v10

    .line 1680
    check-cast v1, Lrm;

    .line 1681
    .line 1682
    invoke-static {v3, v4, v6}, Lwb1;->m([BILzc;)I

    .line 1683
    .line 1684
    .line 1685
    move-result v7

    .line 1686
    iget-wide v8, v6, Lzc;->b:J

    .line 1687
    .line 1688
    cmp-long v8, v8, v22

    .line 1689
    .line 1690
    if-eqz v8, :cond_4a

    .line 1691
    .line 1692
    const/4 v8, 0x1

    .line 1693
    goto :goto_31

    .line 1694
    :cond_4a
    const/4 v8, 0x0

    .line 1695
    :goto_31
    invoke-virtual {v1, v8}, Lrm;->b(Z)V

    .line 1696
    .line 1697
    .line 1698
    :goto_32
    if-ge v7, v5, :cond_3b

    .line 1699
    .line 1700
    invoke-static {v3, v7, v6}, Lwb1;->k([BILzc;)I

    .line 1701
    .line 1702
    .line 1703
    move-result v8

    .line 1704
    iget v9, v6, Lzc;->a:I

    .line 1705
    .line 1706
    if-eq v2, v9, :cond_4b

    .line 1707
    .line 1708
    goto/16 :goto_2c

    .line 1709
    .line 1710
    :cond_4b
    invoke-static {v3, v8, v6}, Lwb1;->m([BILzc;)I

    .line 1711
    .line 1712
    .line 1713
    move-result v7

    .line 1714
    iget-wide v8, v6, Lzc;->b:J

    .line 1715
    .line 1716
    cmp-long v8, v8, v22

    .line 1717
    .line 1718
    if-eqz v8, :cond_4c

    .line 1719
    .line 1720
    const/4 v8, 0x1

    .line 1721
    goto :goto_33

    .line 1722
    :cond_4c
    const/4 v8, 0x0

    .line 1723
    :goto_33
    invoke-virtual {v1, v8}, Lrm;->b(Z)V

    .line 1724
    .line 1725
    .line 1726
    goto :goto_32

    .line 1727
    :pswitch_16
    move-object/from16 v6, p6

    .line 1728
    .line 1729
    move-object v13, v3

    .line 1730
    move-object v10, v5

    .line 1731
    move/from16 v4, v20

    .line 1732
    .line 1733
    const/4 v7, 0x2

    .line 1734
    move-object/from16 v3, p2

    .line 1735
    .line 1736
    move/from16 v5, p4

    .line 1737
    .line 1738
    if-ne v11, v7, :cond_53

    .line 1739
    .line 1740
    move-object v1, v10

    .line 1741
    check-cast v1, Lku0;

    .line 1742
    .line 1743
    invoke-static {v3, v4, v6}, Lwb1;->k([BILzc;)I

    .line 1744
    .line 1745
    .line 1746
    move-result v8

    .line 1747
    iget v7, v6, Lzc;->a:I

    .line 1748
    .line 1749
    add-int v9, v8, v7

    .line 1750
    .line 1751
    array-length v10, v3

    .line 1752
    if-gt v9, v10, :cond_52

    .line 1753
    .line 1754
    div-int/lit8 v7, v7, 0x4

    .line 1755
    .line 1756
    const/16 v17, 0x0

    .line 1757
    .line 1758
    add-int/lit8 v10, v7, 0x0

    .line 1759
    .line 1760
    iget-object v7, v1, Lku0;->b:[I

    .line 1761
    .line 1762
    array-length v11, v7

    .line 1763
    if-gt v10, v11, :cond_4d

    .line 1764
    .line 1765
    :goto_34
    move/from16 v19, v8

    .line 1766
    .line 1767
    move-object/from16 v21, v13

    .line 1768
    .line 1769
    goto :goto_36

    .line 1770
    :cond_4d
    array-length v11, v7

    .line 1771
    if-nez v11, :cond_4e

    .line 1772
    .line 1773
    const/16 v11, 0xa

    .line 1774
    .line 1775
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 1776
    .line 1777
    .line 1778
    move-result v7

    .line 1779
    new-array v7, v7, [I

    .line 1780
    .line 1781
    iput-object v7, v1, Lku0;->b:[I

    .line 1782
    .line 1783
    goto :goto_34

    .line 1784
    :cond_4e
    const/16 v11, 0xa

    .line 1785
    .line 1786
    array-length v7, v7

    .line 1787
    :goto_35
    if-ge v7, v10, :cond_4f

    .line 1788
    .line 1789
    move/from16 v19, v8

    .line 1790
    .line 1791
    move/from16 v20, v10

    .line 1792
    .line 1793
    move-object/from16 v21, v13

    .line 1794
    .line 1795
    const/4 v8, 0x3

    .line 1796
    const/4 v10, 0x2

    .line 1797
    const/4 v13, 0x1

    .line 1798
    invoke-static {v7, v8, v10, v13, v11}, Lyf3;->g(IIIII)I

    .line 1799
    .line 1800
    .line 1801
    move-result v22

    .line 1802
    move/from16 v8, v19

    .line 1803
    .line 1804
    move/from16 v10, v20

    .line 1805
    .line 1806
    move-object/from16 v13, v21

    .line 1807
    .line 1808
    move/from16 v7, v22

    .line 1809
    .line 1810
    goto :goto_35

    .line 1811
    :cond_4f
    move/from16 v19, v8

    .line 1812
    .line 1813
    move-object/from16 v21, v13

    .line 1814
    .line 1815
    move v8, v7

    .line 1816
    iget-object v7, v1, Lku0;->b:[I

    .line 1817
    .line 1818
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1819
    .line 1820
    .line 1821
    move-result-object v7

    .line 1822
    iput-object v7, v1, Lku0;->b:[I

    .line 1823
    .line 1824
    :goto_36
    move/from16 v8, v19

    .line 1825
    .line 1826
    :goto_37
    if-ge v8, v9, :cond_50

    .line 1827
    .line 1828
    invoke-static {v8, v3}, Lwb1;->f(I[B)I

    .line 1829
    .line 1830
    .line 1831
    move-result v7

    .line 1832
    invoke-virtual {v1, v7}, Lku0;->b(I)V

    .line 1833
    .line 1834
    .line 1835
    add-int/lit8 v8, v8, 0x4

    .line 1836
    .line 1837
    goto :goto_37

    .line 1838
    :cond_50
    if-ne v8, v9, :cond_51

    .line 1839
    .line 1840
    :goto_38
    move v14, v4

    .line 1841
    move-object v9, v6

    .line 1842
    move v1, v8

    .line 1843
    const/16 v17, 0x0

    .line 1844
    .line 1845
    move v8, v2

    .line 1846
    move v2, v5

    .line 1847
    goto/16 :goto_51

    .line 1848
    .line 1849
    :cond_51
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->e()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v0

    .line 1853
    throw v0

    .line 1854
    :cond_52
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->e()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v0

    .line 1858
    throw v0

    .line 1859
    :cond_53
    move-object/from16 v21, v13

    .line 1860
    .line 1861
    const/4 v1, 0x5

    .line 1862
    if-ne v11, v1, :cond_56

    .line 1863
    .line 1864
    move-object v1, v10

    .line 1865
    check-cast v1, Lku0;

    .line 1866
    .line 1867
    invoke-static {v4, v3}, Lwb1;->f(I[B)I

    .line 1868
    .line 1869
    .line 1870
    move-result v7

    .line 1871
    invoke-virtual {v1, v7}, Lku0;->b(I)V

    .line 1872
    .line 1873
    .line 1874
    add-int/lit8 v7, v4, 0x4

    .line 1875
    .line 1876
    :goto_39
    if-ge v7, v5, :cond_55

    .line 1877
    .line 1878
    invoke-static {v3, v7, v6}, Lwb1;->k([BILzc;)I

    .line 1879
    .line 1880
    .line 1881
    move-result v8

    .line 1882
    iget v9, v6, Lzc;->a:I

    .line 1883
    .line 1884
    if-eq v2, v9, :cond_54

    .line 1885
    .line 1886
    goto :goto_3a

    .line 1887
    :cond_54
    invoke-static {v8, v3}, Lwb1;->f(I[B)I

    .line 1888
    .line 1889
    .line 1890
    move-result v7

    .line 1891
    invoke-virtual {v1, v7}, Lku0;->b(I)V

    .line 1892
    .line 1893
    .line 1894
    add-int/lit8 v7, v8, 0x4

    .line 1895
    .line 1896
    goto :goto_39

    .line 1897
    :cond_55
    :goto_3a
    move v8, v2

    .line 1898
    move v14, v4

    .line 1899
    move v2, v5

    .line 1900
    move-object v9, v6

    .line 1901
    move v1, v7

    .line 1902
    goto/16 :goto_1c

    .line 1903
    .line 1904
    :cond_56
    move v8, v2

    .line 1905
    move v14, v4

    .line 1906
    move v2, v5

    .line 1907
    move-object v9, v6

    .line 1908
    goto/16 :goto_21

    .line 1909
    .line 1910
    :pswitch_17
    move-object/from16 v6, p6

    .line 1911
    .line 1912
    move-object/from16 v21, v3

    .line 1913
    .line 1914
    move-object v10, v5

    .line 1915
    move/from16 v4, v20

    .line 1916
    .line 1917
    const/4 v1, 0x2

    .line 1918
    move-object/from16 v3, p2

    .line 1919
    .line 1920
    move/from16 v5, p4

    .line 1921
    .line 1922
    if-ne v11, v1, :cond_5d

    .line 1923
    .line 1924
    move-object v1, v10

    .line 1925
    check-cast v1, Lkl1;

    .line 1926
    .line 1927
    invoke-static {v3, v4, v6}, Lwb1;->k([BILzc;)I

    .line 1928
    .line 1929
    .line 1930
    move-result v8

    .line 1931
    iget v9, v6, Lzc;->a:I

    .line 1932
    .line 1933
    add-int v10, v8, v9

    .line 1934
    .line 1935
    array-length v11, v3

    .line 1936
    if-gt v10, v11, :cond_5c

    .line 1937
    .line 1938
    div-int/lit8 v9, v9, 0x8

    .line 1939
    .line 1940
    const/16 v17, 0x0

    .line 1941
    .line 1942
    add-int/lit8 v9, v9, 0x0

    .line 1943
    .line 1944
    iget-object v11, v1, Lkl1;->b:[J

    .line 1945
    .line 1946
    array-length v13, v11

    .line 1947
    if-gt v9, v13, :cond_57

    .line 1948
    .line 1949
    :goto_3b
    move/from16 v19, v8

    .line 1950
    .line 1951
    goto :goto_3d

    .line 1952
    :cond_57
    array-length v13, v11

    .line 1953
    if-nez v13, :cond_58

    .line 1954
    .line 1955
    const/16 v7, 0xa

    .line 1956
    .line 1957
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    .line 1958
    .line 1959
    .line 1960
    move-result v7

    .line 1961
    new-array v7, v7, [J

    .line 1962
    .line 1963
    iput-object v7, v1, Lkl1;->b:[J

    .line 1964
    .line 1965
    goto :goto_3b

    .line 1966
    :cond_58
    const/16 v7, 0xa

    .line 1967
    .line 1968
    array-length v11, v11

    .line 1969
    :goto_3c
    if-ge v11, v9, :cond_59

    .line 1970
    .line 1971
    move/from16 v19, v8

    .line 1972
    .line 1973
    move/from16 v20, v9

    .line 1974
    .line 1975
    const/4 v8, 0x2

    .line 1976
    const/4 v9, 0x1

    .line 1977
    const/4 v13, 0x3

    .line 1978
    invoke-static {v11, v13, v8, v9, v7}, Lyf3;->g(IIIII)I

    .line 1979
    .line 1980
    .line 1981
    move-result v11

    .line 1982
    move/from16 v8, v19

    .line 1983
    .line 1984
    move/from16 v9, v20

    .line 1985
    .line 1986
    const/16 v7, 0xa

    .line 1987
    .line 1988
    goto :goto_3c

    .line 1989
    :cond_59
    move/from16 v19, v8

    .line 1990
    .line 1991
    iget-object v7, v1, Lkl1;->b:[J

    .line 1992
    .line 1993
    invoke-static {v7, v11}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 1994
    .line 1995
    .line 1996
    move-result-object v7

    .line 1997
    iput-object v7, v1, Lkl1;->b:[J

    .line 1998
    .line 1999
    :goto_3d
    move/from16 v8, v19

    .line 2000
    .line 2001
    :goto_3e
    if-ge v8, v10, :cond_5a

    .line 2002
    .line 2003
    invoke-static {v8, v3}, Lwb1;->g(I[B)J

    .line 2004
    .line 2005
    .line 2006
    move-result-wide v13

    .line 2007
    invoke-virtual {v1, v13, v14}, Lkl1;->b(J)V

    .line 2008
    .line 2009
    .line 2010
    add-int/lit8 v8, v8, 0x8

    .line 2011
    .line 2012
    move-object/from16 v14, p1

    .line 2013
    .line 2014
    goto :goto_3e

    .line 2015
    :cond_5a
    if-ne v8, v10, :cond_5b

    .line 2016
    .line 2017
    goto/16 :goto_38

    .line 2018
    .line 2019
    :cond_5b
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->e()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v0

    .line 2023
    throw v0

    .line 2024
    :cond_5c
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->e()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v0

    .line 2028
    throw v0

    .line 2029
    :cond_5d
    const/4 v1, 0x1

    .line 2030
    if-ne v11, v1, :cond_56

    .line 2031
    .line 2032
    move-object v1, v10

    .line 2033
    check-cast v1, Lkl1;

    .line 2034
    .line 2035
    invoke-static {v4, v3}, Lwb1;->g(I[B)J

    .line 2036
    .line 2037
    .line 2038
    move-result-wide v7

    .line 2039
    invoke-virtual {v1, v7, v8}, Lkl1;->b(J)V

    .line 2040
    .line 2041
    .line 2042
    add-int/lit8 v7, v4, 0x8

    .line 2043
    .line 2044
    :goto_3f
    if-ge v7, v5, :cond_55

    .line 2045
    .line 2046
    invoke-static {v3, v7, v6}, Lwb1;->k([BILzc;)I

    .line 2047
    .line 2048
    .line 2049
    move-result v8

    .line 2050
    iget v9, v6, Lzc;->a:I

    .line 2051
    .line 2052
    if-eq v2, v9, :cond_5e

    .line 2053
    .line 2054
    goto/16 :goto_3a

    .line 2055
    .line 2056
    :cond_5e
    invoke-static {v8, v3}, Lwb1;->g(I[B)J

    .line 2057
    .line 2058
    .line 2059
    move-result-wide v9

    .line 2060
    invoke-virtual {v1, v9, v10}, Lkl1;->b(J)V

    .line 2061
    .line 2062
    .line 2063
    add-int/lit8 v7, v8, 0x8

    .line 2064
    .line 2065
    goto :goto_3f

    .line 2066
    :pswitch_18
    move-object/from16 v6, p6

    .line 2067
    .line 2068
    move-object/from16 v21, v3

    .line 2069
    .line 2070
    move-object v10, v5

    .line 2071
    move/from16 v4, v20

    .line 2072
    .line 2073
    const/4 v7, 0x2

    .line 2074
    move-object/from16 v3, p2

    .line 2075
    .line 2076
    move/from16 v5, p4

    .line 2077
    .line 2078
    if-ne v11, v7, :cond_61

    .line 2079
    .line 2080
    move-object v1, v10

    .line 2081
    check-cast v1, Lku0;

    .line 2082
    .line 2083
    invoke-static {v3, v4, v6}, Lwb1;->k([BILzc;)I

    .line 2084
    .line 2085
    .line 2086
    move-result v7

    .line 2087
    iget v8, v6, Lzc;->a:I

    .line 2088
    .line 2089
    add-int/2addr v8, v7

    .line 2090
    :goto_40
    if-ge v7, v8, :cond_5f

    .line 2091
    .line 2092
    invoke-static {v3, v7, v6}, Lwb1;->k([BILzc;)I

    .line 2093
    .line 2094
    .line 2095
    move-result v7

    .line 2096
    iget v9, v6, Lzc;->a:I

    .line 2097
    .line 2098
    invoke-virtual {v1, v9}, Lku0;->b(I)V

    .line 2099
    .line 2100
    .line 2101
    goto :goto_40

    .line 2102
    :cond_5f
    if-ne v7, v8, :cond_60

    .line 2103
    .line 2104
    goto/16 :goto_3a

    .line 2105
    .line 2106
    :cond_60
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->e()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v0

    .line 2110
    throw v0

    .line 2111
    :cond_61
    if-nez v11, :cond_56

    .line 2112
    .line 2113
    move v1, v2

    .line 2114
    move-object v2, v3

    .line 2115
    move v3, v4

    .line 2116
    move v4, v5

    .line 2117
    move-object v5, v10

    .line 2118
    invoke-static/range {v1 .. v6}, Lwb1;->l(I[BIILvu0;Lzc;)I

    .line 2119
    .line 2120
    .line 2121
    move-result v5

    .line 2122
    move v8, v1

    .line 2123
    move v14, v3

    .line 2124
    move-object v9, v6

    .line 2125
    move-object v3, v2

    .line 2126
    move v2, v4

    .line 2127
    move v1, v5

    .line 2128
    goto/16 :goto_1c

    .line 2129
    .line 2130
    :pswitch_19
    move-object/from16 v9, p6

    .line 2131
    .line 2132
    move v8, v2

    .line 2133
    move-object/from16 v21, v3

    .line 2134
    .line 2135
    move/from16 v14, v20

    .line 2136
    .line 2137
    const/4 v7, 0x2

    .line 2138
    move-object/from16 v3, p2

    .line 2139
    .line 2140
    move/from16 v2, p4

    .line 2141
    .line 2142
    if-ne v11, v7, :cond_64

    .line 2143
    .line 2144
    check-cast v5, Lkl1;

    .line 2145
    .line 2146
    invoke-static {v3, v14, v9}, Lwb1;->k([BILzc;)I

    .line 2147
    .line 2148
    .line 2149
    move-result v1

    .line 2150
    iget v4, v9, Lzc;->a:I

    .line 2151
    .line 2152
    add-int/2addr v4, v1

    .line 2153
    :goto_41
    if-ge v1, v4, :cond_62

    .line 2154
    .line 2155
    invoke-static {v3, v1, v9}, Lwb1;->m([BILzc;)I

    .line 2156
    .line 2157
    .line 2158
    move-result v1

    .line 2159
    iget-wide v6, v9, Lzc;->b:J

    .line 2160
    .line 2161
    invoke-virtual {v5, v6, v7}, Lkl1;->b(J)V

    .line 2162
    .line 2163
    .line 2164
    goto :goto_41

    .line 2165
    :cond_62
    if-ne v1, v4, :cond_63

    .line 2166
    .line 2167
    :goto_42
    goto/16 :goto_1c

    .line 2168
    .line 2169
    :cond_63
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->e()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v0

    .line 2173
    throw v0

    .line 2174
    :cond_64
    if-nez v11, :cond_25

    .line 2175
    .line 2176
    check-cast v5, Lkl1;

    .line 2177
    .line 2178
    invoke-static {v3, v14, v9}, Lwb1;->m([BILzc;)I

    .line 2179
    .line 2180
    .line 2181
    move-result v1

    .line 2182
    iget-wide v6, v9, Lzc;->b:J

    .line 2183
    .line 2184
    invoke-virtual {v5, v6, v7}, Lkl1;->b(J)V

    .line 2185
    .line 2186
    .line 2187
    :goto_43
    if-ge v1, v2, :cond_1e

    .line 2188
    .line 2189
    invoke-static {v3, v1, v9}, Lwb1;->k([BILzc;)I

    .line 2190
    .line 2191
    .line 2192
    move-result v4

    .line 2193
    iget v6, v9, Lzc;->a:I

    .line 2194
    .line 2195
    if-eq v8, v6, :cond_65

    .line 2196
    .line 2197
    goto/16 :goto_1c

    .line 2198
    .line 2199
    :cond_65
    invoke-static {v3, v4, v9}, Lwb1;->m([BILzc;)I

    .line 2200
    .line 2201
    .line 2202
    move-result v1

    .line 2203
    iget-wide v6, v9, Lzc;->b:J

    .line 2204
    .line 2205
    invoke-virtual {v5, v6, v7}, Lkl1;->b(J)V

    .line 2206
    .line 2207
    .line 2208
    goto :goto_43

    .line 2209
    :pswitch_1a
    move-object/from16 v9, p6

    .line 2210
    .line 2211
    move v8, v2

    .line 2212
    move-object/from16 v21, v3

    .line 2213
    .line 2214
    move/from16 v14, v20

    .line 2215
    .line 2216
    const/4 v10, 0x2

    .line 2217
    move-object/from16 v3, p2

    .line 2218
    .line 2219
    move/from16 v2, p4

    .line 2220
    .line 2221
    if-ne v11, v10, :cond_6c

    .line 2222
    .line 2223
    check-cast v5, Lzh0;

    .line 2224
    .line 2225
    invoke-static {v3, v14, v9}, Lwb1;->k([BILzc;)I

    .line 2226
    .line 2227
    .line 2228
    move-result v1

    .line 2229
    iget v4, v9, Lzc;->a:I

    .line 2230
    .line 2231
    add-int v6, v1, v4

    .line 2232
    .line 2233
    array-length v10, v3

    .line 2234
    if-gt v6, v10, :cond_6b

    .line 2235
    .line 2236
    div-int/lit8 v4, v4, 0x4

    .line 2237
    .line 2238
    const/16 v17, 0x0

    .line 2239
    .line 2240
    add-int/lit8 v4, v4, 0x0

    .line 2241
    .line 2242
    iget-object v10, v5, Lzh0;->b:[F

    .line 2243
    .line 2244
    array-length v11, v10

    .line 2245
    if-gt v4, v11, :cond_66

    .line 2246
    .line 2247
    :goto_44
    move/from16 v19, v1

    .line 2248
    .line 2249
    goto :goto_46

    .line 2250
    :cond_66
    array-length v11, v10

    .line 2251
    if-nez v11, :cond_67

    .line 2252
    .line 2253
    const/16 v7, 0xa

    .line 2254
    .line 2255
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 2256
    .line 2257
    .line 2258
    move-result v4

    .line 2259
    new-array v4, v4, [F

    .line 2260
    .line 2261
    iput-object v4, v5, Lzh0;->b:[F

    .line 2262
    .line 2263
    goto :goto_44

    .line 2264
    :cond_67
    const/16 v7, 0xa

    .line 2265
    .line 2266
    array-length v10, v10

    .line 2267
    :goto_45
    if-ge v10, v4, :cond_68

    .line 2268
    .line 2269
    move/from16 v19, v1

    .line 2270
    .line 2271
    const/4 v1, 0x1

    .line 2272
    const/4 v11, 0x2

    .line 2273
    const/4 v13, 0x3

    .line 2274
    invoke-static {v10, v13, v11, v1, v7}, Lyf3;->g(IIIII)I

    .line 2275
    .line 2276
    .line 2277
    move-result v10

    .line 2278
    move/from16 v1, v19

    .line 2279
    .line 2280
    const/16 v7, 0xa

    .line 2281
    .line 2282
    goto :goto_45

    .line 2283
    :cond_68
    move/from16 v19, v1

    .line 2284
    .line 2285
    iget-object v1, v5, Lzh0;->b:[F

    .line 2286
    .line 2287
    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 2288
    .line 2289
    .line 2290
    move-result-object v1

    .line 2291
    iput-object v1, v5, Lzh0;->b:[F

    .line 2292
    .line 2293
    :goto_46
    move/from16 v1, v19

    .line 2294
    .line 2295
    :goto_47
    if-ge v1, v6, :cond_69

    .line 2296
    .line 2297
    invoke-static {v1, v3}, Lwb1;->f(I[B)I

    .line 2298
    .line 2299
    .line 2300
    move-result v4

    .line 2301
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2302
    .line 2303
    .line 2304
    move-result v4

    .line 2305
    invoke-virtual {v5, v4}, Lzh0;->b(F)V

    .line 2306
    .line 2307
    .line 2308
    add-int/lit8 v1, v1, 0x4

    .line 2309
    .line 2310
    goto :goto_47

    .line 2311
    :cond_69
    if-ne v1, v6, :cond_6a

    .line 2312
    .line 2313
    goto/16 :goto_42

    .line 2314
    .line 2315
    :cond_6a
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->e()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v0

    .line 2319
    throw v0

    .line 2320
    :cond_6b
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->e()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v0

    .line 2324
    throw v0

    .line 2325
    :cond_6c
    const/4 v1, 0x5

    .line 2326
    if-ne v11, v1, :cond_25

    .line 2327
    .line 2328
    check-cast v5, Lzh0;

    .line 2329
    .line 2330
    invoke-static {v14, v3}, Lwb1;->f(I[B)I

    .line 2331
    .line 2332
    .line 2333
    move-result v1

    .line 2334
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2335
    .line 2336
    .line 2337
    move-result v1

    .line 2338
    invoke-virtual {v5, v1}, Lzh0;->b(F)V

    .line 2339
    .line 2340
    .line 2341
    add-int/lit8 v6, v14, 0x4

    .line 2342
    .line 2343
    :goto_48
    if-ge v6, v2, :cond_6e

    .line 2344
    .line 2345
    invoke-static {v3, v6, v9}, Lwb1;->k([BILzc;)I

    .line 2346
    .line 2347
    .line 2348
    move-result v1

    .line 2349
    iget v4, v9, Lzc;->a:I

    .line 2350
    .line 2351
    if-eq v8, v4, :cond_6d

    .line 2352
    .line 2353
    goto :goto_49

    .line 2354
    :cond_6d
    invoke-static {v1, v3}, Lwb1;->f(I[B)I

    .line 2355
    .line 2356
    .line 2357
    move-result v4

    .line 2358
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2359
    .line 2360
    .line 2361
    move-result v4

    .line 2362
    invoke-virtual {v5, v4}, Lzh0;->b(F)V

    .line 2363
    .line 2364
    .line 2365
    add-int/lit8 v6, v1, 0x4

    .line 2366
    .line 2367
    goto :goto_48

    .line 2368
    :cond_6e
    :goto_49
    move v1, v6

    .line 2369
    goto/16 :goto_1c

    .line 2370
    .line 2371
    :pswitch_1b
    move-object/from16 v9, p6

    .line 2372
    .line 2373
    move v8, v2

    .line 2374
    move-object/from16 v21, v3

    .line 2375
    .line 2376
    move/from16 v14, v20

    .line 2377
    .line 2378
    const/4 v10, 0x2

    .line 2379
    move-object/from16 v3, p2

    .line 2380
    .line 2381
    move/from16 v2, p4

    .line 2382
    .line 2383
    if-ne v11, v10, :cond_75

    .line 2384
    .line 2385
    check-cast v5, Ln60;

    .line 2386
    .line 2387
    invoke-static {v3, v14, v9}, Lwb1;->k([BILzc;)I

    .line 2388
    .line 2389
    .line 2390
    move-result v1

    .line 2391
    iget v4, v9, Lzc;->a:I

    .line 2392
    .line 2393
    add-int v6, v1, v4

    .line 2394
    .line 2395
    array-length v10, v3

    .line 2396
    if-gt v6, v10, :cond_74

    .line 2397
    .line 2398
    div-int/lit8 v4, v4, 0x8

    .line 2399
    .line 2400
    const/16 v17, 0x0

    .line 2401
    .line 2402
    add-int/lit8 v4, v4, 0x0

    .line 2403
    .line 2404
    iget-object v10, v5, Ln60;->b:[D

    .line 2405
    .line 2406
    array-length v11, v10

    .line 2407
    if-gt v4, v11, :cond_6f

    .line 2408
    .line 2409
    :goto_4a
    move/from16 v19, v1

    .line 2410
    .line 2411
    goto :goto_4c

    .line 2412
    :cond_6f
    array-length v11, v10

    .line 2413
    if-nez v11, :cond_70

    .line 2414
    .line 2415
    const/16 v7, 0xa

    .line 2416
    .line 2417
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 2418
    .line 2419
    .line 2420
    move-result v4

    .line 2421
    new-array v4, v4, [D

    .line 2422
    .line 2423
    iput-object v4, v5, Ln60;->b:[D

    .line 2424
    .line 2425
    goto :goto_4a

    .line 2426
    :cond_70
    const/16 v7, 0xa

    .line 2427
    .line 2428
    array-length v10, v10

    .line 2429
    :goto_4b
    if-ge v10, v4, :cond_71

    .line 2430
    .line 2431
    move/from16 v19, v1

    .line 2432
    .line 2433
    const/4 v1, 0x1

    .line 2434
    const/4 v11, 0x2

    .line 2435
    const/4 v13, 0x3

    .line 2436
    invoke-static {v10, v13, v11, v1, v7}, Lyf3;->g(IIIII)I

    .line 2437
    .line 2438
    .line 2439
    move-result v10

    .line 2440
    move/from16 v1, v19

    .line 2441
    .line 2442
    goto :goto_4b

    .line 2443
    :cond_71
    move/from16 v19, v1

    .line 2444
    .line 2445
    iget-object v1, v5, Ln60;->b:[D

    .line 2446
    .line 2447
    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 2448
    .line 2449
    .line 2450
    move-result-object v1

    .line 2451
    iput-object v1, v5, Ln60;->b:[D

    .line 2452
    .line 2453
    :goto_4c
    move/from16 v1, v19

    .line 2454
    .line 2455
    :goto_4d
    if-ge v1, v6, :cond_72

    .line 2456
    .line 2457
    invoke-static {v1, v3}, Lwb1;->g(I[B)J

    .line 2458
    .line 2459
    .line 2460
    move-result-wide v10

    .line 2461
    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 2462
    .line 2463
    .line 2464
    move-result-wide v10

    .line 2465
    invoke-virtual {v5, v10, v11}, Ln60;->b(D)V

    .line 2466
    .line 2467
    .line 2468
    add-int/lit8 v1, v1, 0x8

    .line 2469
    .line 2470
    goto :goto_4d

    .line 2471
    :cond_72
    if-ne v1, v6, :cond_73

    .line 2472
    .line 2473
    goto :goto_51

    .line 2474
    :cond_73
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->e()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v0

    .line 2478
    throw v0

    .line 2479
    :cond_74
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->e()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v0

    .line 2483
    throw v0

    .line 2484
    :cond_75
    const/4 v1, 0x1

    .line 2485
    const/16 v17, 0x0

    .line 2486
    .line 2487
    if-ne v11, v1, :cond_78

    .line 2488
    .line 2489
    check-cast v5, Ln60;

    .line 2490
    .line 2491
    invoke-static {v14, v3}, Lwb1;->g(I[B)J

    .line 2492
    .line 2493
    .line 2494
    move-result-wide v6

    .line 2495
    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 2496
    .line 2497
    .line 2498
    move-result-wide v6

    .line 2499
    invoke-virtual {v5, v6, v7}, Ln60;->b(D)V

    .line 2500
    .line 2501
    .line 2502
    add-int/lit8 v6, v14, 0x8

    .line 2503
    .line 2504
    :goto_4e
    if-ge v6, v2, :cond_77

    .line 2505
    .line 2506
    invoke-static {v3, v6, v9}, Lwb1;->k([BILzc;)I

    .line 2507
    .line 2508
    .line 2509
    move-result v1

    .line 2510
    iget v4, v9, Lzc;->a:I

    .line 2511
    .line 2512
    if-eq v8, v4, :cond_76

    .line 2513
    .line 2514
    goto :goto_4f

    .line 2515
    :cond_76
    invoke-static {v1, v3}, Lwb1;->g(I[B)J

    .line 2516
    .line 2517
    .line 2518
    move-result-wide v6

    .line 2519
    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 2520
    .line 2521
    .line 2522
    move-result-wide v6

    .line 2523
    invoke-virtual {v5, v6, v7}, Ln60;->b(D)V

    .line 2524
    .line 2525
    .line 2526
    add-int/lit8 v6, v1, 0x8

    .line 2527
    .line 2528
    goto :goto_4e

    .line 2529
    :cond_77
    :goto_4f
    move v1, v6

    .line 2530
    goto :goto_51

    .line 2531
    :cond_78
    :goto_50
    move v1, v14

    .line 2532
    :goto_51
    if-eq v1, v14, :cond_79

    .line 2533
    .line 2534
    move v5, v2

    .line 2535
    move v14, v8

    .line 2536
    move-object v6, v9

    .line 2537
    move v7, v12

    .line 2538
    move v4, v15

    .line 2539
    move/from16 v8, v24

    .line 2540
    .line 2541
    move/from16 v9, v27

    .line 2542
    .line 2543
    move-object/from16 v2, p1

    .line 2544
    .line 2545
    goto/16 :goto_0

    .line 2546
    .line 2547
    :cond_79
    move-object/from16 v13, p1

    .line 2548
    .line 2549
    move-object v14, v0

    .line 2550
    move-object v7, v3

    .line 2551
    move-object/from16 v10, v21

    .line 2552
    .line 2553
    move/from16 v0, p5

    .line 2554
    .line 2555
    move v3, v1

    .line 2556
    goto/16 :goto_5d

    .line 2557
    .line 2558
    :cond_7a
    move v8, v2

    .line 2559
    move-object v10, v3

    .line 2560
    move/from16 v27, v9

    .line 2561
    .line 2562
    move/from16 v14, v20

    .line 2563
    .line 2564
    const/16 v17, 0x0

    .line 2565
    .line 2566
    move-object/from16 v3, p2

    .line 2567
    .line 2568
    move/from16 v2, p4

    .line 2569
    .line 2570
    move-object/from16 v9, p6

    .line 2571
    .line 2572
    const/16 v7, 0x32

    .line 2573
    .line 2574
    if-ne v13, v7, :cond_7d

    .line 2575
    .line 2576
    const/4 v7, 0x2

    .line 2577
    if-ne v11, v7, :cond_7c

    .line 2578
    .line 2579
    invoke-virtual {v0, v12}, Lcom/google/crypto/tink/shaded/protobuf/f;->o(I)Ljava/lang/Object;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v1

    .line 2583
    move-object/from16 v7, p1

    .line 2584
    .line 2585
    invoke-virtual {v10, v7, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v2

    .line 2589
    iget-object v0, v0, Lcom/google/crypto/tink/shaded/protobuf/f;->m:Lpm1;

    .line 2590
    .line 2591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2592
    .line 2593
    .line 2594
    move-object v0, v2

    .line 2595
    check-cast v0, Lnm1;

    .line 2596
    .line 2597
    iget-boolean v0, v0, Lnm1;->a:Z

    .line 2598
    .line 2599
    if-nez v0, :cond_7b

    .line 2600
    .line 2601
    sget-object v0, Lnm1;->b:Lnm1;

    .line 2602
    .line 2603
    invoke-virtual {v0}, Lnm1;->c()Lnm1;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v0

    .line 2607
    invoke-static {v0, v2}, Lpm1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lnm1;

    .line 2608
    .line 2609
    .line 2610
    invoke-virtual {v10, v7, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2611
    .line 2612
    .line 2613
    :cond_7b
    invoke-static {v1}, Lll3;->z(Ljava/lang/Object;)V

    .line 2614
    .line 2615
    .line 2616
    throw p3

    .line 2617
    :cond_7c
    move-object/from16 v7, p1

    .line 2618
    .line 2619
    :goto_52
    move-object v13, v7

    .line 2620
    move-object v7, v3

    .line 2621
    move v3, v14

    .line 2622
    goto/16 :goto_16

    .line 2623
    .line 2624
    :cond_7d
    move-object/from16 v7, p1

    .line 2625
    .line 2626
    add-int/lit8 v20, v12, 0x2

    .line 2627
    .line 2628
    aget v19, v19, v20

    .line 2629
    .line 2630
    const v16, 0xfffff

    .line 2631
    .line 2632
    .line 2633
    and-int v2, v19, v16

    .line 2634
    .line 2635
    int-to-long v2, v2

    .line 2636
    packed-switch v13, :pswitch_data_2

    .line 2637
    .line 2638
    .line 2639
    move-object v13, v7

    .line 2640
    move/from16 v18, v12

    .line 2641
    .line 2642
    move v4, v14

    .line 2643
    move-object/from16 v7, p2

    .line 2644
    .line 2645
    :goto_53
    move-object v14, v0

    .line 2646
    goto/16 :goto_5b

    .line 2647
    .line 2648
    :pswitch_1c
    const/4 v13, 0x3

    .line 2649
    if-ne v11, v13, :cond_7e

    .line 2650
    .line 2651
    invoke-virtual {v0, v15, v12, v7}, Lcom/google/crypto/tink/shaded/protobuf/f;->y(IILjava/lang/Object;)Ljava/lang/Object;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v1

    .line 2655
    and-int/lit8 v2, v8, -0x8

    .line 2656
    .line 2657
    or-int/lit8 v6, v2, 0x4

    .line 2658
    .line 2659
    invoke-virtual {v0, v12}, Lcom/google/crypto/tink/shaded/protobuf/f;->p(I)Lhm2;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v2

    .line 2663
    move-object/from16 v3, p2

    .line 2664
    .line 2665
    move/from16 v5, p4

    .line 2666
    .line 2667
    move-object v13, v7

    .line 2668
    move-object v7, v9

    .line 2669
    move v4, v14

    .line 2670
    invoke-static/range {v1 .. v7}, Lwb1;->q(Ljava/lang/Object;Lhm2;[BIIILzc;)I

    .line 2671
    .line 2672
    .line 2673
    move-result v2

    .line 2674
    move-object v7, v3

    .line 2675
    invoke-virtual {v0, v15, v12, v13, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->N(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 2676
    .line 2677
    .line 2678
    move-object v14, v0

    .line 2679
    move v1, v2

    .line 2680
    :goto_54
    move/from16 v18, v12

    .line 2681
    .line 2682
    goto/16 :goto_5c

    .line 2683
    .line 2684
    :cond_7e
    move-object v13, v7

    .line 2685
    move-object/from16 v7, p2

    .line 2686
    .line 2687
    move/from16 v18, v12

    .line 2688
    .line 2689
    move v4, v14

    .line 2690
    goto :goto_53

    .line 2691
    :pswitch_1d
    move-object v13, v7

    .line 2692
    move v4, v14

    .line 2693
    move-object/from16 v7, p2

    .line 2694
    .line 2695
    if-nez v11, :cond_7f

    .line 2696
    .line 2697
    invoke-static {v7, v4, v9}, Lwb1;->m([BILzc;)I

    .line 2698
    .line 2699
    .line 2700
    move-result v1

    .line 2701
    move v11, v1

    .line 2702
    iget-wide v0, v9, Lzc;->b:J

    .line 2703
    .line 2704
    invoke-static {v0, v1}, Lur;->c(J)J

    .line 2705
    .line 2706
    .line 2707
    move-result-wide v0

    .line 2708
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v0

    .line 2712
    invoke-virtual {v10, v13, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2713
    .line 2714
    .line 2715
    invoke-virtual {v10, v13, v2, v3, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2716
    .line 2717
    .line 2718
    move-object/from16 v14, p0

    .line 2719
    .line 2720
    move v1, v11

    .line 2721
    goto :goto_54

    .line 2722
    :cond_7f
    move-object/from16 v14, p0

    .line 2723
    .line 2724
    :cond_80
    move/from16 v18, v12

    .line 2725
    .line 2726
    goto/16 :goto_5b

    .line 2727
    .line 2728
    :pswitch_1e
    move-object v13, v7

    .line 2729
    move v4, v14

    .line 2730
    move-object/from16 v7, p2

    .line 2731
    .line 2732
    if-nez v11, :cond_7f

    .line 2733
    .line 2734
    invoke-static {v7, v4, v9}, Lwb1;->k([BILzc;)I

    .line 2735
    .line 2736
    .line 2737
    move-result v0

    .line 2738
    iget v1, v9, Lzc;->a:I

    .line 2739
    .line 2740
    invoke-static {v1}, Lur;->b(I)I

    .line 2741
    .line 2742
    .line 2743
    move-result v1

    .line 2744
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v1

    .line 2748
    invoke-virtual {v10, v13, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2749
    .line 2750
    .line 2751
    invoke-virtual {v10, v13, v2, v3, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2752
    .line 2753
    .line 2754
    move-object/from16 v14, p0

    .line 2755
    .line 2756
    :goto_55
    move v1, v0

    .line 2757
    goto :goto_54

    .line 2758
    :pswitch_1f
    move-object v13, v7

    .line 2759
    move v4, v14

    .line 2760
    move-object/from16 v7, p2

    .line 2761
    .line 2762
    if-nez v11, :cond_7f

    .line 2763
    .line 2764
    invoke-static {v7, v4, v9}, Lwb1;->k([BILzc;)I

    .line 2765
    .line 2766
    .line 2767
    move-result v0

    .line 2768
    iget v1, v9, Lzc;->a:I

    .line 2769
    .line 2770
    move-object/from16 v14, p0

    .line 2771
    .line 2772
    invoke-virtual {v14, v12}, Lcom/google/crypto/tink/shaded/protobuf/f;->n(I)V

    .line 2773
    .line 2774
    .line 2775
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v1

    .line 2779
    invoke-virtual {v10, v13, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2780
    .line 2781
    .line 2782
    invoke-virtual {v10, v13, v2, v3, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2783
    .line 2784
    .line 2785
    goto :goto_55

    .line 2786
    :pswitch_20
    move-object v13, v7

    .line 2787
    move v4, v14

    .line 2788
    move-object/from16 v7, p2

    .line 2789
    .line 2790
    move-object v14, v0

    .line 2791
    const/4 v0, 0x2

    .line 2792
    if-ne v11, v0, :cond_80

    .line 2793
    .line 2794
    invoke-static {v7, v4, v9}, Lwb1;->e([BILzc;)I

    .line 2795
    .line 2796
    .line 2797
    move-result v0

    .line 2798
    iget-object v1, v9, Lzc;->c:Ljava/lang/Object;

    .line 2799
    .line 2800
    invoke-virtual {v10, v13, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2801
    .line 2802
    .line 2803
    invoke-virtual {v10, v13, v2, v3, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2804
    .line 2805
    .line 2806
    goto :goto_55

    .line 2807
    :pswitch_21
    move-object v13, v7

    .line 2808
    move v4, v14

    .line 2809
    move-object/from16 v7, p2

    .line 2810
    .line 2811
    move-object v14, v0

    .line 2812
    const/4 v0, 0x2

    .line 2813
    if-ne v11, v0, :cond_80

    .line 2814
    .line 2815
    invoke-virtual {v14, v15, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/f;->y(IILjava/lang/Object;)Ljava/lang/Object;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v1

    .line 2819
    invoke-virtual {v14, v12}, Lcom/google/crypto/tink/shaded/protobuf/f;->p(I)Lhm2;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v2

    .line 2823
    move/from16 v5, p4

    .line 2824
    .line 2825
    move-object v3, v7

    .line 2826
    move-object v6, v9

    .line 2827
    invoke-static/range {v1 .. v6}, Lwb1;->r(Ljava/lang/Object;Lhm2;[BIILzc;)I

    .line 2828
    .line 2829
    .line 2830
    move-result v0

    .line 2831
    invoke-virtual {v14, v15, v12, v13, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->N(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 2832
    .line 2833
    .line 2834
    goto :goto_55

    .line 2835
    :pswitch_22
    move/from16 v18, v4

    .line 2836
    .line 2837
    move-object v13, v7

    .line 2838
    move v4, v14

    .line 2839
    move-object/from16 v7, p2

    .line 2840
    .line 2841
    move-object v14, v0

    .line 2842
    const/4 v0, 0x2

    .line 2843
    if-ne v11, v0, :cond_80

    .line 2844
    .line 2845
    invoke-static {v7, v4, v9}, Lwb1;->k([BILzc;)I

    .line 2846
    .line 2847
    .line 2848
    move-result v0

    .line 2849
    iget v11, v9, Lzc;->a:I

    .line 2850
    .line 2851
    if-nez v11, :cond_81

    .line 2852
    .line 2853
    invoke-virtual {v10, v13, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2854
    .line 2855
    .line 2856
    move/from16 v18, v12

    .line 2857
    .line 2858
    goto :goto_57

    .line 2859
    :cond_81
    and-int v1, v18, v21

    .line 2860
    .line 2861
    if-eqz v1, :cond_83

    .line 2862
    .line 2863
    add-int v1, v0, v11

    .line 2864
    .line 2865
    move/from16 v18, v12

    .line 2866
    .line 2867
    sget-object v12, Lh63;->a:Lg64;

    .line 2868
    .line 2869
    invoke-virtual {v12, v7, v0, v1}, Lg64;->n([BII)I

    .line 2870
    .line 2871
    .line 2872
    move-result v1

    .line 2873
    if-nez v1, :cond_82

    .line 2874
    .line 2875
    goto :goto_56

    .line 2876
    :cond_82
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->a()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 2877
    .line 2878
    .line 2879
    move-result-object v0

    .line 2880
    throw v0

    .line 2881
    :cond_83
    move/from16 v18, v12

    .line 2882
    .line 2883
    :goto_56
    new-instance v1, Ljava/lang/String;

    .line 2884
    .line 2885
    sget-object v12, Lxu0;->a:Ljava/nio/charset/Charset;

    .line 2886
    .line 2887
    invoke-direct {v1, v7, v0, v11, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2888
    .line 2889
    .line 2890
    invoke-virtual {v10, v13, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2891
    .line 2892
    .line 2893
    add-int/2addr v0, v11

    .line 2894
    :goto_57
    invoke-virtual {v10, v13, v2, v3, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2895
    .line 2896
    .line 2897
    :goto_58
    move v1, v0

    .line 2898
    goto/16 :goto_5c

    .line 2899
    .line 2900
    :pswitch_23
    move-object v13, v7

    .line 2901
    move/from16 v18, v12

    .line 2902
    .line 2903
    move v4, v14

    .line 2904
    move-object/from16 v7, p2

    .line 2905
    .line 2906
    move-object v14, v0

    .line 2907
    if-nez v11, :cond_85

    .line 2908
    .line 2909
    invoke-static {v7, v4, v9}, Lwb1;->m([BILzc;)I

    .line 2910
    .line 2911
    .line 2912
    move-result v0

    .line 2913
    iget-wide v11, v9, Lzc;->b:J

    .line 2914
    .line 2915
    cmp-long v1, v11, v22

    .line 2916
    .line 2917
    if-eqz v1, :cond_84

    .line 2918
    .line 2919
    const/16 v26, 0x1

    .line 2920
    .line 2921
    goto :goto_59

    .line 2922
    :cond_84
    move/from16 v26, v17

    .line 2923
    .line 2924
    :goto_59
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2925
    .line 2926
    .line 2927
    move-result-object v1

    .line 2928
    invoke-virtual {v10, v13, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2929
    .line 2930
    .line 2931
    invoke-virtual {v10, v13, v2, v3, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2932
    .line 2933
    .line 2934
    goto :goto_58

    .line 2935
    :pswitch_24
    move-object v13, v7

    .line 2936
    move/from16 v18, v12

    .line 2937
    .line 2938
    move v4, v14

    .line 2939
    const/4 v1, 0x5

    .line 2940
    move-object/from16 v7, p2

    .line 2941
    .line 2942
    move-object v14, v0

    .line 2943
    if-ne v11, v1, :cond_85

    .line 2944
    .line 2945
    invoke-static {v4, v7}, Lwb1;->f(I[B)I

    .line 2946
    .line 2947
    .line 2948
    move-result v0

    .line 2949
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v0

    .line 2953
    invoke-virtual {v10, v13, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2954
    .line 2955
    .line 2956
    add-int/lit8 v6, v4, 0x4

    .line 2957
    .line 2958
    invoke-virtual {v10, v13, v2, v3, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2959
    .line 2960
    .line 2961
    :goto_5a
    move v1, v6

    .line 2962
    goto/16 :goto_5c

    .line 2963
    .line 2964
    :pswitch_25
    move-object v13, v7

    .line 2965
    move/from16 v18, v12

    .line 2966
    .line 2967
    move v4, v14

    .line 2968
    const/4 v1, 0x1

    .line 2969
    move-object/from16 v7, p2

    .line 2970
    .line 2971
    move-object v14, v0

    .line 2972
    if-ne v11, v1, :cond_85

    .line 2973
    .line 2974
    invoke-static {v4, v7}, Lwb1;->g(I[B)J

    .line 2975
    .line 2976
    .line 2977
    move-result-wide v0

    .line 2978
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v0

    .line 2982
    invoke-virtual {v10, v13, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2983
    .line 2984
    .line 2985
    add-int/lit8 v6, v4, 0x8

    .line 2986
    .line 2987
    invoke-virtual {v10, v13, v2, v3, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2988
    .line 2989
    .line 2990
    goto :goto_5a

    .line 2991
    :pswitch_26
    move-object v13, v7

    .line 2992
    move/from16 v18, v12

    .line 2993
    .line 2994
    move v4, v14

    .line 2995
    move-object/from16 v7, p2

    .line 2996
    .line 2997
    move-object v14, v0

    .line 2998
    if-nez v11, :cond_85

    .line 2999
    .line 3000
    invoke-static {v7, v4, v9}, Lwb1;->k([BILzc;)I

    .line 3001
    .line 3002
    .line 3003
    move-result v0

    .line 3004
    iget v1, v9, Lzc;->a:I

    .line 3005
    .line 3006
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3007
    .line 3008
    .line 3009
    move-result-object v1

    .line 3010
    invoke-virtual {v10, v13, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3011
    .line 3012
    .line 3013
    invoke-virtual {v10, v13, v2, v3, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3014
    .line 3015
    .line 3016
    goto :goto_58

    .line 3017
    :pswitch_27
    move-object v13, v7

    .line 3018
    move/from16 v18, v12

    .line 3019
    .line 3020
    move v4, v14

    .line 3021
    move-object/from16 v7, p2

    .line 3022
    .line 3023
    move-object v14, v0

    .line 3024
    if-nez v11, :cond_85

    .line 3025
    .line 3026
    invoke-static {v7, v4, v9}, Lwb1;->m([BILzc;)I

    .line 3027
    .line 3028
    .line 3029
    move-result v0

    .line 3030
    iget-wide v11, v9, Lzc;->b:J

    .line 3031
    .line 3032
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v1

    .line 3036
    invoke-virtual {v10, v13, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3037
    .line 3038
    .line 3039
    invoke-virtual {v10, v13, v2, v3, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3040
    .line 3041
    .line 3042
    goto/16 :goto_58

    .line 3043
    .line 3044
    :pswitch_28
    move-object v13, v7

    .line 3045
    move/from16 v18, v12

    .line 3046
    .line 3047
    move v4, v14

    .line 3048
    const/4 v1, 0x5

    .line 3049
    move-object/from16 v7, p2

    .line 3050
    .line 3051
    move-object v14, v0

    .line 3052
    if-ne v11, v1, :cond_85

    .line 3053
    .line 3054
    invoke-static {v4, v7}, Lwb1;->f(I[B)I

    .line 3055
    .line 3056
    .line 3057
    move-result v0

    .line 3058
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3059
    .line 3060
    .line 3061
    move-result v0

    .line 3062
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3063
    .line 3064
    .line 3065
    move-result-object v0

    .line 3066
    invoke-virtual {v10, v13, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3067
    .line 3068
    .line 3069
    add-int/lit8 v6, v4, 0x4

    .line 3070
    .line 3071
    invoke-virtual {v10, v13, v2, v3, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3072
    .line 3073
    .line 3074
    goto :goto_5a

    .line 3075
    :pswitch_29
    move-object v13, v7

    .line 3076
    move/from16 v18, v12

    .line 3077
    .line 3078
    move v4, v14

    .line 3079
    const/4 v1, 0x1

    .line 3080
    move-object/from16 v7, p2

    .line 3081
    .line 3082
    move-object v14, v0

    .line 3083
    if-ne v11, v1, :cond_85

    .line 3084
    .line 3085
    invoke-static {v4, v7}, Lwb1;->g(I[B)J

    .line 3086
    .line 3087
    .line 3088
    move-result-wide v0

    .line 3089
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 3090
    .line 3091
    .line 3092
    move-result-wide v0

    .line 3093
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3094
    .line 3095
    .line 3096
    move-result-object v0

    .line 3097
    invoke-virtual {v10, v13, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3098
    .line 3099
    .line 3100
    add-int/lit8 v6, v4, 0x8

    .line 3101
    .line 3102
    invoke-virtual {v10, v13, v2, v3, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3103
    .line 3104
    .line 3105
    goto/16 :goto_5a

    .line 3106
    .line 3107
    :cond_85
    :goto_5b
    move v1, v4

    .line 3108
    :goto_5c
    if-eq v1, v4, :cond_86

    .line 3109
    .line 3110
    move/from16 v5, p4

    .line 3111
    .line 3112
    move-object v3, v7

    .line 3113
    move-object v6, v9

    .line 3114
    move-object v2, v13

    .line 3115
    move-object v0, v14

    .line 3116
    move v4, v15

    .line 3117
    move/from16 v7, v18

    .line 3118
    .line 3119
    move/from16 v9, v27

    .line 3120
    .line 3121
    move v14, v8

    .line 3122
    goto/16 :goto_18

    .line 3123
    .line 3124
    :cond_86
    move/from16 v0, p5

    .line 3125
    .line 3126
    move v3, v1

    .line 3127
    move/from16 v12, v18

    .line 3128
    .line 3129
    :goto_5d
    if-ne v8, v0, :cond_87

    .line 3130
    .line 3131
    if-eqz v0, :cond_87

    .line 3132
    .line 3133
    move/from16 v5, p4

    .line 3134
    .line 3135
    move v1, v3

    .line 3136
    move-object v2, v14

    .line 3137
    move v14, v8

    .line 3138
    move/from16 v9, v27

    .line 3139
    .line 3140
    const v7, 0xfffff

    .line 3141
    .line 3142
    .line 3143
    move/from16 v8, v24

    .line 3144
    .line 3145
    goto :goto_5e

    .line 3146
    :cond_87
    move-object v1, v13

    .line 3147
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 3148
    .line 3149
    iget-object v2, v1, Lcom/google/crypto/tink/shaded/protobuf/d;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/j;

    .line 3150
    .line 3151
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/j;->f:Lcom/google/crypto/tink/shaded/protobuf/j;

    .line 3152
    .line 3153
    if-ne v2, v4, :cond_88

    .line 3154
    .line 3155
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/j;->c()Lcom/google/crypto/tink/shaded/protobuf/j;

    .line 3156
    .line 3157
    .line 3158
    move-result-object v2

    .line 3159
    iput-object v2, v1, Lcom/google/crypto/tink/shaded/protobuf/d;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/j;

    .line 3160
    .line 3161
    :cond_88
    move/from16 v4, p4

    .line 3162
    .line 3163
    move-object v5, v2

    .line 3164
    move-object v2, v7

    .line 3165
    move v1, v8

    .line 3166
    move-object v6, v9

    .line 3167
    invoke-static/range {v1 .. v6}, Lwb1;->i(I[BIILcom/google/crypto/tink/shaded/protobuf/j;Lzc;)I

    .line 3168
    .line 3169
    .line 3170
    move-result v3

    .line 3171
    move-object/from16 v6, p6

    .line 3172
    .line 3173
    move v5, v4

    .line 3174
    move v7, v12

    .line 3175
    move-object v2, v13

    .line 3176
    move-object v0, v14

    .line 3177
    move v4, v15

    .line 3178
    move/from16 v8, v24

    .line 3179
    .line 3180
    move/from16 v9, v27

    .line 3181
    .line 3182
    move v14, v1

    .line 3183
    move v1, v3

    .line 3184
    move-object/from16 v3, p2

    .line 3185
    .line 3186
    goto/16 :goto_0

    .line 3187
    .line 3188
    :cond_89
    move-object v13, v2

    .line 3189
    move/from16 v24, v8

    .line 3190
    .line 3191
    move/from16 v27, v9

    .line 3192
    .line 3193
    move-object v10, v15

    .line 3194
    move-object v2, v0

    .line 3195
    move/from16 v0, p5

    .line 3196
    .line 3197
    const v7, 0xfffff

    .line 3198
    .line 3199
    .line 3200
    :goto_5e
    if-eq v8, v7, :cond_8a

    .line 3201
    .line 3202
    int-to-long v3, v8

    .line 3203
    invoke-virtual {v10, v13, v3, v4, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3204
    .line 3205
    .line 3206
    :cond_8a
    iget v3, v2, Lcom/google/crypto/tink/shaded/protobuf/f;->h:I

    .line 3207
    .line 3208
    :goto_5f
    iget v4, v2, Lcom/google/crypto/tink/shaded/protobuf/f;->i:I

    .line 3209
    .line 3210
    if-ge v3, v4, :cond_8b

    .line 3211
    .line 3212
    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/f;->g:[I

    .line 3213
    .line 3214
    aget v4, v4, v3

    .line 3215
    .line 3216
    move-object/from16 v6, p3

    .line 3217
    .line 3218
    invoke-virtual {v2, v4, v13, v6}, Lcom/google/crypto/tink/shaded/protobuf/f;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3219
    .line 3220
    .line 3221
    add-int/lit8 v3, v3, 0x1

    .line 3222
    .line 3223
    goto :goto_5f

    .line 3224
    :cond_8b
    if-nez v0, :cond_8d

    .line 3225
    .line 3226
    if-ne v1, v5, :cond_8c

    .line 3227
    .line 3228
    goto :goto_60

    .line 3229
    :cond_8c
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->d()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 3230
    .line 3231
    .line 3232
    move-result-object v0

    .line 3233
    throw v0

    .line 3234
    :cond_8d
    if-gt v1, v5, :cond_8e

    .line 3235
    .line 3236
    if-ne v14, v0, :cond_8e

    .line 3237
    .line 3238
    :goto_60
    return v1

    .line 3239
    :cond_8e
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->d()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 3240
    .line 3241
    .line 3242
    move-result-object v0

    .line 3243
    throw v0

    .line 3244
    nop

    .line 3245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_18
        :pswitch_11
        :pswitch_16
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_18
        :pswitch_11
        :pswitch_16
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_26
        :pswitch_1f
        :pswitch_24
        :pswitch_25
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method

.method public final E(Ljava/lang/Object;JLcom/google/crypto/tink/shaded/protobuf/c;Lhm2;Lpd0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->k:Lkj1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3, p1}, Lkj1;->a(JLjava/lang/Object;)Lvu0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p1, p4, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 11
    .line 12
    iget p2, p4, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 13
    .line 14
    and-int/lit8 p3, p2, 0x7

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p3, v0, :cond_3

    .line 18
    .line 19
    :cond_0
    invoke-interface {p5}, Lhm2;->d()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p4, p3, p5, p6}, Lcom/google/crypto/tink/shaded/protobuf/c;->b(Ljava/lang/Object;Lhm2;Lpd0;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p5, p3}, Lhm2;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lur;->k()Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-nez p3, :cond_2

    .line 37
    .line 38
    iget p3, p4, Lcom/google/crypto/tink/shaded/protobuf/c;->d:I

    .line 39
    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p1}, Lur;->C()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-eq p3, p2, :cond_0

    .line 48
    .line 49
    iput p3, p4, Lcom/google/crypto/tink/shaded/protobuf/c;->d:I

    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void

    .line 52
    :cond_3
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->b()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    throw p0
.end method

.method public final F(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/c;Lhm2;Lpd0;)V
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p2, v0

    .line 5
    int-to-long v0, p2

    .line 6
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->k:Lkj1;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lkj1;->a(JLjava/lang/Object;)Lvu0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p1, p3, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 16
    .line 17
    iget p2, p3, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 18
    .line 19
    and-int/lit8 v0, p2, 0x7

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-ne v0, v1, :cond_3

    .line 23
    .line 24
    :cond_0
    invoke-interface {p4}, Lhm2;->d()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p3, v0, p4, p5}, Lcom/google/crypto/tink/shaded/protobuf/c;->c(Ljava/lang/Object;Lhm2;Lpd0;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p4, v0}, Lhm2;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lur;->k()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget v0, p3, Lcom/google/crypto/tink/shaded/protobuf/c;->d:I

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p1}, Lur;->C()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eq v0, p2, :cond_0

    .line 53
    .line 54
    iput v0, p3, Lcom/google/crypto/tink/shaded/protobuf/c;->d:I

    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void

    .line 57
    :cond_3
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->b()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    throw p0
.end method

.method public final G(ILcom/google/crypto/tink/shaded/protobuf/c;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    const v1, 0xfffff

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    and-int p0, p1, v1

    .line 10
    .line 11
    int-to-long p0, p0

    .line 12
    invoke-virtual {p2}, Lcom/google/crypto/tink/shaded/protobuf/c;->t()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p0, p1, p3, p2}, Lr53;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean p0, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->f:Z

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    and-int p0, p1, v1

    .line 25
    .line 26
    int-to-long p0, p0

    .line 27
    invoke-virtual {p2}, Lcom/google/crypto/tink/shaded/protobuf/c;->r()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p0, p1, p3, p2}, Lr53;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    and-int p0, p1, v1

    .line 36
    .line 37
    int-to-long p0, p0

    .line 38
    invoke-virtual {p2}, Lcom/google/crypto/tink/shaded/protobuf/c;->e()Lao;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p0, p1, p3, p2}, Lr53;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final H(ILcom/google/crypto/tink/shaded/protobuf/c;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    const v3, 0xfffff

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->k:Lkj1;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    and-int/2addr p1, v3

    .line 19
    int-to-long v0, p1

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, p3}, Lkj1;->a(JLjava/lang/Object;)Lvu0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p2, p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/c;->s(Lvu0;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    and-int/2addr p1, v3

    .line 32
    int-to-long v2, p1

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3, p3}, Lkj1;->a(JLjava/lang/Object;)Lvu0;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p2, p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/c;->s(Lvu0;Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final J(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    const p1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p1, p0

    .line 11
    int-to-long v0, p1

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    shl-int p0, p1, p0

    .line 24
    .line 25
    invoke-static {v0, v1, p2}, Lr53;->h(JLjava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    or-int/2addr p0, p1

    .line 30
    invoke-static {v0, v1, p0, p2}, Lr53;->o(JILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final K(IILjava/lang/Object;)V
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->a:[I

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    const p2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {v0, v1, p1, p3}, Lr53;->o(JILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final L(II)I
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->a:[I

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    :goto_0
    if-gt p2, v0, :cond_2

    .line 9
    .line 10
    add-int v1, v0, p2

    .line 11
    .line 12
    ushr-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    mul-int/lit8 v2, v1, 0x3

    .line 15
    .line 16
    aget v3, p0, v2

    .line 17
    .line 18
    if-ne p1, v3, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    if-ge p1, v3, :cond_1

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    move p2, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p0, -0x1

    .line 32
    return p0
.end method

.method public final M(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->P(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    int-to-long v0, v0

    .line 10
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/f;->o:Lsun/misc/Unsafe;

    .line 11
    .line 12
    invoke-virtual {v2, p2, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/f;->J(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final N(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/f;->P(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    int-to-long v0, v0

    .line 10
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/f;->o:Lsun/misc/Unsafe;

    .line 11
    .line 12
    invoke-virtual {v2, p3, v0, v1, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/f;->K(IILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final P(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->l(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->a:[I

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/f;->P(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const v3, 0xfffff

    .line 18
    .line 19
    .line 20
    and-int/2addr v3, v2

    .line 21
    int-to-long v6, v3

    .line 22
    aget v1, v1, v0

    .line 23
    .line 24
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->O(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/f;->w(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_1
    move-object v5, p1

    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-static {v6, v7, p2}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v6, v7, p1, v2}, Lr53;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->K(IILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/f;->w(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_3
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-static {v6, v7, p2}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v6, v7, p1, v2}, Lr53;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->K(IILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_4
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/h;->a:Ljava/lang/Class;

    .line 77
    .line 78
    invoke-static {v6, v7, p1}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v6, v7, p2}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->m:Lpm1;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2}, Lpm1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lnm1;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v6, v7, p1, v1}, Lr53;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_5
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->k:Lkj1;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v6, v7, p1}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lvu0;

    .line 109
    .line 110
    invoke-static {v6, v7, p2}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lvu0;

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-lez v3, :cond_2

    .line 125
    .line 126
    if-lez v4, :cond_2

    .line 127
    .line 128
    move-object v5, v1

    .line 129
    check-cast v5, Lj1;

    .line 130
    .line 131
    iget-boolean v5, v5, Lj1;->a:Z

    .line 132
    .line 133
    if-nez v5, :cond_1

    .line 134
    .line 135
    add-int/2addr v4, v3

    .line 136
    invoke-interface {v1, v4}, Lvu0;->n(I)Lvu0;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 141
    .line 142
    .line 143
    :cond_2
    if-lez v3, :cond_3

    .line 144
    .line 145
    move-object v2, v1

    .line 146
    :cond_3
    invoke-static {v6, v7, p1, v2}, Lr53;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/f;->v(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/f;->q(ILjava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_0

    .line 159
    .line 160
    invoke-static {v6, v7, p2}, Lr53;->i(JLjava/lang/Object;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v1

    .line 164
    invoke-static {p1, v6, v7, v1, v2}, Lr53;->p(Ljava/lang/Object;JJ)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->J(ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/f;->q(ILjava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_0

    .line 177
    .line 178
    invoke-static {v6, v7, p2}, Lr53;->h(JLjava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-static {v6, v7, v1, p1}, Lr53;->o(JILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->J(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/f;->q(ILjava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_0

    .line 195
    .line 196
    invoke-static {v6, v7, p2}, Lr53;->i(JLjava/lang/Object;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v1

    .line 200
    invoke-static {p1, v6, v7, v1, v2}, Lr53;->p(Ljava/lang/Object;JJ)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->J(ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/f;->q(ILjava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_0

    .line 213
    .line 214
    invoke-static {v6, v7, p2}, Lr53;->h(JLjava/lang/Object;)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-static {v6, v7, v1, p1}, Lr53;->o(JILjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->J(ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/f;->q(ILjava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_0

    .line 231
    .line 232
    invoke-static {v6, v7, p2}, Lr53;->h(JLjava/lang/Object;)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    invoke-static {v6, v7, v1, p1}, Lr53;->o(JILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->J(ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/f;->q(ILjava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_0

    .line 249
    .line 250
    invoke-static {v6, v7, p2}, Lr53;->h(JLjava/lang/Object;)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-static {v6, v7, v1, p1}, Lr53;->o(JILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->J(ILjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/f;->q(ILjava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_0

    .line 267
    .line 268
    invoke-static {v6, v7, p2}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {v6, v7, p1, v1}, Lr53;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->J(ILjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/f;->v(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/f;->q(ILjava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_0

    .line 290
    .line 291
    invoke-static {v6, v7, p2}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-static {v6, v7, p1, v1}, Lr53;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->J(ILjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/f;->q(ILjava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_0

    .line 308
    .line 309
    sget-object v1, Lr53;->c:Lq53;

    .line 310
    .line 311
    invoke-virtual {v1, v6, v7, p2}, Lq53;->a(JLjava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    invoke-virtual {v1, v6, v7, p1, v2}, Lq53;->e(JLjava/lang/Object;Z)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->J(ILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/f;->q(ILjava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_0

    .line 328
    .line 329
    invoke-static {v6, v7, p2}, Lr53;->h(JLjava/lang/Object;)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    invoke-static {v6, v7, v1, p1}, Lr53;->o(JILjava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->J(ILjava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_1

    .line 340
    .line 341
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/f;->q(ILjava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_0

    .line 346
    .line 347
    invoke-static {v6, v7, p2}, Lr53;->i(JLjava/lang/Object;)J

    .line 348
    .line 349
    .line 350
    move-result-wide v1

    .line 351
    invoke-static {p1, v6, v7, v1, v2}, Lr53;->p(Ljava/lang/Object;JJ)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->J(ILjava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_1

    .line 358
    .line 359
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/f;->q(ILjava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_0

    .line 364
    .line 365
    invoke-static {v6, v7, p2}, Lr53;->h(JLjava/lang/Object;)I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    invoke-static {v6, v7, v1, p1}, Lr53;->o(JILjava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->J(ILjava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_1

    .line 376
    .line 377
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/f;->q(ILjava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_0

    .line 382
    .line 383
    invoke-static {v6, v7, p2}, Lr53;->i(JLjava/lang/Object;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v1

    .line 387
    invoke-static {p1, v6, v7, v1, v2}, Lr53;->p(Ljava/lang/Object;JJ)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->J(ILjava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_1

    .line 394
    .line 395
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/f;->q(ILjava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_0

    .line 400
    .line 401
    invoke-static {v6, v7, p2}, Lr53;->i(JLjava/lang/Object;)J

    .line 402
    .line 403
    .line 404
    move-result-wide v1

    .line 405
    invoke-static {p1, v6, v7, v1, v2}, Lr53;->p(Ljava/lang/Object;JJ)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->J(ILjava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_1

    .line 412
    .line 413
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/f;->q(ILjava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_0

    .line 418
    .line 419
    sget-object v1, Lr53;->c:Lq53;

    .line 420
    .line 421
    invoke-virtual {v1, v6, v7, p2}, Lq53;->d(JLjava/lang/Object;)F

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    invoke-virtual {v1, p1, v6, v7, v2}, Lq53;->h(Ljava/lang/Object;JF)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->J(ILjava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_1

    .line 432
    .line 433
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/f;->q(ILjava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-eqz v1, :cond_0

    .line 438
    .line 439
    sget-object v4, Lr53;->c:Lq53;

    .line 440
    .line 441
    invoke-virtual {v4, v6, v7, p2}, Lq53;->c(JLjava/lang/Object;)D

    .line 442
    .line 443
    .line 444
    move-result-wide v8

    .line 445
    move-object v5, p1

    .line 446
    invoke-virtual/range {v4 .. v9}, Lq53;->g(Ljava/lang/Object;JD)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {p0, v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->J(ILjava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 453
    .line 454
    move-object p1, v5

    .line 455
    goto/16 :goto_0

    .line 456
    .line 457
    :cond_4
    move-object v5, p1

    .line 458
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->l:Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 459
    .line 460
    invoke-static {p0, v5, p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->k(Lcom/google/crypto/tink/shaded/protobuf/i;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    nop

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->s(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 16
    .line 17
    const v2, 0x7fffffff

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/d;->v(I)V

    .line 21
    .line 22
    .line 23
    iput v1, v0, Lcom/google/crypto/tink/shaded/protobuf/a;->memoizedHashCode:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/d;->p()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->a:[I

    .line 29
    .line 30
    array-length v2, v0

    .line 31
    move v3, v1

    .line 32
    :goto_0
    if-ge v3, v2, :cond_5

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->P(I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const v5, 0xfffff

    .line 39
    .line 40
    .line 41
    and-int/2addr v5, v4

    .line 42
    int-to-long v5, v5

    .line 43
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/f;->O(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/16 v7, 0x9

    .line 48
    .line 49
    sget-object v8, Lcom/google/crypto/tink/shaded/protobuf/f;->o:Lsun/misc/Unsafe;

    .line 50
    .line 51
    if-eq v4, v7, :cond_3

    .line 52
    .line 53
    const/16 v7, 0x3c

    .line 54
    .line 55
    if-eq v4, v7, :cond_2

    .line 56
    .line 57
    const/16 v7, 0x44

    .line 58
    .line 59
    if-eq v4, v7, :cond_2

    .line 60
    .line 61
    packed-switch v4, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_0
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    iget-object v7, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->m:Lpm1;

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-object v7, v4

    .line 77
    check-cast v7, Lnm1;

    .line 78
    .line 79
    iput-boolean v1, v7, Lnm1;->a:Z

    .line 80
    .line 81
    invoke-virtual {v8, p1, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_1
    iget-object v4, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->k:Lkj1;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v5, v6, p1}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lvu0;

    .line 95
    .line 96
    check-cast v4, Lj1;

    .line 97
    .line 98
    iget-boolean v5, v4, Lj1;->a:Z

    .line 99
    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    iput-boolean v1, v4, Lj1;->a:Z

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    aget v4, v0, v3

    .line 106
    .line 107
    invoke-virtual {p0, v4, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_4

    .line 112
    .line 113
    invoke-virtual {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->p(I)Lhm2;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-interface {v4, v5}, Lhm2;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->q(ILjava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->p(I)Lhm2;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-interface {v4, v5}, Lhm2;->b(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x3

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_5
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->l:Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 146
    .line 147
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 153
    .line 154
    iget-object p0, p1, Lcom/google/crypto/tink/shaded/protobuf/d;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/j;

    .line 155
    .line 156
    iget-boolean p1, p0, Lcom/google/crypto/tink/shaded/protobuf/j;->e:Z

    .line 157
    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    iput-boolean v1, p0, Lcom/google/crypto/tink/shaded/protobuf/j;->e:Z

    .line 161
    .line 162
    :cond_6
    :goto_2
    return-void

    .line 163
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v6, 0xfffff

    .line 6
    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    move v2, v6

    .line 10
    move v3, v7

    .line 11
    move v8, v3

    .line 12
    :goto_0
    iget v4, v0, Lcom/google/crypto/tink/shaded/protobuf/f;->h:I

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-ge v8, v4, :cond_b

    .line 16
    .line 17
    iget-object v4, v0, Lcom/google/crypto/tink/shaded/protobuf/f;->g:[I

    .line 18
    .line 19
    aget v4, v4, v8

    .line 20
    .line 21
    iget-object v9, v0, Lcom/google/crypto/tink/shaded/protobuf/f;->a:[I

    .line 22
    .line 23
    aget v10, v9, v4

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Lcom/google/crypto/tink/shaded/protobuf/f;->P(I)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    add-int/lit8 v12, v4, 0x2

    .line 30
    .line 31
    aget v9, v9, v12

    .line 32
    .line 33
    and-int v12, v9, v6

    .line 34
    .line 35
    ushr-int/lit8 v9, v9, 0x14

    .line 36
    .line 37
    shl-int/2addr v5, v9

    .line 38
    if-eq v12, v2, :cond_1

    .line 39
    .line 40
    if-eq v12, v6, :cond_0

    .line 41
    .line 42
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/f;->o:Lsun/misc/Unsafe;

    .line 43
    .line 44
    int-to-long v13, v12

    .line 45
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :cond_0
    move v2, v4

    .line 50
    move v4, v3

    .line 51
    move v3, v12

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v15, v3

    .line 54
    move v3, v2

    .line 55
    move v2, v4

    .line 56
    move v4, v15

    .line 57
    :goto_1
    const/high16 v9, 0x10000000

    .line 58
    .line 59
    and-int/2addr v9, v11

    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->r(Ljava/lang/Object;IIII)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_2

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_2
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/f;->O(I)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const/16 v12, 0x9

    .line 75
    .line 76
    if-eq v9, v12, :cond_9

    .line 77
    .line 78
    const/16 v12, 0x11

    .line 79
    .line 80
    if-eq v9, v12, :cond_9

    .line 81
    .line 82
    const/16 v5, 0x1b

    .line 83
    .line 84
    if-eq v9, v5, :cond_6

    .line 85
    .line 86
    const/16 v5, 0x3c

    .line 87
    .line 88
    if-eq v9, v5, :cond_5

    .line 89
    .line 90
    const/16 v5, 0x44

    .line 91
    .line 92
    if-eq v9, v5, :cond_5

    .line 93
    .line 94
    const/16 v5, 0x31

    .line 95
    .line 96
    if-eq v9, v5, :cond_6

    .line 97
    .line 98
    const/16 v5, 0x32

    .line 99
    .line 100
    if-eq v9, v5, :cond_3

    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_3
    and-int v5, v11, v6

    .line 105
    .line 106
    int-to-long v9, v5

    .line 107
    invoke-static {v9, v10, v1}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iget-object v9, v0, Lcom/google/crypto/tink/shaded/protobuf/f;->m:Lpm1;

    .line 112
    .line 113
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    check-cast v5, Lnm1;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_4

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->o(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lll3;->z(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    throw v0

    .line 134
    :cond_5
    invoke-virtual {v0, v10, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_a

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->p(I)Lhm2;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    and-int v5, v11, v6

    .line 145
    .line 146
    int-to-long v9, v5

    .line 147
    invoke-static {v9, v10, v1}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-interface {v2, v5}, Lhm2;->c(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_a

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    and-int v5, v11, v6

    .line 159
    .line 160
    int-to-long v9, v5

    .line 161
    invoke-static {v9, v10, v1}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-eqz v9, :cond_7

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_7
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->p(I)Lhm2;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    move v9, v7

    .line 179
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-ge v9, v10, :cond_a

    .line 184
    .line 185
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-interface {v2, v10}, Lhm2;->c(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-nez v10, :cond_8

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_9
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->r(Ljava/lang/Object;IIII)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_a

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->p(I)Lhm2;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    and-int v5, v11, v6

    .line 210
    .line 211
    int-to-long v9, v5

    .line 212
    invoke-static {v9, v10, v1}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-interface {v2, v5}, Lhm2;->c(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-nez v2, :cond_a

    .line 221
    .line 222
    :goto_3
    return v7

    .line 223
    :cond_a
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 224
    .line 225
    move v2, v3

    .line 226
    move v3, v4

    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_b
    return v5
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->j:Lht1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->e:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 7
    .line 8
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/d;->r()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final e(Lcom/google/crypto/tink/shaded/protobuf/d;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const v7, 0xfffff

    .line 7
    .line 8
    .line 9
    move v2, v6

    .line 10
    move v4, v2

    .line 11
    move v8, v4

    .line 12
    move v3, v7

    .line 13
    :goto_0
    iget-object v5, v0, Lcom/google/crypto/tink/shaded/protobuf/f;->a:[I

    .line 14
    .line 15
    array-length v9, v5

    .line 16
    if-ge v2, v9, :cond_1e

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->P(I)I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    invoke-static {v9}, Lcom/google/crypto/tink/shaded/protobuf/f;->O(I)I

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    aget v11, v5, v2

    .line 27
    .line 28
    add-int/lit8 v12, v2, 0x2

    .line 29
    .line 30
    aget v5, v5, v12

    .line 31
    .line 32
    and-int v12, v5, v7

    .line 33
    .line 34
    const/16 v13, 0x11

    .line 35
    .line 36
    const/4 v14, 0x1

    .line 37
    sget-object v15, Lcom/google/crypto/tink/shaded/protobuf/f;->o:Lsun/misc/Unsafe;

    .line 38
    .line 39
    if-gt v10, v13, :cond_2

    .line 40
    .line 41
    if-eq v12, v3, :cond_1

    .line 42
    .line 43
    if-ne v12, v7, :cond_0

    .line 44
    .line 45
    move v4, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    int-to-long v3, v12

    .line 48
    invoke-virtual {v15, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    move v4, v3

    .line 53
    :goto_1
    move v3, v12

    .line 54
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 55
    .line 56
    shl-int v5, v14, v5

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v5, v6

    .line 60
    :goto_2
    and-int/2addr v9, v7

    .line 61
    int-to-long v12, v9

    .line 62
    sget-object v9, Lhe0;->b:Lhe0;

    .line 63
    .line 64
    iget-byte v9, v9, Lhe0;->a:B

    .line 65
    .line 66
    if-lt v10, v9, :cond_3

    .line 67
    .line 68
    sget-object v9, Lhe0;->c:Lhe0;

    .line 69
    .line 70
    iget-byte v9, v9, Lhe0;->a:B

    .line 71
    .line 72
    :cond_3
    packed-switch v10, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_22

    .line 76
    .line 77
    :pswitch_0
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_1d

    .line 82
    .line 83
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->p(I)Lhm2;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/h;->a:Ljava/lang/Class;

    .line 94
    .line 95
    invoke-static {v11}, Lvr;->e(I)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    mul-int/lit8 v10, v10, 0x2

    .line 100
    .line 101
    invoke-virtual {v5, v9}, Lcom/google/crypto/tink/shaded/protobuf/a;->b(Lhm2;)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    :goto_3
    add-int/2addr v5, v10

    .line 106
    :goto_4
    add-int/2addr v8, v5

    .line 107
    goto/16 :goto_22

    .line 108
    .line 109
    :pswitch_1
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_1d

    .line 114
    .line 115
    invoke-static {v12, v13, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->C(JLjava/lang/Object;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v9

    .line 119
    invoke-static {v11}, Lvr;->e(I)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-static {v9, v10}, Lvr;->c(J)I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    :goto_5
    add-int/2addr v9, v5

    .line 128
    :goto_6
    add-int/2addr v8, v9

    .line 129
    goto/16 :goto_22

    .line 130
    .line 131
    :pswitch_2
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_1d

    .line 136
    .line 137
    invoke-static {v12, v13, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->B(JLjava/lang/Object;)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-static {v11}, Lvr;->e(I)I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    invoke-static {v5}, Lvr;->b(I)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    :goto_7
    add-int/2addr v5, v9

    .line 150
    goto :goto_4

    .line 151
    :pswitch_3
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_1d

    .line 156
    .line 157
    invoke-static {v11}, Lvr;->e(I)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    :goto_8
    add-int/lit8 v5, v5, 0x8

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :pswitch_4
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_1d

    .line 169
    .line 170
    invoke-static {v11}, Lvr;->e(I)I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    :goto_9
    add-int/lit8 v5, v5, 0x4

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :pswitch_5
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_1d

    .line 182
    .line 183
    invoke-static {v12, v13, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->B(JLjava/lang/Object;)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-static {v11}, Lvr;->e(I)I

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    int-to-long v10, v5

    .line 192
    invoke-static {v10, v11}, Lvr;->g(J)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    goto :goto_7

    .line 197
    :pswitch_6
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_1d

    .line 202
    .line 203
    invoke-static {v12, v13, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->B(JLjava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-static {v11}, Lvr;->e(I)I

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    invoke-static {v5}, Lvr;->f(I)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    goto :goto_7

    .line 216
    :pswitch_7
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_1d

    .line 221
    .line 222
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Lco;

    .line 227
    .line 228
    invoke-static {v11, v5}, Lvr;->a(ILco;)I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    goto :goto_4

    .line 233
    :pswitch_8
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_1d

    .line 238
    .line 239
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->p(I)Lhm2;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/h;->a:Ljava/lang/Class;

    .line 248
    .line 249
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 250
    .line 251
    invoke-static {v11}, Lvr;->e(I)I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    invoke-virtual {v5, v9}, Lcom/google/crypto/tink/shaded/protobuf/a;->b(Lhm2;)I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    invoke-static {v5}, Lvr;->f(I)I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    :goto_a
    add-int/2addr v9, v5

    .line 264
    add-int/2addr v9, v10

    .line 265
    goto/16 :goto_6

    .line 266
    .line 267
    :pswitch_9
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_1d

    .line 272
    .line 273
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    instance-of v9, v5, Lco;

    .line 278
    .line 279
    if-eqz v9, :cond_4

    .line 280
    .line 281
    check-cast v5, Lco;

    .line 282
    .line 283
    invoke-static {v11, v5}, Lvr;->a(ILco;)I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    :goto_b
    add-int/2addr v5, v8

    .line 288
    move v8, v5

    .line 289
    goto/16 :goto_22

    .line 290
    .line 291
    :cond_4
    check-cast v5, Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v11}, Lvr;->e(I)I

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    invoke-static {v5}, Lvr;->d(Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    add-int/2addr v5, v9

    .line 302
    goto :goto_b

    .line 303
    :pswitch_a
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-eqz v5, :cond_1d

    .line 308
    .line 309
    invoke-static {v11}, Lvr;->e(I)I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    add-int/2addr v5, v14

    .line 314
    goto/16 :goto_4

    .line 315
    .line 316
    :pswitch_b
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-eqz v5, :cond_1d

    .line 321
    .line 322
    invoke-static {v11}, Lvr;->e(I)I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    goto/16 :goto_9

    .line 327
    .line 328
    :pswitch_c
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-eqz v5, :cond_1d

    .line 333
    .line 334
    invoke-static {v11}, Lvr;->e(I)I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    goto/16 :goto_8

    .line 339
    .line 340
    :pswitch_d
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_1d

    .line 345
    .line 346
    invoke-static {v12, v13, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->B(JLjava/lang/Object;)I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    invoke-static {v11}, Lvr;->e(I)I

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    int-to-long v10, v5

    .line 355
    invoke-static {v10, v11}, Lvr;->g(J)I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    goto/16 :goto_7

    .line 360
    .line 361
    :pswitch_e
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-eqz v5, :cond_1d

    .line 366
    .line 367
    invoke-static {v12, v13, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->C(JLjava/lang/Object;)J

    .line 368
    .line 369
    .line 370
    move-result-wide v9

    .line 371
    invoke-static {v11}, Lvr;->e(I)I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    invoke-static {v9, v10}, Lvr;->g(J)I

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    goto/16 :goto_5

    .line 380
    .line 381
    :pswitch_f
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-eqz v5, :cond_1d

    .line 386
    .line 387
    invoke-static {v12, v13, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->C(JLjava/lang/Object;)J

    .line 388
    .line 389
    .line 390
    move-result-wide v9

    .line 391
    invoke-static {v11}, Lvr;->e(I)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    invoke-static {v9, v10}, Lvr;->g(J)I

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    goto/16 :goto_5

    .line 400
    .line 401
    :pswitch_10
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-eqz v5, :cond_1d

    .line 406
    .line 407
    invoke-static {v11}, Lvr;->e(I)I

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    goto/16 :goto_9

    .line 412
    .line 413
    :pswitch_11
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    if-eqz v5, :cond_1d

    .line 418
    .line 419
    invoke-static {v11}, Lvr;->e(I)I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    goto/16 :goto_8

    .line 424
    .line 425
    :pswitch_12
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->o(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    iget-object v10, v0, Lcom/google/crypto/tink/shaded/protobuf/f;->m:Lpm1;

    .line 434
    .line 435
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    check-cast v5, Lnm1;

    .line 439
    .line 440
    if-nez v9, :cond_7

    .line 441
    .line 442
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    if-eqz v9, :cond_5

    .line 447
    .line 448
    goto/16 :goto_22

    .line 449
    .line 450
    :cond_5
    invoke-virtual {v5}, Lnm1;->entrySet()Ljava/util/Set;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v9

    .line 462
    if-nez v9, :cond_6

    .line 463
    .line 464
    goto/16 :goto_22

    .line 465
    .line 466
    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Ljava/util/Map$Entry;

    .line 471
    .line 472
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    const/4 v0, 0x0

    .line 479
    throw v0

    .line 480
    :cond_7
    invoke-static {}, Lt23;->v()V

    .line 481
    .line 482
    .line 483
    return v6

    .line 484
    :pswitch_13
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    check-cast v5, Ljava/util/List;

    .line 489
    .line 490
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->p(I)Lhm2;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/h;->a:Ljava/lang/Class;

    .line 495
    .line 496
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 497
    .line 498
    .line 499
    move-result v10

    .line 500
    if-nez v10, :cond_8

    .line 501
    .line 502
    move v13, v6

    .line 503
    goto :goto_d

    .line 504
    :cond_8
    move v12, v6

    .line 505
    move v13, v12

    .line 506
    :goto_c
    if-ge v12, v10, :cond_9

    .line 507
    .line 508
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v14

    .line 512
    check-cast v14, Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 513
    .line 514
    invoke-static {v11}, Lvr;->e(I)I

    .line 515
    .line 516
    .line 517
    move-result v15

    .line 518
    mul-int/lit8 v15, v15, 0x2

    .line 519
    .line 520
    invoke-virtual {v14, v9}, Lcom/google/crypto/tink/shaded/protobuf/a;->b(Lhm2;)I

    .line 521
    .line 522
    .line 523
    move-result v14

    .line 524
    add-int/2addr v14, v15

    .line 525
    add-int/2addr v13, v14

    .line 526
    add-int/lit8 v12, v12, 0x1

    .line 527
    .line 528
    goto :goto_c

    .line 529
    :cond_9
    :goto_d
    add-int/2addr v8, v13

    .line 530
    goto/16 :goto_22

    .line 531
    .line 532
    :pswitch_14
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    check-cast v5, Ljava/util/List;

    .line 537
    .line 538
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->g(Ljava/util/List;)I

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    if-lez v5, :cond_1d

    .line 543
    .line 544
    invoke-static {v11}, Lvr;->e(I)I

    .line 545
    .line 546
    .line 547
    move-result v9

    .line 548
    invoke-static {v5}, Lvr;->f(I)I

    .line 549
    .line 550
    .line 551
    move-result v10

    .line 552
    :goto_e
    add-int/2addr v10, v9

    .line 553
    add-int/2addr v10, v5

    .line 554
    add-int/2addr v8, v10

    .line 555
    goto/16 :goto_22

    .line 556
    .line 557
    :pswitch_15
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    check-cast v5, Ljava/util/List;

    .line 562
    .line 563
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->f(Ljava/util/List;)I

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    if-lez v5, :cond_1d

    .line 568
    .line 569
    invoke-static {v11}, Lvr;->e(I)I

    .line 570
    .line 571
    .line 572
    move-result v9

    .line 573
    invoke-static {v5}, Lvr;->f(I)I

    .line 574
    .line 575
    .line 576
    move-result v10

    .line 577
    goto :goto_e

    .line 578
    :pswitch_16
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    check-cast v5, Ljava/util/List;

    .line 583
    .line 584
    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/h;->a:Ljava/lang/Class;

    .line 585
    .line 586
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    mul-int/lit8 v5, v5, 0x8

    .line 591
    .line 592
    if-lez v5, :cond_1d

    .line 593
    .line 594
    invoke-static {v11}, Lvr;->e(I)I

    .line 595
    .line 596
    .line 597
    move-result v9

    .line 598
    invoke-static {v5}, Lvr;->f(I)I

    .line 599
    .line 600
    .line 601
    move-result v10

    .line 602
    goto :goto_e

    .line 603
    :pswitch_17
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    check-cast v5, Ljava/util/List;

    .line 608
    .line 609
    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/h;->a:Ljava/lang/Class;

    .line 610
    .line 611
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    mul-int/lit8 v5, v5, 0x4

    .line 616
    .line 617
    if-lez v5, :cond_1d

    .line 618
    .line 619
    invoke-static {v11}, Lvr;->e(I)I

    .line 620
    .line 621
    .line 622
    move-result v9

    .line 623
    invoke-static {v5}, Lvr;->f(I)I

    .line 624
    .line 625
    .line 626
    move-result v10

    .line 627
    goto :goto_e

    .line 628
    :pswitch_18
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    check-cast v5, Ljava/util/List;

    .line 633
    .line 634
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->a(Ljava/util/List;)I

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    if-lez v5, :cond_1d

    .line 639
    .line 640
    invoke-static {v11}, Lvr;->e(I)I

    .line 641
    .line 642
    .line 643
    move-result v9

    .line 644
    invoke-static {v5}, Lvr;->f(I)I

    .line 645
    .line 646
    .line 647
    move-result v10

    .line 648
    goto :goto_e

    .line 649
    :pswitch_19
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    check-cast v5, Ljava/util/List;

    .line 654
    .line 655
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->h(Ljava/util/List;)I

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    if-lez v5, :cond_1d

    .line 660
    .line 661
    invoke-static {v11}, Lvr;->e(I)I

    .line 662
    .line 663
    .line 664
    move-result v9

    .line 665
    invoke-static {v5}, Lvr;->f(I)I

    .line 666
    .line 667
    .line 668
    move-result v10

    .line 669
    goto :goto_e

    .line 670
    :pswitch_1a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    check-cast v5, Ljava/util/List;

    .line 675
    .line 676
    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/h;->a:Ljava/lang/Class;

    .line 677
    .line 678
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    if-lez v5, :cond_1d

    .line 683
    .line 684
    invoke-static {v11}, Lvr;->e(I)I

    .line 685
    .line 686
    .line 687
    move-result v9

    .line 688
    invoke-static {v5}, Lvr;->f(I)I

    .line 689
    .line 690
    .line 691
    move-result v10

    .line 692
    goto/16 :goto_e

    .line 693
    .line 694
    :pswitch_1b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    check-cast v5, Ljava/util/List;

    .line 699
    .line 700
    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/h;->a:Ljava/lang/Class;

    .line 701
    .line 702
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    mul-int/lit8 v5, v5, 0x4

    .line 707
    .line 708
    if-lez v5, :cond_1d

    .line 709
    .line 710
    invoke-static {v11}, Lvr;->e(I)I

    .line 711
    .line 712
    .line 713
    move-result v9

    .line 714
    invoke-static {v5}, Lvr;->f(I)I

    .line 715
    .line 716
    .line 717
    move-result v10

    .line 718
    goto/16 :goto_e

    .line 719
    .line 720
    :pswitch_1c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    check-cast v5, Ljava/util/List;

    .line 725
    .line 726
    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/h;->a:Ljava/lang/Class;

    .line 727
    .line 728
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    mul-int/lit8 v5, v5, 0x8

    .line 733
    .line 734
    if-lez v5, :cond_1d

    .line 735
    .line 736
    invoke-static {v11}, Lvr;->e(I)I

    .line 737
    .line 738
    .line 739
    move-result v9

    .line 740
    invoke-static {v5}, Lvr;->f(I)I

    .line 741
    .line 742
    .line 743
    move-result v10

    .line 744
    goto/16 :goto_e

    .line 745
    .line 746
    :pswitch_1d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    check-cast v5, Ljava/util/List;

    .line 751
    .line 752
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->d(Ljava/util/List;)I

    .line 753
    .line 754
    .line 755
    move-result v5

    .line 756
    if-lez v5, :cond_1d

    .line 757
    .line 758
    invoke-static {v11}, Lvr;->e(I)I

    .line 759
    .line 760
    .line 761
    move-result v9

    .line 762
    invoke-static {v5}, Lvr;->f(I)I

    .line 763
    .line 764
    .line 765
    move-result v10

    .line 766
    goto/16 :goto_e

    .line 767
    .line 768
    :pswitch_1e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    check-cast v5, Ljava/util/List;

    .line 773
    .line 774
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->i(Ljava/util/List;)I

    .line 775
    .line 776
    .line 777
    move-result v5

    .line 778
    if-lez v5, :cond_1d

    .line 779
    .line 780
    invoke-static {v11}, Lvr;->e(I)I

    .line 781
    .line 782
    .line 783
    move-result v9

    .line 784
    invoke-static {v5}, Lvr;->f(I)I

    .line 785
    .line 786
    .line 787
    move-result v10

    .line 788
    goto/16 :goto_e

    .line 789
    .line 790
    :pswitch_1f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    check-cast v5, Ljava/util/List;

    .line 795
    .line 796
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->e(Ljava/util/List;)I

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    if-lez v5, :cond_1d

    .line 801
    .line 802
    invoke-static {v11}, Lvr;->e(I)I

    .line 803
    .line 804
    .line 805
    move-result v9

    .line 806
    invoke-static {v5}, Lvr;->f(I)I

    .line 807
    .line 808
    .line 809
    move-result v10

    .line 810
    goto/16 :goto_e

    .line 811
    .line 812
    :pswitch_20
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    check-cast v5, Ljava/util/List;

    .line 817
    .line 818
    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/h;->a:Ljava/lang/Class;

    .line 819
    .line 820
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 821
    .line 822
    .line 823
    move-result v5

    .line 824
    mul-int/lit8 v5, v5, 0x4

    .line 825
    .line 826
    if-lez v5, :cond_1d

    .line 827
    .line 828
    invoke-static {v11}, Lvr;->e(I)I

    .line 829
    .line 830
    .line 831
    move-result v9

    .line 832
    invoke-static {v5}, Lvr;->f(I)I

    .line 833
    .line 834
    .line 835
    move-result v10

    .line 836
    goto/16 :goto_e

    .line 837
    .line 838
    :pswitch_21
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    check-cast v5, Ljava/util/List;

    .line 843
    .line 844
    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/h;->a:Ljava/lang/Class;

    .line 845
    .line 846
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 847
    .line 848
    .line 849
    move-result v5

    .line 850
    mul-int/lit8 v5, v5, 0x8

    .line 851
    .line 852
    if-lez v5, :cond_1d

    .line 853
    .line 854
    invoke-static {v11}, Lvr;->e(I)I

    .line 855
    .line 856
    .line 857
    move-result v9

    .line 858
    invoke-static {v5}, Lvr;->f(I)I

    .line 859
    .line 860
    .line 861
    move-result v10

    .line 862
    goto/16 :goto_e

    .line 863
    .line 864
    :pswitch_22
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    check-cast v5, Ljava/util/List;

    .line 869
    .line 870
    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/h;->a:Ljava/lang/Class;

    .line 871
    .line 872
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 873
    .line 874
    .line 875
    move-result v9

    .line 876
    if-nez v9, :cond_a

    .line 877
    .line 878
    :goto_f
    move v10, v6

    .line 879
    goto :goto_11

    .line 880
    :cond_a
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->g(Ljava/util/List;)I

    .line 881
    .line 882
    .line 883
    move-result v5

    .line 884
    invoke-static {v11}, Lvr;->e(I)I

    .line 885
    .line 886
    .line 887
    move-result v10

    .line 888
    :goto_10
    mul-int/2addr v10, v9

    .line 889
    add-int/2addr v10, v5

    .line 890
    :cond_b
    :goto_11
    add-int/2addr v8, v10

    .line 891
    goto/16 :goto_22

    .line 892
    .line 893
    :pswitch_23
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v5

    .line 897
    check-cast v5, Ljava/util/List;

    .line 898
    .line 899
    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/h;->a:Ljava/lang/Class;

    .line 900
    .line 901
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 902
    .line 903
    .line 904
    move-result v9

    .line 905
    if-nez v9, :cond_c

    .line 906
    .line 907
    goto :goto_f

    .line 908
    :cond_c
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->f(Ljava/util/List;)I

    .line 909
    .line 910
    .line 911
    move-result v5

    .line 912
    invoke-static {v11}, Lvr;->e(I)I

    .line 913
    .line 914
    .line 915
    move-result v10

    .line 916
    goto :goto_10

    .line 917
    :pswitch_24
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v5

    .line 921
    check-cast v5, Ljava/util/List;

    .line 922
    .line 923
    invoke-static {v5, v11}, Lcom/google/crypto/tink/shaded/protobuf/h;->c(Ljava/util/List;I)I

    .line 924
    .line 925
    .line 926
    move-result v5

    .line 927
    goto/16 :goto_4

    .line 928
    .line 929
    :pswitch_25
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v5

    .line 933
    check-cast v5, Ljava/util/List;

    .line 934
    .line 935
    invoke-static {v5, v11}, Lcom/google/crypto/tink/shaded/protobuf/h;->b(Ljava/util/List;I)I

    .line 936
    .line 937
    .line 938
    move-result v5

    .line 939
    goto/16 :goto_4

    .line 940
    .line 941
    :pswitch_26
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    check-cast v5, Ljava/util/List;

    .line 946
    .line 947
    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/h;->a:Ljava/lang/Class;

    .line 948
    .line 949
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 950
    .line 951
    .line 952
    move-result v9

    .line 953
    if-nez v9, :cond_d

    .line 954
    .line 955
    goto :goto_f

    .line 956
    :cond_d
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->a(Ljava/util/List;)I

    .line 957
    .line 958
    .line 959
    move-result v5

    .line 960
    invoke-static {v11}, Lvr;->e(I)I

    .line 961
    .line 962
    .line 963
    move-result v10

    .line 964
    goto :goto_10

    .line 965
    :pswitch_27
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v5

    .line 969
    check-cast v5, Ljava/util/List;

    .line 970
    .line 971
    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/h;->a:Ljava/lang/Class;

    .line 972
    .line 973
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 974
    .line 975
    .line 976
    move-result v9

    .line 977
    if-nez v9, :cond_e

    .line 978
    .line 979
    goto :goto_f

    .line 980
    :cond_e
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->h(Ljava/util/List;)I

    .line 981
    .line 982
    .line 983
    move-result v5

    .line 984
    invoke-static {v11}, Lvr;->e(I)I

    .line 985
    .line 986
    .line 987
    move-result v10

    .line 988
    goto :goto_10

    .line 989
    :pswitch_28
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v5

    .line 993
    check-cast v5, Ljava/util/List;

    .line 994
    .line 995
    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/h;->a:Ljava/lang/Class;

    .line 996
    .line 997
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 998
    .line 999
    .line 1000
    move-result v9

    .line 1001
    if-nez v9, :cond_f

    .line 1002
    .line 1003
    goto :goto_f

    .line 1004
    :cond_f
    invoke-static {v11}, Lvr;->e(I)I

    .line 1005
    .line 1006
    .line 1007
    move-result v10

    .line 1008
    mul-int/2addr v10, v9

    .line 1009
    move v9, v6

    .line 1010
    :goto_12
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1011
    .line 1012
    .line 1013
    move-result v11

    .line 1014
    if-ge v9, v11, :cond_b

    .line 1015
    .line 1016
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v11

    .line 1020
    check-cast v11, Lco;

    .line 1021
    .line 1022
    invoke-virtual {v11}, Lco;->size()I

    .line 1023
    .line 1024
    .line 1025
    move-result v11

    .line 1026
    invoke-static {v11}, Lvr;->f(I)I

    .line 1027
    .line 1028
    .line 1029
    move-result v12

    .line 1030
    add-int/2addr v12, v11

    .line 1031
    add-int/2addr v10, v12

    .line 1032
    add-int/lit8 v9, v9, 0x1

    .line 1033
    .line 1034
    goto :goto_12

    .line 1035
    :pswitch_29
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v5

    .line 1039
    check-cast v5, Ljava/util/List;

    .line 1040
    .line 1041
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->p(I)Lhm2;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v9

    .line 1045
    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/h;->a:Ljava/lang/Class;

    .line 1046
    .line 1047
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1048
    .line 1049
    .line 1050
    move-result v10

    .line 1051
    if-nez v10, :cond_10

    .line 1052
    .line 1053
    move v11, v6

    .line 1054
    goto :goto_14

    .line 1055
    :cond_10
    invoke-static {v11}, Lvr;->e(I)I

    .line 1056
    .line 1057
    .line 1058
    move-result v11

    .line 1059
    mul-int/2addr v11, v10

    .line 1060
    move v12, v6

    .line 1061
    :goto_13
    if-ge v12, v10, :cond_11

    .line 1062
    .line 1063
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v13

    .line 1067
    check-cast v13, Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 1068
    .line 1069
    invoke-virtual {v13, v9}, Lcom/google/crypto/tink/shaded/protobuf/a;->b(Lhm2;)I

    .line 1070
    .line 1071
    .line 1072
    move-result v13

    .line 1073
    invoke-static {v13}, Lvr;->f(I)I

    .line 1074
    .line 1075
    .line 1076
    move-result v14

    .line 1077
    add-int/2addr v14, v13

    .line 1078
    add-int/2addr v11, v14

    .line 1079
    add-int/lit8 v12, v12, 0x1

    .line 1080
    .line 1081
    goto :goto_13

    .line 1082
    :cond_11
    :goto_14
    add-int/2addr v8, v11

    .line 1083
    goto/16 :goto_22

    .line 1084
    .line 1085
    :pswitch_2a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v5

    .line 1089
    check-cast v5, Ljava/util/List;

    .line 1090
    .line 1091
    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/h;->a:Ljava/lang/Class;

    .line 1092
    .line 1093
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1094
    .line 1095
    .line 1096
    move-result v9

    .line 1097
    if-nez v9, :cond_12

    .line 1098
    .line 1099
    goto/16 :goto_f

    .line 1100
    .line 1101
    :cond_12
    invoke-static {v11}, Lvr;->e(I)I

    .line 1102
    .line 1103
    .line 1104
    move-result v10

    .line 1105
    mul-int/2addr v10, v9

    .line 1106
    instance-of v11, v5, Lgh1;

    .line 1107
    .line 1108
    if-eqz v11, :cond_14

    .line 1109
    .line 1110
    check-cast v5, Lgh1;

    .line 1111
    .line 1112
    move v11, v6

    .line 1113
    :goto_15
    if-ge v11, v9, :cond_b

    .line 1114
    .line 1115
    invoke-interface {v5}, Lgh1;->l()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v12

    .line 1119
    instance-of v13, v12, Lco;

    .line 1120
    .line 1121
    if-eqz v13, :cond_13

    .line 1122
    .line 1123
    check-cast v12, Lco;

    .line 1124
    .line 1125
    invoke-virtual {v12}, Lco;->size()I

    .line 1126
    .line 1127
    .line 1128
    move-result v12

    .line 1129
    invoke-static {v12}, Lvr;->f(I)I

    .line 1130
    .line 1131
    .line 1132
    move-result v13

    .line 1133
    add-int/2addr v13, v12

    .line 1134
    add-int/2addr v13, v10

    .line 1135
    move v10, v13

    .line 1136
    goto :goto_16

    .line 1137
    :cond_13
    check-cast v12, Ljava/lang/String;

    .line 1138
    .line 1139
    invoke-static {v12}, Lvr;->d(Ljava/lang/String;)I

    .line 1140
    .line 1141
    .line 1142
    move-result v12

    .line 1143
    add-int/2addr v12, v10

    .line 1144
    move v10, v12

    .line 1145
    :goto_16
    add-int/lit8 v11, v11, 0x1

    .line 1146
    .line 1147
    goto :goto_15

    .line 1148
    :cond_14
    move v11, v6

    .line 1149
    :goto_17
    if-ge v11, v9, :cond_b

    .line 1150
    .line 1151
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v12

    .line 1155
    instance-of v13, v12, Lco;

    .line 1156
    .line 1157
    if-eqz v13, :cond_15

    .line 1158
    .line 1159
    check-cast v12, Lco;

    .line 1160
    .line 1161
    invoke-virtual {v12}, Lco;->size()I

    .line 1162
    .line 1163
    .line 1164
    move-result v12

    .line 1165
    invoke-static {v12}, Lvr;->f(I)I

    .line 1166
    .line 1167
    .line 1168
    move-result v13

    .line 1169
    add-int/2addr v13, v12

    .line 1170
    add-int/2addr v13, v10

    .line 1171
    move v10, v13

    .line 1172
    goto :goto_18

    .line 1173
    :cond_15
    check-cast v12, Ljava/lang/String;

    .line 1174
    .line 1175
    invoke-static {v12}, Lvr;->d(Ljava/lang/String;)I

    .line 1176
    .line 1177
    .line 1178
    move-result v12

    .line 1179
    add-int/2addr v12, v10

    .line 1180
    move v10, v12

    .line 1181
    :goto_18
    add-int/lit8 v11, v11, 0x1

    .line 1182
    .line 1183
    goto :goto_17

    .line 1184
    :pswitch_2b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v5

    .line 1188
    check-cast v5, Ljava/util/List;

    .line 1189
    .line 1190
    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/h;->a:Ljava/lang/Class;

    .line 1191
    .line 1192
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1193
    .line 1194
    .line 1195
    move-result v5

    .line 1196
    if-nez v5, :cond_16

    .line 1197
    .line 1198
    move v9, v6

    .line 1199
    goto :goto_19

    .line 1200
    :cond_16
    invoke-static {v11}, Lvr;->e(I)I

    .line 1201
    .line 1202
    .line 1203
    move-result v9

    .line 1204
    add-int/2addr v9, v14

    .line 1205
    mul-int/2addr v9, v5

    .line 1206
    :goto_19
    add-int/2addr v8, v9

    .line 1207
    goto/16 :goto_22

    .line 1208
    .line 1209
    :pswitch_2c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v5

    .line 1213
    check-cast v5, Ljava/util/List;

    .line 1214
    .line 1215
    invoke-static {v5, v11}, Lcom/google/crypto/tink/shaded/protobuf/h;->b(Ljava/util/List;I)I

    .line 1216
    .line 1217
    .line 1218
    move-result v5

    .line 1219
    goto/16 :goto_4

    .line 1220
    .line 1221
    :pswitch_2d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v5

    .line 1225
    check-cast v5, Ljava/util/List;

    .line 1226
    .line 1227
    invoke-static {v5, v11}, Lcom/google/crypto/tink/shaded/protobuf/h;->c(Ljava/util/List;I)I

    .line 1228
    .line 1229
    .line 1230
    move-result v5

    .line 1231
    goto/16 :goto_4

    .line 1232
    .line 1233
    :pswitch_2e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v5

    .line 1237
    check-cast v5, Ljava/util/List;

    .line 1238
    .line 1239
    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/h;->a:Ljava/lang/Class;

    .line 1240
    .line 1241
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1242
    .line 1243
    .line 1244
    move-result v9

    .line 1245
    if-nez v9, :cond_17

    .line 1246
    .line 1247
    goto/16 :goto_f

    .line 1248
    .line 1249
    :cond_17
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->d(Ljava/util/List;)I

    .line 1250
    .line 1251
    .line 1252
    move-result v5

    .line 1253
    invoke-static {v11}, Lvr;->e(I)I

    .line 1254
    .line 1255
    .line 1256
    move-result v10

    .line 1257
    goto/16 :goto_10

    .line 1258
    .line 1259
    :pswitch_2f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v5

    .line 1263
    check-cast v5, Ljava/util/List;

    .line 1264
    .line 1265
    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/h;->a:Ljava/lang/Class;

    .line 1266
    .line 1267
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1268
    .line 1269
    .line 1270
    move-result v9

    .line 1271
    if-nez v9, :cond_18

    .line 1272
    .line 1273
    goto/16 :goto_f

    .line 1274
    .line 1275
    :cond_18
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->i(Ljava/util/List;)I

    .line 1276
    .line 1277
    .line 1278
    move-result v5

    .line 1279
    invoke-static {v11}, Lvr;->e(I)I

    .line 1280
    .line 1281
    .line 1282
    move-result v10

    .line 1283
    goto/16 :goto_10

    .line 1284
    .line 1285
    :pswitch_30
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v5

    .line 1289
    check-cast v5, Ljava/util/List;

    .line 1290
    .line 1291
    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/h;->a:Ljava/lang/Class;

    .line 1292
    .line 1293
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1294
    .line 1295
    .line 1296
    move-result v9

    .line 1297
    if-nez v9, :cond_19

    .line 1298
    .line 1299
    goto/16 :goto_f

    .line 1300
    .line 1301
    :cond_19
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->e(Ljava/util/List;)I

    .line 1302
    .line 1303
    .line 1304
    move-result v9

    .line 1305
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1306
    .line 1307
    .line 1308
    move-result v5

    .line 1309
    invoke-static {v11}, Lvr;->e(I)I

    .line 1310
    .line 1311
    .line 1312
    move-result v10

    .line 1313
    mul-int/2addr v10, v5

    .line 1314
    add-int/2addr v10, v9

    .line 1315
    goto/16 :goto_11

    .line 1316
    .line 1317
    :pswitch_31
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v5

    .line 1321
    check-cast v5, Ljava/util/List;

    .line 1322
    .line 1323
    invoke-static {v5, v11}, Lcom/google/crypto/tink/shaded/protobuf/h;->b(Ljava/util/List;I)I

    .line 1324
    .line 1325
    .line 1326
    move-result v5

    .line 1327
    goto/16 :goto_4

    .line 1328
    .line 1329
    :pswitch_32
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v5

    .line 1333
    check-cast v5, Ljava/util/List;

    .line 1334
    .line 1335
    invoke-static {v5, v11}, Lcom/google/crypto/tink/shaded/protobuf/h;->c(Ljava/util/List;I)I

    .line 1336
    .line 1337
    .line 1338
    move-result v5

    .line 1339
    goto/16 :goto_4

    .line 1340
    .line 1341
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->r(Ljava/lang/Object;IIII)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v5

    .line 1345
    if-eqz v5, :cond_1d

    .line 1346
    .line 1347
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v5

    .line 1351
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 1352
    .line 1353
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->p(I)Lhm2;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v9

    .line 1357
    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/h;->a:Ljava/lang/Class;

    .line 1358
    .line 1359
    invoke-static {v11}, Lvr;->e(I)I

    .line 1360
    .line 1361
    .line 1362
    move-result v10

    .line 1363
    mul-int/lit8 v10, v10, 0x2

    .line 1364
    .line 1365
    invoke-virtual {v5, v9}, Lcom/google/crypto/tink/shaded/protobuf/a;->b(Lhm2;)I

    .line 1366
    .line 1367
    .line 1368
    move-result v5

    .line 1369
    goto/16 :goto_3

    .line 1370
    .line 1371
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->r(Ljava/lang/Object;IIII)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v5

    .line 1375
    if-eqz v5, :cond_1a

    .line 1376
    .line 1377
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1378
    .line 1379
    .line 1380
    move-result-wide v9

    .line 1381
    invoke-static {v11}, Lvr;->e(I)I

    .line 1382
    .line 1383
    .line 1384
    move-result v0

    .line 1385
    invoke-static {v9, v10}, Lvr;->c(J)I

    .line 1386
    .line 1387
    .line 1388
    move-result v5

    .line 1389
    :goto_1a
    add-int/2addr v5, v0

    .line 1390
    add-int/2addr v8, v5

    .line 1391
    :cond_1a
    :goto_1b
    move-object/from16 v0, p0

    .line 1392
    .line 1393
    goto/16 :goto_22

    .line 1394
    .line 1395
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->r(Ljava/lang/Object;IIII)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v5

    .line 1399
    if-eqz v5, :cond_1a

    .line 1400
    .line 1401
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1402
    .line 1403
    .line 1404
    move-result v0

    .line 1405
    invoke-static {v11}, Lvr;->e(I)I

    .line 1406
    .line 1407
    .line 1408
    move-result v5

    .line 1409
    invoke-static {v0}, Lvr;->b(I)I

    .line 1410
    .line 1411
    .line 1412
    move-result v0

    .line 1413
    :goto_1c
    add-int/2addr v0, v5

    .line 1414
    :goto_1d
    add-int/2addr v8, v0

    .line 1415
    goto :goto_1b

    .line 1416
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->r(Ljava/lang/Object;IIII)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v5

    .line 1420
    if-eqz v5, :cond_1b

    .line 1421
    .line 1422
    invoke-static {v11}, Lvr;->e(I)I

    .line 1423
    .line 1424
    .line 1425
    move-result v0

    .line 1426
    :goto_1e
    add-int/lit8 v0, v0, 0x8

    .line 1427
    .line 1428
    :goto_1f
    add-int/2addr v8, v0

    .line 1429
    :cond_1b
    move-object/from16 v0, p0

    .line 1430
    .line 1431
    move-object/from16 v1, p1

    .line 1432
    .line 1433
    goto/16 :goto_22

    .line 1434
    .line 1435
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->r(Ljava/lang/Object;IIII)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v5

    .line 1439
    if-eqz v5, :cond_1b

    .line 1440
    .line 1441
    invoke-static {v11}, Lvr;->e(I)I

    .line 1442
    .line 1443
    .line 1444
    move-result v0

    .line 1445
    :goto_20
    add-int/lit8 v0, v0, 0x4

    .line 1446
    .line 1447
    goto :goto_1f

    .line 1448
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->r(Ljava/lang/Object;IIII)Z

    .line 1449
    .line 1450
    .line 1451
    move-result v5

    .line 1452
    if-eqz v5, :cond_1a

    .line 1453
    .line 1454
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1455
    .line 1456
    .line 1457
    move-result v0

    .line 1458
    invoke-static {v11}, Lvr;->e(I)I

    .line 1459
    .line 1460
    .line 1461
    move-result v5

    .line 1462
    int-to-long v9, v0

    .line 1463
    invoke-static {v9, v10}, Lvr;->g(J)I

    .line 1464
    .line 1465
    .line 1466
    move-result v0

    .line 1467
    goto :goto_1c

    .line 1468
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->r(Ljava/lang/Object;IIII)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v5

    .line 1472
    if-eqz v5, :cond_1a

    .line 1473
    .line 1474
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1475
    .line 1476
    .line 1477
    move-result v0

    .line 1478
    invoke-static {v11}, Lvr;->e(I)I

    .line 1479
    .line 1480
    .line 1481
    move-result v5

    .line 1482
    invoke-static {v0}, Lvr;->f(I)I

    .line 1483
    .line 1484
    .line 1485
    move-result v0

    .line 1486
    goto :goto_1c

    .line 1487
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->r(Ljava/lang/Object;IIII)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v5

    .line 1491
    if-eqz v5, :cond_1a

    .line 1492
    .line 1493
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    check-cast v0, Lco;

    .line 1498
    .line 1499
    invoke-static {v11, v0}, Lvr;->a(ILco;)I

    .line 1500
    .line 1501
    .line 1502
    move-result v0

    .line 1503
    goto :goto_1d

    .line 1504
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->r(Ljava/lang/Object;IIII)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v5

    .line 1508
    if-eqz v5, :cond_1d

    .line 1509
    .line 1510
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v5

    .line 1514
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->p(I)Lhm2;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v9

    .line 1518
    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/h;->a:Ljava/lang/Class;

    .line 1519
    .line 1520
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 1521
    .line 1522
    invoke-static {v11}, Lvr;->e(I)I

    .line 1523
    .line 1524
    .line 1525
    move-result v10

    .line 1526
    invoke-virtual {v5, v9}, Lcom/google/crypto/tink/shaded/protobuf/a;->b(Lhm2;)I

    .line 1527
    .line 1528
    .line 1529
    move-result v5

    .line 1530
    invoke-static {v5}, Lvr;->f(I)I

    .line 1531
    .line 1532
    .line 1533
    move-result v9

    .line 1534
    goto/16 :goto_a

    .line 1535
    .line 1536
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->r(Ljava/lang/Object;IIII)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v5

    .line 1540
    if-eqz v5, :cond_1a

    .line 1541
    .line 1542
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    instance-of v5, v0, Lco;

    .line 1547
    .line 1548
    if-eqz v5, :cond_1c

    .line 1549
    .line 1550
    check-cast v0, Lco;

    .line 1551
    .line 1552
    invoke-static {v11, v0}, Lvr;->a(ILco;)I

    .line 1553
    .line 1554
    .line 1555
    move-result v0

    .line 1556
    :goto_21
    add-int/2addr v0, v8

    .line 1557
    move v8, v0

    .line 1558
    goto/16 :goto_1b

    .line 1559
    .line 1560
    :cond_1c
    check-cast v0, Ljava/lang/String;

    .line 1561
    .line 1562
    invoke-static {v11}, Lvr;->e(I)I

    .line 1563
    .line 1564
    .line 1565
    move-result v5

    .line 1566
    invoke-static {v0}, Lvr;->d(Ljava/lang/String;)I

    .line 1567
    .line 1568
    .line 1569
    move-result v0

    .line 1570
    add-int/2addr v0, v5

    .line 1571
    goto :goto_21

    .line 1572
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->r(Ljava/lang/Object;IIII)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v5

    .line 1576
    if-eqz v5, :cond_1b

    .line 1577
    .line 1578
    invoke-static {v11}, Lvr;->e(I)I

    .line 1579
    .line 1580
    .line 1581
    move-result v0

    .line 1582
    add-int/2addr v0, v14

    .line 1583
    goto/16 :goto_1f

    .line 1584
    .line 1585
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->r(Ljava/lang/Object;IIII)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v5

    .line 1589
    if-eqz v5, :cond_1b

    .line 1590
    .line 1591
    invoke-static {v11}, Lvr;->e(I)I

    .line 1592
    .line 1593
    .line 1594
    move-result v0

    .line 1595
    goto/16 :goto_20

    .line 1596
    .line 1597
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->r(Ljava/lang/Object;IIII)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v5

    .line 1601
    if-eqz v5, :cond_1b

    .line 1602
    .line 1603
    invoke-static {v11}, Lvr;->e(I)I

    .line 1604
    .line 1605
    .line 1606
    move-result v0

    .line 1607
    goto/16 :goto_1e

    .line 1608
    .line 1609
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->r(Ljava/lang/Object;IIII)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v5

    .line 1613
    if-eqz v5, :cond_1a

    .line 1614
    .line 1615
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1616
    .line 1617
    .line 1618
    move-result v0

    .line 1619
    invoke-static {v11}, Lvr;->e(I)I

    .line 1620
    .line 1621
    .line 1622
    move-result v5

    .line 1623
    int-to-long v9, v0

    .line 1624
    invoke-static {v9, v10}, Lvr;->g(J)I

    .line 1625
    .line 1626
    .line 1627
    move-result v0

    .line 1628
    goto/16 :goto_1c

    .line 1629
    .line 1630
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->r(Ljava/lang/Object;IIII)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v5

    .line 1634
    if-eqz v5, :cond_1a

    .line 1635
    .line 1636
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1637
    .line 1638
    .line 1639
    move-result-wide v9

    .line 1640
    invoke-static {v11}, Lvr;->e(I)I

    .line 1641
    .line 1642
    .line 1643
    move-result v0

    .line 1644
    invoke-static {v9, v10}, Lvr;->g(J)I

    .line 1645
    .line 1646
    .line 1647
    move-result v5

    .line 1648
    goto/16 :goto_1a

    .line 1649
    .line 1650
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->r(Ljava/lang/Object;IIII)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v5

    .line 1654
    if-eqz v5, :cond_1a

    .line 1655
    .line 1656
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1657
    .line 1658
    .line 1659
    move-result-wide v9

    .line 1660
    invoke-static {v11}, Lvr;->e(I)I

    .line 1661
    .line 1662
    .line 1663
    move-result v0

    .line 1664
    invoke-static {v9, v10}, Lvr;->g(J)I

    .line 1665
    .line 1666
    .line 1667
    move-result v5

    .line 1668
    goto/16 :goto_1a

    .line 1669
    .line 1670
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->r(Ljava/lang/Object;IIII)Z

    .line 1671
    .line 1672
    .line 1673
    move-result v5

    .line 1674
    if-eqz v5, :cond_1b

    .line 1675
    .line 1676
    invoke-static {v11}, Lvr;->e(I)I

    .line 1677
    .line 1678
    .line 1679
    move-result v0

    .line 1680
    goto/16 :goto_20

    .line 1681
    .line 1682
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->r(Ljava/lang/Object;IIII)Z

    .line 1683
    .line 1684
    .line 1685
    move-result v5

    .line 1686
    if-eqz v5, :cond_1d

    .line 1687
    .line 1688
    invoke-static {v11}, Lvr;->e(I)I

    .line 1689
    .line 1690
    .line 1691
    move-result v5

    .line 1692
    goto/16 :goto_8

    .line 1693
    .line 1694
    :cond_1d
    :goto_22
    add-int/lit8 v2, v2, 0x3

    .line 1695
    .line 1696
    goto/16 :goto_0

    .line 1697
    .line 1698
    :cond_1e
    iget-object v0, v0, Lcom/google/crypto/tink/shaded/protobuf/f;->l:Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 1699
    .line 1700
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 1701
    .line 1702
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1703
    .line 1704
    .line 1705
    iget-object v0, v1, Lcom/google/crypto/tink/shaded/protobuf/d;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/j;

    .line 1706
    .line 1707
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/j;->b()I

    .line 1708
    .line 1709
    .line 1710
    move-result v0

    .line 1711
    add-int/2addr v0, v8

    .line 1712
    return v0

    .line 1713
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/c;Lpd0;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->l(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v8, v1, Lcom/google/crypto/tink/shaded/protobuf/f;->l:Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 16
    .line 17
    iget-object v9, v1, Lcom/google/crypto/tink/shaded/protobuf/f;->g:[I

    .line 18
    .line 19
    iget v10, v1, Lcom/google/crypto/tink/shaded/protobuf/f;->i:I

    .line 20
    .line 21
    iget v11, v1, Lcom/google/crypto/tink/shaded/protobuf/f;->h:I

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    :goto_0
    :try_start_0
    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/c;->a()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v3, v1, Lcom/google/crypto/tink/shaded/protobuf/f;->c:I

    .line 29
    .line 30
    const/4 v14, 0x0

    .line 31
    if-lt v0, v3, :cond_0

    .line 32
    .line 33
    iget v3, v1, Lcom/google/crypto/tink/shaded/protobuf/f;->d:I

    .line 34
    .line 35
    if-gt v0, v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, v0, v14}, Lcom/google/crypto/tink/shaded/protobuf/f;->L(II)I

    .line 38
    .line 39
    .line 40
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :goto_1
    move v7, v3

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    const/4 v3, -0x1

    .line 44
    goto :goto_1

    .line 45
    :goto_2
    if-gez v7, :cond_6

    .line 46
    .line 47
    const v3, 0x7fffffff

    .line 48
    .line 49
    .line 50
    if-ne v0, v3, :cond_2

    .line 51
    .line 52
    :goto_3
    if-ge v11, v10, :cond_1

    .line 53
    .line 54
    aget v0, v9, v11

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/f;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v11, v11, 0x1

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_1
    if-eqz v13, :cond_c

    .line 63
    .line 64
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    :goto_4
    move-object v0, v2

    .line 70
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 71
    .line 72
    iput-object v13, v0, Lcom/google/crypto/tink/shaded/protobuf/d;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/j;

    .line 73
    .line 74
    goto/16 :goto_11

    .line 75
    .line 76
    :cond_2
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    if-nez v13, :cond_3

    .line 80
    .line 81
    invoke-virtual {v8, v2}, Lcom/google/crypto/tink/shaded/protobuf/i;->a(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/j;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v13, v0

    .line 86
    goto :goto_5

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move-object v6, v1

    .line 89
    move/from16 v19, v11

    .line 90
    .line 91
    goto/16 :goto_13

    .line 92
    .line 93
    :cond_3
    :goto_5
    invoke-virtual {v8, v14, v4, v13}, Lcom/google/crypto/tink/shaded/protobuf/i;->b(ILcom/google/crypto/tink/shaded/protobuf/c;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    :goto_6
    if-ge v11, v10, :cond_5

    .line 101
    .line 102
    aget v0, v9, v11

    .line 103
    .line 104
    invoke-virtual {v1, v0, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/f;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    add-int/lit8 v11, v11, 0x1

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_5
    if-eqz v13, :cond_c

    .line 111
    .line 112
    :goto_7
    goto :goto_4

    .line 113
    :cond_6
    :try_start_2
    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/f;->P(I)I

    .line 114
    .line 115
    .line 116
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    :try_start_3
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->O(I)I

    .line 118
    .line 119
    .line 120
    move-result v5
    :try_end_3
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    const/4 v12, 0x3

    .line 124
    iget-object v15, v1, Lcom/google/crypto/tink/shaded/protobuf/f;->k:Lkj1;

    .line 125
    .line 126
    packed-switch v5, :pswitch_data_0

    .line 127
    .line 128
    .line 129
    if-nez v13, :cond_7

    .line 130
    .line 131
    :try_start_4
    invoke-virtual {v8, v2}, Lcom/google/crypto/tink/shaded/protobuf/i;->a(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/j;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    move-object v13, v0

    .line 136
    goto :goto_9

    .line 137
    :catch_0
    move-object v6, v1

    .line 138
    move/from16 v19, v11

    .line 139
    .line 140
    :goto_8
    move-object v11, v4

    .line 141
    goto/16 :goto_f

    .line 142
    .line 143
    :cond_7
    :goto_9
    invoke-virtual {v8, v14, v4, v13}, Lcom/google/crypto/tink/shaded/protobuf/i;->b(ILcom/google/crypto/tink/shaded/protobuf/c;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0
    :try_end_4
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 147
    if-nez v0, :cond_9

    .line 148
    .line 149
    :goto_a
    if-ge v11, v10, :cond_8

    .line 150
    .line 151
    aget v0, v9, v11

    .line 152
    .line 153
    invoke-virtual {v1, v0, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/f;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    add-int/lit8 v11, v11, 0x1

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_8
    if-eqz v13, :cond_c

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :pswitch_0
    :try_start_5
    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->y(IILjava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 167
    .line 168
    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/f;->p(I)Lhm2;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v4, v12}, Lcom/google/crypto/tink/shaded/protobuf/c;->x(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v3, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/c;->b(Ljava/lang/Object;Lhm2;Lpd0;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v0, v7, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->N(IILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 179
    .line 180
    .line 181
    :cond_9
    move-object v6, v1

    .line 182
    move/from16 v19, v11

    .line 183
    .line 184
    :goto_b
    move-object v11, v4

    .line 185
    goto/16 :goto_12

    .line 186
    .line 187
    :pswitch_1
    move/from16 v19, v11

    .line 188
    .line 189
    :try_start_6
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 190
    .line 191
    .line 192
    move-result-wide v11

    .line 193
    invoke-virtual {v4, v14}, Lcom/google/crypto/tink/shaded/protobuf/c;->x(I)V

    .line 194
    .line 195
    .line 196
    iget-object v3, v4, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 197
    .line 198
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 199
    .line 200
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/b;->L()J

    .line 201
    .line 202
    .line 203
    move-result-wide v17

    .line 204
    invoke-static/range {v17 .. v18}, Lur;->c(J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v17

    .line 208
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static {v11, v12, v2, v3}, Lr53;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->K(IILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :goto_c
    move-object v6, v1

    .line 219
    goto :goto_b

    .line 220
    :catchall_1
    move-exception v0

    .line 221
    move-object v6, v1

    .line 222
    goto/16 :goto_13

    .line 223
    .line 224
    :catch_1
    :goto_d
    move-object v6, v1

    .line 225
    goto :goto_8

    .line 226
    :pswitch_2
    move/from16 v19, v11

    .line 227
    .line 228
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 229
    .line 230
    .line 231
    move-result-wide v11

    .line 232
    invoke-virtual {v4, v14}, Lcom/google/crypto/tink/shaded/protobuf/c;->x(I)V

    .line 233
    .line 234
    .line 235
    iget-object v3, v4, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 236
    .line 237
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 238
    .line 239
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    invoke-static {v3}, Lur;->b(I)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-static {v11, v12, v2, v3}, Lr53;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->K(IILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_c

    .line 258
    :pswitch_3
    move/from16 v19, v11

    .line 259
    .line 260
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 261
    .line 262
    .line 263
    move-result-wide v11

    .line 264
    const/4 v3, 0x1

    .line 265
    invoke-virtual {v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/c;->x(I)V

    .line 266
    .line 267
    .line 268
    iget-object v3, v4, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 269
    .line 270
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 271
    .line 272
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/b;->J()J

    .line 273
    .line 274
    .line 275
    move-result-wide v17

    .line 276
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v11, v12, v2, v3}, Lr53;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->K(IILjava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    goto :goto_c

    .line 287
    :pswitch_4
    move/from16 v19, v11

    .line 288
    .line 289
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v11

    .line 293
    const/4 v3, 0x5

    .line 294
    invoke-virtual {v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/c;->x(I)V

    .line 295
    .line 296
    .line 297
    iget-object v3, v4, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 298
    .line 299
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 300
    .line 301
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/b;->I()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-static {v11, v12, v2, v3}, Lr53;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->K(IILjava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    goto :goto_c

    .line 316
    :pswitch_5
    move/from16 v19, v11

    .line 317
    .line 318
    invoke-virtual {v4, v14}, Lcom/google/crypto/tink/shaded/protobuf/c;->x(I)V

    .line 319
    .line 320
    .line 321
    iget-object v5, v4, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 322
    .line 323
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 324
    .line 325
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/f;->n(I)V

    .line 330
    .line 331
    .line 332
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v11

    .line 336
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-static {v11, v12, v2, v3}, Lr53;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->K(IILjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_c

    .line 347
    .line 348
    :pswitch_6
    move/from16 v19, v11

    .line 349
    .line 350
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 351
    .line 352
    .line 353
    move-result-wide v11

    .line 354
    invoke-virtual {v4, v14}, Lcom/google/crypto/tink/shaded/protobuf/c;->x(I)V

    .line 355
    .line 356
    .line 357
    iget-object v3, v4, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 358
    .line 359
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 360
    .line 361
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-static {v11, v12, v2, v3}, Lr53;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->K(IILjava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_c

    .line 376
    .line 377
    :pswitch_7
    move/from16 v19, v11

    .line 378
    .line 379
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v11

    .line 383
    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/c;->e()Lao;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-static {v11, v12, v2, v3}, Lr53;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->K(IILjava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_c

    .line 394
    .line 395
    :pswitch_8
    move/from16 v19, v11

    .line 396
    .line 397
    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->y(IILjava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 402
    .line 403
    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/f;->p(I)Lhm2;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    const/4 v11, 0x2

    .line 408
    invoke-virtual {v4, v11}, Lcom/google/crypto/tink/shaded/protobuf/c;->x(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4, v3, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/c;->c(Ljava/lang/Object;Lhm2;Lpd0;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v0, v7, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->N(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_c

    .line 418
    .line 419
    :pswitch_9
    move/from16 v19, v11

    .line 420
    .line 421
    invoke-virtual {v1, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->G(ILcom/google/crypto/tink/shaded/protobuf/c;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->K(IILjava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_c

    .line 428
    .line 429
    :pswitch_a
    move/from16 v19, v11

    .line 430
    .line 431
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 432
    .line 433
    .line 434
    move-result-wide v11

    .line 435
    invoke-virtual {v4, v14}, Lcom/google/crypto/tink/shaded/protobuf/c;->x(I)V

    .line 436
    .line 437
    .line 438
    iget-object v3, v4, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 439
    .line 440
    invoke-virtual {v3}, Lur;->n()Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-static {v11, v12, v2, v3}, Lr53;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->K(IILjava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    goto/16 :goto_c

    .line 455
    .line 456
    :pswitch_b
    move/from16 v19, v11

    .line 457
    .line 458
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 459
    .line 460
    .line 461
    move-result-wide v11

    .line 462
    const/4 v3, 0x5

    .line 463
    invoke-virtual {v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/c;->x(I)V

    .line 464
    .line 465
    .line 466
    iget-object v3, v4, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 467
    .line 468
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 469
    .line 470
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/b;->I()I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-static {v11, v12, v2, v3}, Lr53;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->K(IILjava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    goto/16 :goto_c

    .line 485
    .line 486
    :pswitch_c
    move/from16 v19, v11

    .line 487
    .line 488
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 489
    .line 490
    .line 491
    move-result-wide v11

    .line 492
    const/4 v3, 0x1

    .line 493
    invoke-virtual {v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/c;->x(I)V

    .line 494
    .line 495
    .line 496
    iget-object v3, v4, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 497
    .line 498
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 499
    .line 500
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/b;->J()J

    .line 501
    .line 502
    .line 503
    move-result-wide v17

    .line 504
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-static {v11, v12, v2, v3}, Lr53;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->K(IILjava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_c

    .line 515
    .line 516
    :pswitch_d
    move/from16 v19, v11

    .line 517
    .line 518
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 519
    .line 520
    .line 521
    move-result-wide v11

    .line 522
    invoke-virtual {v4, v14}, Lcom/google/crypto/tink/shaded/protobuf/c;->x(I)V

    .line 523
    .line 524
    .line 525
    iget-object v3, v4, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 526
    .line 527
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 528
    .line 529
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    invoke-static {v11, v12, v2, v3}, Lr53;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->K(IILjava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    goto/16 :goto_c

    .line 544
    .line 545
    :pswitch_e
    move/from16 v19, v11

    .line 546
    .line 547
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 548
    .line 549
    .line 550
    move-result-wide v11

    .line 551
    invoke-virtual {v4, v14}, Lcom/google/crypto/tink/shaded/protobuf/c;->x(I)V

    .line 552
    .line 553
    .line 554
    iget-object v3, v4, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 555
    .line 556
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 557
    .line 558
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/b;->L()J

    .line 559
    .line 560
    .line 561
    move-result-wide v17

    .line 562
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    invoke-static {v11, v12, v2, v3}, Lr53;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->K(IILjava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    goto/16 :goto_c

    .line 573
    .line 574
    :pswitch_f
    move/from16 v19, v11

    .line 575
    .line 576
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 577
    .line 578
    .line 579
    move-result-wide v11

    .line 580
    invoke-virtual {v4, v14}, Lcom/google/crypto/tink/shaded/protobuf/c;->x(I)V

    .line 581
    .line 582
    .line 583
    iget-object v3, v4, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 584
    .line 585
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 586
    .line 587
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/b;->L()J

    .line 588
    .line 589
    .line 590
    move-result-wide v17

    .line 591
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-static {v11, v12, v2, v3}, Lr53;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->K(IILjava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_c

    .line 602
    .line 603
    :pswitch_10
    move/from16 v19, v11

    .line 604
    .line 605
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 606
    .line 607
    .line 608
    move-result-wide v11

    .line 609
    const/4 v3, 0x5

    .line 610
    invoke-virtual {v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/c;->x(I)V

    .line 611
    .line 612
    .line 613
    iget-object v3, v4, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 614
    .line 615
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 616
    .line 617
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/b;->I()I

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    invoke-static {v11, v12, v2, v3}, Lr53;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->K(IILjava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    goto/16 :goto_c

    .line 636
    .line 637
    :pswitch_11
    move/from16 v19, v11

    .line 638
    .line 639
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 640
    .line 641
    .line 642
    move-result-wide v11

    .line 643
    const/4 v3, 0x1

    .line 644
    invoke-virtual {v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/c;->x(I)V

    .line 645
    .line 646
    .line 647
    iget-object v3, v4, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 648
    .line 649
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 650
    .line 651
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/b;->J()J

    .line 652
    .line 653
    .line 654
    move-result-wide v17

    .line 655
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 656
    .line 657
    .line 658
    move-result-wide v17

    .line 659
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    invoke-static {v11, v12, v2, v3}, Lr53;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->K(IILjava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    goto/16 :goto_c

    .line 670
    .line 671
    :pswitch_12
    move/from16 v19, v11

    .line 672
    .line 673
    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/f;->o(I)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-virtual {v1, v7, v2, v0}, Lcom/google/crypto/tink/shaded/protobuf/f;->u(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    throw v16
    :try_end_6
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 681
    :pswitch_13
    move/from16 v19, v11

    .line 682
    .line 683
    :try_start_7
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 684
    .line 685
    .line 686
    move-result-wide v3

    .line 687
    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/f;->p(I)Lhm2;

    .line 688
    .line 689
    .line 690
    move-result-object v6
    :try_end_7
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 691
    move-object/from16 v5, p2

    .line 692
    .line 693
    move-object/from16 v7, p3

    .line 694
    .line 695
    :try_start_8
    invoke-virtual/range {v1 .. v7}, Lcom/google/crypto/tink/shaded/protobuf/f;->E(Ljava/lang/Object;JLcom/google/crypto/tink/shaded/protobuf/c;Lhm2;Lpd0;)V
    :try_end_8
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 696
    .line 697
    .line 698
    move-object v4, v5

    .line 699
    goto/16 :goto_c

    .line 700
    .line 701
    :catch_2
    move-object v6, v1

    .line 702
    move-object v11, v5

    .line 703
    goto/16 :goto_f

    .line 704
    .line 705
    :catch_3
    move-object/from16 v11, p2

    .line 706
    .line 707
    :goto_e
    move-object v6, v1

    .line 708
    goto/16 :goto_f

    .line 709
    .line 710
    :pswitch_14
    move/from16 v19, v11

    .line 711
    .line 712
    :try_start_9
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 713
    .line 714
    .line 715
    move-result-wide v5

    .line 716
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    invoke-static {v5, v6, v2}, Lkj1;->a(JLjava/lang/Object;)Lvu0;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->q(Lvu0;)V

    .line 724
    .line 725
    .line 726
    goto/16 :goto_c

    .line 727
    .line 728
    :pswitch_15
    move/from16 v19, v11

    .line 729
    .line 730
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 731
    .line 732
    .line 733
    move-result-wide v5

    .line 734
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    invoke-static {v5, v6, v2}, Lkj1;->a(JLjava/lang/Object;)Lvu0;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->p(Lvu0;)V

    .line 742
    .line 743
    .line 744
    goto/16 :goto_c

    .line 745
    .line 746
    :pswitch_16
    move/from16 v19, v11

    .line 747
    .line 748
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 749
    .line 750
    .line 751
    move-result-wide v5

    .line 752
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    invoke-static {v5, v6, v2}, Lkj1;->a(JLjava/lang/Object;)Lvu0;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->o(Lvu0;)V

    .line 760
    .line 761
    .line 762
    goto/16 :goto_c

    .line 763
    .line 764
    :pswitch_17
    move/from16 v19, v11

    .line 765
    .line 766
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 767
    .line 768
    .line 769
    move-result-wide v5

    .line 770
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    invoke-static {v5, v6, v2}, Lkj1;->a(JLjava/lang/Object;)Lvu0;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->n(Lvu0;)V

    .line 778
    .line 779
    .line 780
    goto/16 :goto_c

    .line 781
    .line 782
    :pswitch_18
    move/from16 v19, v11

    .line 783
    .line 784
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 785
    .line 786
    .line 787
    move-result-wide v5

    .line 788
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    invoke-static {v5, v6, v2}, Lkj1;->a(JLjava/lang/Object;)Lvu0;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    invoke-virtual {v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/c;->h(Lvu0;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/f;->n(I)V

    .line 799
    .line 800
    .line 801
    invoke-static {v2, v0, v3, v13, v8}, Lcom/google/crypto/tink/shaded/protobuf/h;->j(Ljava/lang/Object;ILvu0;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/i;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    goto/16 :goto_c

    .line 805
    .line 806
    :pswitch_19
    move/from16 v19, v11

    .line 807
    .line 808
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 809
    .line 810
    .line 811
    move-result-wide v5

    .line 812
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    invoke-static {v5, v6, v2}, Lkj1;->a(JLjava/lang/Object;)Lvu0;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->u(Lvu0;)V

    .line 820
    .line 821
    .line 822
    goto/16 :goto_c

    .line 823
    .line 824
    :pswitch_1a
    move/from16 v19, v11

    .line 825
    .line 826
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 827
    .line 828
    .line 829
    move-result-wide v5

    .line 830
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    invoke-static {v5, v6, v2}, Lkj1;->a(JLjava/lang/Object;)Lvu0;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->d(Lvu0;)V

    .line 838
    .line 839
    .line 840
    goto/16 :goto_c

    .line 841
    .line 842
    :pswitch_1b
    move/from16 v19, v11

    .line 843
    .line 844
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 845
    .line 846
    .line 847
    move-result-wide v5

    .line 848
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    invoke-static {v5, v6, v2}, Lkj1;->a(JLjava/lang/Object;)Lvu0;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->i(Lvu0;)V

    .line 856
    .line 857
    .line 858
    goto/16 :goto_c

    .line 859
    .line 860
    :pswitch_1c
    move/from16 v19, v11

    .line 861
    .line 862
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 863
    .line 864
    .line 865
    move-result-wide v5

    .line 866
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    invoke-static {v5, v6, v2}, Lkj1;->a(JLjava/lang/Object;)Lvu0;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->j(Lvu0;)V

    .line 874
    .line 875
    .line 876
    goto/16 :goto_c

    .line 877
    .line 878
    :pswitch_1d
    move/from16 v19, v11

    .line 879
    .line 880
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 881
    .line 882
    .line 883
    move-result-wide v5

    .line 884
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    invoke-static {v5, v6, v2}, Lkj1;->a(JLjava/lang/Object;)Lvu0;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->l(Lvu0;)V

    .line 892
    .line 893
    .line 894
    goto/16 :goto_c

    .line 895
    .line 896
    :pswitch_1e
    move/from16 v19, v11

    .line 897
    .line 898
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 899
    .line 900
    .line 901
    move-result-wide v5

    .line 902
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    invoke-static {v5, v6, v2}, Lkj1;->a(JLjava/lang/Object;)Lvu0;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->v(Lvu0;)V

    .line 910
    .line 911
    .line 912
    goto/16 :goto_c

    .line 913
    .line 914
    :pswitch_1f
    move/from16 v19, v11

    .line 915
    .line 916
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 917
    .line 918
    .line 919
    move-result-wide v5

    .line 920
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    invoke-static {v5, v6, v2}, Lkj1;->a(JLjava/lang/Object;)Lvu0;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->m(Lvu0;)V

    .line 928
    .line 929
    .line 930
    goto/16 :goto_c

    .line 931
    .line 932
    :pswitch_20
    move/from16 v19, v11

    .line 933
    .line 934
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 935
    .line 936
    .line 937
    move-result-wide v5

    .line 938
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    invoke-static {v5, v6, v2}, Lkj1;->a(JLjava/lang/Object;)Lvu0;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->k(Lvu0;)V

    .line 946
    .line 947
    .line 948
    goto/16 :goto_c

    .line 949
    .line 950
    :pswitch_21
    move/from16 v19, v11

    .line 951
    .line 952
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 953
    .line 954
    .line 955
    move-result-wide v5

    .line 956
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    invoke-static {v5, v6, v2}, Lkj1;->a(JLjava/lang/Object;)Lvu0;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->g(Lvu0;)V

    .line 964
    .line 965
    .line 966
    goto/16 :goto_c

    .line 967
    .line 968
    :pswitch_22
    move/from16 v19, v11

    .line 969
    .line 970
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 971
    .line 972
    .line 973
    move-result-wide v5

    .line 974
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    invoke-static {v5, v6, v2}, Lkj1;->a(JLjava/lang/Object;)Lvu0;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->q(Lvu0;)V

    .line 982
    .line 983
    .line 984
    goto/16 :goto_c

    .line 985
    .line 986
    :pswitch_23
    move/from16 v19, v11

    .line 987
    .line 988
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 989
    .line 990
    .line 991
    move-result-wide v5

    .line 992
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    invoke-static {v5, v6, v2}, Lkj1;->a(JLjava/lang/Object;)Lvu0;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->p(Lvu0;)V

    .line 1000
    .line 1001
    .line 1002
    goto/16 :goto_c

    .line 1003
    .line 1004
    :pswitch_24
    move/from16 v19, v11

    .line 1005
    .line 1006
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v5

    .line 1010
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v5, v6, v2}, Lkj1;->a(JLjava/lang/Object;)Lvu0;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->o(Lvu0;)V

    .line 1018
    .line 1019
    .line 1020
    goto/16 :goto_c

    .line 1021
    .line 1022
    :pswitch_25
    move/from16 v19, v11

    .line 1023
    .line 1024
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v5

    .line 1028
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v5, v6, v2}, Lkj1;->a(JLjava/lang/Object;)Lvu0;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->n(Lvu0;)V

    .line 1036
    .line 1037
    .line 1038
    goto/16 :goto_c

    .line 1039
    .line 1040
    :pswitch_26
    move/from16 v19, v11

    .line 1041
    .line 1042
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v5

    .line 1046
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v5, v6, v2}, Lkj1;->a(JLjava/lang/Object;)Lvu0;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    invoke-virtual {v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/c;->h(Lvu0;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/f;->n(I)V

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v2, v0, v3, v13, v8}, Lcom/google/crypto/tink/shaded/protobuf/h;->j(Ljava/lang/Object;ILvu0;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/i;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    goto/16 :goto_c

    .line 1063
    .line 1064
    :pswitch_27
    move/from16 v19, v11

    .line 1065
    .line 1066
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v5

    .line 1070
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v5, v6, v2}, Lkj1;->a(JLjava/lang/Object;)Lvu0;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->u(Lvu0;)V

    .line 1078
    .line 1079
    .line 1080
    goto/16 :goto_c

    .line 1081
    .line 1082
    :pswitch_28
    move/from16 v19, v11

    .line 1083
    .line 1084
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 1085
    .line 1086
    .line 1087
    move-result-wide v5

    .line 1088
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v5, v6, v2}, Lkj1;->a(JLjava/lang/Object;)Lvu0;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->f(Lvu0;)V
    :try_end_9
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1096
    .line 1097
    .line 1098
    goto/16 :goto_c

    .line 1099
    .line 1100
    :pswitch_29
    move/from16 v19, v11

    .line 1101
    .line 1102
    :try_start_a
    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/f;->p(I)Lhm2;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v5
    :try_end_a
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1106
    move-object/from16 v6, p3

    .line 1107
    .line 1108
    :try_start_b
    invoke-virtual/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/f;->F(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/c;Lhm2;Lpd0;)V
    :try_end_b
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 1109
    .line 1110
    .line 1111
    move-object v11, v4

    .line 1112
    move-object v0, v6

    .line 1113
    move-object v6, v1

    .line 1114
    goto/16 :goto_12

    .line 1115
    .line 1116
    :catch_4
    move-object v11, v4

    .line 1117
    move-object v0, v6

    .line 1118
    goto/16 :goto_e

    .line 1119
    .line 1120
    :catch_5
    move-object/from16 v0, p3

    .line 1121
    .line 1122
    goto/16 :goto_d

    .line 1123
    .line 1124
    :pswitch_2a
    move-object v0, v6

    .line 1125
    move/from16 v19, v11

    .line 1126
    .line 1127
    move-object v6, v1

    .line 1128
    move-object v11, v4

    .line 1129
    :try_start_c
    invoke-virtual {v6, v3, v11, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->H(ILcom/google/crypto/tink/shaded/protobuf/c;Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    goto/16 :goto_12

    .line 1133
    .line 1134
    :catchall_2
    move-exception v0

    .line 1135
    goto/16 :goto_13

    .line 1136
    .line 1137
    :pswitch_2b
    move-object v0, v6

    .line 1138
    move/from16 v19, v11

    .line 1139
    .line 1140
    move-object v6, v1

    .line 1141
    move-object v11, v4

    .line 1142
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 1143
    .line 1144
    .line 1145
    move-result-wide v3

    .line 1146
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v3, v4, v2}, Lkj1;->a(JLjava/lang/Object;)Lvu0;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/c;->d(Lvu0;)V

    .line 1154
    .line 1155
    .line 1156
    goto/16 :goto_12

    .line 1157
    .line 1158
    :pswitch_2c
    move-object v0, v6

    .line 1159
    move/from16 v19, v11

    .line 1160
    .line 1161
    move-object v6, v1

    .line 1162
    move-object v11, v4

    .line 1163
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 1164
    .line 1165
    .line 1166
    move-result-wide v3

    .line 1167
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1168
    .line 1169
    .line 1170
    invoke-static {v3, v4, v2}, Lkj1;->a(JLjava/lang/Object;)Lvu0;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/c;->i(Lvu0;)V

    .line 1175
    .line 1176
    .line 1177
    goto/16 :goto_12

    .line 1178
    .line 1179
    :pswitch_2d
    move-object v0, v6

    .line 1180
    move/from16 v19, v11

    .line 1181
    .line 1182
    move-object v6, v1

    .line 1183
    move-object v11, v4

    .line 1184
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 1185
    .line 1186
    .line 1187
    move-result-wide v3

    .line 1188
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v3, v4, v2}, Lkj1;->a(JLjava/lang/Object;)Lvu0;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/c;->j(Lvu0;)V

    .line 1196
    .line 1197
    .line 1198
    goto/16 :goto_12

    .line 1199
    .line 1200
    :pswitch_2e
    move-object v0, v6

    .line 1201
    move/from16 v19, v11

    .line 1202
    .line 1203
    move-object v6, v1

    .line 1204
    move-object v11, v4

    .line 1205
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 1206
    .line 1207
    .line 1208
    move-result-wide v3

    .line 1209
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v3, v4, v2}, Lkj1;->a(JLjava/lang/Object;)Lvu0;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/c;->l(Lvu0;)V

    .line 1217
    .line 1218
    .line 1219
    goto/16 :goto_12

    .line 1220
    .line 1221
    :pswitch_2f
    move-object v0, v6

    .line 1222
    move/from16 v19, v11

    .line 1223
    .line 1224
    move-object v6, v1

    .line 1225
    move-object v11, v4

    .line 1226
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 1227
    .line 1228
    .line 1229
    move-result-wide v3

    .line 1230
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1231
    .line 1232
    .line 1233
    invoke-static {v3, v4, v2}, Lkj1;->a(JLjava/lang/Object;)Lvu0;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/c;->v(Lvu0;)V

    .line 1238
    .line 1239
    .line 1240
    goto/16 :goto_12

    .line 1241
    .line 1242
    :pswitch_30
    move-object v0, v6

    .line 1243
    move/from16 v19, v11

    .line 1244
    .line 1245
    move-object v6, v1

    .line 1246
    move-object v11, v4

    .line 1247
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 1248
    .line 1249
    .line 1250
    move-result-wide v3

    .line 1251
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v3, v4, v2}, Lkj1;->a(JLjava/lang/Object;)Lvu0;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/c;->m(Lvu0;)V

    .line 1259
    .line 1260
    .line 1261
    goto/16 :goto_12

    .line 1262
    .line 1263
    :pswitch_31
    move-object v0, v6

    .line 1264
    move/from16 v19, v11

    .line 1265
    .line 1266
    move-object v6, v1

    .line 1267
    move-object v11, v4

    .line 1268
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 1269
    .line 1270
    .line 1271
    move-result-wide v3

    .line 1272
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1273
    .line 1274
    .line 1275
    invoke-static {v3, v4, v2}, Lkj1;->a(JLjava/lang/Object;)Lvu0;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/c;->k(Lvu0;)V

    .line 1280
    .line 1281
    .line 1282
    goto/16 :goto_12

    .line 1283
    .line 1284
    :pswitch_32
    move-object v0, v6

    .line 1285
    move/from16 v19, v11

    .line 1286
    .line 1287
    move-object v6, v1

    .line 1288
    move-object v11, v4

    .line 1289
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 1290
    .line 1291
    .line 1292
    move-result-wide v3

    .line 1293
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1294
    .line 1295
    .line 1296
    invoke-static {v3, v4, v2}, Lkj1;->a(JLjava/lang/Object;)Lvu0;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/c;->g(Lvu0;)V

    .line 1301
    .line 1302
    .line 1303
    goto/16 :goto_12

    .line 1304
    .line 1305
    :pswitch_33
    move-object v0, v6

    .line 1306
    move/from16 v19, v11

    .line 1307
    .line 1308
    move-object v6, v1

    .line 1309
    move-object v11, v4

    .line 1310
    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->x(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 1315
    .line 1316
    invoke-virtual {v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/f;->p(I)Lhm2;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v3

    .line 1320
    invoke-virtual {v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/c;->x(I)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v11, v1, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->b(Ljava/lang/Object;Lhm2;Lpd0;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v6, v7, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->M(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    goto/16 :goto_12

    .line 1330
    .line 1331
    :pswitch_34
    move-object v0, v6

    .line 1332
    move/from16 v19, v11

    .line 1333
    .line 1334
    move-object v6, v1

    .line 1335
    move-object v11, v4

    .line 1336
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 1337
    .line 1338
    .line 1339
    move-result-wide v3

    .line 1340
    invoke-virtual {v11, v14}, Lcom/google/crypto/tink/shaded/protobuf/c;->x(I)V

    .line 1341
    .line 1342
    .line 1343
    iget-object v1, v11, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 1344
    .line 1345
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 1346
    .line 1347
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/b;->L()J

    .line 1348
    .line 1349
    .line 1350
    move-result-wide v17

    .line 1351
    invoke-static/range {v17 .. v18}, Lur;->c(J)J

    .line 1352
    .line 1353
    .line 1354
    move-result-wide v14

    .line 1355
    invoke-static {v2, v3, v4, v14, v15}, Lr53;->p(Ljava/lang/Object;JJ)V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->J(ILjava/lang/Object;)V

    .line 1359
    .line 1360
    .line 1361
    goto/16 :goto_12

    .line 1362
    .line 1363
    :pswitch_35
    move-object v0, v6

    .line 1364
    move/from16 v19, v11

    .line 1365
    .line 1366
    move-object v6, v1

    .line 1367
    move-object v11, v4

    .line 1368
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 1369
    .line 1370
    .line 1371
    move-result-wide v3

    .line 1372
    const/4 v12, 0x0

    .line 1373
    invoke-virtual {v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/c;->x(I)V

    .line 1374
    .line 1375
    .line 1376
    iget-object v1, v11, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 1377
    .line 1378
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 1379
    .line 1380
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 1381
    .line 1382
    .line 1383
    move-result v1

    .line 1384
    invoke-static {v1}, Lur;->b(I)I

    .line 1385
    .line 1386
    .line 1387
    move-result v1

    .line 1388
    invoke-static {v3, v4, v1, v2}, Lr53;->o(JILjava/lang/Object;)V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->J(ILjava/lang/Object;)V

    .line 1392
    .line 1393
    .line 1394
    goto/16 :goto_12

    .line 1395
    .line 1396
    :pswitch_36
    move-object v0, v6

    .line 1397
    move/from16 v19, v11

    .line 1398
    .line 1399
    move-object v6, v1

    .line 1400
    move-object v11, v4

    .line 1401
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 1402
    .line 1403
    .line 1404
    move-result-wide v3

    .line 1405
    const/4 v1, 0x1

    .line 1406
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/c;->x(I)V

    .line 1407
    .line 1408
    .line 1409
    iget-object v1, v11, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 1410
    .line 1411
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 1412
    .line 1413
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/b;->J()J

    .line 1414
    .line 1415
    .line 1416
    move-result-wide v14

    .line 1417
    invoke-static {v2, v3, v4, v14, v15}, Lr53;->p(Ljava/lang/Object;JJ)V

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->J(ILjava/lang/Object;)V

    .line 1421
    .line 1422
    .line 1423
    goto/16 :goto_12

    .line 1424
    .line 1425
    :pswitch_37
    move-object v0, v6

    .line 1426
    move/from16 v19, v11

    .line 1427
    .line 1428
    move-object v6, v1

    .line 1429
    move-object v11, v4

    .line 1430
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 1431
    .line 1432
    .line 1433
    move-result-wide v3

    .line 1434
    const/4 v1, 0x5

    .line 1435
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/c;->x(I)V

    .line 1436
    .line 1437
    .line 1438
    iget-object v1, v11, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 1439
    .line 1440
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 1441
    .line 1442
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/b;->I()I

    .line 1443
    .line 1444
    .line 1445
    move-result v1

    .line 1446
    invoke-static {v3, v4, v1, v2}, Lr53;->o(JILjava/lang/Object;)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->J(ILjava/lang/Object;)V

    .line 1450
    .line 1451
    .line 1452
    goto/16 :goto_12

    .line 1453
    .line 1454
    :pswitch_38
    move-object v0, v6

    .line 1455
    move/from16 v19, v11

    .line 1456
    .line 1457
    move v12, v14

    .line 1458
    move-object v6, v1

    .line 1459
    move-object v11, v4

    .line 1460
    invoke-virtual {v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/c;->x(I)V

    .line 1461
    .line 1462
    .line 1463
    iget-object v1, v11, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 1464
    .line 1465
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 1466
    .line 1467
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 1468
    .line 1469
    .line 1470
    move-result v1

    .line 1471
    invoke-virtual {v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/f;->n(I)V

    .line 1472
    .line 1473
    .line 1474
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 1475
    .line 1476
    .line 1477
    move-result-wide v3

    .line 1478
    invoke-static {v3, v4, v1, v2}, Lr53;->o(JILjava/lang/Object;)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->J(ILjava/lang/Object;)V

    .line 1482
    .line 1483
    .line 1484
    goto/16 :goto_12

    .line 1485
    .line 1486
    :pswitch_39
    move-object v0, v6

    .line 1487
    move/from16 v19, v11

    .line 1488
    .line 1489
    move-object v6, v1

    .line 1490
    move-object v11, v4

    .line 1491
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 1492
    .line 1493
    .line 1494
    move-result-wide v3

    .line 1495
    const/4 v12, 0x0

    .line 1496
    invoke-virtual {v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/c;->x(I)V

    .line 1497
    .line 1498
    .line 1499
    iget-object v1, v11, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 1500
    .line 1501
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 1502
    .line 1503
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 1504
    .line 1505
    .line 1506
    move-result v1

    .line 1507
    invoke-static {v3, v4, v1, v2}, Lr53;->o(JILjava/lang/Object;)V

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->J(ILjava/lang/Object;)V

    .line 1511
    .line 1512
    .line 1513
    goto/16 :goto_12

    .line 1514
    .line 1515
    :pswitch_3a
    move-object v0, v6

    .line 1516
    move/from16 v19, v11

    .line 1517
    .line 1518
    move-object v6, v1

    .line 1519
    move-object v11, v4

    .line 1520
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 1521
    .line 1522
    .line 1523
    move-result-wide v3

    .line 1524
    invoke-virtual {v11}, Lcom/google/crypto/tink/shaded/protobuf/c;->e()Lao;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v1

    .line 1528
    invoke-static {v3, v4, v2, v1}, Lr53;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->J(ILjava/lang/Object;)V

    .line 1532
    .line 1533
    .line 1534
    goto/16 :goto_12

    .line 1535
    .line 1536
    :pswitch_3b
    move-object v0, v6

    .line 1537
    move/from16 v19, v11

    .line 1538
    .line 1539
    move-object v6, v1

    .line 1540
    move-object v11, v4

    .line 1541
    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->x(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v1

    .line 1545
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 1546
    .line 1547
    invoke-virtual {v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/f;->p(I)Lhm2;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v3

    .line 1551
    const/4 v4, 0x2

    .line 1552
    invoke-virtual {v11, v4}, Lcom/google/crypto/tink/shaded/protobuf/c;->x(I)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v11, v1, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->c(Ljava/lang/Object;Lhm2;Lpd0;)V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v6, v7, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->M(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1559
    .line 1560
    .line 1561
    goto/16 :goto_12

    .line 1562
    .line 1563
    :pswitch_3c
    move-object v0, v6

    .line 1564
    move/from16 v19, v11

    .line 1565
    .line 1566
    move-object v6, v1

    .line 1567
    move-object v11, v4

    .line 1568
    invoke-virtual {v6, v3, v11, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->G(ILcom/google/crypto/tink/shaded/protobuf/c;Ljava/lang/Object;)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->J(ILjava/lang/Object;)V

    .line 1572
    .line 1573
    .line 1574
    goto/16 :goto_12

    .line 1575
    .line 1576
    :pswitch_3d
    move-object v0, v6

    .line 1577
    move/from16 v19, v11

    .line 1578
    .line 1579
    move-object v6, v1

    .line 1580
    move-object v11, v4

    .line 1581
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 1582
    .line 1583
    .line 1584
    move-result-wide v3

    .line 1585
    const/4 v12, 0x0

    .line 1586
    invoke-virtual {v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/c;->x(I)V

    .line 1587
    .line 1588
    .line 1589
    iget-object v1, v11, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 1590
    .line 1591
    invoke-virtual {v1}, Lur;->n()Z

    .line 1592
    .line 1593
    .line 1594
    move-result v1

    .line 1595
    sget-object v5, Lr53;->c:Lq53;

    .line 1596
    .line 1597
    invoke-virtual {v5, v3, v4, v2, v1}, Lq53;->e(JLjava/lang/Object;Z)V

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->J(ILjava/lang/Object;)V

    .line 1601
    .line 1602
    .line 1603
    goto/16 :goto_12

    .line 1604
    .line 1605
    :pswitch_3e
    move-object v0, v6

    .line 1606
    move/from16 v19, v11

    .line 1607
    .line 1608
    move-object v6, v1

    .line 1609
    move-object v11, v4

    .line 1610
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 1611
    .line 1612
    .line 1613
    move-result-wide v3

    .line 1614
    const/4 v1, 0x5

    .line 1615
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/c;->x(I)V

    .line 1616
    .line 1617
    .line 1618
    iget-object v1, v11, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 1619
    .line 1620
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 1621
    .line 1622
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/b;->I()I

    .line 1623
    .line 1624
    .line 1625
    move-result v1

    .line 1626
    invoke-static {v3, v4, v1, v2}, Lr53;->o(JILjava/lang/Object;)V

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->J(ILjava/lang/Object;)V

    .line 1630
    .line 1631
    .line 1632
    goto/16 :goto_12

    .line 1633
    .line 1634
    :pswitch_3f
    move-object v0, v6

    .line 1635
    move/from16 v19, v11

    .line 1636
    .line 1637
    move-object v6, v1

    .line 1638
    move-object v11, v4

    .line 1639
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 1640
    .line 1641
    .line 1642
    move-result-wide v3

    .line 1643
    const/4 v1, 0x1

    .line 1644
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/c;->x(I)V

    .line 1645
    .line 1646
    .line 1647
    iget-object v1, v11, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 1648
    .line 1649
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 1650
    .line 1651
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/b;->J()J

    .line 1652
    .line 1653
    .line 1654
    move-result-wide v14

    .line 1655
    invoke-static {v2, v3, v4, v14, v15}, Lr53;->p(Ljava/lang/Object;JJ)V

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->J(ILjava/lang/Object;)V

    .line 1659
    .line 1660
    .line 1661
    goto/16 :goto_12

    .line 1662
    .line 1663
    :pswitch_40
    move-object v0, v6

    .line 1664
    move/from16 v19, v11

    .line 1665
    .line 1666
    move-object v6, v1

    .line 1667
    move-object v11, v4

    .line 1668
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 1669
    .line 1670
    .line 1671
    move-result-wide v3

    .line 1672
    const/4 v12, 0x0

    .line 1673
    invoke-virtual {v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/c;->x(I)V

    .line 1674
    .line 1675
    .line 1676
    iget-object v1, v11, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 1677
    .line 1678
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 1679
    .line 1680
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 1681
    .line 1682
    .line 1683
    move-result v1

    .line 1684
    invoke-static {v3, v4, v1, v2}, Lr53;->o(JILjava/lang/Object;)V

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->J(ILjava/lang/Object;)V

    .line 1688
    .line 1689
    .line 1690
    goto/16 :goto_12

    .line 1691
    .line 1692
    :pswitch_41
    move-object v0, v6

    .line 1693
    move/from16 v19, v11

    .line 1694
    .line 1695
    move-object v6, v1

    .line 1696
    move-object v11, v4

    .line 1697
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 1698
    .line 1699
    .line 1700
    move-result-wide v3

    .line 1701
    const/4 v12, 0x0

    .line 1702
    invoke-virtual {v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/c;->x(I)V

    .line 1703
    .line 1704
    .line 1705
    iget-object v1, v11, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 1706
    .line 1707
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 1708
    .line 1709
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/b;->L()J

    .line 1710
    .line 1711
    .line 1712
    move-result-wide v14

    .line 1713
    invoke-static {v2, v3, v4, v14, v15}, Lr53;->p(Ljava/lang/Object;JJ)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->J(ILjava/lang/Object;)V

    .line 1717
    .line 1718
    .line 1719
    goto/16 :goto_12

    .line 1720
    .line 1721
    :pswitch_42
    move-object v0, v6

    .line 1722
    move/from16 v19, v11

    .line 1723
    .line 1724
    move-object v6, v1

    .line 1725
    move-object v11, v4

    .line 1726
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 1727
    .line 1728
    .line 1729
    move-result-wide v3

    .line 1730
    const/4 v12, 0x0

    .line 1731
    invoke-virtual {v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/c;->x(I)V

    .line 1732
    .line 1733
    .line 1734
    iget-object v1, v11, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 1735
    .line 1736
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 1737
    .line 1738
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/b;->L()J

    .line 1739
    .line 1740
    .line 1741
    move-result-wide v14

    .line 1742
    invoke-static {v2, v3, v4, v14, v15}, Lr53;->p(Ljava/lang/Object;JJ)V

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->J(ILjava/lang/Object;)V

    .line 1746
    .line 1747
    .line 1748
    goto/16 :goto_12

    .line 1749
    .line 1750
    :pswitch_43
    move-object v0, v6

    .line 1751
    move/from16 v19, v11

    .line 1752
    .line 1753
    move-object v6, v1

    .line 1754
    move-object v11, v4

    .line 1755
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 1756
    .line 1757
    .line 1758
    move-result-wide v3

    .line 1759
    const/4 v1, 0x5

    .line 1760
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/c;->x(I)V

    .line 1761
    .line 1762
    .line 1763
    iget-object v1, v11, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 1764
    .line 1765
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 1766
    .line 1767
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/b;->I()I

    .line 1768
    .line 1769
    .line 1770
    move-result v1

    .line 1771
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1772
    .line 1773
    .line 1774
    move-result v1

    .line 1775
    sget-object v5, Lr53;->c:Lq53;

    .line 1776
    .line 1777
    invoke-virtual {v5, v2, v3, v4, v1}, Lq53;->h(Ljava/lang/Object;JF)V

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->J(ILjava/lang/Object;)V

    .line 1781
    .line 1782
    .line 1783
    goto :goto_12

    .line 1784
    :pswitch_44
    move-object v0, v6

    .line 1785
    move/from16 v19, v11

    .line 1786
    .line 1787
    move-object v6, v1

    .line 1788
    move-object v11, v4

    .line 1789
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->A(I)J

    .line 1790
    .line 1791
    .line 1792
    move-result-wide v3

    .line 1793
    const/4 v1, 0x1

    .line 1794
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/c;->x(I)V

    .line 1795
    .line 1796
    .line 1797
    iget-object v1, v11, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 1798
    .line 1799
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 1800
    .line 1801
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/b;->J()J

    .line 1802
    .line 1803
    .line 1804
    move-result-wide v14

    .line 1805
    invoke-static {v14, v15}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 1806
    .line 1807
    .line 1808
    move-result-wide v14

    .line 1809
    sget-object v0, Lr53;->c:Lq53;
    :try_end_c
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 1810
    .line 1811
    move-object v1, v2

    .line 1812
    move-wide v2, v3

    .line 1813
    move-wide v4, v14

    .line 1814
    :try_start_d
    invoke-virtual/range {v0 .. v5}, Lq53;->g(Ljava/lang/Object;JD)V
    :try_end_d
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 1815
    .line 1816
    .line 1817
    move-object v2, v1

    .line 1818
    :try_start_e
    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->J(ILjava/lang/Object;)V
    :try_end_e
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 1819
    .line 1820
    .line 1821
    goto :goto_12

    .line 1822
    :catchall_3
    move-exception v0

    .line 1823
    move-object v2, v1

    .line 1824
    goto :goto_13

    .line 1825
    :catch_6
    move-object v2, v1

    .line 1826
    goto :goto_f

    .line 1827
    :catch_7
    move-object v6, v1

    .line 1828
    move/from16 v19, v11

    .line 1829
    .line 1830
    const/16 v16, 0x0

    .line 1831
    .line 1832
    goto/16 :goto_8

    .line 1833
    .line 1834
    :catch_8
    :goto_f
    :try_start_f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1835
    .line 1836
    .line 1837
    if-nez v13, :cond_a

    .line 1838
    .line 1839
    invoke-virtual {v8, v2}, Lcom/google/crypto/tink/shaded/protobuf/i;->a(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/j;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v0

    .line 1843
    move-object v13, v0

    .line 1844
    :cond_a
    const/4 v12, 0x0

    .line 1845
    invoke-virtual {v8, v12, v11, v13}, Lcom/google/crypto/tink/shaded/protobuf/i;->b(ILcom/google/crypto/tink/shaded/protobuf/c;Ljava/lang/Object;)Z

    .line 1846
    .line 1847
    .line 1848
    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 1849
    if-nez v0, :cond_d

    .line 1850
    .line 1851
    move/from16 v11, v19

    .line 1852
    .line 1853
    :goto_10
    if-ge v11, v10, :cond_b

    .line 1854
    .line 1855
    aget v0, v9, v11

    .line 1856
    .line 1857
    invoke-virtual {v6, v0, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/f;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1858
    .line 1859
    .line 1860
    add-int/lit8 v11, v11, 0x1

    .line 1861
    .line 1862
    goto :goto_10

    .line 1863
    :cond_b
    if-eqz v13, :cond_c

    .line 1864
    .line 1865
    goto/16 :goto_7

    .line 1866
    .line 1867
    :cond_c
    :goto_11
    return-void

    .line 1868
    :cond_d
    :goto_12
    move-object v1, v6

    .line 1869
    move-object v4, v11

    .line 1870
    move/from16 v11, v19

    .line 1871
    .line 1872
    move-object/from16 v6, p3

    .line 1873
    .line 1874
    goto/16 :goto_0

    .line 1875
    .line 1876
    :goto_13
    move/from16 v11, v19

    .line 1877
    .line 1878
    :goto_14
    if-ge v11, v10, :cond_e

    .line 1879
    .line 1880
    aget v1, v9, v11

    .line 1881
    .line 1882
    invoke-virtual {v6, v1, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/f;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1883
    .line 1884
    .line 1885
    add-int/lit8 v11, v11, 0x1

    .line 1886
    .line 1887
    goto :goto_14

    .line 1888
    :cond_e
    if-eqz v13, :cond_f

    .line 1889
    .line 1890
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 1891
    .line 1892
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1893
    .line 1894
    .line 1895
    move-object v1, v2

    .line 1896
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 1897
    .line 1898
    iput-object v13, v1, Lcom/google/crypto/tink/shaded/protobuf/d;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/j;

    .line 1899
    .line 1900
    :cond_f
    throw v0

    .line 1901
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;[BIILzc;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/f;->D(Ljava/lang/Object;[BIIILzc;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(Lcom/google/crypto/tink/shaded/protobuf/d;Lcom/google/crypto/tink/shaded/protobuf/d;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, 0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->P(I)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const v6, 0xfffff

    .line 14
    .line 15
    .line 16
    and-int v7, v5, v6

    .line 17
    .line 18
    int-to-long v7, v7

    .line 19
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->O(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    packed-switch v5, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    .line 29
    .line 30
    aget v5, v0, v5

    .line 31
    .line 32
    and-int/2addr v5, v6

    .line 33
    int-to-long v5, v5

    .line 34
    invoke-static {v5, v6, p1}, Lr53;->h(JLjava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    invoke-static {v5, v6, p2}, Lr53;->h(JLjava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-ne v9, v5, :cond_0

    .line 43
    .line 44
    invoke-static {v7, v8, p1}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {v7, v8, p2}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_0
    move v4, v2

    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :pswitch_1
    invoke-static {v7, v8, p1}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v7, v8, p2}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :pswitch_2
    invoke-static {v7, v8, p1}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v7, v8, p2}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->k(Lcom/google/crypto/tink/shaded/protobuf/d;Lcom/google/crypto/tink/shaded/protobuf/d;I)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_0

    .line 96
    .line 97
    invoke-static {v7, v8, p1}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v7, v8, p2}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_0

    .line 110
    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->k(Lcom/google/crypto/tink/shaded/protobuf/d;Lcom/google/crypto/tink/shaded/protobuf/d;I)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_0

    .line 118
    .line 119
    invoke-static {v7, v8, p1}, Lr53;->i(JLjava/lang/Object;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    invoke-static {v7, v8, p2}, Lr53;->i(JLjava/lang/Object;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    cmp-long v5, v5, v7

    .line 128
    .line 129
    if-nez v5, :cond_0

    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->k(Lcom/google/crypto/tink/shaded/protobuf/d;Lcom/google/crypto/tink/shaded/protobuf/d;I)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_0

    .line 138
    .line 139
    invoke-static {v7, v8, p1}, Lr53;->h(JLjava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-static {v7, v8, p2}, Lr53;->h(JLjava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-ne v5, v6, :cond_0

    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->k(Lcom/google/crypto/tink/shaded/protobuf/d;Lcom/google/crypto/tink/shaded/protobuf/d;I)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_0

    .line 156
    .line 157
    invoke-static {v7, v8, p1}, Lr53;->i(JLjava/lang/Object;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    invoke-static {v7, v8, p2}, Lr53;->i(JLjava/lang/Object;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v7

    .line 165
    cmp-long v5, v5, v7

    .line 166
    .line 167
    if-nez v5, :cond_0

    .line 168
    .line 169
    goto/16 :goto_1

    .line 170
    .line 171
    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->k(Lcom/google/crypto/tink/shaded/protobuf/d;Lcom/google/crypto/tink/shaded/protobuf/d;I)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_0

    .line 176
    .line 177
    invoke-static {v7, v8, p1}, Lr53;->h(JLjava/lang/Object;)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-static {v7, v8, p2}, Lr53;->h(JLjava/lang/Object;)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-ne v5, v6, :cond_0

    .line 186
    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->k(Lcom/google/crypto/tink/shaded/protobuf/d;Lcom/google/crypto/tink/shaded/protobuf/d;I)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_0

    .line 194
    .line 195
    invoke-static {v7, v8, p1}, Lr53;->h(JLjava/lang/Object;)I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-static {v7, v8, p2}, Lr53;->h(JLjava/lang/Object;)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-ne v5, v6, :cond_0

    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->k(Lcom/google/crypto/tink/shaded/protobuf/d;Lcom/google/crypto/tink/shaded/protobuf/d;I)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_0

    .line 212
    .line 213
    invoke-static {v7, v8, p1}, Lr53;->h(JLjava/lang/Object;)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-static {v7, v8, p2}, Lr53;->h(JLjava/lang/Object;)I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-ne v5, v6, :cond_0

    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->k(Lcom/google/crypto/tink/shaded/protobuf/d;Lcom/google/crypto/tink/shaded/protobuf/d;I)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_0

    .line 230
    .line 231
    invoke-static {v7, v8, p1}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-static {v7, v8, p2}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-static {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_0

    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->k(Lcom/google/crypto/tink/shaded/protobuf/d;Lcom/google/crypto/tink/shaded/protobuf/d;I)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_0

    .line 252
    .line 253
    invoke-static {v7, v8, p1}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-static {v7, v8, p2}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-static {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_0

    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->k(Lcom/google/crypto/tink/shaded/protobuf/d;Lcom/google/crypto/tink/shaded/protobuf/d;I)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_0

    .line 274
    .line 275
    invoke-static {v7, v8, p1}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-static {v7, v8, p2}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-static {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_0

    .line 288
    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->k(Lcom/google/crypto/tink/shaded/protobuf/d;Lcom/google/crypto/tink/shaded/protobuf/d;I)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_0

    .line 296
    .line 297
    sget-object v5, Lr53;->c:Lq53;

    .line 298
    .line 299
    invoke-virtual {v5, v7, v8, p1}, Lq53;->a(JLjava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    invoke-virtual {v5, v7, v8, p2}, Lq53;->a(JLjava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-ne v6, v5, :cond_0

    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->k(Lcom/google/crypto/tink/shaded/protobuf/d;Lcom/google/crypto/tink/shaded/protobuf/d;I)Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-eqz v5, :cond_0

    .line 316
    .line 317
    invoke-static {v7, v8, p1}, Lr53;->h(JLjava/lang/Object;)I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    invoke-static {v7, v8, p2}, Lr53;->h(JLjava/lang/Object;)I

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    if-ne v5, v6, :cond_0

    .line 326
    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->k(Lcom/google/crypto/tink/shaded/protobuf/d;Lcom/google/crypto/tink/shaded/protobuf/d;I)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-eqz v5, :cond_0

    .line 334
    .line 335
    invoke-static {v7, v8, p1}, Lr53;->i(JLjava/lang/Object;)J

    .line 336
    .line 337
    .line 338
    move-result-wide v5

    .line 339
    invoke-static {v7, v8, p2}, Lr53;->i(JLjava/lang/Object;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v7

    .line 343
    cmp-long v5, v5, v7

    .line 344
    .line 345
    if-nez v5, :cond_0

    .line 346
    .line 347
    goto/16 :goto_1

    .line 348
    .line 349
    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->k(Lcom/google/crypto/tink/shaded/protobuf/d;Lcom/google/crypto/tink/shaded/protobuf/d;I)Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-eqz v5, :cond_0

    .line 354
    .line 355
    invoke-static {v7, v8, p1}, Lr53;->h(JLjava/lang/Object;)I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    invoke-static {v7, v8, p2}, Lr53;->h(JLjava/lang/Object;)I

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    if-ne v5, v6, :cond_0

    .line 364
    .line 365
    goto :goto_1

    .line 366
    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->k(Lcom/google/crypto/tink/shaded/protobuf/d;Lcom/google/crypto/tink/shaded/protobuf/d;I)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_0

    .line 371
    .line 372
    invoke-static {v7, v8, p1}, Lr53;->i(JLjava/lang/Object;)J

    .line 373
    .line 374
    .line 375
    move-result-wide v5

    .line 376
    invoke-static {v7, v8, p2}, Lr53;->i(JLjava/lang/Object;)J

    .line 377
    .line 378
    .line 379
    move-result-wide v7

    .line 380
    cmp-long v5, v5, v7

    .line 381
    .line 382
    if-nez v5, :cond_0

    .line 383
    .line 384
    goto :goto_1

    .line 385
    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->k(Lcom/google/crypto/tink/shaded/protobuf/d;Lcom/google/crypto/tink/shaded/protobuf/d;I)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_0

    .line 390
    .line 391
    invoke-static {v7, v8, p1}, Lr53;->i(JLjava/lang/Object;)J

    .line 392
    .line 393
    .line 394
    move-result-wide v5

    .line 395
    invoke-static {v7, v8, p2}, Lr53;->i(JLjava/lang/Object;)J

    .line 396
    .line 397
    .line 398
    move-result-wide v7

    .line 399
    cmp-long v5, v5, v7

    .line 400
    .line 401
    if-nez v5, :cond_0

    .line 402
    .line 403
    goto :goto_1

    .line 404
    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->k(Lcom/google/crypto/tink/shaded/protobuf/d;Lcom/google/crypto/tink/shaded/protobuf/d;I)Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-eqz v5, :cond_0

    .line 409
    .line 410
    sget-object v5, Lr53;->c:Lq53;

    .line 411
    .line 412
    invoke-virtual {v5, v7, v8, p1}, Lq53;->d(JLjava/lang/Object;)F

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    invoke-virtual {v5, v7, v8, p2}, Lq53;->d(JLjava/lang/Object;)F

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-ne v6, v5, :cond_0

    .line 429
    .line 430
    goto :goto_1

    .line 431
    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->k(Lcom/google/crypto/tink/shaded/protobuf/d;Lcom/google/crypto/tink/shaded/protobuf/d;I)Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-eqz v5, :cond_0

    .line 436
    .line 437
    sget-object v5, Lr53;->c:Lq53;

    .line 438
    .line 439
    invoke-virtual {v5, v7, v8, p1}, Lq53;->c(JLjava/lang/Object;)D

    .line 440
    .line 441
    .line 442
    move-result-wide v9

    .line 443
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 444
    .line 445
    .line 446
    move-result-wide v9

    .line 447
    invoke-virtual {v5, v7, v8, p2}, Lq53;->c(JLjava/lang/Object;)D

    .line 448
    .line 449
    .line 450
    move-result-wide v5

    .line 451
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 452
    .line 453
    .line 454
    move-result-wide v5

    .line 455
    cmp-long v5, v9, v5

    .line 456
    .line 457
    if-nez v5, :cond_0

    .line 458
    .line 459
    :goto_1
    if-nez v4, :cond_1

    .line 460
    .line 461
    goto :goto_2

    .line 462
    :cond_1
    add-int/lit8 v3, v3, 0x3

    .line 463
    .line 464
    goto/16 :goto_0

    .line 465
    .line 466
    :cond_2
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->l:Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 467
    .line 468
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 469
    .line 470
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    iget-object p1, p1, Lcom/google/crypto/tink/shaded/protobuf/d;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/j;

    .line 474
    .line 475
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    iget-object p0, p2, Lcom/google/crypto/tink/shaded/protobuf/d;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/j;

    .line 479
    .line 480
    invoke-virtual {p1, p0}, Lcom/google/crypto/tink/shaded/protobuf/j;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result p0

    .line 484
    if-nez p0, :cond_3

    .line 485
    .line 486
    :goto_2
    return v2

    .line 487
    :cond_3
    return v4

    .line 488
    nop

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;Lio0;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-object v2, v6, Lio0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v7, v2

    .line 10
    check-cast v7, Lvr;

    .line 11
    .line 12
    iget-object v8, v0, Lcom/google/crypto/tink/shaded/protobuf/f;->a:[I

    .line 13
    .line 14
    array-length v9, v8

    .line 15
    const v10, 0xfffff

    .line 16
    .line 17
    .line 18
    move v3, v10

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    :goto_0
    if-ge v2, v9, :cond_b

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->P(I)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    aget v12, v8, v2

    .line 28
    .line 29
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->O(I)I

    .line 30
    .line 31
    .line 32
    move-result v13

    .line 33
    const/16 v14, 0x11

    .line 34
    .line 35
    sget-object v11, Lcom/google/crypto/tink/shaded/protobuf/f;->o:Lsun/misc/Unsafe;

    .line 36
    .line 37
    if-gt v13, v14, :cond_2

    .line 38
    .line 39
    add-int/lit8 v14, v2, 0x2

    .line 40
    .line 41
    aget v14, v8, v14

    .line 42
    .line 43
    const/16 v16, 0x1

    .line 44
    .line 45
    and-int v15, v14, v10

    .line 46
    .line 47
    if-eq v15, v3, :cond_1

    .line 48
    .line 49
    if-ne v15, v10, :cond_0

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    int-to-long v3, v15

    .line 54
    invoke-virtual {v11, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    move v4, v3

    .line 59
    :goto_1
    move v3, v15

    .line 60
    :cond_1
    ushr-int/lit8 v14, v14, 0x14

    .line 61
    .line 62
    shl-int v14, v16, v14

    .line 63
    .line 64
    move/from16 v18, v14

    .line 65
    .line 66
    move v14, v5

    .line 67
    move/from16 v5, v18

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v16, 0x1

    .line 71
    .line 72
    move v14, v5

    .line 73
    const/4 v5, 0x0

    .line 74
    :goto_2
    and-int/2addr v14, v10

    .line 75
    int-to-long v14, v14

    .line 76
    const/16 v17, 0x3f

    .line 77
    .line 78
    const/4 v10, 0x3

    .line 79
    packed-switch v13, :pswitch_data_0

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_3
    const/4 v13, 0x0

    .line 83
    goto/16 :goto_c

    .line 84
    .line 85
    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->p(I)Lhm2;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 100
    .line 101
    invoke-virtual {v7, v12, v10}, Lvr;->t(II)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v11, v5, v6}, Lhm2;->i(Ljava/lang/Object;Lio0;)V

    .line 105
    .line 106
    .line 107
    const/4 v5, 0x4

    .line 108
    invoke-virtual {v7, v12, v5}, Lvr;->t(II)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_3

    .line 117
    .line 118
    invoke-static {v14, v15, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->C(JLjava/lang/Object;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v10

    .line 122
    shl-long v13, v10, v16

    .line 123
    .line 124
    shr-long v10, v10, v17

    .line 125
    .line 126
    xor-long/2addr v10, v13

    .line 127
    invoke-virtual {v7, v12, v10, v11}, Lvr;->w(IJ)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_3

    .line 136
    .line 137
    invoke-static {v14, v15, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->B(JLjava/lang/Object;)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    shl-int/lit8 v10, v5, 0x1

    .line 142
    .line 143
    shr-int/lit8 v5, v5, 0x1f

    .line 144
    .line 145
    xor-int/2addr v5, v10

    .line 146
    invoke-virtual {v7, v12, v5}, Lvr;->u(II)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_3

    .line 155
    .line 156
    invoke-static {v14, v15, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->C(JLjava/lang/Object;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v10

    .line 160
    invoke-virtual {v7, v12, v10, v11}, Lvr;->n(IJ)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_3

    .line 169
    .line 170
    invoke-static {v14, v15, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->B(JLjava/lang/Object;)I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-virtual {v7, v12, v5}, Lvr;->l(II)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_3

    .line 183
    .line 184
    invoke-static {v14, v15, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->B(JLjava/lang/Object;)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-virtual {v7, v12, v5}, Lvr;->p(II)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_3

    .line 197
    .line 198
    invoke-static {v14, v15, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->B(JLjava/lang/Object;)I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-virtual {v7, v12, v5}, Lvr;->u(II)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_3

    .line 211
    .line 212
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Lco;

    .line 217
    .line 218
    invoke-virtual {v7, v12, v5}, Lvr;->k(ILco;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_3

    .line 222
    .line 223
    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_3

    .line 228
    .line 229
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->p(I)Lhm2;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-virtual {v6, v12, v5, v10}, Lio0;->K(ILjava/lang/Object;Lhm2;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_3

    .line 241
    .line 242
    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_3

    .line 247
    .line 248
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    instance-of v10, v5, Ljava/lang/String;

    .line 253
    .line 254
    if-eqz v10, :cond_4

    .line 255
    .line 256
    check-cast v5, Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v7, v12, v5}, Lvr;->s(ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_3

    .line 262
    .line 263
    :cond_4
    check-cast v5, Lco;

    .line 264
    .line 265
    invoke-virtual {v7, v12, v5}, Lvr;->k(ILco;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_3

    .line 269
    .line 270
    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_3

    .line 275
    .line 276
    invoke-static {v14, v15, v1}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    check-cast v5, Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    invoke-virtual {v7, v12, v5}, Lvr;->j(IZ)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_3

    .line 290
    .line 291
    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_3

    .line 296
    .line 297
    invoke-static {v14, v15, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->B(JLjava/lang/Object;)I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    invoke-virtual {v7, v12, v5}, Lvr;->l(II)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_3

    .line 305
    .line 306
    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-eqz v5, :cond_3

    .line 311
    .line 312
    invoke-static {v14, v15, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->C(JLjava/lang/Object;)J

    .line 313
    .line 314
    .line 315
    move-result-wide v10

    .line 316
    invoke-virtual {v7, v12, v10, v11}, Lvr;->n(IJ)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_3

    .line 320
    .line 321
    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_3

    .line 326
    .line 327
    invoke-static {v14, v15, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->B(JLjava/lang/Object;)I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    invoke-virtual {v7, v12, v5}, Lvr;->p(II)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_3

    .line 335
    .line 336
    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-eqz v5, :cond_3

    .line 341
    .line 342
    invoke-static {v14, v15, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->C(JLjava/lang/Object;)J

    .line 343
    .line 344
    .line 345
    move-result-wide v10

    .line 346
    invoke-virtual {v7, v12, v10, v11}, Lvr;->w(IJ)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_3

    .line 350
    .line 351
    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-eqz v5, :cond_3

    .line 356
    .line 357
    invoke-static {v14, v15, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->C(JLjava/lang/Object;)J

    .line 358
    .line 359
    .line 360
    move-result-wide v10

    .line 361
    invoke-virtual {v7, v12, v10, v11}, Lvr;->w(IJ)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_3

    .line 365
    .line 366
    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_3

    .line 371
    .line 372
    invoke-static {v14, v15, v1}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    check-cast v5, Ljava/lang/Float;

    .line 377
    .line 378
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    invoke-virtual {v7, v12, v5}, Lvr;->l(II)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_3

    .line 390
    .line 391
    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-eqz v5, :cond_3

    .line 396
    .line 397
    invoke-static {v14, v15, v1}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    check-cast v5, Ljava/lang/Double;

    .line 402
    .line 403
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 404
    .line 405
    .line 406
    move-result-wide v10

    .line 407
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 408
    .line 409
    .line 410
    move-result-wide v10

    .line 411
    invoke-virtual {v7, v12, v10, v11}, Lvr;->n(IJ)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_3

    .line 415
    .line 416
    :pswitch_12
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    if-nez v5, :cond_5

    .line 421
    .line 422
    goto/16 :goto_3

    .line 423
    .line 424
    :cond_5
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->o(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    iget-object v0, v0, Lcom/google/crypto/tink/shaded/protobuf/f;->m:Lpm1;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-static {v1}, Lll3;->z(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    const/4 v0, 0x0

    .line 437
    throw v0

    .line 438
    :pswitch_13
    aget v5, v8, v2

    .line 439
    .line 440
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    check-cast v11, Ljava/util/List;

    .line 445
    .line 446
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->p(I)Lhm2;

    .line 447
    .line 448
    .line 449
    move-result-object v12

    .line 450
    sget-object v13, Lcom/google/crypto/tink/shaded/protobuf/h;->a:Ljava/lang/Class;

    .line 451
    .line 452
    if-eqz v11, :cond_3

    .line 453
    .line 454
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 455
    .line 456
    .line 457
    move-result v13

    .line 458
    if-nez v13, :cond_3

    .line 459
    .line 460
    const/4 v13, 0x0

    .line 461
    :goto_4
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 462
    .line 463
    .line 464
    move-result v14

    .line 465
    if-ge v13, v14, :cond_3

    .line 466
    .line 467
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v14

    .line 471
    check-cast v14, Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 472
    .line 473
    invoke-virtual {v7, v5, v10}, Lvr;->t(II)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v12, v14, v6}, Lhm2;->i(Ljava/lang/Object;Lio0;)V

    .line 477
    .line 478
    .line 479
    const/4 v14, 0x4

    .line 480
    invoke-virtual {v7, v5, v14}, Lvr;->t(II)V

    .line 481
    .line 482
    .line 483
    add-int/lit8 v13, v13, 0x1

    .line 484
    .line 485
    goto :goto_4

    .line 486
    :pswitch_14
    aget v5, v8, v2

    .line 487
    .line 488
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    check-cast v10, Ljava/util/List;

    .line 493
    .line 494
    move/from16 v12, v16

    .line 495
    .line 496
    invoke-static {v5, v10, v6, v12}, Lcom/google/crypto/tink/shaded/protobuf/h;->x(ILjava/util/List;Lio0;Z)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_3

    .line 500
    .line 501
    :pswitch_15
    move/from16 v12, v16

    .line 502
    .line 503
    aget v5, v8, v2

    .line 504
    .line 505
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    check-cast v10, Ljava/util/List;

    .line 510
    .line 511
    invoke-static {v5, v10, v6, v12}, Lcom/google/crypto/tink/shaded/protobuf/h;->w(ILjava/util/List;Lio0;Z)V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_3

    .line 515
    .line 516
    :pswitch_16
    move/from16 v12, v16

    .line 517
    .line 518
    aget v5, v8, v2

    .line 519
    .line 520
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    check-cast v10, Ljava/util/List;

    .line 525
    .line 526
    invoke-static {v5, v10, v6, v12}, Lcom/google/crypto/tink/shaded/protobuf/h;->v(ILjava/util/List;Lio0;Z)V

    .line 527
    .line 528
    .line 529
    goto/16 :goto_3

    .line 530
    .line 531
    :pswitch_17
    move/from16 v12, v16

    .line 532
    .line 533
    aget v5, v8, v2

    .line 534
    .line 535
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    check-cast v10, Ljava/util/List;

    .line 540
    .line 541
    invoke-static {v5, v10, v6, v12}, Lcom/google/crypto/tink/shaded/protobuf/h;->u(ILjava/util/List;Lio0;Z)V

    .line 542
    .line 543
    .line 544
    goto/16 :goto_3

    .line 545
    .line 546
    :pswitch_18
    move/from16 v12, v16

    .line 547
    .line 548
    aget v5, v8, v2

    .line 549
    .line 550
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    check-cast v10, Ljava/util/List;

    .line 555
    .line 556
    invoke-static {v5, v10, v6, v12}, Lcom/google/crypto/tink/shaded/protobuf/h;->o(ILjava/util/List;Lio0;Z)V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_3

    .line 560
    .line 561
    :pswitch_19
    move/from16 v12, v16

    .line 562
    .line 563
    aget v5, v8, v2

    .line 564
    .line 565
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v10

    .line 569
    check-cast v10, Ljava/util/List;

    .line 570
    .line 571
    invoke-static {v5, v10, v6, v12}, Lcom/google/crypto/tink/shaded/protobuf/h;->y(ILjava/util/List;Lio0;Z)V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_3

    .line 575
    .line 576
    :pswitch_1a
    move/from16 v12, v16

    .line 577
    .line 578
    aget v5, v8, v2

    .line 579
    .line 580
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v10

    .line 584
    check-cast v10, Ljava/util/List;

    .line 585
    .line 586
    invoke-static {v5, v10, v6, v12}, Lcom/google/crypto/tink/shaded/protobuf/h;->m(ILjava/util/List;Lio0;Z)V

    .line 587
    .line 588
    .line 589
    goto/16 :goto_3

    .line 590
    .line 591
    :pswitch_1b
    move/from16 v12, v16

    .line 592
    .line 593
    aget v5, v8, v2

    .line 594
    .line 595
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    check-cast v10, Ljava/util/List;

    .line 600
    .line 601
    invoke-static {v5, v10, v6, v12}, Lcom/google/crypto/tink/shaded/protobuf/h;->p(ILjava/util/List;Lio0;Z)V

    .line 602
    .line 603
    .line 604
    goto/16 :goto_3

    .line 605
    .line 606
    :pswitch_1c
    move/from16 v12, v16

    .line 607
    .line 608
    aget v5, v8, v2

    .line 609
    .line 610
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    check-cast v10, Ljava/util/List;

    .line 615
    .line 616
    invoke-static {v5, v10, v6, v12}, Lcom/google/crypto/tink/shaded/protobuf/h;->q(ILjava/util/List;Lio0;Z)V

    .line 617
    .line 618
    .line 619
    goto/16 :goto_3

    .line 620
    .line 621
    :pswitch_1d
    move/from16 v12, v16

    .line 622
    .line 623
    aget v5, v8, v2

    .line 624
    .line 625
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v10

    .line 629
    check-cast v10, Ljava/util/List;

    .line 630
    .line 631
    invoke-static {v5, v10, v6, v12}, Lcom/google/crypto/tink/shaded/protobuf/h;->s(ILjava/util/List;Lio0;Z)V

    .line 632
    .line 633
    .line 634
    goto/16 :goto_3

    .line 635
    .line 636
    :pswitch_1e
    move/from16 v12, v16

    .line 637
    .line 638
    aget v5, v8, v2

    .line 639
    .line 640
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v10

    .line 644
    check-cast v10, Ljava/util/List;

    .line 645
    .line 646
    invoke-static {v5, v10, v6, v12}, Lcom/google/crypto/tink/shaded/protobuf/h;->z(ILjava/util/List;Lio0;Z)V

    .line 647
    .line 648
    .line 649
    goto/16 :goto_3

    .line 650
    .line 651
    :pswitch_1f
    move/from16 v12, v16

    .line 652
    .line 653
    aget v5, v8, v2

    .line 654
    .line 655
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    check-cast v10, Ljava/util/List;

    .line 660
    .line 661
    invoke-static {v5, v10, v6, v12}, Lcom/google/crypto/tink/shaded/protobuf/h;->t(ILjava/util/List;Lio0;Z)V

    .line 662
    .line 663
    .line 664
    goto/16 :goto_3

    .line 665
    .line 666
    :pswitch_20
    move/from16 v12, v16

    .line 667
    .line 668
    aget v5, v8, v2

    .line 669
    .line 670
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v10

    .line 674
    check-cast v10, Ljava/util/List;

    .line 675
    .line 676
    invoke-static {v5, v10, v6, v12}, Lcom/google/crypto/tink/shaded/protobuf/h;->r(ILjava/util/List;Lio0;Z)V

    .line 677
    .line 678
    .line 679
    goto/16 :goto_3

    .line 680
    .line 681
    :pswitch_21
    move/from16 v12, v16

    .line 682
    .line 683
    aget v5, v8, v2

    .line 684
    .line 685
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v10

    .line 689
    check-cast v10, Ljava/util/List;

    .line 690
    .line 691
    invoke-static {v5, v10, v6, v12}, Lcom/google/crypto/tink/shaded/protobuf/h;->n(ILjava/util/List;Lio0;Z)V

    .line 692
    .line 693
    .line 694
    goto/16 :goto_3

    .line 695
    .line 696
    :pswitch_22
    aget v5, v8, v2

    .line 697
    .line 698
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v10

    .line 702
    check-cast v10, Ljava/util/List;

    .line 703
    .line 704
    const/4 v12, 0x0

    .line 705
    invoke-static {v5, v10, v6, v12}, Lcom/google/crypto/tink/shaded/protobuf/h;->x(ILjava/util/List;Lio0;Z)V

    .line 706
    .line 707
    .line 708
    :goto_5
    move v13, v12

    .line 709
    goto/16 :goto_c

    .line 710
    .line 711
    :pswitch_23
    const/4 v12, 0x0

    .line 712
    aget v5, v8, v2

    .line 713
    .line 714
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v10

    .line 718
    check-cast v10, Ljava/util/List;

    .line 719
    .line 720
    invoke-static {v5, v10, v6, v12}, Lcom/google/crypto/tink/shaded/protobuf/h;->w(ILjava/util/List;Lio0;Z)V

    .line 721
    .line 722
    .line 723
    goto :goto_5

    .line 724
    :pswitch_24
    const/4 v12, 0x0

    .line 725
    aget v5, v8, v2

    .line 726
    .line 727
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v10

    .line 731
    check-cast v10, Ljava/util/List;

    .line 732
    .line 733
    invoke-static {v5, v10, v6, v12}, Lcom/google/crypto/tink/shaded/protobuf/h;->v(ILjava/util/List;Lio0;Z)V

    .line 734
    .line 735
    .line 736
    goto :goto_5

    .line 737
    :pswitch_25
    const/4 v12, 0x0

    .line 738
    aget v5, v8, v2

    .line 739
    .line 740
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v10

    .line 744
    check-cast v10, Ljava/util/List;

    .line 745
    .line 746
    invoke-static {v5, v10, v6, v12}, Lcom/google/crypto/tink/shaded/protobuf/h;->u(ILjava/util/List;Lio0;Z)V

    .line 747
    .line 748
    .line 749
    goto :goto_5

    .line 750
    :pswitch_26
    const/4 v12, 0x0

    .line 751
    aget v5, v8, v2

    .line 752
    .line 753
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v10

    .line 757
    check-cast v10, Ljava/util/List;

    .line 758
    .line 759
    invoke-static {v5, v10, v6, v12}, Lcom/google/crypto/tink/shaded/protobuf/h;->o(ILjava/util/List;Lio0;Z)V

    .line 760
    .line 761
    .line 762
    goto :goto_5

    .line 763
    :pswitch_27
    const/4 v12, 0x0

    .line 764
    aget v5, v8, v2

    .line 765
    .line 766
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v10

    .line 770
    check-cast v10, Ljava/util/List;

    .line 771
    .line 772
    invoke-static {v5, v10, v6, v12}, Lcom/google/crypto/tink/shaded/protobuf/h;->y(ILjava/util/List;Lio0;Z)V

    .line 773
    .line 774
    .line 775
    goto :goto_5

    .line 776
    :pswitch_28
    aget v5, v8, v2

    .line 777
    .line 778
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v10

    .line 782
    check-cast v10, Ljava/util/List;

    .line 783
    .line 784
    sget-object v11, Lcom/google/crypto/tink/shaded/protobuf/h;->a:Ljava/lang/Class;

    .line 785
    .line 786
    if-eqz v10, :cond_3

    .line 787
    .line 788
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 789
    .line 790
    .line 791
    move-result v11

    .line 792
    if-nez v11, :cond_3

    .line 793
    .line 794
    const/4 v12, 0x0

    .line 795
    :goto_6
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 796
    .line 797
    .line 798
    move-result v11

    .line 799
    if-ge v12, v11, :cond_3

    .line 800
    .line 801
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v11

    .line 805
    check-cast v11, Lco;

    .line 806
    .line 807
    invoke-virtual {v7, v5, v11}, Lvr;->k(ILco;)V

    .line 808
    .line 809
    .line 810
    add-int/lit8 v12, v12, 0x1

    .line 811
    .line 812
    goto :goto_6

    .line 813
    :pswitch_29
    aget v5, v8, v2

    .line 814
    .line 815
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v10

    .line 819
    check-cast v10, Ljava/util/List;

    .line 820
    .line 821
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->p(I)Lhm2;

    .line 822
    .line 823
    .line 824
    move-result-object v11

    .line 825
    sget-object v12, Lcom/google/crypto/tink/shaded/protobuf/h;->a:Ljava/lang/Class;

    .line 826
    .line 827
    if-eqz v10, :cond_3

    .line 828
    .line 829
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 830
    .line 831
    .line 832
    move-result v12

    .line 833
    if-nez v12, :cond_3

    .line 834
    .line 835
    const/4 v12, 0x0

    .line 836
    :goto_7
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 837
    .line 838
    .line 839
    move-result v13

    .line 840
    if-ge v12, v13, :cond_3

    .line 841
    .line 842
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v13

    .line 846
    invoke-virtual {v6, v5, v13, v11}, Lio0;->K(ILjava/lang/Object;Lhm2;)V

    .line 847
    .line 848
    .line 849
    add-int/lit8 v12, v12, 0x1

    .line 850
    .line 851
    goto :goto_7

    .line 852
    :pswitch_2a
    aget v5, v8, v2

    .line 853
    .line 854
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v10

    .line 858
    check-cast v10, Ljava/util/List;

    .line 859
    .line 860
    sget-object v11, Lcom/google/crypto/tink/shaded/protobuf/h;->a:Ljava/lang/Class;

    .line 861
    .line 862
    if-eqz v10, :cond_3

    .line 863
    .line 864
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 865
    .line 866
    .line 867
    move-result v11

    .line 868
    if-nez v11, :cond_3

    .line 869
    .line 870
    instance-of v11, v10, Lgh1;

    .line 871
    .line 872
    if-eqz v11, :cond_7

    .line 873
    .line 874
    move-object v11, v10

    .line 875
    check-cast v11, Lgh1;

    .line 876
    .line 877
    const/4 v12, 0x0

    .line 878
    :goto_8
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 879
    .line 880
    .line 881
    move-result v13

    .line 882
    if-ge v12, v13, :cond_3

    .line 883
    .line 884
    invoke-interface {v11}, Lgh1;->l()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v13

    .line 888
    instance-of v14, v13, Ljava/lang/String;

    .line 889
    .line 890
    if-eqz v14, :cond_6

    .line 891
    .line 892
    check-cast v13, Ljava/lang/String;

    .line 893
    .line 894
    invoke-virtual {v7, v5, v13}, Lvr;->s(ILjava/lang/String;)V

    .line 895
    .line 896
    .line 897
    goto :goto_9

    .line 898
    :cond_6
    check-cast v13, Lco;

    .line 899
    .line 900
    invoke-virtual {v7, v5, v13}, Lvr;->k(ILco;)V

    .line 901
    .line 902
    .line 903
    :goto_9
    add-int/lit8 v12, v12, 0x1

    .line 904
    .line 905
    goto :goto_8

    .line 906
    :cond_7
    const/4 v12, 0x0

    .line 907
    :goto_a
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 908
    .line 909
    .line 910
    move-result v11

    .line 911
    if-ge v12, v11, :cond_3

    .line 912
    .line 913
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v11

    .line 917
    check-cast v11, Ljava/lang/String;

    .line 918
    .line 919
    invoke-virtual {v7, v5, v11}, Lvr;->s(ILjava/lang/String;)V

    .line 920
    .line 921
    .line 922
    add-int/lit8 v12, v12, 0x1

    .line 923
    .line 924
    goto :goto_a

    .line 925
    :pswitch_2b
    aget v5, v8, v2

    .line 926
    .line 927
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v10

    .line 931
    check-cast v10, Ljava/util/List;

    .line 932
    .line 933
    const/4 v13, 0x0

    .line 934
    invoke-static {v5, v10, v6, v13}, Lcom/google/crypto/tink/shaded/protobuf/h;->m(ILjava/util/List;Lio0;Z)V

    .line 935
    .line 936
    .line 937
    goto/16 :goto_c

    .line 938
    .line 939
    :pswitch_2c
    const/4 v13, 0x0

    .line 940
    aget v5, v8, v2

    .line 941
    .line 942
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v10

    .line 946
    check-cast v10, Ljava/util/List;

    .line 947
    .line 948
    invoke-static {v5, v10, v6, v13}, Lcom/google/crypto/tink/shaded/protobuf/h;->p(ILjava/util/List;Lio0;Z)V

    .line 949
    .line 950
    .line 951
    goto/16 :goto_c

    .line 952
    .line 953
    :pswitch_2d
    const/4 v13, 0x0

    .line 954
    aget v5, v8, v2

    .line 955
    .line 956
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v10

    .line 960
    check-cast v10, Ljava/util/List;

    .line 961
    .line 962
    invoke-static {v5, v10, v6, v13}, Lcom/google/crypto/tink/shaded/protobuf/h;->q(ILjava/util/List;Lio0;Z)V

    .line 963
    .line 964
    .line 965
    goto/16 :goto_c

    .line 966
    .line 967
    :pswitch_2e
    const/4 v13, 0x0

    .line 968
    aget v5, v8, v2

    .line 969
    .line 970
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v10

    .line 974
    check-cast v10, Ljava/util/List;

    .line 975
    .line 976
    invoke-static {v5, v10, v6, v13}, Lcom/google/crypto/tink/shaded/protobuf/h;->s(ILjava/util/List;Lio0;Z)V

    .line 977
    .line 978
    .line 979
    goto/16 :goto_c

    .line 980
    .line 981
    :pswitch_2f
    const/4 v13, 0x0

    .line 982
    aget v5, v8, v2

    .line 983
    .line 984
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v10

    .line 988
    check-cast v10, Ljava/util/List;

    .line 989
    .line 990
    invoke-static {v5, v10, v6, v13}, Lcom/google/crypto/tink/shaded/protobuf/h;->z(ILjava/util/List;Lio0;Z)V

    .line 991
    .line 992
    .line 993
    goto/16 :goto_c

    .line 994
    .line 995
    :pswitch_30
    const/4 v13, 0x0

    .line 996
    aget v5, v8, v2

    .line 997
    .line 998
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v10

    .line 1002
    check-cast v10, Ljava/util/List;

    .line 1003
    .line 1004
    invoke-static {v5, v10, v6, v13}, Lcom/google/crypto/tink/shaded/protobuf/h;->t(ILjava/util/List;Lio0;Z)V

    .line 1005
    .line 1006
    .line 1007
    goto/16 :goto_c

    .line 1008
    .line 1009
    :pswitch_31
    const/4 v13, 0x0

    .line 1010
    aget v5, v8, v2

    .line 1011
    .line 1012
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v10

    .line 1016
    check-cast v10, Ljava/util/List;

    .line 1017
    .line 1018
    invoke-static {v5, v10, v6, v13}, Lcom/google/crypto/tink/shaded/protobuf/h;->r(ILjava/util/List;Lio0;Z)V

    .line 1019
    .line 1020
    .line 1021
    goto/16 :goto_c

    .line 1022
    .line 1023
    :pswitch_32
    const/4 v13, 0x0

    .line 1024
    aget v5, v8, v2

    .line 1025
    .line 1026
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v10

    .line 1030
    check-cast v10, Ljava/util/List;

    .line 1031
    .line 1032
    invoke-static {v5, v10, v6, v13}, Lcom/google/crypto/tink/shaded/protobuf/h;->n(ILjava/util/List;Lio0;Z)V

    .line 1033
    .line 1034
    .line 1035
    goto/16 :goto_c

    .line 1036
    .line 1037
    :pswitch_33
    const/4 v13, 0x0

    .line 1038
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->r(Ljava/lang/Object;IIII)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v5

    .line 1042
    if-eqz v5, :cond_a

    .line 1043
    .line 1044
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v5

    .line 1048
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->p(I)Lhm2;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v11

    .line 1052
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 1053
    .line 1054
    invoke-virtual {v7, v12, v10}, Lvr;->t(II)V

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v11, v5, v6}, Lhm2;->i(Ljava/lang/Object;Lio0;)V

    .line 1058
    .line 1059
    .line 1060
    const/4 v14, 0x4

    .line 1061
    invoke-virtual {v7, v12, v14}, Lvr;->t(II)V

    .line 1062
    .line 1063
    .line 1064
    goto/16 :goto_c

    .line 1065
    .line 1066
    :pswitch_34
    const/4 v13, 0x0

    .line 1067
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->r(Ljava/lang/Object;IIII)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v5

    .line 1071
    if-eqz v5, :cond_8

    .line 1072
    .line 1073
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v10

    .line 1077
    const/16 v16, 0x1

    .line 1078
    .line 1079
    shl-long v14, v10, v16

    .line 1080
    .line 1081
    shr-long v10, v10, v17

    .line 1082
    .line 1083
    xor-long/2addr v10, v14

    .line 1084
    invoke-virtual {v7, v12, v10, v11}, Lvr;->w(IJ)V

    .line 1085
    .line 1086
    .line 1087
    :cond_8
    :goto_b
    move-object/from16 v0, p0

    .line 1088
    .line 1089
    goto/16 :goto_c

    .line 1090
    .line 1091
    :pswitch_35
    const/4 v13, 0x0

    .line 1092
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->r(Ljava/lang/Object;IIII)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v5

    .line 1096
    if-eqz v5, :cond_8

    .line 1097
    .line 1098
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    shl-int/lit8 v5, v0, 0x1

    .line 1103
    .line 1104
    shr-int/lit8 v0, v0, 0x1f

    .line 1105
    .line 1106
    xor-int/2addr v0, v5

    .line 1107
    invoke-virtual {v7, v12, v0}, Lvr;->u(II)V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_b

    .line 1111
    :pswitch_36
    const/4 v13, 0x0

    .line 1112
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->r(Ljava/lang/Object;IIII)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v5

    .line 1116
    if-eqz v5, :cond_8

    .line 1117
    .line 1118
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v10

    .line 1122
    invoke-virtual {v7, v12, v10, v11}, Lvr;->n(IJ)V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_b

    .line 1126
    :pswitch_37
    const/4 v13, 0x0

    .line 1127
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->r(Ljava/lang/Object;IIII)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v5

    .line 1131
    if-eqz v5, :cond_8

    .line 1132
    .line 1133
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1134
    .line 1135
    .line 1136
    move-result v0

    .line 1137
    invoke-virtual {v7, v12, v0}, Lvr;->l(II)V

    .line 1138
    .line 1139
    .line 1140
    goto :goto_b

    .line 1141
    :pswitch_38
    const/4 v13, 0x0

    .line 1142
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->r(Ljava/lang/Object;IIII)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v5

    .line 1146
    if-eqz v5, :cond_8

    .line 1147
    .line 1148
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1149
    .line 1150
    .line 1151
    move-result v0

    .line 1152
    invoke-virtual {v7, v12, v0}, Lvr;->p(II)V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_b

    .line 1156
    :pswitch_39
    const/4 v13, 0x0

    .line 1157
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->r(Ljava/lang/Object;IIII)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v5

    .line 1161
    if-eqz v5, :cond_8

    .line 1162
    .line 1163
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1164
    .line 1165
    .line 1166
    move-result v0

    .line 1167
    invoke-virtual {v7, v12, v0}, Lvr;->u(II)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_b

    .line 1171
    :pswitch_3a
    const/4 v13, 0x0

    .line 1172
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->r(Ljava/lang/Object;IIII)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v5

    .line 1176
    if-eqz v5, :cond_8

    .line 1177
    .line 1178
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    check-cast v0, Lco;

    .line 1183
    .line 1184
    invoke-virtual {v7, v12, v0}, Lvr;->k(ILco;)V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_b

    .line 1188
    :pswitch_3b
    const/4 v13, 0x0

    .line 1189
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->r(Ljava/lang/Object;IIII)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v5

    .line 1193
    if-eqz v5, :cond_a

    .line 1194
    .line 1195
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v5

    .line 1199
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->p(I)Lhm2;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v10

    .line 1203
    invoke-virtual {v6, v12, v5, v10}, Lio0;->K(ILjava/lang/Object;Lhm2;)V

    .line 1204
    .line 1205
    .line 1206
    goto/16 :goto_c

    .line 1207
    .line 1208
    :pswitch_3c
    const/4 v13, 0x0

    .line 1209
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->r(Ljava/lang/Object;IIII)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v5

    .line 1213
    if-eqz v5, :cond_8

    .line 1214
    .line 1215
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    instance-of v5, v0, Ljava/lang/String;

    .line 1220
    .line 1221
    if-eqz v5, :cond_9

    .line 1222
    .line 1223
    check-cast v0, Ljava/lang/String;

    .line 1224
    .line 1225
    invoke-virtual {v7, v12, v0}, Lvr;->s(ILjava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    goto/16 :goto_b

    .line 1229
    .line 1230
    :cond_9
    check-cast v0, Lco;

    .line 1231
    .line 1232
    invoke-virtual {v7, v12, v0}, Lvr;->k(ILco;)V

    .line 1233
    .line 1234
    .line 1235
    goto/16 :goto_b

    .line 1236
    .line 1237
    :pswitch_3d
    const/4 v13, 0x0

    .line 1238
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->r(Ljava/lang/Object;IIII)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v5

    .line 1242
    if-eqz v5, :cond_8

    .line 1243
    .line 1244
    sget-object v0, Lr53;->c:Lq53;

    .line 1245
    .line 1246
    invoke-virtual {v0, v14, v15, v1}, Lq53;->a(JLjava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v0

    .line 1250
    invoke-virtual {v7, v12, v0}, Lvr;->j(IZ)V

    .line 1251
    .line 1252
    .line 1253
    goto/16 :goto_b

    .line 1254
    .line 1255
    :pswitch_3e
    const/4 v13, 0x0

    .line 1256
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->r(Ljava/lang/Object;IIII)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v5

    .line 1260
    if-eqz v5, :cond_8

    .line 1261
    .line 1262
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1263
    .line 1264
    .line 1265
    move-result v0

    .line 1266
    invoke-virtual {v7, v12, v0}, Lvr;->l(II)V

    .line 1267
    .line 1268
    .line 1269
    goto/16 :goto_b

    .line 1270
    .line 1271
    :pswitch_3f
    const/4 v13, 0x0

    .line 1272
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->r(Ljava/lang/Object;IIII)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v5

    .line 1276
    if-eqz v5, :cond_8

    .line 1277
    .line 1278
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1279
    .line 1280
    .line 1281
    move-result-wide v10

    .line 1282
    invoke-virtual {v7, v12, v10, v11}, Lvr;->n(IJ)V

    .line 1283
    .line 1284
    .line 1285
    goto/16 :goto_b

    .line 1286
    .line 1287
    :pswitch_40
    const/4 v13, 0x0

    .line 1288
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->r(Ljava/lang/Object;IIII)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v5

    .line 1292
    if-eqz v5, :cond_8

    .line 1293
    .line 1294
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1295
    .line 1296
    .line 1297
    move-result v0

    .line 1298
    invoke-virtual {v7, v12, v0}, Lvr;->p(II)V

    .line 1299
    .line 1300
    .line 1301
    goto/16 :goto_b

    .line 1302
    .line 1303
    :pswitch_41
    const/4 v13, 0x0

    .line 1304
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->r(Ljava/lang/Object;IIII)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v5

    .line 1308
    if-eqz v5, :cond_8

    .line 1309
    .line 1310
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1311
    .line 1312
    .line 1313
    move-result-wide v10

    .line 1314
    invoke-virtual {v7, v12, v10, v11}, Lvr;->w(IJ)V

    .line 1315
    .line 1316
    .line 1317
    goto/16 :goto_b

    .line 1318
    .line 1319
    :pswitch_42
    const/4 v13, 0x0

    .line 1320
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->r(Ljava/lang/Object;IIII)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v5

    .line 1324
    if-eqz v5, :cond_8

    .line 1325
    .line 1326
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1327
    .line 1328
    .line 1329
    move-result-wide v10

    .line 1330
    invoke-virtual {v7, v12, v10, v11}, Lvr;->w(IJ)V

    .line 1331
    .line 1332
    .line 1333
    goto/16 :goto_b

    .line 1334
    .line 1335
    :pswitch_43
    const/4 v13, 0x0

    .line 1336
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->r(Ljava/lang/Object;IIII)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v5

    .line 1340
    if-eqz v5, :cond_8

    .line 1341
    .line 1342
    sget-object v0, Lr53;->c:Lq53;

    .line 1343
    .line 1344
    invoke-virtual {v0, v14, v15, v1}, Lq53;->d(JLjava/lang/Object;)F

    .line 1345
    .line 1346
    .line 1347
    move-result v0

    .line 1348
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1349
    .line 1350
    .line 1351
    move-result v0

    .line 1352
    invoke-virtual {v7, v12, v0}, Lvr;->l(II)V

    .line 1353
    .line 1354
    .line 1355
    goto/16 :goto_b

    .line 1356
    .line 1357
    :pswitch_44
    const/4 v13, 0x0

    .line 1358
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->r(Ljava/lang/Object;IIII)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v5

    .line 1362
    if-eqz v5, :cond_a

    .line 1363
    .line 1364
    sget-object v5, Lr53;->c:Lq53;

    .line 1365
    .line 1366
    invoke-virtual {v5, v14, v15, v1}, Lq53;->c(JLjava/lang/Object;)D

    .line 1367
    .line 1368
    .line 1369
    move-result-wide v10

    .line 1370
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1371
    .line 1372
    .line 1373
    move-result-wide v10

    .line 1374
    invoke-virtual {v7, v12, v10, v11}, Lvr;->n(IJ)V

    .line 1375
    .line 1376
    .line 1377
    :cond_a
    :goto_c
    add-int/lit8 v2, v2, 0x3

    .line 1378
    .line 1379
    const v10, 0xfffff

    .line 1380
    .line 1381
    .line 1382
    goto/16 :goto_0

    .line 1383
    .line 1384
    :cond_b
    iget-object v0, v0, Lcom/google/crypto/tink/shaded/protobuf/f;->l:Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 1385
    .line 1386
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 1387
    .line 1388
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1389
    .line 1390
    .line 1391
    move-object v0, v1

    .line 1392
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 1393
    .line 1394
    iget-object v0, v0, Lcom/google/crypto/tink/shaded/protobuf/d;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/j;

    .line 1395
    .line 1396
    invoke-virtual {v0, v6}, Lcom/google/crypto/tink/shaded/protobuf/j;->e(Lio0;)V

    .line 1397
    .line 1398
    .line 1399
    return-void

    .line 1400
    nop

    .line 1401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lcom/google/crypto/tink/shaded/protobuf/d;)I
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/f;->P(I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    aget v5, v0, v2

    .line 13
    .line 14
    const v6, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v6, v4

    .line 18
    int-to-long v6, v6

    .line 19
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/f;->O(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/16 v8, 0x4d5

    .line 24
    .line 25
    const/16 v9, 0x4cf

    .line 26
    .line 27
    const/16 v10, 0x25

    .line 28
    .line 29
    packed-switch v4, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-static {v6, v7, p1}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    mul-int/lit8 v3, v3, 0x35

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    :goto_1
    add-int/2addr v4, v3

    .line 51
    move v3, v4

    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    mul-int/lit8 v3, v3, 0x35

    .line 61
    .line 62
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->C(JLjava/lang/Object;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    invoke-static {v4, v5}, Lxu0;->b(J)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    goto :goto_1

    .line 71
    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    mul-int/lit8 v3, v3, 0x35

    .line 78
    .line 79
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->B(JLjava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    goto :goto_1

    .line 84
    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    mul-int/lit8 v3, v3, 0x35

    .line 91
    .line 92
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->C(JLjava/lang/Object;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    invoke-static {v4, v5}, Lxu0;->b(J)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    goto :goto_1

    .line 101
    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_2

    .line 106
    .line 107
    mul-int/lit8 v3, v3, 0x35

    .line 108
    .line 109
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->B(JLjava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    goto :goto_1

    .line 114
    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_2

    .line 119
    .line 120
    mul-int/lit8 v3, v3, 0x35

    .line 121
    .line 122
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->B(JLjava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    goto :goto_1

    .line 127
    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_2

    .line 132
    .line 133
    mul-int/lit8 v3, v3, 0x35

    .line 134
    .line 135
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->B(JLjava/lang/Object;)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    goto :goto_1

    .line 140
    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_2

    .line 145
    .line 146
    mul-int/lit8 v3, v3, 0x35

    .line 147
    .line 148
    invoke-static {v6, v7, p1}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    goto :goto_1

    .line 157
    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_2

    .line 162
    .line 163
    invoke-static {v6, v7, p1}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    mul-int/lit8 v3, v3, 0x35

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    goto :goto_1

    .line 174
    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_2

    .line 179
    .line 180
    mul-int/lit8 v3, v3, 0x35

    .line 181
    .line 182
    invoke-static {v6, v7, p1}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_2

    .line 199
    .line 200
    mul-int/lit8 v3, v3, 0x35

    .line 201
    .line 202
    invoke-static {v6, v7, p1}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    sget-object v5, Lxu0;->a:Ljava/nio/charset/Charset;

    .line 213
    .line 214
    if-eqz v4, :cond_0

    .line 215
    .line 216
    :goto_2
    move v8, v9

    .line 217
    :cond_0
    add-int/2addr v8, v3

    .line 218
    move v3, v8

    .line 219
    goto/16 :goto_4

    .line 220
    .line 221
    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_2

    .line 226
    .line 227
    mul-int/lit8 v3, v3, 0x35

    .line 228
    .line 229
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->B(JLjava/lang/Object;)I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_2

    .line 240
    .line 241
    mul-int/lit8 v3, v3, 0x35

    .line 242
    .line 243
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->C(JLjava/lang/Object;)J

    .line 244
    .line 245
    .line 246
    move-result-wide v4

    .line 247
    invoke-static {v4, v5}, Lxu0;->b(J)I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_2

    .line 258
    .line 259
    mul-int/lit8 v3, v3, 0x35

    .line 260
    .line 261
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->B(JLjava/lang/Object;)I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_2

    .line 272
    .line 273
    mul-int/lit8 v3, v3, 0x35

    .line 274
    .line 275
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->C(JLjava/lang/Object;)J

    .line 276
    .line 277
    .line 278
    move-result-wide v4

    .line 279
    invoke-static {v4, v5}, Lxu0;->b(J)I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-eqz v4, :cond_2

    .line 290
    .line 291
    mul-int/lit8 v3, v3, 0x35

    .line 292
    .line 293
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->C(JLjava/lang/Object;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v4

    .line 297
    invoke-static {v4, v5}, Lxu0;->b(J)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_2

    .line 308
    .line 309
    mul-int/lit8 v3, v3, 0x35

    .line 310
    .line 311
    invoke-static {v6, v7, p1}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    check-cast v4, Ljava/lang/Float;

    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eqz v4, :cond_2

    .line 332
    .line 333
    mul-int/lit8 v3, v3, 0x35

    .line 334
    .line 335
    invoke-static {v6, v7, p1}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Ljava/lang/Double;

    .line 340
    .line 341
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 342
    .line 343
    .line 344
    move-result-wide v4

    .line 345
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 346
    .line 347
    .line 348
    move-result-wide v4

    .line 349
    invoke-static {v4, v5}, Lxu0;->b(J)I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    goto/16 :goto_1

    .line 354
    .line 355
    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    .line 356
    .line 357
    invoke-static {v6, v7, p1}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    goto/16 :goto_1

    .line 366
    .line 367
    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    .line 368
    .line 369
    invoke-static {v6, v7, p1}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    goto/16 :goto_1

    .line 378
    .line 379
    :pswitch_14
    invoke-static {v6, v7, p1}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    if-eqz v4, :cond_1

    .line 384
    .line 385
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    :cond_1
    :goto_3
    mul-int/lit8 v3, v3, 0x35

    .line 390
    .line 391
    add-int/2addr v3, v10

    .line 392
    goto/16 :goto_4

    .line 393
    .line 394
    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    .line 395
    .line 396
    invoke-static {v6, v7, p1}, Lr53;->i(JLjava/lang/Object;)J

    .line 397
    .line 398
    .line 399
    move-result-wide v4

    .line 400
    invoke-static {v4, v5}, Lxu0;->b(J)I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    goto/16 :goto_1

    .line 405
    .line 406
    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    .line 407
    .line 408
    invoke-static {v6, v7, p1}, Lr53;->h(JLjava/lang/Object;)I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    goto/16 :goto_1

    .line 413
    .line 414
    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    .line 415
    .line 416
    invoke-static {v6, v7, p1}, Lr53;->i(JLjava/lang/Object;)J

    .line 417
    .line 418
    .line 419
    move-result-wide v4

    .line 420
    invoke-static {v4, v5}, Lxu0;->b(J)I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    goto/16 :goto_1

    .line 425
    .line 426
    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    .line 427
    .line 428
    invoke-static {v6, v7, p1}, Lr53;->h(JLjava/lang/Object;)I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    goto/16 :goto_1

    .line 433
    .line 434
    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    .line 435
    .line 436
    invoke-static {v6, v7, p1}, Lr53;->h(JLjava/lang/Object;)I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    goto/16 :goto_1

    .line 441
    .line 442
    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    .line 443
    .line 444
    invoke-static {v6, v7, p1}, Lr53;->h(JLjava/lang/Object;)I

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    goto/16 :goto_1

    .line 449
    .line 450
    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    .line 451
    .line 452
    invoke-static {v6, v7, p1}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    goto/16 :goto_1

    .line 461
    .line 462
    :pswitch_1c
    invoke-static {v6, v7, p1}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    if-eqz v4, :cond_1

    .line 467
    .line 468
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    goto :goto_3

    .line 473
    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    .line 474
    .line 475
    invoke-static {v6, v7, p1}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    check-cast v4, Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    goto/16 :goto_1

    .line 486
    .line 487
    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    .line 488
    .line 489
    sget-object v4, Lr53;->c:Lq53;

    .line 490
    .line 491
    invoke-virtual {v4, v6, v7, p1}, Lq53;->a(JLjava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    sget-object v5, Lxu0;->a:Ljava/nio/charset/Charset;

    .line 496
    .line 497
    if-eqz v4, :cond_0

    .line 498
    .line 499
    goto/16 :goto_2

    .line 500
    .line 501
    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    .line 502
    .line 503
    invoke-static {v6, v7, p1}, Lr53;->h(JLjava/lang/Object;)I

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    goto/16 :goto_1

    .line 508
    .line 509
    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    .line 510
    .line 511
    invoke-static {v6, v7, p1}, Lr53;->i(JLjava/lang/Object;)J

    .line 512
    .line 513
    .line 514
    move-result-wide v4

    .line 515
    invoke-static {v4, v5}, Lxu0;->b(J)I

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    goto/16 :goto_1

    .line 520
    .line 521
    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    .line 522
    .line 523
    invoke-static {v6, v7, p1}, Lr53;->h(JLjava/lang/Object;)I

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    goto/16 :goto_1

    .line 528
    .line 529
    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    .line 530
    .line 531
    invoke-static {v6, v7, p1}, Lr53;->i(JLjava/lang/Object;)J

    .line 532
    .line 533
    .line 534
    move-result-wide v4

    .line 535
    invoke-static {v4, v5}, Lxu0;->b(J)I

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    goto/16 :goto_1

    .line 540
    .line 541
    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    .line 542
    .line 543
    invoke-static {v6, v7, p1}, Lr53;->i(JLjava/lang/Object;)J

    .line 544
    .line 545
    .line 546
    move-result-wide v4

    .line 547
    invoke-static {v4, v5}, Lxu0;->b(J)I

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    goto/16 :goto_1

    .line 552
    .line 553
    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    .line 554
    .line 555
    sget-object v4, Lr53;->c:Lq53;

    .line 556
    .line 557
    invoke-virtual {v4, v6, v7, p1}, Lq53;->d(JLjava/lang/Object;)F

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    goto/16 :goto_1

    .line 566
    .line 567
    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    .line 568
    .line 569
    sget-object v4, Lr53;->c:Lq53;

    .line 570
    .line 571
    invoke-virtual {v4, v6, v7, p1}, Lq53;->c(JLjava/lang/Object;)D

    .line 572
    .line 573
    .line 574
    move-result-wide v4

    .line 575
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 576
    .line 577
    .line 578
    move-result-wide v4

    .line 579
    invoke-static {v4, v5}, Lxu0;->b(J)I

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    goto/16 :goto_1

    .line 584
    .line 585
    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    .line 586
    .line 587
    goto/16 :goto_0

    .line 588
    .line 589
    :cond_3
    mul-int/lit8 v3, v3, 0x35

    .line 590
    .line 591
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->l:Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 592
    .line 593
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 594
    .line 595
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    iget-object p0, p1, Lcom/google/crypto/tink/shaded/protobuf/d;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/j;

    .line 599
    .line 600
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/j;->hashCode()I

    .line 601
    .line 602
    .line 603
    move-result p0

    .line 604
    add-int/2addr p0, v3

    .line 605
    return p0

    .line 606
    nop

    .line 607
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lcom/google/crypto/tink/shaded/protobuf/d;Lcom/google/crypto/tink/shaded/protobuf/d;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->q(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lcom/google/crypto/tink/shaded/protobuf/f;->q(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final m(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->a:[I

    .line 2
    .line 3
    aget p3, p3, p1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->P(I)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const v0, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr p3, v0

    .line 13
    int-to-long v0, p3

    .line 14
    invoke-static {v0, v1, p2}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->n(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final n(I)V
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object p0, p0, p1

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lt23;->v()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final o(I)Ljava/lang/Object;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object p0, p0, p1

    .line 8
    .line 9
    return-object p0
.end method

.method public final p(I)Lhm2;
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v0, p0, p1

    .line 8
    .line 9
    check-cast v0, Lhm2;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Li92;->c:Li92;

    .line 15
    .line 16
    add-int/lit8 v1, p1, 0x1

    .line 17
    .line 18
    aget-object v1, p0, v1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Li92;->a(Ljava/lang/Class;)Lhm2;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aput-object v0, p0, p1

    .line 27
    .line 28
    return-object v0
.end method

.method public final q(ILjava/lang/Object;)Z
    .locals 7

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->P(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-int p1, p0, v1

    .line 27
    .line 28
    int-to-long v0, p1

    .line 29
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/f;->O(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    packed-switch p0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lt23;->h()V

    .line 39
    .line 40
    .line 41
    return v5

    .line 42
    :pswitch_0
    invoke-static {v0, v1, p2}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :pswitch_1
    invoke-static {v0, v1, p2}, Lr53;->i(JLjava/lang/Object;)J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    cmp-long p0, p0, v2

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :pswitch_2
    invoke-static {v0, v1, p2}, Lr53;->h(JLjava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :pswitch_3
    invoke-static {v0, v1, p2}, Lr53;->i(JLjava/lang/Object;)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    cmp-long p0, p0, v2

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :pswitch_4
    invoke-static {v0, v1, p2}, Lr53;->h(JLjava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :pswitch_5
    invoke-static {v0, v1, p2}, Lr53;->h(JLjava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_6
    invoke-static {v0, v1, p2}, Lr53;->h(JLjava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :pswitch_7
    sget-object p0, Lco;->b:Lao;

    .line 103
    .line 104
    invoke-static {v0, v1, p2}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lao;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    xor-int/2addr p0, v6

    .line 113
    return p0

    .line 114
    :pswitch_8
    invoke-static {v0, v1, p2}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_3

    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :pswitch_9
    invoke-static {v0, v1, p2}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    instance-of p1, p0, Ljava/lang/String;

    .line 127
    .line 128
    if-eqz p1, :cond_0

    .line 129
    .line 130
    check-cast p0, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    xor-int/2addr p0, v6

    .line 137
    return p0

    .line 138
    :cond_0
    instance-of p1, p0, Lco;

    .line 139
    .line 140
    if-eqz p1, :cond_1

    .line 141
    .line 142
    sget-object p1, Lco;->b:Lao;

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Lao;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    xor-int/2addr p0, v6

    .line 149
    return p0

    .line 150
    :cond_1
    invoke-static {}, Lt23;->h()V

    .line 151
    .line 152
    .line 153
    return v5

    .line 154
    :pswitch_a
    sget-object p0, Lr53;->c:Lq53;

    .line 155
    .line 156
    invoke-virtual {p0, v0, v1, p2}, Lq53;->a(JLjava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    return p0

    .line 161
    :pswitch_b
    invoke-static {v0, v1, p2}, Lr53;->h(JLjava/lang/Object;)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_3

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :pswitch_c
    invoke-static {v0, v1, p2}, Lr53;->i(JLjava/lang/Object;)J

    .line 169
    .line 170
    .line 171
    move-result-wide p0

    .line 172
    cmp-long p0, p0, v2

    .line 173
    .line 174
    if-eqz p0, :cond_3

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :pswitch_d
    invoke-static {v0, v1, p2}, Lr53;->h(JLjava/lang/Object;)I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_3

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :pswitch_e
    invoke-static {v0, v1, p2}, Lr53;->i(JLjava/lang/Object;)J

    .line 185
    .line 186
    .line 187
    move-result-wide p0

    .line 188
    cmp-long p0, p0, v2

    .line 189
    .line 190
    if-eqz p0, :cond_3

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :pswitch_f
    invoke-static {v0, v1, p2}, Lr53;->i(JLjava/lang/Object;)J

    .line 194
    .line 195
    .line 196
    move-result-wide p0

    .line 197
    cmp-long p0, p0, v2

    .line 198
    .line 199
    if-eqz p0, :cond_3

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :pswitch_10
    sget-object p0, Lr53;->c:Lq53;

    .line 203
    .line 204
    invoke-virtual {p0, v0, v1, p2}, Lq53;->d(JLjava/lang/Object;)F

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-eqz p0, :cond_3

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :pswitch_11
    sget-object p0, Lr53;->c:Lq53;

    .line 216
    .line 217
    invoke-virtual {p0, v0, v1, p2}, Lq53;->c(JLjava/lang/Object;)D

    .line 218
    .line 219
    .line 220
    move-result-wide p0

    .line 221
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 222
    .line 223
    .line 224
    move-result-wide p0

    .line 225
    cmp-long p0, p0, v2

    .line 226
    .line 227
    if-eqz p0, :cond_3

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    .line 231
    .line 232
    shl-int p0, v6, p0

    .line 233
    .line 234
    invoke-static {v2, v3, p2}, Lr53;->h(JLjava/lang/Object;)I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    and-int/2addr p0, p1

    .line 239
    if-eqz p0, :cond_3

    .line 240
    .line 241
    :goto_0
    return v6

    .line 242
    :cond_3
    return v5

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->q(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    and-int p0, p4, p5

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final t(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->a:[I

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    const p2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {v0, v1, p3}, Lr53;->h(JLjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final u(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->P(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p1, v0

    .line 9
    int-to-long v0, p1

    .line 10
    invoke-static {v0, v1, p2}, Lr53;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->m:Lpm1;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Lnm1;

    .line 23
    .line 24
    iget-boolean v2, v2, Lnm1;->a:Z

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    sget-object v2, Lnm1;->b:Lnm1;

    .line 29
    .line 30
    invoke-virtual {v2}, Lnm1;->c()Lnm1;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2, p1}, Lpm1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lnm1;

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, p2, v2}, Lr53;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object p1, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object p1, Lnm1;->b:Lnm1;

    .line 46
    .line 47
    invoke-virtual {p1}, Lnm1;->c()Lnm1;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v0, v1, p2, p1}, Lr53;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast p1, Lnm1;

    .line 58
    .line 59
    invoke-static {p3}, Lll3;->z(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    throw p0
.end method

.method public final v(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/f;->q(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->P(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/f;->o:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->p(I)Lhm2;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/f;->q(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/f;->s(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Lhm2;->d()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Lhm2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/f;->J(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/f;->s(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Lhm2;->d()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p3, p1, p0}, Lhm2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p0, p1

    .line 80
    :cond_3
    invoke-interface {p3, p0, v3}, Lhm2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->a:[I

    .line 85
    .line 86
    aget p0, p0, p1

    .line 87
    .line 88
    invoke-static {p3, p0}, Lt23;->l(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final w(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/f;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->P(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v2, v2

    .line 21
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/f;->o:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->p(I)Lhm2;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/f;->s(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lhm2;->d()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p3, v0, v5}, Lhm2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/f;->K(IILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/f;->s(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    invoke-interface {p3}, Lhm2;->d()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p3, p1, p0}, Lhm2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p2, v2, v3, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p0, p1

    .line 84
    :cond_3
    invoke-interface {p3, p0, v5}, Lhm2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    aget p0, v0, p1

    .line 89
    .line 90
    invoke-static {p3, p0}, Lt23;->l(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final x(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->p(I)Lhm2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/f;->P(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/f;->q(ILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lhm2;->d()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lcom/google/crypto/tink/shaded/protobuf/f;->o:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p0, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/f;->s(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Lhm2;->d()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lhm2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final y(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/f;->p(I)Lhm2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/f;->t(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lhm2;->d()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/f;->P(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const p1, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int/2addr p0, p1

    .line 24
    int-to-long p0, p0

    .line 25
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/f;->o:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p2, p3, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/f;->s(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Lhm2;->d()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lhm2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method
