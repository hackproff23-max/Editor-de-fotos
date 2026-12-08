.class public final Lads_mobile_sdk/je2;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public a:B

.field public final synthetic b:Lads_mobile_sdk/ek3;

.field public final synthetic c:Lads_mobile_sdk/ke2;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ek3;Lads_mobile_sdk/ke2;ZLgw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/je2;->b:Lads_mobile_sdk/ek3;

    .line 2
    .line 3
    iput-object p2, p0, Lads_mobile_sdk/je2;->c:Lads_mobile_sdk/ke2;

    .line 4
    .line 5
    iput-boolean p3, p0, Lads_mobile_sdk/je2;->d:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lxv2;-><init>(ILgw;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 2

    .line 1
    new-instance p2, Lads_mobile_sdk/je2;

    .line 2
    .line 3
    iget-object v0, p0, Lads_mobile_sdk/je2;->c:Lads_mobile_sdk/ke2;

    .line 4
    .line 5
    iget-boolean v1, p0, Lads_mobile_sdk/je2;->d:Z

    .line 6
    .line 7
    iget-object p0, p0, Lads_mobile_sdk/je2;->b:Lads_mobile_sdk/ek3;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Lads_mobile_sdk/je2;-><init>(Lads_mobile_sdk/ek3;Lads_mobile_sdk/ke2;ZLgw;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcx;

    .line 2
    .line 3
    check-cast p2, Lgw;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/je2;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lads_mobile_sdk/je2;

    .line 10
    .line 11
    sget-object p1, Lf53;->a:Lf53;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lads_mobile_sdk/je2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/je2;->c:Lads_mobile_sdk/ke2;

    .line 2
    .line 3
    iget-object v1, v0, Lads_mobile_sdk/ke2;->e:Lads_mobile_sdk/ma3;

    .line 4
    .line 5
    iget-object v2, v0, Lads_mobile_sdk/ke2;->d:Lvj;

    .line 6
    .line 7
    iget-object v0, v0, Lads_mobile_sdk/ke2;->j:Lads_mobile_sdk/ea3;

    .line 8
    .line 9
    iget-byte v3, p0, Lads_mobile_sdk/je2;->a:B

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    sget-object v8, Ldx;->a:Ldx;

    .line 16
    .line 17
    if-eqz v3, :cond_4

    .line 18
    .line 19
    if-eq v3, v7, :cond_3

    .line 20
    .line 21
    if-eq v3, v6, :cond_2

    .line 22
    .line 23
    if-eq v3, v5, :cond_1

    .line 24
    .line 25
    if-ne v3, v4, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_1
    :goto_0
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_4

    .line 39
    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lads_mobile_sdk/je2;->b:Lads_mobile_sdk/ek3;

    .line 51
    .line 52
    iget-object p1, p1, Lads_mobile_sdk/ek3;->b:Lads_mobile_sdk/p00;

    .line 53
    .line 54
    iget-object p1, p1, Lads_mobile_sdk/p00;->t:Lxx0;

    .line 55
    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    invoke-virtual {v2}, Lvj;->m()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-byte v7, p0, Lads_mobile_sdk/je2;->a:B

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p1, v3, v1, p0}, Lads_mobile_sdk/ea3;->a(Lads_mobile_sdk/ea3;Lxx0;Ljava/lang/String;Lads_mobile_sdk/ma3;Liw;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v8, :cond_5

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    :goto_1
    invoke-virtual {v2}, Lvj;->m()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-byte v6, p0, Lads_mobile_sdk/je2;->a:B

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v0, p1, v1, p0}, Lads_mobile_sdk/ea3;->a(Lads_mobile_sdk/ea3;Ljava/lang/String;Lads_mobile_sdk/ma3;Liw;)Ljava/lang/Enum;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v8, :cond_6

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_6
    :goto_2
    check-cast p1, Lads_mobile_sdk/yt0;

    .line 91
    .line 92
    iget-boolean v3, p0, Lads_mobile_sdk/je2;->d:Z

    .line 93
    .line 94
    if-nez v3, :cond_7

    .line 95
    .line 96
    sget-object v3, Lads_mobile_sdk/yt0;->c:Lads_mobile_sdk/yt0;

    .line 97
    .line 98
    if-eq p1, v3, :cond_8

    .line 99
    .line 100
    invoke-virtual {v2}, Lvj;->m()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-byte v5, p0, Lads_mobile_sdk/je2;->a:B

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v0, p1, v1, p0}, Lads_mobile_sdk/ea3;->d(Lads_mobile_sdk/ea3;Ljava/lang/String;Lads_mobile_sdk/ma3;Liw;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v8, :cond_8

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_7
    sget-object v3, Lads_mobile_sdk/yt0;->d:Lads_mobile_sdk/yt0;

    .line 117
    .line 118
    if-ne p1, v3, :cond_8

    .line 119
    .line 120
    invoke-virtual {v2}, Lvj;->m()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-byte v4, p0, Lads_mobile_sdk/je2;->a:B

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v0, p1, v1, p0}, Lads_mobile_sdk/ea3;->c(Lads_mobile_sdk/ea3;Ljava/lang/String;Lads_mobile_sdk/ma3;Liw;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, v8, :cond_8

    .line 134
    .line 135
    :goto_3
    return-object v8

    .line 136
    :cond_8
    :goto_4
    sget-object p0, Lf53;->a:Lf53;

    .line 137
    .line 138
    return-object p0
.end method
