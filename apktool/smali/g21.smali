.class public abstract Lg21;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:[B

.field public static b:I

.field public static final c:[B

.field public static final d:Lv6;

.field public static final e:Lgd3;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lg21;->a:[B

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    sput v0, Lg21;->b:I

    .line 12
    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    new-array v0, v0, [B

    .line 16
    .line 17
    fill-array-data v0, :array_1

    .line 18
    .line 19
    .line 20
    sput-object v0, Lg21;->c:[B

    .line 21
    .line 22
    new-instance v0, Lv6;

    .line 23
    .line 24
    const-string v1, "NULL"

    .line 25
    .line 26
    const/16 v2, 0xb

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lv6;-><init>(Ljava/lang/String;B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lg21;->d:Lv6;

    .line 32
    .line 33
    new-instance v0, Lgd3;

    .line 34
    .line 35
    const/16 v1, 0x18

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lgd3;-><init>(B)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lg21;->e:Lgd3;

    .line 41
    .line 42
    return-void

    .line 43
    :array_0
    .array-data 1
        0x4dt
        0x61t
        0x63t
        0x67t
        0x79t
        0x76t
        0x65t
        0x72t
    .end array-data

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    :array_1
    .array-data 1
        0x10t
        0x4at
        0x47t
        -0x50t
        0x20t
        0x65t
        -0x2ft
        0x48t
        0x75t
        -0xet
        0x0t
        -0x1dt
        0x46t
        0x41t
        -0xct
        0x4at
    .end array-data
.end method

.method public static A([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ":"

    .line 2
    .line 3
    :try_start_0
    const-string v1, "PBEWITHSHAAND256BITAES-CBC-BC"

    .line 4
    .line 5
    invoke-static {v1}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljavax/crypto/spec/PBEKeySpec;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/16 v3, 0x400

    .line 16
    .line 17
    const/16 v4, 0x100

    .line 18
    .line 19
    invoke-direct {v2, p1, p0, v3, v4}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v1, "AES"

    .line 33
    .line 34
    invoke-direct {p1, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p0, "AES/CBC/PKCS5Padding"

    .line 38
    .line 39
    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    .line 44
    .line 45
    sget-object v2, Lg21;->c:[B

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-virtual {p0, v2, p1, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p2}, Lo30;->f(Ljava/lang/String;)[B

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p0, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 65
    .line 66
    invoke-direct {p1, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 67
    .line 68
    .line 69
    const-string p0, "AESObfuscator|"

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_0

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    const/16 v1, 0xe

    .line 82
    .line 83
    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :catch_0
    move-exception p0

    .line 89
    goto :goto_0

    .line 90
    :catch_1
    move-exception p0

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 93
    .line 94
    const-string p1, "Invalid environment"

    .line 95
    .line 96
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0
    :try_end_0
    .catch Lapp/b/Base64DecoderException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    :goto_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :goto_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p1
.end method

.method public static final C(Ljava/lang/Object;Ljava/lang/Object;)Lsl4;
    .locals 1

    .line 1
    check-cast p0, Lsl4;

    .line 2
    .line 3
    check-cast p1, Lsl4;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p0, Lsl4;->a:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance p0, Lsl4;

    .line 22
    .line 23
    invoke-direct {p0}, Lsl4;-><init>()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lsl4;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    iput-boolean p0, v0, Lsl4;->a:Z

    .line 34
    .line 35
    move-object p0, v0

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lsl4;->b()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lsl4;->putAll(Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-object p0
.end method

.method public static a(Lads_mobile_sdk/m21;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lads_mobile_sdk/m21;->a()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p0, Lads_mobile_sdk/x21;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :goto_0
    const-string p0, "Internal error."

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    instance-of v0, p0, Lads_mobile_sdk/w21;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p0, Lads_mobile_sdk/w21;

    .line 24
    .line 25
    iget v0, p0, Lads_mobile_sdk/w21;->c:I

    .line 26
    .line 27
    iget-object v1, p0, Lads_mobile_sdk/w21;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p0, p0, Lads_mobile_sdk/w21;->e:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v3, "WebView HTTP error "

    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ": "

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, " on url: "

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_2
    instance-of v0, p0, Lads_mobile_sdk/y21;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const-string p0, "The system WebView required for this operation was terminated."

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    instance-of v0, p0, Lads_mobile_sdk/q21;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    check-cast p0, Lads_mobile_sdk/q21;

    .line 74
    .line 75
    iget-object p0, p0, Lads_mobile_sdk/q21;->c:Ljava/lang/String;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_4
    instance-of v0, p0, Lads_mobile_sdk/n21;

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    check-cast p0, Lads_mobile_sdk/n21;

    .line 83
    .line 84
    iget-object v0, p0, Lads_mobile_sdk/n21;->e:Ljava/lang/String;

    .line 85
    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    iget-object p0, p0, Lads_mobile_sdk/n21;->c:Ljava/lang/Throwable;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_5
    return-object v0

    .line 96
    :cond_6
    instance-of v0, p0, Lads_mobile_sdk/p21;

    .line 97
    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    check-cast p0, Lads_mobile_sdk/p21;

    .line 101
    .line 102
    iget-object p0, p0, Lads_mobile_sdk/p21;->c:Ljo1;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljo1;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_7
    instance-of v0, p0, Lads_mobile_sdk/o21;

    .line 110
    .line 111
    if-eqz v0, :cond_8

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_8
    instance-of v0, p0, Lads_mobile_sdk/t21;

    .line 119
    .line 120
    if-eqz v0, :cond_9

    .line 121
    .line 122
    check-cast p0, Lads_mobile_sdk/t21;

    .line 123
    .line 124
    iget-object p0, p0, Lads_mobile_sdk/t21;->c:Ljava/lang/String;

    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_9
    instance-of v0, p0, Lads_mobile_sdk/r21;

    .line 128
    .line 129
    if-eqz v0, :cond_a

    .line 130
    .line 131
    check-cast p0, Lads_mobile_sdk/r21;

    .line 132
    .line 133
    iget-object p0, p0, Lads_mobile_sdk/r21;->c:Ljava/lang/String;

    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_a
    instance-of v0, p0, Lads_mobile_sdk/v21;

    .line 137
    .line 138
    if-eqz v0, :cond_b

    .line 139
    .line 140
    check-cast p0, Lads_mobile_sdk/v21;

    .line 141
    .line 142
    iget-object p0, p0, Lads_mobile_sdk/v21;->c:Ljava/lang/String;

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_b
    instance-of v0, p0, Lads_mobile_sdk/s21;

    .line 146
    .line 147
    if-eqz v0, :cond_c

    .line 148
    .line 149
    check-cast p0, Lads_mobile_sdk/s21;

    .line 150
    .line 151
    iget-object p0, p0, Lads_mobile_sdk/s21;->c:Ljava/lang/String;

    .line 152
    .line 153
    return-object p0

    .line 154
    :cond_c
    invoke-static {}, Lt23;->t()V

    .line 155
    .line 156
    .line 157
    const/4 p0, 0x0

    .line 158
    return-object p0
.end method

.method public static e(IILfq1;[Lu43;Leq1;Leq1;)I
    .locals 8

    .line 1
    array-length v0, p3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ge p0, v0, :cond_0

    .line 5
    .line 6
    aget-object v0, p3, p0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    array-length v3, p3

    .line 14
    if-ge p1, v3, :cond_1

    .line 15
    .line 16
    aget-object v3, p3, p1

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    move v3, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v3, v1

    .line 23
    :goto_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    aget-object v4, p3, p0

    .line 26
    .line 27
    invoke-virtual {v4}, Lu43;->a()Leq1;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Leq1;->e()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-virtual {p2, p4, p0}, Lfq1;->d(Leq1;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4}, Leq1;->e()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    :goto_2
    if-eqz v3, :cond_3

    .line 44
    .line 45
    aget-object p2, p3, p1

    .line 46
    .line 47
    invoke-virtual {p2}, Lu43;->a()Leq1;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Leq1;->e()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-virtual {p2, p5, p1}, Lfq1;->d(Leq1;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p5}, Leq1;->e()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    :goto_3
    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    :goto_4
    if-ge v1, v5, :cond_8

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    aget-object v6, p3, p0

    .line 72
    .line 73
    invoke-virtual {v6}, Lu43;->a()Leq1;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6, v1}, Leq1;->d(I)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    goto :goto_5

    .line 82
    :cond_4
    invoke-virtual {p4, v1}, Leq1;->d(I)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    :goto_5
    if-eqz v3, :cond_5

    .line 87
    .line 88
    aget-object v7, p3, p1

    .line 89
    .line 90
    invoke-virtual {v7}, Lu43;->a()Leq1;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v7, v1}, Leq1;->d(I)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    goto :goto_6

    .line 99
    :cond_5
    invoke-virtual {p5, v1}, Leq1;->d(I)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    :goto_6
    if-eq v6, v7, :cond_7

    .line 104
    .line 105
    if-ge v6, v7, :cond_6

    .line 106
    .line 107
    const/4 p0, -0x1

    .line 108
    return p0

    .line 109
    :cond_6
    return v2

    .line 110
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_8
    invoke-static {v4, p2}, Ljava/lang/Integer;->compare(II)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    return p0
.end method

.method public static f(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    if-nez p0, :cond_1

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_1
    if-nez p1, :cond_2

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_2
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static h([Landroid/graphics/PointF;Landroid/graphics/RectF;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v0

    .line 4
    move v3, v2

    .line 5
    move v4, v1

    .line 6
    move v1, v3

    .line 7
    :goto_0
    array-length v5, p0

    .line 8
    if-ge v4, v5, :cond_5

    .line 9
    .line 10
    aget-object v5, p0, v4

    .line 11
    .line 12
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 13
    .line 14
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    move v1, v5

    .line 19
    move v3, v1

    .line 20
    move v0, v6

    .line 21
    move v2, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    cmpg-float v7, v6, v0

    .line 24
    .line 25
    if-gez v7, :cond_1

    .line 26
    .line 27
    move v0, v6

    .line 28
    :cond_1
    cmpg-float v7, v5, v1

    .line 29
    .line 30
    if-gez v7, :cond_2

    .line 31
    .line 32
    move v1, v5

    .line 33
    :cond_2
    cmpl-float v7, v6, v2

    .line 34
    .line 35
    if-lez v7, :cond_3

    .line 36
    .line 37
    move v2, v6

    .line 38
    :cond_3
    cmpl-float v6, v5, v3

    .line 39
    .line 40
    if-lez v6, :cond_4

    .line 41
    .line 42
    move v3, v5

    .line 43
    :cond_4
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_5
    iput v0, p1, Landroid/graphics/RectF;->left:F

    .line 47
    .line 48
    iput v1, p1, Landroid/graphics/RectF;->top:F

    .line 49
    .line 50
    iput v2, p1, Landroid/graphics/RectF;->right:F

    .line 51
    .line 52
    iput v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 53
    .line 54
    return-void
.end method

.method public static i([Landroid/graphics/PointF;FFFZZLandroid/graphics/RectF;)V
    .locals 11

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    float-to-double v1, p3

    .line 4
    const-wide v3, 0x400921fb54442d18L    # Math.PI

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    mul-double/2addr v1, v3

    .line 10
    const-wide v3, 0x4066800000000000L    # 180.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    div-double/2addr v1, v3

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    double-to-float p3, v3

    .line 21
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    double-to-float v1, v1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    move v4, v2

    .line 29
    move v5, v4

    .line 30
    move v6, v3

    .line 31
    move v3, v5

    .line 32
    :goto_0
    array-length v7, p0

    .line 33
    if-ge v6, v7, :cond_7

    .line 34
    .line 35
    aget-object v7, p0, v6

    .line 36
    .line 37
    iget v8, v7, Landroid/graphics/PointF;->x:F

    .line 38
    .line 39
    sub-float/2addr v8, p1

    .line 40
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 41
    .line 42
    sub-float/2addr v7, p2

    .line 43
    if-eqz p4, :cond_0

    .line 44
    .line 45
    neg-float v8, v8

    .line 46
    :cond_0
    if-eqz p5, :cond_1

    .line 47
    .line 48
    neg-float v7, v7

    .line 49
    :cond_1
    mul-float v9, v8, p3

    .line 50
    .line 51
    mul-float v10, v7, v1

    .line 52
    .line 53
    sub-float/2addr v9, v10

    .line 54
    add-float/2addr v9, p1

    .line 55
    mul-float/2addr v8, v1

    .line 56
    mul-float/2addr v7, p3

    .line 57
    add-float/2addr v7, v8

    .line 58
    add-float/2addr v7, p2

    .line 59
    if-nez v6, :cond_2

    .line 60
    .line 61
    move v3, v7

    .line 62
    move v5, v3

    .line 63
    move v2, v9

    .line 64
    move v4, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    cmpg-float v8, v9, v2

    .line 67
    .line 68
    if-gez v8, :cond_3

    .line 69
    .line 70
    move v2, v9

    .line 71
    :cond_3
    cmpg-float v8, v7, v3

    .line 72
    .line 73
    if-gez v8, :cond_4

    .line 74
    .line 75
    move v3, v7

    .line 76
    :cond_4
    cmpl-float v8, v9, v4

    .line 77
    .line 78
    if-lez v8, :cond_5

    .line 79
    .line 80
    move v4, v9

    .line 81
    :cond_5
    cmpl-float v8, v7, v5

    .line 82
    .line 83
    if-lez v8, :cond_6

    .line 84
    .line 85
    move v5, v7

    .line 86
    :cond_6
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_7
    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 90
    .line 91
    iput v3, v0, Landroid/graphics/RectF;->top:F

    .line 92
    .line 93
    iput v4, v0, Landroid/graphics/RectF;->right:F

    .line 94
    .line 95
    iput v5, v0, Landroid/graphics/RectF;->bottom:F

    .line 96
    .line 97
    return-void
.end method

.method public static k(FFFFFFFFLandroid/graphics/PointF;)Z
    .locals 6

    .line 1
    sub-float v0, p0, p2

    .line 2
    .line 3
    sub-float v1, p5, p7

    .line 4
    .line 5
    mul-float v2, v0, v1

    .line 6
    .line 7
    sub-float v3, p1, p3

    .line 8
    .line 9
    sub-float v4, p4, p6

    .line 10
    .line 11
    mul-float v5, v3, v4

    .line 12
    .line 13
    sub-float/2addr v2, v5

    .line 14
    const/4 v5, 0x0

    .line 15
    cmpl-float v5, v2, v5

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    mul-float/2addr p0, p3

    .line 22
    mul-float/2addr p1, p2

    .line 23
    sub-float/2addr p0, p1

    .line 24
    mul-float/2addr v4, p0

    .line 25
    mul-float/2addr p4, p7

    .line 26
    mul-float/2addr p5, p6

    .line 27
    sub-float/2addr p4, p5

    .line 28
    mul-float/2addr v0, p4

    .line 29
    sub-float/2addr v4, v0

    .line 30
    div-float/2addr v4, v2

    .line 31
    iput v4, p8, Landroid/graphics/PointF;->x:F

    .line 32
    .line 33
    mul-float/2addr p0, v1

    .line 34
    mul-float/2addr v3, p4

    .line 35
    sub-float/2addr p0, v3

    .line 36
    div-float/2addr p0, v2

    .line 37
    iput p0, p8, Landroid/graphics/PointF;->y:F

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public static m(Landroid/graphics/RectF;IIF)V
    .locals 11

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x40000000    # 2.0f

    .line 3
    .line 4
    div-float/2addr p1, v0

    .line 5
    int-to-float p2, p2

    .line 6
    div-float/2addr p2, v0

    .line 7
    float-to-double v0, p3

    .line 8
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-double/2addr v0, v2

    .line 14
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    div-double/2addr v0, v2

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    double-to-float p3, v2

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    double-to-float v0, v0

    .line 30
    neg-float v1, p1

    .line 31
    mul-float v2, v1, p3

    .line 32
    .line 33
    mul-float v3, p2, v0

    .line 34
    .line 35
    add-float v4, v2, v3

    .line 36
    .line 37
    neg-float v5, v1

    .line 38
    mul-float/2addr v5, v0

    .line 39
    mul-float v6, p2, p3

    .line 40
    .line 41
    add-float v7, v5, v6

    .line 42
    .line 43
    mul-float/2addr p1, p3

    .line 44
    add-float/2addr v3, p1

    .line 45
    mul-float/2addr v1, v0

    .line 46
    add-float/2addr v6, v1

    .line 47
    cmpg-float v8, v3, v4

    .line 48
    .line 49
    if-gez v8, :cond_0

    .line 50
    .line 51
    move v8, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v8, v4

    .line 54
    :goto_0
    cmpg-float v9, v6, v7

    .line 55
    .line 56
    if-gez v9, :cond_1

    .line 57
    .line 58
    move v9, v6

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v9, v7

    .line 61
    :goto_1
    cmpl-float v10, v3, v4

    .line 62
    .line 63
    if-lez v10, :cond_2

    .line 64
    .line 65
    move v4, v3

    .line 66
    :cond_2
    cmpl-float v3, v6, v7

    .line 67
    .line 68
    if-lez v3, :cond_3

    .line 69
    .line 70
    move v7, v6

    .line 71
    :cond_3
    neg-float p2, p2

    .line 72
    mul-float/2addr v0, p2

    .line 73
    add-float/2addr v2, v0

    .line 74
    mul-float/2addr p2, p3

    .line 75
    add-float/2addr v5, p2

    .line 76
    cmpg-float p3, v2, v8

    .line 77
    .line 78
    if-gez p3, :cond_4

    .line 79
    .line 80
    move v8, v2

    .line 81
    :cond_4
    cmpg-float p3, v5, v9

    .line 82
    .line 83
    if-gez p3, :cond_5

    .line 84
    .line 85
    move v9, v5

    .line 86
    :cond_5
    cmpl-float p3, v2, v4

    .line 87
    .line 88
    if-lez p3, :cond_6

    .line 89
    .line 90
    move v4, v2

    .line 91
    :cond_6
    cmpl-float p3, v5, v7

    .line 92
    .line 93
    if-lez p3, :cond_7

    .line 94
    .line 95
    move v7, v5

    .line 96
    :cond_7
    add-float/2addr p1, v0

    .line 97
    add-float/2addr v1, p2

    .line 98
    cmpg-float p2, p1, v8

    .line 99
    .line 100
    if-gez p2, :cond_8

    .line 101
    .line 102
    move v8, p1

    .line 103
    :cond_8
    cmpg-float p2, v1, v9

    .line 104
    .line 105
    if-gez p2, :cond_9

    .line 106
    .line 107
    move v9, v1

    .line 108
    :cond_9
    cmpl-float p2, p1, v4

    .line 109
    .line 110
    if-lez p2, :cond_a

    .line 111
    .line 112
    move v4, p1

    .line 113
    :cond_a
    cmpl-float p1, v1, v7

    .line 114
    .line 115
    if-lez p1, :cond_b

    .line 116
    .line 117
    move v7, v1

    .line 118
    :cond_b
    iput v8, p0, Landroid/graphics/RectF;->left:F

    .line 119
    .line 120
    iput v4, p0, Landroid/graphics/RectF;->right:F

    .line 121
    .line 122
    iput v9, p0, Landroid/graphics/RectF;->top:F

    .line 123
    .line 124
    iput v7, p0, Landroid/graphics/RectF;->bottom:F

    .line 125
    .line 126
    return-void
.end method

.method public static n(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x41

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static o(FF[Landroid/graphics/PointF;)Z
    .locals 12

    .line 1
    array-length v0, p2

    .line 2
    add-int/lit8 v1, v0, -0x1

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v1

    .line 6
    move v1, v2

    .line 7
    move v4, v1

    .line 8
    :goto_0
    if-ge v1, v0, :cond_3

    .line 9
    .line 10
    aget-object v5, p2, v1

    .line 11
    .line 12
    iget v6, v5, Landroid/graphics/PointF;->y:F

    .line 13
    .line 14
    cmpl-float v7, v6, p1

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    if-lez v7, :cond_0

    .line 18
    .line 19
    move v7, v8

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move v7, v2

    .line 22
    :goto_1
    aget-object v3, p2, v3

    .line 23
    .line 24
    iget v9, v3, Landroid/graphics/PointF;->y:F

    .line 25
    .line 26
    cmpl-float v10, v9, p1

    .line 27
    .line 28
    if-lez v10, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    move v8, v2

    .line 32
    :goto_2
    if-eq v7, v8, :cond_2

    .line 33
    .line 34
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 35
    .line 36
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 37
    .line 38
    sub-float/2addr v3, v5

    .line 39
    sub-float v7, p1, v6

    .line 40
    .line 41
    mul-float/2addr v7, v3

    .line 42
    sub-float/2addr v9, v6

    .line 43
    div-float/2addr v7, v9

    .line 44
    add-float/2addr v7, v5

    .line 45
    cmpg-float v3, p0, v7

    .line 46
    .line 47
    if-gez v3, :cond_2

    .line 48
    .line 49
    xor-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    :cond_2
    add-int/lit8 v3, v1, 0x1

    .line 52
    .line 53
    move v11, v3

    .line 54
    move v3, v1

    .line 55
    move v1, v11

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return v4
.end method

.method public static declared-synchronized q(Landroid/content/Context;)Z
    .locals 7

    .line 1
    const-class v0, Lg21;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lg21;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ltz v1, :cond_1

    .line 9
    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    move v2, v3

    .line 13
    :cond_0
    monitor-exit v0

    .line 14
    return v2

    .line 15
    :cond_1
    :try_start_1
    sput v2, Lg21;->b:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v4, "com.iudesk.android.photo.editor"

    .line 22
    .line 23
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_3

    .line 28
    .line 29
    sget p0, Lg21;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    if-lez p0, :cond_2

    .line 32
    .line 33
    move v2, v3

    .line 34
    :cond_2
    monitor-exit v0

    .line 35
    return v2

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_4

    .line 38
    :cond_3
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/high16 v4, 0x8000000

    .line 43
    .line 44
    invoke-static {p0, v1, v4}, Lwc1;->g(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    .line 49
    .line 50
    if-nez p0, :cond_4

    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    goto :goto_0

    .line 54
    :cond_4
    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    goto :goto_0

    .line 65
    :cond_5
    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :goto_0
    if-eqz p0, :cond_7

    .line 70
    .line 71
    array-length v1, p0

    .line 72
    move v4, v2

    .line 73
    :goto_1
    if-ge v4, v1, :cond_7

    .line 74
    .line 75
    aget-object v5, p0, v4

    .line 76
    .line 77
    invoke-virtual {v5}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    sget-object v6, Lg21;->a:[B

    .line 82
    .line 83
    invoke-static {v5, v6}, Lxw3;->q([B[B)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-ltz v5, :cond_6

    .line 88
    .line 89
    sput v3, Lg21;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :catchall_1
    move-exception p0

    .line 93
    goto :goto_2

    .line 94
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :goto_2
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    :cond_7
    :goto_3
    sget p0, Lg21;->b:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    .line 102
    if-lez p0, :cond_8

    .line 103
    .line 104
    move v2, v3

    .line 105
    :cond_8
    monitor-exit v0

    .line 106
    return v2

    .line 107
    :goto_4
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 108
    throw p0
.end method

.method public static r([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "AESObfuscator|"

    .line 2
    .line 3
    :try_start_0
    const-string v1, "PBEWITHSHAAND256BITAES-CBC-BC"

    .line 4
    .line 5
    invoke-static {v1}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljavax/crypto/spec/PBEKeySpec;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/16 v3, 0x400

    .line 16
    .line 17
    const/16 v4, 0x100

    .line 18
    .line 19
    invoke-direct {v2, p1, p0, v3, v4}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v1, "AES"

    .line 33
    .line 34
    invoke-direct {p1, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p0, "AES/CBC/PKCS5Padding"

    .line 38
    .line 39
    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    .line 44
    .line 45
    sget-object v2, Lg21;->c:[B

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {p0, v2, p1, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lo30;->i([B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    return-object p0

    .line 73
    :catch_0
    move-exception p0

    .line 74
    const-string p1, "Invalid environment"

    .line 75
    .line 76
    invoke-static {p1, p0}, Lt23;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    return-object p0
.end method

.method public static u([ILfq1;[Lu43;Leq1;Leq1;II)V
    .locals 8

    .line 1
    if-lt p5, p6, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    add-int v0, p5, p6

    .line 5
    .line 6
    ushr-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    aget v1, p0, v0

    .line 9
    .line 10
    aget v2, p0, p5

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    move-object v5, p3

    .line 15
    move-object v6, p4

    .line 16
    invoke-static/range {v1 .. v6}, Lg21;->e(IILfq1;[Lu43;Leq1;Leq1;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-gez p1, :cond_1

    .line 21
    .line 22
    aget p1, p0, p5

    .line 23
    .line 24
    aget p2, p0, v0

    .line 25
    .line 26
    aput p2, p0, p5

    .line 27
    .line 28
    aput p1, p0, v0

    .line 29
    .line 30
    :cond_1
    aget v1, p0, p6

    .line 31
    .line 32
    aget v2, p0, p5

    .line 33
    .line 34
    invoke-static/range {v1 .. v6}, Lg21;->e(IILfq1;[Lu43;Leq1;Leq1;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-gez p1, :cond_2

    .line 39
    .line 40
    aget p1, p0, p5

    .line 41
    .line 42
    aget p2, p0, p6

    .line 43
    .line 44
    aput p2, p0, p5

    .line 45
    .line 46
    aput p1, p0, p6

    .line 47
    .line 48
    :cond_2
    aget v1, p0, p6

    .line 49
    .line 50
    aget v2, p0, v0

    .line 51
    .line 52
    invoke-static/range {v1 .. v6}, Lg21;->e(IILfq1;[Lu43;Leq1;Leq1;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-gez p1, :cond_3

    .line 57
    .line 58
    aget p1, p0, v0

    .line 59
    .line 60
    aget p2, p0, p6

    .line 61
    .line 62
    aput p2, p0, v0

    .line 63
    .line 64
    aput p1, p0, p6

    .line 65
    .line 66
    :cond_3
    aget v2, p0, v0

    .line 67
    .line 68
    aget p1, p0, p6

    .line 69
    .line 70
    aput p1, p0, v0

    .line 71
    .line 72
    aput v2, p0, p6

    .line 73
    .line 74
    add-int/lit8 p1, p5, -0x1

    .line 75
    .line 76
    move v7, p1

    .line 77
    move p1, p5

    .line 78
    :goto_0
    if-ge p1, p6, :cond_5

    .line 79
    .line 80
    aget v1, p0, p1

    .line 81
    .line 82
    invoke-static/range {v1 .. v6}, Lg21;->e(IILfq1;[Lu43;Leq1;Leq1;)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-gez p2, :cond_4

    .line 87
    .line 88
    add-int/lit8 v7, v7, 0x1

    .line 89
    .line 90
    aget p2, p0, v7

    .line 91
    .line 92
    aget p3, p0, p1

    .line 93
    .line 94
    aput p3, p0, v7

    .line 95
    .line 96
    aput p2, p0, p1

    .line 97
    .line 98
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    add-int/lit8 p1, v7, 0x1

    .line 102
    .line 103
    aget p2, p0, p1

    .line 104
    .line 105
    aget p3, p0, p6

    .line 106
    .line 107
    aput p3, p0, p1

    .line 108
    .line 109
    aput p2, p0, p6

    .line 110
    .line 111
    move-object v1, p0

    .line 112
    move-object v2, v3

    .line 113
    move-object v3, v4

    .line 114
    move-object v4, v5

    .line 115
    move-object v5, v6

    .line 116
    move v6, p5

    .line 117
    invoke-static/range {v1 .. v7}, Lg21;->u([ILfq1;[Lu43;Leq1;Leq1;II)V

    .line 118
    .line 119
    .line 120
    move-object v6, v5

    .line 121
    move-object v5, v4

    .line 122
    move-object v4, v3

    .line 123
    move-object v3, v2

    .line 124
    add-int/lit8 v7, v7, 0x2

    .line 125
    .line 126
    move-object v3, v4

    .line 127
    move-object v4, v5

    .line 128
    move-object v5, v6

    .line 129
    move v6, v7

    .line 130
    move v7, p6

    .line 131
    invoke-static/range {v1 .. v7}, Lg21;->u([ILfq1;[Lu43;Leq1;Leq1;II)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public static v(Ljava/nio/MappedByteBuffer;)Lfq1;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ldg0;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ldg0;-><init>(Ljava/nio/ByteBuffer;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Ldg0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    invoke-virtual {v1, v3}, Ldg0;->S(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const v5, 0xffff

    .line 23
    .line 24
    .line 25
    and-int/2addr v4, v5

    .line 26
    const/16 v5, 0x64

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const-string v7, "Cannot read metadata."

    .line 30
    .line 31
    if-gt v4, v5, :cond_5

    .line 32
    .line 33
    const/4 v5, 0x6

    .line 34
    invoke-virtual {v1, v5}, Ldg0;->S(I)V

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    move v8, v5

    .line 39
    :goto_0
    const-wide v9, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const-wide/16 v11, -0x1

    .line 45
    .line 46
    if-ge v8, v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 49
    .line 50
    .line 51
    move-result v13

    .line 52
    invoke-virtual {v1, v3}, Ldg0;->S(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    int-to-long v14, v14

    .line 60
    and-long/2addr v14, v9

    .line 61
    invoke-virtual {v1, v3}, Ldg0;->S(I)V

    .line 62
    .line 63
    .line 64
    const v3, 0x6d657461

    .line 65
    .line 66
    .line 67
    if-ne v3, v13, :cond_0

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 71
    .line 72
    const/4 v3, 0x4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-wide v14, v11

    .line 75
    :goto_1
    cmp-long v3, v14, v11

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    int-to-long v3, v3

    .line 84
    sub-long v3, v14, v3

    .line 85
    .line 86
    long-to-int v3, v3

    .line 87
    invoke-virtual {v1, v3}, Ldg0;->S(I)V

    .line 88
    .line 89
    .line 90
    const/16 v3, 0xc

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Ldg0;->S(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    int-to-long v3, v1

    .line 100
    and-long/2addr v3, v9

    .line 101
    :goto_2
    int-to-long v11, v5

    .line 102
    cmp-long v1, v11, v3

    .line 103
    .line 104
    if-gez v1, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    int-to-long v11, v8

    .line 115
    and-long/2addr v11, v9

    .line 116
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 117
    .line 118
    .line 119
    const v8, 0x456d6a69

    .line 120
    .line 121
    .line 122
    if-eq v8, v1, :cond_3

    .line 123
    .line 124
    const v8, 0x656d6a69

    .line 125
    .line 126
    .line 127
    if-ne v8, v1, :cond_2

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    :goto_3
    add-long/2addr v11, v14

    .line 134
    long-to-int v1, v11

    .line 135
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 136
    .line 137
    .line 138
    new-instance v1, Lfq1;

    .line 139
    .line 140
    invoke-direct {v1}, Lim1;-><init>()V

    .line 141
    .line 142
    .line 143
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    add-int/2addr v3, v2

    .line 161
    iput-object v0, v1, Lim1;->d:Ljava/lang/Object;

    .line 162
    .line 163
    iput v3, v1, Lim1;->a:I

    .line 164
    .line 165
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    sub-int/2addr v3, v0

    .line 170
    iput v3, v1, Lim1;->b:I

    .line 171
    .line 172
    iget-object v0, v1, Lim1;->d:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 175
    .line 176
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iput v0, v1, Lim1;->c:I

    .line 181
    .line 182
    return-object v1

    .line 183
    :cond_4
    invoke-static {v7}, Laj3;->n(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object v6

    .line 187
    :cond_5
    invoke-static {v7}, Laj3;->n(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-object v6
.end method

.method public static w([Landroid/graphics/PointF;[Landroid/graphics/PointF;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    array-length v3, v0

    .line 10
    const/4 v4, 0x2

    .line 11
    if-lt v3, v4, :cond_0

    .line 12
    .line 13
    array-length v3, v1

    .line 14
    if-ge v3, v4, :cond_1

    .line 15
    .line 16
    :cond_0
    const/16 v16, 0x0

    .line 17
    .line 18
    goto/16 :goto_b

    .line 19
    .line 20
    :cond_1
    array-length v3, v0

    .line 21
    array-length v4, v1

    .line 22
    if-ne v3, v4, :cond_3

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v3, :cond_2

    .line 26
    .line 27
    aget-object v4, v1, v2

    .line 28
    .line 29
    aget-object v6, v0, v2

    .line 30
    .line 31
    invoke-virtual {v4, v6}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/16 v17, 0x1

    .line 38
    .line 39
    goto/16 :goto_a

    .line 40
    .line 41
    :cond_3
    const/high16 v6, 0x40000000    # 2.0f

    .line 42
    .line 43
    if-le v3, v4, :cond_a

    .line 44
    .line 45
    array-length v3, v0

    .line 46
    array-length v4, v1

    .line 47
    new-array v7, v3, [Landroid/graphics/PointF;

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    :goto_1
    if-ge v8, v3, :cond_4

    .line 51
    .line 52
    aget-object v9, v0, v8

    .line 53
    .line 54
    aput-object v9, v7, v8

    .line 55
    .line 56
    add-int/lit8 v8, v8, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    :goto_2
    if-le v3, v4, :cond_8

    .line 60
    .line 61
    const/4 v0, -0x1

    .line 62
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 63
    .line 64
    .line 65
    move v10, v0

    .line 66
    const/4 v9, 0x1

    .line 67
    :goto_3
    add-int/lit8 v11, v3, -0x1

    .line 68
    .line 69
    if-ge v9, v11, :cond_6

    .line 70
    .line 71
    add-int/lit8 v11, v9, -0x1

    .line 72
    .line 73
    aget-object v11, v7, v11

    .line 74
    .line 75
    aget-object v12, v7, v9

    .line 76
    .line 77
    add-int/lit8 v13, v9, 0x1

    .line 78
    .line 79
    aget-object v14, v7, v13

    .line 80
    .line 81
    iget v15, v11, Landroid/graphics/PointF;->x:F

    .line 82
    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    iget v2, v12, Landroid/graphics/PointF;->y:F

    .line 86
    .line 87
    const/16 v17, 0x1

    .line 88
    .line 89
    iget v5, v14, Landroid/graphics/PointF;->y:F

    .line 90
    .line 91
    sub-float v18, v2, v5

    .line 92
    .line 93
    mul-float v15, v15, v18

    .line 94
    .line 95
    iget v12, v12, Landroid/graphics/PointF;->x:F

    .line 96
    .line 97
    iget v11, v11, Landroid/graphics/PointF;->y:F

    .line 98
    .line 99
    invoke-static {v5, v11, v12, v15}, Lll3;->g(FFFF)F

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    iget v12, v14, Landroid/graphics/PointF;->x:F

    .line 104
    .line 105
    sub-float/2addr v11, v2

    .line 106
    mul-float/2addr v11, v12

    .line 107
    add-float/2addr v11, v5

    .line 108
    div-float/2addr v11, v6

    .line 109
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    cmpg-float v5, v2, v8

    .line 114
    .line 115
    if-gez v5, :cond_5

    .line 116
    .line 117
    move v8, v2

    .line 118
    move v10, v9

    .line 119
    :cond_5
    move v9, v13

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    const/16 v16, 0x0

    .line 122
    .line 123
    const/16 v17, 0x1

    .line 124
    .line 125
    if-eq v10, v0, :cond_9

    .line 126
    .line 127
    :goto_4
    if-ge v10, v11, :cond_7

    .line 128
    .line 129
    add-int/lit8 v0, v10, 0x1

    .line 130
    .line 131
    aget-object v2, v7, v0

    .line 132
    .line 133
    aput-object v2, v7, v10

    .line 134
    .line 135
    move v10, v0

    .line 136
    goto :goto_4

    .line 137
    :cond_7
    add-int/lit8 v3, v3, -0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_8
    const/16 v16, 0x0

    .line 141
    .line 142
    const/16 v17, 0x1

    .line 143
    .line 144
    :cond_9
    move/from16 v2, v16

    .line 145
    .line 146
    :goto_5
    if-ge v2, v4, :cond_f

    .line 147
    .line 148
    aget-object v0, v1, v2

    .line 149
    .line 150
    aget-object v3, v7, v2

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v2, v2, 0x1

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_a
    const/16 v16, 0x0

    .line 159
    .line 160
    const/16 v17, 0x1

    .line 161
    .line 162
    array-length v2, v0

    .line 163
    array-length v3, v1

    .line 164
    move/from16 v4, v16

    .line 165
    .line 166
    :goto_6
    if-ge v4, v2, :cond_b

    .line 167
    .line 168
    aget-object v5, v1, v4

    .line 169
    .line 170
    aget-object v7, v0, v4

    .line 171
    .line 172
    invoke-virtual {v5, v7}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 173
    .line 174
    .line 175
    add-int/lit8 v4, v4, 0x1

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_b
    :goto_7
    if-ge v2, v3, :cond_f

    .line 179
    .line 180
    const/high16 v0, -0x40800000    # -1.0f

    .line 181
    .line 182
    move/from16 v4, v16

    .line 183
    .line 184
    move v5, v4

    .line 185
    :goto_8
    add-int/lit8 v7, v2, -0x1

    .line 186
    .line 187
    if-ge v4, v7, :cond_d

    .line 188
    .line 189
    add-int/lit8 v7, v4, 0x1

    .line 190
    .line 191
    aget-object v8, v1, v7

    .line 192
    .line 193
    iget v9, v8, Landroid/graphics/PointF;->x:F

    .line 194
    .line 195
    aget-object v10, v1, v4

    .line 196
    .line 197
    iget v11, v10, Landroid/graphics/PointF;->x:F

    .line 198
    .line 199
    sub-float/2addr v9, v11

    .line 200
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 201
    .line 202
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 203
    .line 204
    sub-float/2addr v8, v10

    .line 205
    mul-float/2addr v9, v9

    .line 206
    mul-float/2addr v8, v8

    .line 207
    add-float/2addr v8, v9

    .line 208
    cmpl-float v9, v8, v0

    .line 209
    .line 210
    if-lez v9, :cond_c

    .line 211
    .line 212
    move v5, v4

    .line 213
    move v0, v8

    .line 214
    :cond_c
    move v4, v7

    .line 215
    goto :goto_8

    .line 216
    :cond_d
    aget-object v0, v1, v5

    .line 217
    .line 218
    add-int/lit8 v5, v5, 0x1

    .line 219
    .line 220
    aget-object v4, v1, v5

    .line 221
    .line 222
    iget v7, v0, Landroid/graphics/PointF;->x:F

    .line 223
    .line 224
    iget v8, v4, Landroid/graphics/PointF;->x:F

    .line 225
    .line 226
    add-float/2addr v7, v8

    .line 227
    div-float/2addr v7, v6

    .line 228
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 229
    .line 230
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 231
    .line 232
    add-float/2addr v0, v4

    .line 233
    div-float/2addr v0, v6

    .line 234
    move v4, v2

    .line 235
    :goto_9
    if-le v4, v5, :cond_e

    .line 236
    .line 237
    aget-object v8, v1, v4

    .line 238
    .line 239
    add-int/lit8 v9, v4, -0x1

    .line 240
    .line 241
    aget-object v9, v1, v9

    .line 242
    .line 243
    invoke-virtual {v8, v9}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 244
    .line 245
    .line 246
    add-int/lit8 v4, v4, -0x1

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_e
    aget-object v4, v1, v5

    .line 250
    .line 251
    invoke-virtual {v4, v7, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 252
    .line 253
    .line 254
    add-int/lit8 v2, v2, 0x1

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_f
    :goto_a
    return v17

    .line 258
    :goto_b
    return v16
.end method

.method public static x([Landroid/graphics/PointF;Landroid/graphics/RectF;[Landroid/graphics/PointF;)V
    .locals 13

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p2

    .line 3
    if-ne v1, v0, :cond_9

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v6, v1

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    move v5, v4

    .line 11
    :goto_0
    if-ge v6, v0, :cond_5

    .line 12
    .line 13
    aget-object v7, p0, v6

    .line 14
    .line 15
    iget v8, v7, Landroid/graphics/PointF;->x:F

    .line 16
    .line 17
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    if-nez v6, :cond_0

    .line 20
    .line 21
    move v4, v7

    .line 22
    move v5, v4

    .line 23
    move v2, v8

    .line 24
    move v3, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    cmpg-float v9, v8, v3

    .line 27
    .line 28
    if-gez v9, :cond_1

    .line 29
    .line 30
    move v3, v8

    .line 31
    :cond_1
    cmpg-float v9, v7, v5

    .line 32
    .line 33
    if-gez v9, :cond_2

    .line 34
    .line 35
    move v5, v7

    .line 36
    :cond_2
    cmpl-float v9, v8, v2

    .line 37
    .line 38
    if-lez v9, :cond_3

    .line 39
    .line 40
    move v2, v8

    .line 41
    :cond_3
    cmpl-float v8, v7, v4

    .line 42
    .line 43
    if-lez v8, :cond_4

    .line 44
    .line 45
    move v4, v7

    .line 46
    :cond_4
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    sub-float/2addr v2, v3

    .line 50
    sub-float/2addr v4, v5

    .line 51
    iget v6, p1, Landroid/graphics/RectF;->left:F

    .line 52
    .line 53
    iget v7, p1, Landroid/graphics/RectF;->top:F

    .line 54
    .line 55
    iget v8, p1, Landroid/graphics/RectF;->right:F

    .line 56
    .line 57
    iget v9, p1, Landroid/graphics/RectF;->bottom:F

    .line 58
    .line 59
    cmpg-float v10, v6, v8

    .line 60
    .line 61
    const/4 v11, -0x1

    .line 62
    const/4 v12, 0x1

    .line 63
    if-gtz v10, :cond_6

    .line 64
    .line 65
    sub-float/2addr v8, v6

    .line 66
    move v6, v12

    .line 67
    goto :goto_2

    .line 68
    :cond_6
    sub-float v8, v6, v8

    .line 69
    .line 70
    move v6, v11

    .line 71
    :goto_2
    cmpg-float v10, v7, v9

    .line 72
    .line 73
    if-gtz v10, :cond_7

    .line 74
    .line 75
    sub-float/2addr v9, v7

    .line 76
    move v11, v12

    .line 77
    goto :goto_3

    .line 78
    :cond_7
    sub-float v9, v7, v9

    .line 79
    .line 80
    :goto_3
    int-to-float v6, v6

    .line 81
    const v7, 0x3c23d70a    # 0.01f

    .line 82
    .line 83
    .line 84
    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    mul-float/2addr v8, v6

    .line 89
    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    div-float/2addr v8, v2

    .line 94
    int-to-float v2, v11

    .line 95
    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    mul-float/2addr v6, v2

    .line 100
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    div-float/2addr v6, v2

    .line 105
    :goto_4
    if-ge v1, v0, :cond_8

    .line 106
    .line 107
    aget-object v2, p2, v1

    .line 108
    .line 109
    iget v4, p1, Landroid/graphics/RectF;->left:F

    .line 110
    .line 111
    aget-object v7, p0, v1

    .line 112
    .line 113
    iget v9, v7, Landroid/graphics/PointF;->x:F

    .line 114
    .line 115
    invoke-static {v9, v3, v8, v4}, Lll3;->g(FFFF)F

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    iput v4, v2, Landroid/graphics/PointF;->x:F

    .line 120
    .line 121
    iget v4, p1, Landroid/graphics/RectF;->top:F

    .line 122
    .line 123
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 124
    .line 125
    invoke-static {v7, v5, v6, v4}, Lll3;->g(FFFF)F

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    iput v4, v2, Landroid/graphics/PointF;->y:F

    .line 130
    .line 131
    add-int/lit8 v1, v1, 0x1

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    return-void

    .line 135
    :cond_9
    const-string p0, "src.length != dst.length"

    .line 136
    .line 137
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public static y(IIF[I)V
    .locals 5

    .line 1
    const/16 v0, 0x7530

    .line 2
    .line 3
    const/high16 v1, 0x42c80000    # 100.0f

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt p0, p1, :cond_0

    .line 7
    .line 8
    int-to-float v3, p0

    .line 9
    mul-float/2addr v3, p2

    .line 10
    div-float/2addr v3, v1

    .line 11
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    int-to-float p1, p1

    .line 24
    int-to-float v1, p2

    .line 25
    mul-float/2addr p1, v1

    .line 26
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    int-to-float p0, p0

    .line 31
    div-float/2addr p1, p0

    .line 32
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    int-to-float v3, p1

    .line 46
    mul-float/2addr v3, p2

    .line 47
    div-float/2addr v3, v1

    .line 48
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    int-to-float p0, p0

    .line 61
    int-to-float v1, p2

    .line 62
    mul-float/2addr p0, v1

    .line 63
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    int-to-float p1, p1

    .line 68
    div-float/2addr p0, p1

    .line 69
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    move v4, p2

    .line 82
    move p2, p0

    .line 83
    move p0, v4

    .line 84
    :goto_0
    const/4 p1, 0x0

    .line 85
    aput p2, p3, p1

    .line 86
    .line 87
    aput p0, p3, v2

    .line 88
    .line 89
    return-void
.end method

.method public static z(Landroid/graphics/Rect;Landroid/graphics/Rect;IIIIFF)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gt p4, v0, :cond_0

    .line 10
    .line 11
    if-le p5, v1, :cond_4

    .line 12
    .line 13
    :cond_0
    mul-int/2addr p5, v0

    .line 14
    mul-int/2addr p4, v1

    .line 15
    if-ge p5, p4, :cond_2

    .line 16
    .line 17
    int-to-float p4, v0

    .line 18
    mul-float/2addr p4, p7

    .line 19
    div-float/2addr p4, p6

    .line 20
    float-to-int p5, p4

    .line 21
    cmpl-float p4, p6, p7

    .line 22
    .line 23
    if-lez p4, :cond_1

    .line 24
    .line 25
    int-to-float p4, p5

    .line 26
    mul-float/2addr p4, p6

    .line 27
    div-float/2addr p4, p7

    .line 28
    float-to-int p4, p4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move p4, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    int-to-float p4, v1

    .line 33
    mul-float/2addr p4, p6

    .line 34
    div-float/2addr p4, p7

    .line 35
    float-to-int p4, p4

    .line 36
    cmpl-float p5, p7, p6

    .line 37
    .line 38
    if-lez p5, :cond_3

    .line 39
    .line 40
    int-to-float p5, p4

    .line 41
    mul-float/2addr p5, p7

    .line 42
    div-float/2addr p5, p6

    .line 43
    float-to-int p5, p5

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    move p5, v1

    .line 46
    :cond_4
    :goto_0
    div-int/lit8 p6, p4, 0x2

    .line 47
    .line 48
    sub-int/2addr p2, p6

    .line 49
    iput p2, p0, Landroid/graphics/Rect;->left:I

    .line 50
    .line 51
    div-int/lit8 p6, p5, 0x2

    .line 52
    .line 53
    sub-int/2addr p3, p6

    .line 54
    iput p3, p0, Landroid/graphics/Rect;->top:I

    .line 55
    .line 56
    add-int/2addr p4, p2

    .line 57
    iput p4, p0, Landroid/graphics/Rect;->right:I

    .line 58
    .line 59
    add-int/2addr p5, p3

    .line 60
    iput p5, p0, Landroid/graphics/Rect;->bottom:I

    .line 61
    .line 62
    iget p6, p1, Landroid/graphics/Rect;->left:I

    .line 63
    .line 64
    const/4 p7, 0x0

    .line 65
    if-ge p2, p6, :cond_5

    .line 66
    .line 67
    sub-int/2addr p6, p2

    .line 68
    goto :goto_1

    .line 69
    :cond_5
    iget p2, p1, Landroid/graphics/Rect;->right:I

    .line 70
    .line 71
    if-le p4, p2, :cond_6

    .line 72
    .line 73
    sub-int p6, p2, p4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_6
    move p6, p7

    .line 77
    :goto_1
    iget p2, p1, Landroid/graphics/Rect;->top:I

    .line 78
    .line 79
    if-ge p3, p2, :cond_7

    .line 80
    .line 81
    sub-int p7, p2, p3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_7
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 85
    .line 86
    if-le p5, p1, :cond_8

    .line 87
    .line 88
    sub-int p7, p1, p5

    .line 89
    .line 90
    :cond_8
    :goto_2
    invoke-virtual {p0, p6, p7}, Landroid/graphics/Rect;->offset(II)V

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public B()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public D(I)Llv3;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 2
    .line 3
    const-string p1, "cannot read from empty metadata"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public E(I)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 2
    .line 3
    const-string p1, "cannot read from empty metadata"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public F(Llv3;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public b(Lr1;Ln1;Ln1;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Lr1;->b:Ln1;

    .line 3
    .line 4
    if-ne p0, p2, :cond_0

    .line 5
    .line 6
    iput-object p3, p1, Lr1;->b:Ln1;

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    monitor-exit p1

    .line 15
    return p0

    .line 16
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public c(Lr1;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Lr1;->a:Ljava/lang/Object;

    .line 3
    .line 4
    if-ne p0, p2, :cond_0

    .line 5
    .line 6
    iput-object p3, p1, Lr1;->a:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    monitor-exit p1

    .line 15
    return p0

    .line 16
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public d(Lr1;Lq1;Lq1;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Lr1;->c:Lq1;

    .line 3
    .line 4
    if-ne p0, p2, :cond_0

    .line 5
    .line 6
    iput-object p3, p1, Lr1;->c:Lq1;

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    monitor-exit p1

    .line 15
    return p0

    .line 16
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public g(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Records are not supported on this JVM, this method should not be called"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public j(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Records are not supported on this JVM, this method should not be called"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public l(Ljava/lang/Class;)[Ljava/lang/String;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Records are not supported on this JVM, this method should not be called"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public p(Ljava/lang/Class;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public s(Lq1;Lq1;)V
    .locals 0

    .line 1
    iput-object p2, p1, Lq1;->b:Lq1;

    .line 2
    .line 3
    return-void
.end method

.method public t(Lq1;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    iput-object p2, p1, Lq1;->a:Ljava/lang/Thread;

    .line 2
    .line 3
    return-void
.end method
