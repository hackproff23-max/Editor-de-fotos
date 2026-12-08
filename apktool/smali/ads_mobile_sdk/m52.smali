.class public final Lads_mobile_sdk/m52;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public a:Z

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic t:B


# direct methods
.method public constructor <init>(ILads_mobile_sdk/p52;Ljx0;Lgw;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lads_mobile_sdk/m52;->t:B

    .line 17
    iput-object p3, p0, Lads_mobile_sdk/m52;->c:Ljava/lang/Object;

    iput p1, p0, Lads_mobile_sdk/m52;->d:I

    iput-object p2, p0, Lads_mobile_sdk/m52;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lxv2;-><init>(ILgw;)V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/su0;ILandroid/os/Bundle;Ljava/lang/String;Lgw;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/m52;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/m52;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lads_mobile_sdk/m52;->d:I

    .line 7
    .line 8
    iput-object p3, p0, Lads_mobile_sdk/m52;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lads_mobile_sdk/m52;->e:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lxv2;-><init>(ILgw;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 9

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/m52;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/m52;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/m52;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lads_mobile_sdk/m52;

    .line 11
    .line 12
    iget-object p2, p0, Lads_mobile_sdk/m52;->b:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p2

    .line 15
    check-cast v4, Lads_mobile_sdk/su0;

    .line 16
    .line 17
    move-object v6, v2

    .line 18
    check-cast v6, Landroid/os/Bundle;

    .line 19
    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Ljava/lang/String;

    .line 22
    .line 23
    iget v5, p0, Lads_mobile_sdk/m52;->d:I

    .line 24
    .line 25
    move-object v8, p1

    .line 26
    invoke-direct/range {v3 .. v8}, Lads_mobile_sdk/m52;-><init>(Lads_mobile_sdk/su0;ILandroid/os/Bundle;Ljava/lang/String;Lgw;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v8, p1

    .line 31
    new-instance p1, Lads_mobile_sdk/m52;

    .line 32
    .line 33
    check-cast v2, Ljx0;

    .line 34
    .line 35
    iget p0, p0, Lads_mobile_sdk/m52;->d:I

    .line 36
    .line 37
    check-cast v1, Lads_mobile_sdk/p52;

    .line 38
    .line 39
    invoke-direct {p1, p0, v1, v2, v8}, Lads_mobile_sdk/m52;-><init>(ILads_mobile_sdk/p52;Ljx0;Lgw;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p1, Lads_mobile_sdk/m52;->b:Ljava/lang/Object;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/m52;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcx;

    .line 9
    .line 10
    check-cast p2, Lgw;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/m52;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lads_mobile_sdk/m52;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lads_mobile_sdk/m52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lr82;

    .line 24
    .line 25
    check-cast p2, Lgw;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/m52;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lads_mobile_sdk/m52;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lads_mobile_sdk/m52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lads_mobile_sdk/m52;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Lads_mobile_sdk/m52;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, v0, Lads_mobile_sdk/m52;->d:I

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Ldx;->a:Ldx;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    sget-object v7, Lf53;->a:Lf53;

    .line 15
    .line 16
    iget-object v8, v0, Lads_mobile_sdk/m52;->c:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-boolean v1, v0, Lads_mobile_sdk/m52;->a:Z

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    if-ne v1, v6, :cond_1

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    move-object v5, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {v4}, Laj3;->k(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v5, v9

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lads_mobile_sdk/m52;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lads_mobile_sdk/su0;

    .line 44
    .line 45
    iget-object v1, v1, Lads_mobile_sdk/su0;->a:Lads_mobile_sdk/nu0;

    .line 46
    .line 47
    check-cast v8, Landroid/os/Bundle;

    .line 48
    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    iput-boolean v6, v0, Lads_mobile_sdk/m52;->a:Z

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v3, v8, v2}, Lads_mobile_sdk/nu0;->a(Lads_mobile_sdk/nu0;ILandroid/os/Bundle;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-ne v7, v5, :cond_0

    .line 60
    .line 61
    :goto_0
    return-object v5

    .line 62
    :pswitch_0
    iget-boolean v1, v0, Lads_mobile_sdk/m52;->a:Z

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    if-ne v1, v6, :cond_3

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {v4}, Laj3;->k(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v5, v9

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lads_mobile_sdk/m52;->b:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v15, v1

    .line 83
    check-cast v15, Lr82;

    .line 84
    .line 85
    move-object v1, v8

    .line 86
    check-cast v1, Ljx0;

    .line 87
    .line 88
    iget-object v1, v1, Ljx0;->a:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    new-instance v1, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    move v12, v4

    .line 101
    :goto_1
    if-ge v12, v3, :cond_5

    .line 102
    .line 103
    move-object v11, v2

    .line 104
    check-cast v11, Lads_mobile_sdk/p52;

    .line 105
    .line 106
    iget-object v4, v11, Lads_mobile_sdk/p52;->t:Lcx;

    .line 107
    .line 108
    new-instance v10, Lads_mobile_sdk/l52;

    .line 109
    .line 110
    move-object v14, v8

    .line 111
    check-cast v14, Ljx0;

    .line 112
    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    invoke-direct/range {v10 .. v16}, Lads_mobile_sdk/l52;-><init>(Lads_mobile_sdk/p52;IILjx0;Lr82;Lgw;)V

    .line 116
    .line 117
    .line 118
    const/4 v11, 0x3

    .line 119
    invoke-static {v4, v9, v10, v11}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    add-int/lit8 v12, v12, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    iput-boolean v6, v0, Lads_mobile_sdk/m52;->a:Z

    .line 130
    .line 131
    invoke-static {v1, v0}, Lvg1;->V(Ljava/util/List;Liw;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-ne v0, v5, :cond_6

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    :goto_2
    move-object v5, v7

    .line 139
    :goto_3
    return-object v5

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
