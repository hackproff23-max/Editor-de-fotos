.class public final Lp7;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lo5;


# direct methods
.method public static a(Lo6;)Lp7;
    .locals 7

    .line 1
    new-instance v0, Lp7;

    .line 2
    .line 3
    new-instance v1, Ly6;

    .line 4
    .line 5
    iget-object v1, p0, Lo6;->k:Luy1;

    .line 6
    .line 7
    iget-object v1, v1, Luy1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Leo;

    .line 10
    .line 11
    invoke-virtual {v1}, Leo;->b()[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lo6;->j:Lw6;

    .line 16
    .line 17
    iget v3, v2, Lw6;->c:I

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    invoke-static {v4}, Lem0;->d(I)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    array-length v4, v1

    .line 28
    invoke-static {v4}, Lp63;->a(I)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    .line 32
    .line 33
    const-string v6, "AES"

    .line 34
    .line 35
    invoke-direct {v4, v1, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Ly6;->a:Lx6;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljavax/crypto/Cipher;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljavax/crypto/Cipher;->getBlockSize()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/16 v4, 0xc

    .line 51
    .line 52
    if-lt v3, v4, :cond_2

    .line 53
    .line 54
    if-gt v3, v1, :cond_2

    .line 55
    .line 56
    new-instance v1, Laj0;

    .line 57
    .line 58
    iget-object v3, v2, Lw6;->f:Lu6;

    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v4, "HMAC"

    .line 65
    .line 66
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    .line 71
    .line 72
    iget-object v6, p0, Lo6;->l:Luy1;

    .line 73
    .line 74
    iget-object v6, v6, Luy1;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v6, Leo;

    .line 77
    .line 78
    invoke-virtual {v6}, Leo;->b()[B

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-direct {v5, v6, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, v3, v5}, Laj0;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 86
    .line 87
    .line 88
    iget v2, v2, Lw6;->d:I

    .line 89
    .line 90
    const/16 v3, 0xa

    .line 91
    .line 92
    if-lt v2, v3, :cond_1

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    new-array v3, v3, [B

    .line 96
    .line 97
    iget-object v4, v1, Laj0;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Lt72;

    .line 100
    .line 101
    iget-byte v1, v1, Laj0;->b:B

    .line 102
    .line 103
    if-gt v2, v1, :cond_0

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljavax/crypto/Mac;

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Ljavax/crypto/Mac;->update([B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ljavax/crypto/Mac;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljavax/crypto/Mac;->doFinal()[B

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lo6;->m:Leo;

    .line 128
    .line 129
    invoke-virtual {p0}, Leo;->b()[B

    .line 130
    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_0
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 137
    .line 138
    const-string v0, "tag size too big"

    .line 139
    .line 140
    invoke-direct {p0, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :cond_1
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 145
    .line 146
    const-string v0, "tag size too small, need at least 10 bytes"

    .line 147
    .line 148
    invoke-direct {p0, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p0

    .line 152
    :cond_2
    const-string p0, "invalid IV size"

    .line 153
    .line 154
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v5

    .line 158
    :cond_3
    const-string p0, "Can not use AES-CTR in FIPS-mode, as BoringCrypto module is not available."

    .line 159
    .line 160
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v5
.end method

.method public static b(Lt7;)Lp7;
    .locals 4

    .line 1
    iget-object v0, p0, Lt7;->j:Lx7;

    .line 2
    .line 3
    iget v1, v0, Lx7;->b:I

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    if-ne v1, v2, :cond_2

    .line 8
    .line 9
    iget v1, v0, Lx7;->c:I

    .line 10
    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    new-instance v0, Lp7;

    .line 16
    .line 17
    iget-object v1, p0, Lt7;->k:Luy1;

    .line 18
    .line 19
    iget-object v1, v1, Luy1;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Leo;

    .line 22
    .line 23
    invoke-virtual {v1}, Leo;->b()[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object p0, p0, Lt7;->l:Leo;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v2}, Lem0;->d(I)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    sget v2, Lq7;->a:I

    .line 40
    .line 41
    array-length v2, v1

    .line 42
    invoke-static {v2}, Lp63;->a(I)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 46
    .line 47
    const-string v3, "AES"

    .line 48
    .line 49
    invoke-direct {v2, v1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Leo;->b()[B

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_0
    const-string p0, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    .line 57
    .line 58
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0

    .line 63
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 64
    .line 65
    iget v0, v0, Lx7;->c:I

    .line 66
    .line 67
    const-string v1, "Expected tag Size 16, got "

    .line 68
    .line 69
    invoke-static {v0, v1}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 78
    .line 79
    iget v0, v0, Lx7;->b:I

    .line 80
    .line 81
    const-string v1, "Expected IV Size 12, got "

    .line 82
    .line 83
    invoke-static {v0, v1}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0
.end method

.method public static c(Lxb3;)Lp7;
    .locals 5

    .line 1
    iget-object v0, p0, Lxb3;->j:Lac3;

    .line 2
    .line 3
    iget v0, v0, Lac3;->b:I

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0xc

    .line 10
    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lp7;

    .line 14
    .line 15
    iget-object v1, p0, Lxb3;->k:Luy1;

    .line 16
    .line 17
    iget-object v1, v1, Luy1;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Leo;

    .line 20
    .line 21
    invoke-virtual {v1}, Leo;->b()[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object p0, p0, Lxb3;->l:Leo;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    array-length v2, v1

    .line 31
    invoke-static {v2}, Ll6;->b(I)Ll6;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Luy1;

    .line 36
    .line 37
    invoke-static {v1}, Leo;->a([B)Leo;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/16 v4, 0x1d

    .line 42
    .line 43
    invoke-direct {v3, v1, v4}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3}, Lk6;->s(Ll6;Luy1;)Lk6;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Ld64;->h(Lk6;)Lr72;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Leo;->b()[B

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_0
    const-string p0, "invalid salt size"

    .line 58
    .line 59
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method

.method public static d(Lfc3;)Lp7;
    .locals 3

    .line 1
    invoke-static {}, Lwp;->b()Ljavax/crypto/Cipher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lp7;

    .line 6
    .line 7
    iget-object v2, p0, Lfc3;->k:Luy1;

    .line 8
    .line 9
    iget-object v2, v2, Luy1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Leo;

    .line 12
    .line 13
    invoke-virtual {v2}, Leo;->b()[B

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object p0, p0, Lfc3;->l:Leo;

    .line 18
    .line 19
    invoke-virtual {p0}, Leo;->b()[B

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getProvider()Ljava/security/Provider;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    invoke-static {p0}, Lem0;->c(I)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    array-length p0, v2

    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    if-ne p0, v0, :cond_0

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_0
    new-instance p0, Ljava/security/InvalidKeyException;

    .line 42
    .line 43
    const-string v0, "The key length in bytes must be 32."

    .line 44
    .line 45
    invoke-direct {p0, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    const-string p0, "Can not use ChaCha20Poly1305 in FIPS-mode."

    .line 50
    .line 51
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method
