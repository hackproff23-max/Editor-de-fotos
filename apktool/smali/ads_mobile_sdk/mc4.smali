.class public final Lads_mobile_sdk/mc4;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/pc4;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/pc4;Ljava/lang/String;Lgw;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lads_mobile_sdk/mc4;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/mc4;->a:Lads_mobile_sdk/pc4;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/mc4;->b:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lxv2;-><init>(ILgw;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 2

    .line 1
    iget-byte p2, p0, Lads_mobile_sdk/mc4;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lads_mobile_sdk/mc4;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/mc4;->a:Lads_mobile_sdk/pc4;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lads_mobile_sdk/mc4;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lads_mobile_sdk/mc4;-><init>(Lads_mobile_sdk/pc4;Ljava/lang/String;Lgw;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lads_mobile_sdk/mc4;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lads_mobile_sdk/mc4;-><init>(Lads_mobile_sdk/pc4;Ljava/lang/String;Lgw;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/mc4;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/mc4;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lads_mobile_sdk/mc4;->a:Lads_mobile_sdk/pc4;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lcx;

    .line 13
    .line 14
    check-cast p2, Lgw;

    .line 15
    .line 16
    new-instance p1, Lads_mobile_sdk/mc4;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p1, p0, v2, p2, v0}, Lads_mobile_sdk/mc4;-><init>(Lads_mobile_sdk/pc4;Ljava/lang/String;Lgw;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lads_mobile_sdk/mc4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p1, Lcx;

    .line 28
    .line 29
    check-cast p2, Lgw;

    .line 30
    .line 31
    new-instance p1, Lads_mobile_sdk/mc4;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p1, p0, v2, p2, v0}, Lads_mobile_sdk/mc4;-><init>(Lads_mobile_sdk/pc4;Ljava/lang/String;Lgw;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lads_mobile_sdk/mc4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/mc4;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lads_mobile_sdk/mc4;->b:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p0, p0, Lads_mobile_sdk/mc4;->a:Lads_mobile_sdk/pc4;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lads_mobile_sdk/pc4;->j:Lbo3;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lc93;->g:Lb93;

    .line 20
    .line 21
    invoke-virtual {p0}, Lb93;->b()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    sget-object p1, Lq42;->d:Lq42;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    new-instance p1, Lq42;

    .line 32
    .line 33
    sget-object v0, Le93;->a:Lh93;

    .line 34
    .line 35
    invoke-interface {v0}, Lh93;->getProfileStore()Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p1, v0}, Lq42;-><init>(Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;)V

    .line 40
    .line 41
    .line 42
    sput-object p1, Lq42;->d:Lq42;

    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Lb93;->b()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    iget-object p0, p1, Lq42;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ljava/util/HashMap;

    .line 53
    .line 54
    new-instance v0, Lx82;

    .line 55
    .line 56
    invoke-direct {v0, p1, v2, v1}, Lx82;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lu82;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_1
    invoke-static {}, Lc93;->a()Ljava/lang/UnsupportedOperationException;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    throw p0

    .line 74
    :cond_2
    invoke-static {}, Lc93;->a()Ljava/lang/UnsupportedOperationException;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    throw p0

    .line 79
    :pswitch_0
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :try_start_0
    iget-object p1, p0, Lads_mobile_sdk/pc4;->j:Lbo3;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object p1, Lc93;->g:Lb93;

    .line 91
    .line 92
    invoke-virtual {p1}, Lb93;->b()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    sget-object v0, Lq42;->d:Lq42;

    .line 99
    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    new-instance v0, Lq42;

    .line 103
    .line 104
    sget-object v3, Le93;->a:Lh93;

    .line 105
    .line 106
    invoke-interface {v3}, Lh93;->getProfileStore()Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-direct {v0, v3}, Lq42;-><init>(Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;)V

    .line 111
    .line 112
    .line 113
    sput-object v0, Lq42;->d:Lq42;

    .line 114
    .line 115
    :cond_3
    invoke-virtual {p1}, Lb93;->b()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    iget-object p1, v0, Lq42;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Ljava/util/HashMap;

    .line 124
    .line 125
    new-instance v3, Lx82;

    .line 126
    .line 127
    invoke-direct {v3, v0, v2, v1}, Lx82;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lu82;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lads_mobile_sdk/pc4;->m:Lu82;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    invoke-static {}, Lc93;->a()Ljava/lang/UnsupportedOperationException;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    throw p0

    .line 147
    :cond_5
    invoke-static {}, Lc93;->a()Ljava/lang/UnsupportedOperationException;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    :catchall_0
    :goto_0
    sget-object p0, Lf53;->a:Lf53;

    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
