.class public final Ly80;
.super Lrr2;
.source "S"


# instance fields
.field public final j:Ls80;

.field public final k:Leo;

.field public final l:Leo;

.field public final m:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ls80;Leo;Leo;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly80;->j:Ls80;

    .line 5
    .line 6
    iput-object p2, p0, Ly80;->k:Leo;

    .line 7
    .line 8
    iput-object p3, p0, Ly80;->l:Leo;

    .line 9
    .line 10
    iput-object p4, p0, Ly80;->m:Ljava/lang/Integer;

    .line 11
    .line 12
    return-void
.end method

.method public static t(Lv6;Leo;Ljava/lang/Integer;)Ly80;
    .locals 6

    .line 1
    iget-object v0, p1, Leo;->a:[B

    .line 2
    .line 3
    new-instance v1, Ls80;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ls80;-><init>(Lv6;)V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lv6;->o:Lv6;

    .line 9
    .line 10
    if-eq p0, v2, :cond_1

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p2, "For given Variant "

    .line 22
    .line 23
    const-string v0, " the value of idRequirement must be non-null"

    .line 24
    .line 25
    invoke-static {p2, p0, v0}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    :goto_0
    const/4 v3, 0x0

    .line 34
    if-eq p0, v2, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    if-nez p2, :cond_8

    .line 38
    .line 39
    :goto_1
    array-length v4, v0

    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    if-ne v4, v5, :cond_7

    .line 43
    .line 44
    new-instance v0, Ly80;

    .line 45
    .line 46
    if-ne p0, v2, :cond_3

    .line 47
    .line 48
    sget-object p0, Lkw1;->a:Leo;

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    sget-object v2, Lv6;->m:Lv6;

    .line 52
    .line 53
    if-eq p0, v2, :cond_6

    .line 54
    .line 55
    sget-object v2, Lv6;->n:Lv6;

    .line 56
    .line 57
    if-ne p0, v2, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    sget-object v2, Lv6;->l:Lv6;

    .line 61
    .line 62
    if-ne p0, v2, :cond_5

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Lkw1;->b(I)Leo;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_3

    .line 73
    :cond_5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string p1, "Unknown Variant: "

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v3

    .line 87
    :cond_6
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-static {p0}, Lkw1;->a(I)Leo;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    :goto_3
    invoke-direct {v0, v1, p1, p0, p2}, Ly80;-><init>(Ls80;Leo;Leo;Ljava/lang/Integer;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 100
    .line 101
    array-length p1, v0

    .line 102
    const-string p2, "Ed25519 key must be constructed with key of length 32 bytes, not "

    .line 103
    .line 104
    invoke-static {p1, p2}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_8
    const-string p0, "For given Variant NO_PREFIX the value of idRequirement must be null"

    .line 113
    .line 114
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v3
.end method


# virtual methods
.method public final g()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Ly80;->m:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Lxw1;
    .locals 0

    .line 1
    iget-object p0, p0, Ly80;->j:Ls80;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Leo;
    .locals 0

    .line 1
    iget-object p0, p0, Ly80;->l:Leo;

    .line 2
    .line 3
    return-object p0
.end method
