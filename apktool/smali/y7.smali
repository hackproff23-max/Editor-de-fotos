.class public abstract Ly7;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lo5;


# static fields
.field public static final a:Ljava/security/Provider;

.field public static final b:Lx6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "org.conscrypt.Conscrypt"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "newProvider"

    .line 9
    .line 10
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/security/Provider;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    move-object v0, v1

    .line 21
    :catchall_0
    sput-object v0, Ly7;->a:Ljava/security/Provider;

    .line 22
    .line 23
    new-instance v0, Lx6;

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-direct {v0, v1}, Lx6;-><init>(B)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ly7;->b:Lx6;

    .line 30
    .line 31
    return-void
.end method

.method public static a(Lc8;)Lz7;
    .locals 3

    .line 1
    sget-object v0, Lz7;->a:[B

    .line 2
    .line 3
    sget-object v0, Ly7;->b:Lx6;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljavax/crypto/Cipher;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {v0}, Lz7;->a(Ljavax/crypto/Cipher;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lz7;

    .line 21
    .line 22
    iget-object v1, p0, Lc8;->k:Luy1;

    .line 23
    .line 24
    iget-object v1, v1, Luy1;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Leo;

    .line 27
    .line 28
    invoke-virtual {v1}, Leo;->b()[B

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object p0, p0, Lc8;->l:Leo;

    .line 33
    .line 34
    invoke-virtual {p0}, Leo;->b()[B

    .line 35
    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    array-length p0, v1

    .line 41
    invoke-static {p0}, Lp63;->a(I)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Ljavax/crypto/spec/SecretKeySpec;

    .line 45
    .line 46
    const-string v2, "AES"

    .line 47
    .line 48
    invoke-direct {p0, v1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_0
    const-string p0, "Cipher does not implement AES GCM SIV."

    .line 53
    .line 54
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_1
    const-string p0, "AES GCM SIV cipher is not available or is invalid."

    .line 59
    .line 60
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v1
.end method
