.class public final Ld92;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lg92;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lto3;->n(Ljava/util/HashMap;)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ld92;->a:Ljava/util/Map;

    .line 9
    .line 10
    invoke-static {p2}, Lto3;->n(Ljava/util/HashMap;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Ld92;->b:Ljava/util/Map;

    .line 15
    .line 16
    invoke-static {p3}, Lto3;->n(Ljava/util/HashMap;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ld92;->c:Ljava/util/Map;

    .line 21
    .line 22
    invoke-static {p4}, Lto3;->n(Ljava/util/HashMap;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Ld92;->d:Ljava/util/Map;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ld32;)Lxw1;
    .locals 2

    .line 1
    iget-object v0, p1, Ld32;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ld92;->d:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lt5;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-byte p0, p0, Lt5;->a:B

    .line 16
    .line 17
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ln10;->h(Ld32;)Lh8;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :pswitch_0
    invoke-static {p1}, Liy;->t(Ld32;)Lx7;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :pswitch_1
    invoke-static {p1}, Lt4;->E(Ld32;)Lw6;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :pswitch_2
    invoke-static {p1}, Lvg1;->d0(Ld32;)Lac3;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :pswitch_3
    invoke-static {p1}, Lvm1;->o(Ld32;)Lic3;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :pswitch_4
    invoke-static {p1}, Ldv0;->p(Ld32;)Ldq;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :pswitch_5
    invoke-static {p1}, Lwm;->t(Ld32;)Lm7;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_0
    return-object p0

    .line 55
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 56
    .line 57
    const-string p1, "No Parameters Parser for requested key type "

    .line 58
    .line 59
    const-string v1, " available"

    .line 60
    .line 61
    invoke-static {p1, v0, v1}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lol;)Lcj3;
    .locals 2

    .line 1
    iget-object v0, p1, Lol;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ld92;->c:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ls5;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-byte p0, p0, Ls5;->a:B

    .line 16
    .line 17
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ln10;->g(Lol;)Lc8;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :pswitch_0
    invoke-static {p1}, Lt4;->D(Lol;)Lo6;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :pswitch_1
    invoke-static {p1}, Lvg1;->c0(Lol;)Lxb3;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :pswitch_2
    invoke-static {p1}, Liy;->s(Lol;)Lt7;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :pswitch_3
    invoke-static {p1}, Lvm1;->n(Lol;)Lfc3;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :pswitch_4
    invoke-static {p1}, Ldv0;->o(Lol;)Lzp;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :pswitch_5
    invoke-static {p1}, Lwm;->s(Lol;)Li7;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_0
    return-object p0

    .line 55
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 56
    .line 57
    const-string p1, "No Key Parser for requested key type "

    .line 58
    .line 59
    const-string v1, " available"

    .line 60
    .line 61
    invoke-static {p1, v0, v1}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcj3;)Lol;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Ld92;->a:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lq5;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-byte p0, p0, Lq5;->a:B

    .line 16
    .line 17
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p1, Lc8;

    .line 21
    .line 22
    invoke-static {p1}, Ln10;->j(Lc8;)Lol;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :pswitch_0
    check-cast p1, Lt7;

    .line 28
    .line 29
    invoke-static {p1}, Liy;->E(Lt7;)Lol;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    check-cast p1, Lo6;

    .line 35
    .line 36
    invoke-static {p1}, Lt4;->K(Lo6;)Lol;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_2
    check-cast p1, Lxb3;

    .line 42
    .line 43
    invoke-static {p1}, Lvg1;->k0(Lxb3;)Lol;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :pswitch_3
    check-cast p1, Lfc3;

    .line 49
    .line 50
    invoke-static {p1}, Lvm1;->r(Lfc3;)Lol;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_0

    .line 55
    :pswitch_4
    check-cast p1, Lzp;

    .line 56
    .line 57
    invoke-static {p1}, Ldv0;->s(Lzp;)Lol;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_0

    .line 62
    :pswitch_5
    check-cast p1, Li7;

    .line 63
    .line 64
    invoke-static {p1}, Lwm;->w(Li7;)Lol;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_0
    return-object p0

    .line 69
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v0, "No Key serializer for "

    .line 76
    .line 77
    const-string v1, " available"

    .line 78
    .line 79
    invoke-static {v0, p1, v1}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lxw1;)Ld32;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Ld92;->b:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lr5;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-byte p0, p0, Lr5;->a:B

    .line 16
    .line 17
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p1, Lh8;

    .line 21
    .line 22
    invoke-static {p1}, Ln10;->k(Lh8;)Ld32;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :pswitch_0
    check-cast p1, Lw6;

    .line 28
    .line 29
    invoke-static {p1}, Lt4;->L(Lw6;)Ld32;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    check-cast p1, Lac3;

    .line 35
    .line 36
    invoke-static {p1}, Lvg1;->l0(Lac3;)Ld32;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_2
    check-cast p1, Lic3;

    .line 42
    .line 43
    iget-object p0, p1, Lic3;->a:Lv6;

    .line 44
    .line 45
    invoke-static {p0}, Lvm1;->s(Lv6;)Lg6;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {}, Lgc3;->w()Lgc3;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lao;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 58
    .line 59
    invoke-static {v0, p0, p1}, Ld32;->h(Ljava/lang/String;Lg6;Lco;)Ld32;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_0

    .line 64
    :pswitch_3
    check-cast p1, Lx7;

    .line 65
    .line 66
    invoke-static {p1}, Liy;->F(Lx7;)Ld32;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :pswitch_4
    check-cast p1, Ldq;

    .line 72
    .line 73
    iget-object p0, p1, Ldq;->a:Lg6;

    .line 74
    .line 75
    invoke-static {p0}, Ldv0;->v(Lg6;)Lg6;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {}, Lbq;->w()Lbq;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lao;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    .line 88
    .line 89
    invoke-static {v0, p0, p1}, Ld32;->h(Ljava/lang/String;Lg6;Lco;)Ld32;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    goto :goto_0

    .line 94
    :pswitch_5
    check-cast p1, Lm7;

    .line 95
    .line 96
    invoke-static {p1}, Lwm;->x(Lm7;)Ld32;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :goto_0
    return-object p0

    .line 101
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 102
    .line 103
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string v0, "No Key Format serializer for "

    .line 108
    .line 109
    const-string v1, " available"

    .line 110
    .line 111
    invoke-static {v0, p1, v1}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
