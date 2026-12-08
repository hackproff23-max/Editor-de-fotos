.class public final Ll80;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lv92;


# static fields
.field public static final g:[B

.field public static final h:[B

.field public static final i:Lfb0;

.field public static final j:Lfb0;

.field public static final k:Lfb0;


# instance fields
.field public final a:Ljava/security/interfaces/ECPublicKey;

.field public final b:Ljava/lang/String;

.field public final c:Lg90;

.field public final d:[B

.field public final e:[B

.field public final f:Ljava/security/Provider;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    sput-object v1, Ll80;->g:[B

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    aput-byte v0, v1, v0

    .line 10
    .line 11
    sput-object v1, Ll80;->h:[B

    .line 12
    .line 13
    invoke-static {}, Lfb0;->a()Leb0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lgb0;->a:Lgb0;

    .line 18
    .line 19
    sget-object v2, Lv6;->i:Lv6;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Leb0;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lgb0;->b:Lgb0;

    .line 25
    .line 26
    sget-object v2, Lv6;->j:Lv6;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Leb0;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lgb0;->c:Lgb0;

    .line 32
    .line 33
    sget-object v2, Lv6;->k:Lv6;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Leb0;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Leb0;->b()Lfb0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Ll80;->i:Lfb0;

    .line 43
    .line 44
    invoke-static {}, Lfb0;->a()Leb0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Lg90;->a:Lg90;

    .line 49
    .line 50
    sget-object v2, Lg6;->m:Lg6;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Leb0;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lg90;->b:Lg90;

    .line 56
    .line 57
    sget-object v2, Lg6;->n:Lg6;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Leb0;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Leb0;->b()Lfb0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Ll80;->j:Lfb0;

    .line 67
    .line 68
    invoke-static {}, Lfb0;->a()Leb0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v1, Lf90;->a:Lf90;

    .line 73
    .line 74
    sget-object v2, Ly70;->c:Ly70;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Leb0;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lf90;->b:Lf90;

    .line 80
    .line 81
    sget-object v2, Ly70;->d:Ly70;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Leb0;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Lf90;->c:Lf90;

    .line 87
    .line 88
    sget-object v2, Ly70;->e:Ly70;

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Leb0;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Leb0;->b()Lfb0;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Ll80;->k:Lfb0;

    .line 98
    .line 99
    return-void
.end method

.method public constructor <init>(Ljava/security/interfaces/ECPublicKey;Lgb0;Lg90;[B[BLjava/security/Provider;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {v0}, Lem0;->d(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p2}, Lp63;->d(Lgb0;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string v0, "withECDSA"

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Ll80;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, p0, Ll80;->a:Ljava/security/interfaces/ECPublicKey;

    .line 27
    .line 28
    iput-object p3, p0, Ll80;->c:Lg90;

    .line 29
    .line 30
    iput-object p4, p0, Ll80;->d:[B

    .line 31
    .line 32
    iput-object p5, p0, Ll80;->e:[B

    .line 33
    .line 34
    iput-object p6, p0, Ll80;->f:Ljava/security/Provider;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string p0, "Can not use ECDSA in FIPS-mode, as BoringCrypto is not available."

    .line 38
    .line 39
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    throw p0
.end method


# virtual methods
.method public final a([B[B)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll80;->d:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Ll80;->b([B[B)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {v0, p1}, Lj63;->b([B[B)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    array-length v0, v0

    .line 17
    array-length v1, p1

    .line 18
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1, p2}, Ll80;->b([B[B)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "Invalid signature (output prefix mismatch)"

    .line 27
    .line 28
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b([B[B)V
    .locals 9

    .line 1
    iget-object v0, p0, Ll80;->c:Lg90;

    .line 2
    .line 3
    sget-object v1, Lg90;->a:Lg90;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Ll80;->a:Ljava/security/interfaces/ECPublicKey;

    .line 7
    .line 8
    const-string v4, "Invalid signature"

    .line 9
    .line 10
    if-ne v0, v1, :cond_3

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    array-length v1, p1

    .line 21
    invoke-static {v0}, Li90;->d(Ljava/security/spec/EllipticCurve;)Ljava/math/BigInteger;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v5, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 26
    .line 27
    invoke-virtual {v0, v5}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/lit8 v0, v0, 0x7

    .line 36
    .line 37
    div-int/lit8 v0, v0, 0x8

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    mul-int/2addr v0, v5

    .line 41
    if-ne v1, v0, :cond_2

    .line 42
    .line 43
    array-length v0, p1

    .line 44
    rem-int/2addr v0, v5

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    array-length v0, p1

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    array-length v0, p1

    .line 51
    const/16 v1, 0x84

    .line 52
    .line 53
    if-gt v0, v1, :cond_1

    .line 54
    .line 55
    array-length v0, p1

    .line 56
    div-int/2addr v0, v5

    .line 57
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcj3;->l([B)[B

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    array-length v1, p1

    .line 66
    div-int/2addr v1, v5

    .line 67
    array-length v6, p1

    .line 68
    invoke-static {p1, v1, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lcj3;->l([B)[B

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    array-length v1, v0

    .line 77
    add-int/lit8 v1, v1, 0x4

    .line 78
    .line 79
    array-length v6, p1

    .line 80
    add-int/2addr v1, v6

    .line 81
    const/16 v6, 0x80

    .line 82
    .line 83
    const/16 v7, 0x30

    .line 84
    .line 85
    const/4 v8, 0x1

    .line 86
    if-lt v1, v6, :cond_0

    .line 87
    .line 88
    add-int/lit8 v6, v1, 0x3

    .line 89
    .line 90
    new-array v6, v6, [B

    .line 91
    .line 92
    aput-byte v7, v6, v2

    .line 93
    .line 94
    const/16 v7, -0x7f

    .line 95
    .line 96
    aput-byte v7, v6, v8

    .line 97
    .line 98
    int-to-byte v1, v1

    .line 99
    aput-byte v1, v6, v5

    .line 100
    .line 101
    const/4 v1, 0x3

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    add-int/lit8 v6, v1, 0x2

    .line 104
    .line 105
    new-array v6, v6, [B

    .line 106
    .line 107
    aput-byte v7, v6, v2

    .line 108
    .line 109
    int-to-byte v1, v1

    .line 110
    aput-byte v1, v6, v8

    .line 111
    .line 112
    move v1, v5

    .line 113
    :goto_0
    add-int/lit8 v7, v1, 0x1

    .line 114
    .line 115
    aput-byte v5, v6, v1

    .line 116
    .line 117
    add-int/2addr v1, v5

    .line 118
    array-length v8, v0

    .line 119
    int-to-byte v8, v8

    .line 120
    aput-byte v8, v6, v7

    .line 121
    .line 122
    array-length v7, v0

    .line 123
    invoke-static {v0, v2, v6, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 124
    .line 125
    .line 126
    array-length v0, v0

    .line 127
    add-int/2addr v1, v0

    .line 128
    add-int/lit8 v0, v1, 0x1

    .line 129
    .line 130
    aput-byte v5, v6, v1

    .line 131
    .line 132
    add-int/2addr v1, v5

    .line 133
    array-length v5, p1

    .line 134
    int-to-byte v5, v5

    .line 135
    aput-byte v5, v6, v0

    .line 136
    .line 137
    array-length v0, p1

    .line 138
    invoke-static {p1, v2, v6, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 139
    .line 140
    .line 141
    move-object p1, v6

    .line 142
    goto :goto_1

    .line 143
    :cond_1
    const-string p0, "Invalid IEEE_P1363 encoding"

    .line 144
    .line 145
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_2
    invoke-static {v4}, Laj3;->m(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_3
    :goto_1
    invoke-static {p1}, Lcj3;->j([B)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    iget-object v0, p0, Ll80;->b:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v1, p0, Ll80;->f:Ljava/security/Provider;

    .line 162
    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    invoke-static {v0, v1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    goto :goto_2

    .line 170
    :cond_4
    sget-object v1, Lrf2;->g:Lrf2;

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Lrf2;->V(Ljava/lang/String;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/security/Signature;

    .line 177
    .line 178
    :goto_2
    invoke-virtual {v0, v3}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, p2}, Ljava/security/Signature;->update([B)V

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Ll80;->e:[B

    .line 185
    .line 186
    array-length p2, p0

    .line 187
    if-lez p2, :cond_5

    .line 188
    .line 189
    invoke-virtual {v0, p0}, Ljava/security/Signature;->update([B)V

    .line 190
    .line 191
    .line 192
    :cond_5
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/security/Signature;->verify([B)Z

    .line 193
    .line 194
    .line 195
    move-result v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    :catch_0
    if-eqz v2, :cond_6

    .line 197
    .line 198
    return-void

    .line 199
    :cond_6
    invoke-static {v4}, Laj3;->m(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_7
    invoke-static {v4}, Laj3;->m(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method
