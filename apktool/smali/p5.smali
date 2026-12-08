.class public final synthetic Lp5;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lw72;
.implements Lbx1;
.implements Lzw1;
.implements Lxy0;
.implements Lvy0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lp5;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ld32;)Lxw1;
    .locals 2

    .line 1
    iget-byte p0, p0, Lp5;->a:B

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Liy;->t(Ld32;)Lx7;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    invoke-static {p1}, Lwm;->t(Ld32;)Lm7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :sswitch_1
    invoke-static {p1}, Lt4;->E(Ld32;)Lw6;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :sswitch_2
    iget-object p0, p1, Ld32;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    :try_start_0
    iget-object p0, p1, Ld32;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lco;

    .line 36
    .line 37
    invoke-static {}, Lpd0;->a()Lpd0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p0, v0}, Le6;->z(Lco;Lpd0;)Le6;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    invoke-static {}, Lh6;->b()Lkc;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Le6;->w()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Lkc;->B(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Le6;->x()Lj6;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lj6;->x()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-virtual {v0, p0}, Lkc;->C(I)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p1, Ld32;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lg6;

    .line 70
    .line 71
    invoke-static {p0}, Lg64;->r(Lg6;)Lg6;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iput-object p0, v0, Lkc;->d:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {v0}, Lkc;->b()Lh6;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception p0

    .line 83
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 84
    .line 85
    const-string v0, "Parsing AesCmacParameters failed: "

    .line 86
    .line 87
    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_0
    const-string p1, "Wrong type URL in call to AesCmacProtoSerialization.parseParameters: "

    .line 92
    .line 93
    invoke-static {p1, p0}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 p0, 0x0

    .line 101
    :goto_0
    return-object p0

    .line 102
    nop

    .line 103
    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_2
        0x11 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Lol;)Lcj3;
    .locals 4

    .line 1
    iget-byte p0, p0, Lp5;->a:B

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Liy;->s(Lol;)Lt7;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    invoke-static {p1}, Lwm;->s(Lol;)Li7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :sswitch_1
    invoke-static {p1}, Lt4;->D(Lol;)Lo6;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :sswitch_2
    iget-object p0, p1, Lol;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    :try_start_0
    iget-object p0, p1, Lol;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lco;

    .line 37
    .line 38
    invoke-static {}, Lpd0;->a()Lpd0;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {p0, v1}, Lb6;->A(Lco;Lpd0;)Lb6;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lb6;->y()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    invoke-static {}, Lh6;->b()Lkc;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0}, Lb6;->w()Lco;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lco;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v1, v2}, Lkc;->B(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lb6;->x()Lj6;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lj6;->x()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v1, v2}, Lkc;->C(I)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p1, Lol;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lg6;

    .line 81
    .line 82
    invoke-static {v2}, Lg64;->r(Lg6;)Lg6;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, v1, Lkc;->d:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {v1}, Lkc;->b()Lh6;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v2, Lkc;

    .line 93
    .line 94
    const/4 v3, 0x6

    .line 95
    invoke-direct {v2, v3}, Lkc;-><init>(B)V

    .line 96
    .line 97
    .line 98
    iput-object v0, v2, Lkc;->c:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v0, v2, Lkc;->d:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v1, v2, Lkc;->b:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {p0}, Lb6;->w()Lco;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Lco;->f()[B

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    new-instance v1, Luy1;

    .line 113
    .line 114
    invoke-static {p0}, Leo;->a([B)Leo;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const/16 v3, 0x1d

    .line 119
    .line 120
    invoke-direct {v1, p0, v3}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    iput-object v1, v2, Lkc;->c:Ljava/lang/Object;

    .line 124
    .line 125
    iget-object p0, p1, Lol;->f:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Ljava/lang/Integer;

    .line 128
    .line 129
    iput-object p0, v2, Lkc;->d:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-virtual {v2}, Lkc;->a()Lc6;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    goto :goto_0

    .line 136
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 137
    .line 138
    const-string p1, "Only version 0 keys are accepted"

    .line 139
    .line 140
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p0
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    :catch_0
    const-string p0, "Parsing AesCmacKey failed"

    .line 145
    .line 146
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    const-string p0, "Wrong type URL in call to AesCmacProtoSerialization.parseKey"

    .line 151
    .line 152
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_0
    return-object v0

    .line 156
    nop

    .line 157
    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_2
        0x13 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public c(Lcj3;)Lol;
    .locals 3

    .line 1
    iget-byte p0, p0, Lp5;->a:B

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lt7;

    .line 7
    .line 8
    invoke-static {p1}, Liy;->E(Lt7;)Lol;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :sswitch_0
    check-cast p1, Li7;

    .line 14
    .line 15
    invoke-static {p1}, Lwm;->w(Li7;)Lol;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :sswitch_1
    check-cast p1, Lo6;

    .line 21
    .line 22
    invoke-static {p1}, Lt4;->K(Lo6;)Lol;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :sswitch_2
    check-cast p1, Lc6;

    .line 28
    .line 29
    invoke-static {}, Lb6;->z()La6;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object v0, p1, Lc6;->j:Lh6;

    .line 34
    .line 35
    invoke-static {}, Lj6;->y()Li6;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget v0, v0, Lh6;->b:I

    .line 40
    .line 41
    invoke-virtual {v1}, Lwn0;->e()V

    .line 42
    .line 43
    .line 44
    iget-object v2, v1, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 45
    .line 46
    check-cast v2, Lj6;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Lj6;->z(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lj6;

    .line 56
    .line 57
    invoke-virtual {p0}, Lwn0;->e()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 61
    .line 62
    check-cast v1, Lb6;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lb6;->D(Lj6;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p1, Lc6;->k:Luy1;

    .line 68
    .line 69
    iget-object v0, v0, Luy1;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Leo;

    .line 72
    .line 73
    invoke-virtual {v0}, Leo;->b()[B

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x0

    .line 78
    array-length v2, v0

    .line 79
    invoke-static {v0, v1, v2}, Lco;->d([BII)Lao;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0}, Lwn0;->e()V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 87
    .line 88
    check-cast v1, Lb6;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lb6;->C(Lao;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lb6;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lao;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    sget-object v0, Lv6;->v:Lv6;

    .line 104
    .line 105
    iget-object v1, p1, Lc6;->j:Lh6;

    .line 106
    .line 107
    iget-object v1, v1, Lh6;->c:Lg6;

    .line 108
    .line 109
    invoke-static {v1}, Lg64;->q(Lg6;)Lg6;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object p1, p1, Lc6;->m:Ljava/lang/Integer;

    .line 114
    .line 115
    const-string v2, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 116
    .line 117
    invoke-static {v2, p0, v0, v1, p1}, Lol;->l(Ljava/lang/String;Lco;Lv6;Lg6;Ljava/lang/Integer;)Lol;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    nop

    .line 123
    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_2
        0x12 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public d(Lxw1;)Ld32;
    .locals 4

    .line 1
    iget-byte p0, p0, Lp5;->a:B

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lx7;

    .line 7
    .line 8
    invoke-static {p1}, Liy;->F(Lx7;)Ld32;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :sswitch_0
    check-cast p1, Lm7;

    .line 14
    .line 15
    invoke-static {p1}, Lwm;->x(Lm7;)Ld32;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :sswitch_1
    check-cast p1, Lw6;

    .line 21
    .line 22
    invoke-static {p1}, Lt4;->L(Lw6;)Ld32;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :sswitch_2
    check-cast p1, Lh6;

    .line 28
    .line 29
    iget-object p0, p1, Lh6;->c:Lg6;

    .line 30
    .line 31
    invoke-static {p0}, Lg64;->q(Lg6;)Lg6;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {}, Le6;->y()Ld6;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Lj6;->y()Li6;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget v2, p1, Lh6;->b:I

    .line 44
    .line 45
    invoke-virtual {v1}, Lwn0;->e()V

    .line 46
    .line 47
    .line 48
    iget-object v3, v1, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 49
    .line 50
    check-cast v3, Lj6;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Lj6;->z(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lj6;

    .line 60
    .line 61
    invoke-virtual {v0}, Lwn0;->e()V

    .line 62
    .line 63
    .line 64
    iget-object v2, v0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 65
    .line 66
    check-cast v2, Le6;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Le6;->B(Lj6;)V

    .line 69
    .line 70
    .line 71
    iget p1, p1, Lh6;->a:I

    .line 72
    .line 73
    invoke-virtual {v0}, Lwn0;->e()V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 77
    .line 78
    check-cast v1, Le6;

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Le6;->A(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Le6;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lao;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 94
    .line 95
    invoke-static {v0, p0, p1}, Ld32;->h(Ljava/lang/String;Lg6;Lco;)Ld32;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    nop

    .line 101
    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_2
        0x10 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public g(Lcj3;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Lp5;->a:B

    .line 2
    .line 3
    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    check-cast p1, Lt7;

    .line 13
    .line 14
    invoke-static {p1}, Lp7;->b(Lt7;)Lp7;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_1
    check-cast p1, Li7;

    .line 20
    .line 21
    invoke-static {p1}, Lf7;->a(Li7;)Lf7;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_2
    check-cast p1, Lo6;

    .line 27
    .line 28
    invoke-static {p1}, Lp7;->a(Lo6;)Lp7;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_3
    check-cast p1, Lc6;

    .line 34
    .line 35
    iget-object p0, p1, Lc6;->j:Lh6;

    .line 36
    .line 37
    iget v4, p0, Lh6;->a:I

    .line 38
    .line 39
    if-ne v4, v1, :cond_0

    .line 40
    .line 41
    new-instance v3, Lu72;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, Ll6;->b(I)Ll6;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p1, Lc6;->k:Luy1;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lk6;->s(Ll6;Luy1;)Lk6;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Ld64;->h(Lk6;)Lr72;

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Lc6;->l:Leo;

    .line 60
    .line 61
    invoke-virtual {p1}, Leo;->b()[B

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lh6;->c:Lg6;

    .line 65
    .line 66
    sget-object p1, Lg6;->e:Lg6;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    sget-object p0, Lu72;->a:[B

    .line 75
    .line 76
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-static {v0}, Laj3;->m(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    return-object v3

    .line 84
    :pswitch_4
    check-cast p1, Lc6;

    .line 85
    .line 86
    iget-object p0, p1, Lc6;->j:Lh6;

    .line 87
    .line 88
    iget p0, p0, Lh6;->a:I

    .line 89
    .line 90
    if-ne p0, v1, :cond_4

    .line 91
    .line 92
    invoke-static {v2}, Lem0;->c(I)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_3

    .line 97
    .line 98
    invoke-static {}, Lx01;->x()Ljava/security/Provider;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_2

    .line 103
    .line 104
    :try_start_0
    invoke-static {p1, p0}, Lzq;->a(Lc6;Ljava/security/Provider;)Lzq;

    .line 105
    .line 106
    .line 107
    move-result-object v3
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    goto :goto_1

    .line 109
    :catch_0
    :cond_2
    new-instance v3, Lzq;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    const-string p0, "Cannot use AES-CMAC in FIPS-mode."

    .line 116
    .line 117
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    invoke-static {v0}, Laj3;->m(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    return-object v3

    .line 125
    :pswitch_5
    check-cast p1, Lwh1;

    .line 126
    .line 127
    iget-object p0, p1, Lwh1;->j:Lol;

    .line 128
    .line 129
    sget-object v0, Lty0;->d:Lty0;

    .line 130
    .line 131
    iget-object v1, p0, Lol;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Ljava/lang/String;

    .line 134
    .line 135
    const-class v2, Lo5;

    .line 136
    .line 137
    invoke-virtual {v0, v2, v1}, Lty0;->a(Ljava/lang/Class;Ljava/lang/String;)Lqh1;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v1, p0, Lol;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lco;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lqh1;->a(Lco;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lo5;

    .line 150
    .line 151
    iget-object p0, p0, Lol;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lg6;

    .line 154
    .line 155
    iget-object p1, p1, Lwh1;->j:Lol;

    .line 156
    .line 157
    iget-object p1, p1, Lol;->f:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p1, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-static {p0, p1}, Lbv4;->o(Lg6;Ljava/lang/Integer;)Leo;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0}, Leo;->b()[B

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    new-instance p1, Lp7;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    array-length v0, p0

    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    array-length p0, p0

    .line 178
    const/4 v0, 0x5

    .line 179
    if-ne p0, v0, :cond_5

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    const-string p0, "identifier has an invalid length"

    .line 183
    .line 184
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    :goto_2
    move-object v3, p1

    .line 189
    :goto_3
    return-object v3

    .line 190
    :pswitch_6
    check-cast p1, Lc8;

    .line 191
    .line 192
    invoke-static {v2}, Lem0;->c(I)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_7

    .line 197
    .line 198
    invoke-static {p1}, Ly7;->a(Lc8;)Lz7;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    goto :goto_4

    .line 203
    :cond_7
    const-string p0, "Cannot use AesGcmSiv in FIPS mode"

    .line 204
    .line 205
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :goto_4
    return-object v3

    .line 209
    :pswitch_7
    check-cast p1, Lt7;

    .line 210
    .line 211
    invoke-static {p1}, Lp7;->b(Lt7;)Lp7;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_8
    check-cast p1, Lxb3;

    .line 217
    .line 218
    invoke-static {p1}, Lp7;->c(Lxb3;)Lp7;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :pswitch_9
    check-cast p1, Lfc3;

    .line 224
    .line 225
    :try_start_1
    invoke-static {}, Lwp;->b()Ljavax/crypto/Cipher;
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 226
    .line 227
    .line 228
    invoke-static {p1}, Lp7;->d(Lfc3;)Lp7;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    goto :goto_5

    .line 233
    :catch_1
    new-instance p0, Lp7;

    .line 234
    .line 235
    iget-object v0, p1, Lfc3;->k:Luy1;

    .line 236
    .line 237
    iget-object v0, v0, Luy1;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Leo;

    .line 240
    .line 241
    invoke-virtual {v0}, Leo;->b()[B

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iget-object p1, p1, Lfc3;->l:Leo;

    .line 246
    .line 247
    invoke-virtual {p1}, Leo;->b()[B

    .line 248
    .line 249
    .line 250
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    new-instance p1, Ldu0;

    .line 254
    .line 255
    invoke-direct {p1, v0, v2}, Ldu0;-><init>([BB)V

    .line 256
    .line 257
    .line 258
    :goto_5
    return-object p0

    .line 259
    :pswitch_a
    check-cast p1, Lo6;

    .line 260
    .line 261
    invoke-static {p1}, Lp7;->a(Lo6;)Lp7;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :pswitch_b
    check-cast p1, Lzp;

    .line 267
    .line 268
    :try_start_2
    invoke-static {}, Lwp;->b()Ljavax/crypto/Cipher;
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_2

    .line 269
    .line 270
    .line 271
    invoke-static {p1}, Lwp;->a(Lzp;)Lwp;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    goto :goto_6

    .line 276
    :catch_2
    new-instance p0, Lp7;

    .line 277
    .line 278
    iget-object v0, p1, Lzp;->k:Luy1;

    .line 279
    .line 280
    iget-object v0, v0, Luy1;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Leo;

    .line 283
    .line 284
    invoke-virtual {v0}, Leo;->b()[B

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iget-object p1, p1, Lzp;->l:Leo;

    .line 289
    .line 290
    invoke-virtual {p1}, Leo;->b()[B

    .line 291
    .line 292
    .line 293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 294
    .line 295
    .line 296
    new-instance p1, Ldu0;

    .line 297
    .line 298
    const/4 v1, 0x0

    .line 299
    invoke-direct {p1, v0, v1}, Ldu0;-><init>([BB)V

    .line 300
    .line 301
    .line 302
    :goto_6
    return-object p0

    .line 303
    :pswitch_c
    check-cast p1, Li7;

    .line 304
    .line 305
    invoke-static {p1}, Lf7;->a(Li7;)Lf7;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    return-object p0

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
