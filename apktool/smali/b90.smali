.class public final Lb90;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lv92;


# static fields
.field public static final e:[B


# instance fields
.field public final a:Ljava/security/PublicKey;

.field public final b:[B

.field public final c:[B

.field public final d:Ljava/security/Provider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lb90;->e:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x30t
        0x2at
        0x30t
        0x5t
        0x6t
        0x3t
        0x2bt
        0x65t
        0x70t
        0x3t
        0x21t
        0x0t
    .end array-data
.end method

.method public constructor <init>([B[B[BLjava/security/Provider;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Lem0;->c(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/security/spec/X509EncodedKeySpec;

    .line 13
    .line 14
    array-length v2, p1

    .line 15
    const/16 v3, 0x20

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    sget-object v1, Lb90;->e:[B

    .line 20
    .line 21
    filled-new-array {v1, p1}, [[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lhz3;->g([[B)[B

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 30
    .line 31
    .line 32
    const-string p1, "Ed25519"

    .line 33
    .line 34
    invoke-static {p1, p4}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lb90;->a:Ljava/security/PublicKey;

    .line 43
    .line 44
    iput-object p2, p0, Lb90;->b:[B

    .line 45
    .line 46
    iput-object p3, p0, Lb90;->c:[B

    .line 47
    .line 48
    iput-object p4, p0, Lb90;->d:Ljava/security/Provider;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const-string p0, "Given public key\'s length is not 32."

    .line 52
    .line 53
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_1
    const-string p0, "Can not use Ed25519 in FIPS-mode."

    .line 58
    .line 59
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1
.end method

.method public static b(Ly80;)Lb90;
    .locals 7

    .line 1
    invoke-static {}, Lx01;->x()Ljava/security/Provider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v1}, Lem0;->c(I)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    new-instance v2, Lb90;

    .line 15
    .line 16
    iget-object v3, p0, Ly80;->k:Leo;

    .line 17
    .line 18
    invoke-virtual {v3}, Leo;->b()[B

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v4, p0, Ly80;->l:Leo;

    .line 23
    .line 24
    invoke-virtual {v4}, Leo;->b()[B

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object p0, p0, Ly80;->j:Ls80;

    .line 29
    .line 30
    iget-object p0, p0, Ls80;->a:Lv6;

    .line 31
    .line 32
    sget-object v5, Lv6;->n:Lv6;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    if-eq p0, v5, :cond_0

    .line 36
    .line 37
    new-array p0, v6, [B

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-array p0, v1, [B

    .line 41
    .line 42
    aput-byte v6, p0, v6

    .line 43
    .line 44
    :goto_0
    invoke-direct {v2, v3, v4, p0, v0}, Lb90;-><init>([B[B[BLjava/security/Provider;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_1
    const-string p0, "Can not use Ed25519 in FIPS-mode."

    .line 49
    .line 50
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    new-instance p0, Ljava/security/NoSuchProviderException;

    .line 56
    .line 57
    const-string v0, "Ed25519VerifyJce requires the Conscrypt provider."

    .line 58
    .line 59
    invoke-direct {p0, v0}, Ljava/security/NoSuchProviderException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0
.end method


# virtual methods
.method public final a([B[B)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    iget-object v1, p0, Lb90;->b:[B

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    const/16 v3, 0x40

    .line 6
    .line 7
    add-int/2addr v2, v3

    .line 8
    if-ne v0, v2, :cond_2

    .line 9
    .line 10
    invoke-static {v1, p1}, Lj63;->b([B[B)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string v0, "Ed25519"

    .line 17
    .line 18
    iget-object v2, p0, Lb90;->d:Ljava/security/Provider;

    .line 19
    .line 20
    invoke-static {v0, v2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v2, p0, Lb90;->a:Ljava/security/PublicKey;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/security/Signature;->update([B)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lb90;->c:[B

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/security/Signature;->update([B)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    array-length p0, v1

    .line 38
    invoke-virtual {v0, p1, p0, v3}, Ljava/security/Signature;->verify([BII)Z

    .line 39
    .line 40
    .line 41
    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    const/4 p0, 0x0

    .line 44
    :goto_0
    if-eqz p0, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string p0, "Signature check failed."

    .line 48
    .line 49
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const-string p0, "Invalid signature (output prefix mismatch)"

    .line 54
    .line 55
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const-string p0, "Invalid signature length: 64"

    .line 60
    .line 61
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
