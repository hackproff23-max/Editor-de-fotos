.class public abstract Leg2;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Lax1;

.field public static final b:Lyw1;

.field public static final c:Lwy0;

.field public static final d:Luy0;

.field public static final e:Lwy0;

.field public static final f:Luy0;

.field public static final g:Lfb0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxr1;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxr1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lax1;

    .line 9
    .line 10
    const-class v2, Lyf2;

    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lax1;-><init>(Ljava/lang/Class;Lbx1;)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Leg2;->a:Lax1;

    .line 16
    .line 17
    new-instance v0, Lxr1;

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lxr1;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lyw1;

    .line 25
    .line 26
    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lyw1;-><init>(Ljava/lang/String;Lzw1;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Leg2;->b:Lyw1;

    .line 32
    .line 33
    new-instance v0, Lxr1;

    .line 34
    .line 35
    const/16 v1, 0xb

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lxr1;-><init>(B)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lwy0;

    .line 41
    .line 42
    const-class v3, Lgg2;

    .line 43
    .line 44
    invoke-direct {v1, v3, v0}, Lwy0;-><init>(Ljava/lang/Class;Lxy0;)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Leg2;->c:Lwy0;

    .line 48
    .line 49
    new-instance v0, Lxr1;

    .line 50
    .line 51
    const/16 v1, 0xc

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lxr1;-><init>(B)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Luy0;

    .line 57
    .line 58
    const-string v3, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey"

    .line 59
    .line 60
    invoke-direct {v1, v3, v0}, Luy0;-><init>(Ljava/lang/String;Lvy0;)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Leg2;->d:Luy0;

    .line 64
    .line 65
    new-instance v0, Lxr1;

    .line 66
    .line 67
    const/16 v1, 0xd

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lxr1;-><init>(B)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lwy0;

    .line 73
    .line 74
    const-class v3, Lcg2;

    .line 75
    .line 76
    invoke-direct {v1, v3, v0}, Lwy0;-><init>(Ljava/lang/Class;Lxy0;)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Leg2;->e:Lwy0;

    .line 80
    .line 81
    new-instance v0, Lxr1;

    .line 82
    .line 83
    const/16 v1, 0xe

    .line 84
    .line 85
    invoke-direct {v0, v1}, Lxr1;-><init>(B)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Luy0;

    .line 89
    .line 90
    invoke-direct {v1, v2, v0}, Luy0;-><init>(Ljava/lang/String;Lvy0;)V

    .line 91
    .line 92
    .line 93
    sput-object v1, Leg2;->f:Luy0;

    .line 94
    .line 95
    invoke-static {}, Lfb0;->a()Leb0;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v1, Lhq0;->e:Lhq0;

    .line 100
    .line 101
    sget-object v2, Lxf2;->b:Lxf2;

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Leb0;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Lhq0;->d:Lhq0;

    .line 107
    .line 108
    sget-object v2, Lxf2;->c:Lxf2;

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Leb0;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lhq0;->f:Lhq0;

    .line 114
    .line 115
    sget-object v2, Lxf2;->d:Lxf2;

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Leb0;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Leb0;->b()Lfb0;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Leg2;->g:Lfb0;

    .line 125
    .line 126
    return-void
.end method

.method public static a(Lco;)Lrz1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lco;->f()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lrt1;->i([B)Ljava/math/BigInteger;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lrz1;

    .line 10
    .line 11
    const/16 v1, 0x17

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lrz1;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static b(Ljava/math/BigInteger;)Lao;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object v0, Lco;->b:Lao;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    array-length v1, p0

    .line 16
    invoke-static {p0, v0, v1}, Lco;->d([BII)Lao;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string p0, "n must not be negative"

    .line 22
    .line 23
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static c(Lgg2;)Lhg2;
    .locals 4

    .line 1
    invoke-static {}, Lhg2;->B()Lfg2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lgg2;->j:Lyf2;

    .line 6
    .line 7
    invoke-static {}, Lag2;->y()Lzf2;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Leg2;->g:Lfb0;

    .line 12
    .line 13
    iget-object v1, v1, Lyf2;->d:Lxf2;

    .line 14
    .line 15
    invoke-virtual {v3, v1}, Lfb0;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lhq0;

    .line 20
    .line 21
    invoke-virtual {v2}, Lwn0;->e()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 25
    .line 26
    check-cast v3, Lag2;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lag2;->z(Lhq0;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lag2;

    .line 36
    .line 37
    invoke-virtual {v0}, Lwn0;->e()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 41
    .line 42
    check-cast v2, Lhg2;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lhg2;->G(Lag2;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lgg2;->k:Ljava/math/BigInteger;

    .line 48
    .line 49
    invoke-static {v1}, Leg2;->b(Ljava/math/BigInteger;)Lao;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0}, Lwn0;->e()V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 57
    .line 58
    check-cast v2, Lhg2;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Lhg2;->F(Lao;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lgg2;->j:Lyf2;

    .line 64
    .line 65
    iget-object p0, p0, Lyf2;->b:Ljava/math/BigInteger;

    .line 66
    .line 67
    invoke-static {p0}, Leg2;->b(Ljava/math/BigInteger;)Lao;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v0}, Lwn0;->e()V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 75
    .line 76
    check-cast v1, Lhg2;

    .line 77
    .line 78
    invoke-virtual {v1, p0}, Lhg2;->E(Lao;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lhg2;

    .line 86
    .line 87
    return-object p0
.end method

.method public static d(Lu6;)Lg6;
    .locals 2

    .line 1
    sget-object v0, Lu6;->B:Lu6;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lg6;->t:Lg6;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Lu6;->y:Lu6;

    .line 13
    .line 14
    if-eq p0, v0, :cond_3

    .line 15
    .line 16
    sget-object v0, Lu6;->z:Lu6;

    .line 17
    .line 18
    if-eq p0, v0, :cond_2

    .line 19
    .line 20
    sget-object v0, Lu6;->A:Lu6;

    .line 21
    .line 22
    if-ne p0, v0, :cond_1

    .line 23
    .line 24
    sget-object p0, Lg6;->s:Lg6;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v1, "Unable to serialize variant: "

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_2
    sget-object p0, Lg6;->u:Lg6;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_3
    sget-object p0, Lg6;->r:Lg6;

    .line 47
    .line 48
    return-object p0
.end method

.method public static e(Lg6;)Lu6;
    .locals 2

    .line 1
    sget-object v0, Lg6;->t:Lg6;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lu6;->B:Lu6;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Lg6;->r:Lg6;

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lu6;->y:Lu6;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object v0, Lg6;->u:Lg6;

    .line 16
    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    sget-object p0, Lu6;->z:Lu6;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    sget-object v0, Lg6;->s:Lg6;

    .line 23
    .line 24
    if-ne p0, v0, :cond_3

    .line 25
    .line 26
    sget-object p0, Lu6;->A:Lu6;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method
