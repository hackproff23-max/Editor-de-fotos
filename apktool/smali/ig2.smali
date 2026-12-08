.class public final Lig2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lv92;


# static fields
.field public static final e:[B

.field public static final f:[B

.field public static final g:Lfb0;


# instance fields
.field public final a:Ljava/security/interfaces/RSAPublicKey;

.field public final b:Lgb0;

.field public final c:[B

.field public final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    sput-object v1, Lig2;->e:[B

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
    sput-object v1, Lig2;->f:[B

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
    sget-object v2, Lxf2;->b:Lxf2;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Leb0;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lgb0;->b:Lgb0;

    .line 25
    .line 26
    sget-object v2, Lxf2;->c:Lxf2;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Leb0;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lgb0;->c:Lgb0;

    .line 32
    .line 33
    sget-object v2, Lxf2;->d:Lxf2;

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
    sput-object v0, Lig2;->g:Lfb0;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Ljava/security/interfaces/RSAPublicKey;Lgb0;[B[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lyy2;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {p2}, Lp63;->d(Lgb0;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Lp63;->b(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lp63;->c(Ljava/math/BigInteger;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lig2;->a:Ljava/security/interfaces/RSAPublicKey;

    .line 32
    .line 33
    iput-object p2, p0, Lig2;->b:Lgb0;

    .line 34
    .line 35
    iput-object p3, p0, Lig2;->c:[B

    .line 36
    .line 37
    iput-object p4, p0, Lig2;->d:[B

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string p0, "Conscrypt is not available, and we cannot use Java Implementation of RSA-PKCS1.5 in FIPS-mode."

    .line 41
    .line 42
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    throw p0
.end method


# virtual methods
.method public final a([B[B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lig2;->c:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lig2;->b([B[B)V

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
    invoke-virtual {p0, p1, p2}, Lig2;->b([B[B)V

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
    iget-object v0, p0, Lig2;->a:Ljava/security/interfaces/RSAPublicKey;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/lit8 v2, v2, 0x7

    .line 16
    .line 17
    div-int/lit8 v2, v2, 0x8

    .line 18
    .line 19
    array-length v3, p1

    .line 20
    if-ne v2, v3, :cond_8

    .line 21
    .line 22
    invoke-static {p1}, Lrt1;->i([B)Ljava/math/BigInteger;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-gez v3, :cond_7

    .line 31
    .line 32
    invoke-virtual {p1, v1, v0}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1, v2}, Lrt1;->w(Ljava/math/BigInteger;I)[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lig2;->b:Lgb0;

    .line 41
    .line 42
    invoke-static {v0}, Lp63;->d(Lgb0;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lrf2;->h:Lrf2;

    .line 46
    .line 47
    invoke-static {v0}, Lyo1;->o(Lgb0;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1, v3}, Lrf2;->V(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/security/MessageDigest;

    .line 56
    .line 57
    invoke-virtual {v1, p2}, Ljava/security/MessageDigest;->update([B)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lig2;->d:[B

    .line 61
    .line 62
    array-length p2, p0

    .line 63
    if-eqz p2, :cond_0

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    const/4 v1, 0x3

    .line 77
    const/4 v3, 0x2

    .line 78
    if-eq p2, v3, :cond_3

    .line 79
    .line 80
    if-eq p2, v1, :cond_2

    .line 81
    .line 82
    const/4 v4, 0x4

    .line 83
    if-ne p2, v4, :cond_1

    .line 84
    .line 85
    const-string p2, "3051300d060960864801650304020305000440"

    .line 86
    .line 87
    invoke-static {p2}, Lju0;->e(Ljava/lang/String;)[B

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string p2, "Unsupported hash "

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_2
    const-string p2, "3041300d060960864801650304020205000430"

    .line 109
    .line 110
    invoke-static {p2}, Lju0;->e(Ljava/lang/String;)[B

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    const-string p2, "3031300d060960864801650304020105000420"

    .line 116
    .line 117
    invoke-static {p2}, Lju0;->e(Ljava/lang/String;)[B

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    :goto_0
    array-length v0, p2

    .line 122
    array-length v4, p0

    .line 123
    add-int/2addr v0, v4

    .line 124
    add-int/lit8 v4, v0, 0xb

    .line 125
    .line 126
    if-lt v2, v4, :cond_6

    .line 127
    .line 128
    new-array v4, v2, [B

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    aput-byte v5, v4, v5

    .line 132
    .line 133
    const/4 v6, 0x1

    .line 134
    aput-byte v6, v4, v6

    .line 135
    .line 136
    move v6, v5

    .line 137
    :goto_1
    sub-int v7, v2, v0

    .line 138
    .line 139
    sub-int/2addr v7, v1

    .line 140
    if-ge v6, v7, :cond_4

    .line 141
    .line 142
    add-int/lit8 v7, v3, 0x1

    .line 143
    .line 144
    const/4 v8, -0x1

    .line 145
    aput-byte v8, v4, v3

    .line 146
    .line 147
    add-int/lit8 v6, v6, 0x1

    .line 148
    .line 149
    move v3, v7

    .line 150
    goto :goto_1

    .line 151
    :cond_4
    add-int/lit8 v0, v3, 0x1

    .line 152
    .line 153
    aput-byte v5, v4, v3

    .line 154
    .line 155
    array-length v1, p2

    .line 156
    invoke-static {p2, v5, v4, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 157
    .line 158
    .line 159
    array-length p2, p2

    .line 160
    add-int/2addr v0, p2

    .line 161
    array-length p2, p0

    .line 162
    invoke-static {p0, v5, v4, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 163
    .line 164
    .line 165
    invoke-static {p1, v4}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_5

    .line 170
    .line 171
    return-void

    .line 172
    :cond_5
    const-string p0, "invalid signature"

    .line 173
    .line 174
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_6
    const-string p0, "intended encoded message length too short"

    .line 179
    .line 180
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_7
    const-string p0, "signature out of range"

    .line 185
    .line 186
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_8
    const-string p0, "invalid signature\'s length"

    .line 191
    .line 192
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method
