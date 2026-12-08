.class public final Lf7;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lo5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx6;

    .line 2
    .line 3
    return-void
.end method

.method public static a(Li7;)Lf7;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lem0;->c(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v3, "Can not use AES-EAX in FIPS-mode."

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    iget-object v1, p0, Li7;->j:Lm7;

    .line 12
    .line 13
    iget v4, v1, Lm7;->c:I

    .line 14
    .line 15
    const/16 v5, 0x10

    .line 16
    .line 17
    if-ne v4, v5, :cond_3

    .line 18
    .line 19
    new-instance v4, Lf7;

    .line 20
    .line 21
    iget-object v6, p0, Li7;->k:Luy1;

    .line 22
    .line 23
    iget-object v6, v6, Luy1;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Leo;

    .line 26
    .line 27
    invoke-virtual {v6}, Leo;->b()[B

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget v1, v1, Lm7;->b:I

    .line 32
    .line 33
    iget-object p0, p0, Li7;->l:Leo;

    .line 34
    .line 35
    invoke-virtual {p0}, Leo;->b()[B

    .line 36
    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lem0;->c(I)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    const/16 p0, 0xc

    .line 48
    .line 49
    if-eq v1, p0, :cond_1

    .line 50
    .line 51
    if-ne v1, v5, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string p0, "IV size should be either 12 or 16 bytes"

    .line 55
    .line 56
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_1
    :goto_0
    array-length p0, v6

    .line 61
    invoke-static {p0}, Lp63;->a(I)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Ljavax/crypto/spec/SecretKeySpec;

    .line 65
    .line 66
    const-string v0, "AES"

    .line 67
    .line 68
    invoke-direct {p0, v6, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    array-length p0, v6

    .line 72
    invoke-static {p0}, Ll6;->b(I)Ll6;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance v0, Luy1;

    .line 77
    .line 78
    invoke-static {v6}, Leo;->a([B)Leo;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/16 v2, 0x1d

    .line 83
    .line 84
    invoke-direct {v0, v1, v2}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v0}, Lk6;->s(Ll6;Luy1;)Lk6;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Ld64;->h(Lk6;)Lr72;

    .line 92
    .line 93
    .line 94
    return-object v4

    .line 95
    :cond_2
    invoke-static {v3}, Laj3;->m(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 100
    .line 101
    iget v0, v1, Lm7;->c:I

    .line 102
    .line 103
    const-string v1, "AesEaxJce only supports 16 byte tag size, not "

    .line 104
    .line 105
    invoke-static {v0, v1}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_4
    invoke-static {v3}, Laj3;->m(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v2
.end method
