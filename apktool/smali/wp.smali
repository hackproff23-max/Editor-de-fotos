.class public final Lwp;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lo5;


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "808182838485868788898a8b8c8d8e8f909192939495969798999a9b9c9d9e9f"

    .line 2
    .line 3
    invoke-static {v0}, Lju0;->e(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwp;->a:[B

    .line 8
    .line 9
    const-string v0, "070000004041424344454647"

    .line 10
    .line 11
    invoke-static {v0}, Lju0;->e(Ljava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lwp;->b:[B

    .line 16
    .line 17
    const-string v0, "a0784d7a4716f3feb4f64e7f4b39bf04"

    .line 18
    .line 19
    invoke-static {v0}, Lju0;->e(Ljava/lang/String;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lwp;->c:[B

    .line 24
    .line 25
    return-void
.end method

.method public static a(Lzp;)Lwp;
    .locals 3

    .line 1
    invoke-static {}, Lwp;->b()Ljavax/crypto/Cipher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lwp;

    .line 6
    .line 7
    iget-object v2, p0, Lzp;->k:Luy1;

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
    iget-object p0, p0, Lzp;->l:Leo;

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
    new-instance p0, Ljavax/crypto/spec/SecretKeySpec;

    .line 41
    .line 42
    const-string v0, "ChaCha20"

    .line 43
    .line 44
    invoke-direct {p0, v2, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_0
    new-instance p0, Ljava/security/InvalidKeyException;

    .line 49
    .line 50
    const-string v0, "The key length in bytes must be 32."

    .line 51
    .line 52
    invoke-direct {p0, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_1
    const-string p0, "Can not use ChaCha20Poly1305 in FIPS-mode."

    .line 57
    .line 58
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0
.end method

.method public static b()Ljavax/crypto/Cipher;
    .locals 7

    .line 1
    sget-object v0, Lrf2;->e:Lrf2;

    .line 2
    .line 3
    const-string v1, "ChaCha20-Poly1305"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lrf2;->V(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljavax/crypto/Cipher;

    .line 10
    .line 11
    const-string v1, "ChaCha20"

    .line 12
    .line 13
    :try_start_0
    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    .line 14
    .line 15
    sget-object v3, Lwp;->b:[B

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    .line 21
    .line 22
    sget-object v4, Lwp;->a:[B

    .line 23
    .line 24
    invoke-direct {v3, v4, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    invoke-virtual {v0, v5, v3, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 29
    .line 30
    .line 31
    sget-object v3, Lwp;->c:[B

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    array-length v6, v6

    .line 38
    if-nez v6, :cond_0

    .line 39
    .line 40
    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    .line 41
    .line 42
    invoke-direct {v6, v4, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v5, v6, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    array-length v1, v1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    return-object v0

    .line 56
    :catch_0
    :cond_0
    const-string v0, "JCE does not support algorithm: ChaCha20-Poly1305"

    .line 57
    .line 58
    invoke-static {v0}, Laj3;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    return-object v0
.end method
