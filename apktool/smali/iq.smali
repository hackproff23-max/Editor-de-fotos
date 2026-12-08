.class public final Liq;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lgw;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Liq;->t:B

    iput-object p1, p0, Liq;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lxv2;-><init>(ILgw;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Liq;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Liq;->v:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Liq;->w:Ljava/lang/Object;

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
    iget-byte v0, p0, Liq;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Liq;->w:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Liq;

    .line 9
    .line 10
    check-cast v1, Lci0;

    .line 11
    .line 12
    const/16 v0, 0xb

    .line 13
    .line 14
    invoke-direct {p0, v1, p1, v0}, Liq;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Liq;->v:Ljava/lang/Object;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance p0, Liq;

    .line 21
    .line 22
    check-cast v1, Lzd2;

    .line 23
    .line 24
    const/16 v0, 0xa

    .line 25
    .line 26
    invoke-direct {p0, v1, p1, v0}, Liq;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Liq;->v:Ljava/lang/Object;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    new-instance p0, Liq;

    .line 33
    .line 34
    check-cast v1, Lm20;

    .line 35
    .line 36
    const/16 v0, 0x9

    .line 37
    .line 38
    invoke-direct {p0, v1, p1, v0}, Liq;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Liq;->v:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_2
    new-instance p0, Liq;

    .line 45
    .line 46
    check-cast v1, Lxm0;

    .line 47
    .line 48
    const/16 v0, 0x8

    .line 49
    .line 50
    invoke-direct {p0, v1, p1, v0}, Liq;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Liq;->v:Ljava/lang/Object;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_3
    new-instance p2, Liq;

    .line 57
    .line 58
    iget-object p0, p0, Liq;->v:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lhw0;

    .line 61
    .line 62
    check-cast v1, Lt62;

    .line 63
    .line 64
    const/4 v0, 0x7

    .line 65
    invoke-direct {p2, p0, v1, p1, v0}, Liq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 66
    .line 67
    .line 68
    return-object p2

    .line 69
    :pswitch_4
    new-instance p2, Liq;

    .line 70
    .line 71
    iget-object p0, p0, Liq;->v:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lhw0;

    .line 74
    .line 75
    check-cast v1, Ljm0;

    .line 76
    .line 77
    const/4 v0, 0x6

    .line 78
    invoke-direct {p2, p0, v1, p1, v0}, Liq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 79
    .line 80
    .line 81
    return-object p2

    .line 82
    :pswitch_5
    new-instance p0, Liq;

    .line 83
    .line 84
    check-cast v1, Lf30;

    .line 85
    .line 86
    const/4 v0, 0x5

    .line 87
    invoke-direct {p0, v1, p1, v0}, Liq;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 88
    .line 89
    .line 90
    iput-object p2, p0, Liq;->v:Ljava/lang/Object;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_6
    new-instance p2, Liq;

    .line 94
    .line 95
    iget-object p0, p0, Liq;->v:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lxm0;

    .line 98
    .line 99
    check-cast v1, Lv10;

    .line 100
    .line 101
    const/4 v0, 0x4

    .line 102
    invoke-direct {p2, p0, v1, p1, v0}, Liq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 103
    .line 104
    .line 105
    return-object p2

    .line 106
    :pswitch_7
    new-instance p0, Liq;

    .line 107
    .line 108
    check-cast v1, Ljava/util/List;

    .line 109
    .line 110
    const/4 v0, 0x3

    .line 111
    invoke-direct {p0, v1, p1, v0}, Liq;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 112
    .line 113
    .line 114
    iput-object p2, p0, Liq;->v:Ljava/lang/Object;

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_8
    new-instance p0, Liq;

    .line 118
    .line 119
    check-cast v1, Len2;

    .line 120
    .line 121
    const/4 v0, 0x2

    .line 122
    invoke-direct {p0, v1, p1, v0}, Liq;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 123
    .line 124
    .line 125
    iput-object p2, p0, Liq;->v:Ljava/lang/Object;

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_9
    new-instance p0, Liq;

    .line 129
    .line 130
    check-cast v1, Ljq;

    .line 131
    .line 132
    const/4 v0, 0x1

    .line 133
    invoke-direct {p0, v1, p1, v0}, Liq;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 134
    .line 135
    .line 136
    iput-object p2, p0, Liq;->v:Ljava/lang/Object;

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_a
    new-instance p0, Liq;

    .line 140
    .line 141
    check-cast v1, Ljq;

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    invoke-direct {p0, v1, p1, v0}, Liq;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 145
    .line 146
    .line 147
    iput-object p2, p0, Liq;->v:Ljava/lang/Object;

    .line 148
    .line 149
    return-object p0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Liq;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, Lgw;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Liq;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Liq;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Liq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p1, Lorg/json/JSONObject;

    .line 22
    .line 23
    check-cast p2, Lgw;

    .line 24
    .line 25
    invoke-virtual {p0, p2, p1}, Liq;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Liq;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Liq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    check-cast p1, Ltr1;

    .line 37
    .line 38
    check-cast p2, Lgw;

    .line 39
    .line 40
    invoke-virtual {p0, p2, p1}, Liq;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Liq;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Liq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    check-cast p1, Ltr1;

    .line 52
    .line 53
    check-cast p2, Lgw;

    .line 54
    .line 55
    invoke-virtual {p0, p2, p1}, Liq;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Liq;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Liq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_3
    check-cast p1, Lcx;

    .line 67
    .line 68
    check-cast p2, Lgw;

    .line 69
    .line 70
    invoke-virtual {p0, p2, p1}, Liq;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Liq;

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Liq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_4
    check-cast p1, Lcx;

    .line 82
    .line 83
    check-cast p2, Lgw;

    .line 84
    .line 85
    invoke-virtual {p0, p2, p1}, Liq;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Liq;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Liq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_5
    check-cast p1, Lxp1;

    .line 97
    .line 98
    check-cast p2, Lgw;

    .line 99
    .line 100
    invoke-virtual {p0, p2, p1}, Liq;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Liq;

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Liq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_6
    check-cast p1, Lcx;

    .line 112
    .line 113
    check-cast p2, Lgw;

    .line 114
    .line 115
    invoke-virtual {p0, p2, p1}, Liq;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Liq;

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Liq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_7
    check-cast p1, Lh20;

    .line 127
    .line 128
    check-cast p2, Lgw;

    .line 129
    .line 130
    invoke-virtual {p0, p2, p1}, Liq;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Liq;

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Liq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_8
    check-cast p1, Lcx;

    .line 142
    .line 143
    check-cast p2, Lgw;

    .line 144
    .line 145
    invoke-virtual {p0, p2, p1}, Liq;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Liq;

    .line 150
    .line 151
    invoke-virtual {p0, v1}, Liq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_9
    check-cast p1, Lci0;

    .line 157
    .line 158
    check-cast p2, Lgw;

    .line 159
    .line 160
    invoke-virtual {p0, p2, p1}, Liq;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Liq;

    .line 165
    .line 166
    invoke-virtual {p0, v1}, Liq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_a
    check-cast p1, Lr82;

    .line 172
    .line 173
    check-cast p2, Lgw;

    .line 174
    .line 175
    invoke-virtual {p0, p2, p1}, Liq;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Liq;

    .line 180
    .line 181
    invoke-virtual {p0, v1}, Liq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Liq;->t:B

    .line 4
    .line 5
    sget-object v2, Lf53;->a:Lf53;

    .line 6
    .line 7
    iget-object v3, v1, Liq;->w:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    sget-object v6, Ldx;->a:Ldx;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, v1, Liq;->u:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v5, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Laj3;->k(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v2, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v1, Liq;->v:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lci0;

    .line 39
    .line 40
    iput-boolean v5, v1, Liq;->u:Z

    .line 41
    .line 42
    invoke-interface {v3, v0, v1}, Lci0;->emit(Ljava/lang/Object;Lgw;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-ne v0, v6, :cond_2

    .line 47
    .line 48
    move-object v2, v6

    .line 49
    :cond_2
    :goto_0
    return-object v2

    .line 50
    :pswitch_0
    check-cast v3, Lzd2;

    .line 51
    .line 52
    const-string v0, "cache_duration"

    .line 53
    .line 54
    const-string v8, "session_timeout_seconds"

    .line 55
    .line 56
    const-string v9, "sampling_rate"

    .line 57
    .line 58
    const-string v10, "sessions_enabled"

    .line 59
    .line 60
    iget-boolean v11, v1, Liq;->u:Z

    .line 61
    .line 62
    if-eqz v11, :cond_4

    .line 63
    .line 64
    if-ne v11, v5, :cond_3

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_8

    .line 70
    .line 71
    :cond_3
    invoke-static {v4}, Laj3;->k(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v2, v7

    .line 75
    goto/16 :goto_8

    .line 76
    .line 77
    :cond_4
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v4, v1, Liq;->v:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Lorg/json/JSONObject;

    .line 83
    .line 84
    new-instance v11, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v12, "Fetched settings: "

    .line 87
    .line 88
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    const-string v12, "FirebaseSessions"

    .line 99
    .line 100
    invoke-static {v12, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    const-string v11, "app_quality"

    .line 104
    .line 105
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    if-eqz v13, :cond_9

    .line 110
    .line 111
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    check-cast v4, Lorg/json/JSONObject;

    .line 119
    .line 120
    :try_start_0
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_5

    .line 125
    .line 126
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    check-cast v10, Ljava/lang/Boolean;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catch_0
    move-exception v0

    .line 134
    move-object v8, v7

    .line 135
    move-object v9, v8

    .line 136
    move-object v10, v9

    .line 137
    goto :goto_5

    .line 138
    :cond_5
    move-object v10, v7

    .line 139
    :goto_1
    :try_start_1
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_6

    .line 144
    .line 145
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    check-cast v9, Ljava/lang/Double;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :catch_1
    move-exception v0

    .line 153
    move-object v8, v7

    .line 154
    move-object v9, v8

    .line 155
    goto :goto_5

    .line 156
    :cond_6
    move-object v9, v7

    .line 157
    :goto_2
    :try_start_2
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-eqz v11, :cond_7

    .line 162
    .line 163
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    check-cast v8, Ljava/lang/Integer;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :catch_2
    move-exception v0

    .line 171
    move-object v8, v7

    .line 172
    goto :goto_5

    .line 173
    :cond_7
    move-object v8, v7

    .line 174
    :goto_3
    :try_start_3
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-eqz v11, :cond_8

    .line 179
    .line 180
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/lang/Integer;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 185
    .line 186
    move-object v7, v0

    .line 187
    :cond_8
    :goto_4
    move-object/from16 v16, v8

    .line 188
    .line 189
    move-object v15, v9

    .line 190
    move-object v14, v10

    .line 191
    goto :goto_6

    .line 192
    :catch_3
    move-exception v0

    .line 193
    :goto_5
    const-string v4, "Error parsing the configs remotely fetched: "

    .line 194
    .line 195
    invoke-static {v12, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_9
    move-object v14, v7

    .line 200
    move-object v15, v14

    .line 201
    move-object/from16 v16, v15

    .line 202
    .line 203
    :goto_6
    iget-object v0, v3, Lzd2;->e:Lwp2;

    .line 204
    .line 205
    if-eqz v7, :cond_a

    .line 206
    .line 207
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    goto :goto_7

    .line 212
    :cond_a
    sget v4, Lzd2;->g:I

    .line 213
    .line 214
    :goto_7
    iget-object v3, v3, Lzd2;->a:Luy2;

    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {}, Luy2;->a()Lty2;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iget-wide v7, v3, Lty2;->c:J

    .line 224
    .line 225
    new-instance v13, Lao2;

    .line 226
    .line 227
    new-instance v3, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 230
    .line 231
    .line 232
    new-instance v4, Ljava/lang/Long;

    .line 233
    .line 234
    invoke-direct {v4, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v17, v3

    .line 238
    .line 239
    move-object/from16 v18, v4

    .line 240
    .line 241
    invoke-direct/range {v13 .. v18}, Lao2;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 242
    .line 243
    .line 244
    iput-boolean v5, v1, Liq;->u:Z

    .line 245
    .line 246
    invoke-virtual {v0, v13, v1}, Lwp2;->c(Lao2;Liw;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-ne v0, v6, :cond_b

    .line 251
    .line 252
    move-object v2, v6

    .line 253
    :cond_b
    :goto_8
    return-object v2

    .line 254
    :pswitch_1
    iget-boolean v0, v1, Liq;->u:Z

    .line 255
    .line 256
    if-eqz v0, :cond_d

    .line 257
    .line 258
    if-ne v0, v5, :cond_c

    .line 259
    .line 260
    iget-object v0, v1, Liq;->v:Ljava/lang/Object;

    .line 261
    .line 262
    move-object v6, v0

    .line 263
    check-cast v6, Ltr1;

    .line 264
    .line 265
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_c
    invoke-static {v4}, Laj3;->k(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    move-object v6, v7

    .line 273
    goto :goto_9

    .line 274
    :cond_d
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, v1, Liq;->v:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Ltr1;

    .line 280
    .line 281
    new-instance v4, Ltr1;

    .line 282
    .line 283
    invoke-virtual {v0}, Ltr1;->a()Ljava/util/Map;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 288
    .line 289
    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 290
    .line 291
    .line 292
    const/4 v0, 0x0

    .line 293
    invoke-direct {v4, v7, v0}, Ltr1;-><init>(Ljava/util/LinkedHashMap;Z)V

    .line 294
    .line 295
    .line 296
    check-cast v3, Lm20;

    .line 297
    .line 298
    iput-object v4, v1, Liq;->v:Ljava/lang/Object;

    .line 299
    .line 300
    iput-boolean v5, v1, Liq;->u:Z

    .line 301
    .line 302
    invoke-virtual {v3, v4, v1}, Lm20;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    if-ne v2, v6, :cond_e

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_e
    move-object v6, v4

    .line 309
    :goto_9
    return-object v6

    .line 310
    :pswitch_2
    iget-boolean v0, v1, Liq;->u:Z

    .line 311
    .line 312
    if-eqz v0, :cond_10

    .line 313
    .line 314
    if-ne v0, v5, :cond_f

    .line 315
    .line 316
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v0, p1

    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_f
    invoke-static {v4}, Laj3;->k(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    move-object v6, v7

    .line 326
    goto :goto_b

    .line 327
    :cond_10
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget-object v0, v1, Liq;->v:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Ltr1;

    .line 333
    .line 334
    check-cast v3, Lxm0;

    .line 335
    .line 336
    iput-boolean v5, v1, Liq;->u:Z

    .line 337
    .line 338
    invoke-interface {v3, v0, v1}, Lxm0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-ne v0, v6, :cond_11

    .line 343
    .line 344
    goto :goto_b

    .line 345
    :cond_11
    :goto_a
    move-object v6, v0

    .line 346
    check-cast v6, Ltr1;

    .line 347
    .line 348
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    iget-object v0, v6, Ltr1;->b:Lpd;

    .line 352
    .line 353
    iget-object v0, v0, Lpd;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 354
    .line 355
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 356
    .line 357
    .line 358
    :goto_b
    return-object v6

    .line 359
    :pswitch_3
    iget-boolean v0, v1, Liq;->u:Z

    .line 360
    .line 361
    if-eqz v0, :cond_14

    .line 362
    .line 363
    if-ne v0, v5, :cond_12

    .line 364
    .line 365
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v0, p1

    .line 369
    .line 370
    goto :goto_d

    .line 371
    :cond_12
    invoke-static {v4}, Laj3;->k(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :cond_13
    :goto_c
    move-object v6, v7

    .line 375
    goto :goto_e

    .line 376
    :cond_14
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iget-object v0, v1, Liq;->v:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Lhw0;

    .line 382
    .line 383
    iget-object v0, v0, Lhw0;->c:Le20;

    .line 384
    .line 385
    invoke-interface {v0}, Le20;->getData()Lbi0;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iput-boolean v5, v1, Liq;->u:Z

    .line 390
    .line 391
    invoke-static {v0, v1}, Lwm;->j(Lbi0;Liw;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-ne v0, v6, :cond_15

    .line 396
    .line 397
    goto :goto_e

    .line 398
    :cond_15
    :goto_d
    check-cast v0, Ltr1;

    .line 399
    .line 400
    if-eqz v0, :cond_13

    .line 401
    .line 402
    check-cast v3, Lt62;

    .line 403
    .line 404
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    iget-object v0, v0, Ltr1;->a:Ljava/util/LinkedHashMap;

    .line 408
    .line 409
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    instance-of v1, v0, [B

    .line 414
    .line 415
    if-eqz v1, :cond_16

    .line 416
    .line 417
    check-cast v0, [B

    .line 418
    .line 419
    array-length v1, v0

    .line 420
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    :cond_16
    move-object v6, v0

    .line 425
    if-nez v6, :cond_17

    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_17
    :goto_e
    return-object v6

    .line 429
    :pswitch_4
    iget-object v0, v1, Liq;->v:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Lhw0;

    .line 432
    .line 433
    iget-object v2, v0, Lhw0;->b:Ljava/lang/ThreadLocal;

    .line 434
    .line 435
    iget-boolean v8, v1, Liq;->u:Z

    .line 436
    .line 437
    if-eqz v8, :cond_19

    .line 438
    .line 439
    if-ne v8, v5, :cond_18

    .line 440
    .line 441
    :try_start_4
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 442
    .line 443
    .line 444
    move-object/from16 v0, p1

    .line 445
    .line 446
    goto :goto_10

    .line 447
    :catchall_0
    move-exception v0

    .line 448
    goto :goto_11

    .line 449
    :cond_18
    invoke-static {v4}, Laj3;->k(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :goto_f
    move-object v6, v7

    .line 453
    goto :goto_12

    .line 454
    :cond_19
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 462
    .line 463
    invoke-static {v4, v8}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    if-nez v4, :cond_1b

    .line 468
    .line 469
    invoke-virtual {v2, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :try_start_5
    iget-object v0, v0, Lhw0;->c:Le20;

    .line 473
    .line 474
    new-instance v4, Lm20;

    .line 475
    .line 476
    check-cast v3, Ljm0;

    .line 477
    .line 478
    const/4 v8, 0x2

    .line 479
    invoke-direct {v4, v3, v7, v8}, Lm20;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 480
    .line 481
    .line 482
    iput-boolean v5, v1, Liq;->u:Z

    .line 483
    .line 484
    new-instance v3, Liq;

    .line 485
    .line 486
    const/16 v5, 0x9

    .line 487
    .line 488
    invoke-direct {v3, v4, v7, v5}, Liq;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v0, v3, v1}, Le20;->a(Lxm0;Lgw;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    if-ne v0, v6, :cond_1a

    .line 496
    .line 497
    goto :goto_12

    .line 498
    :cond_1a
    :goto_10
    move-object v6, v0

    .line 499
    check-cast v6, Ltr1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 500
    .line 501
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 502
    .line 503
    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    goto :goto_12

    .line 507
    :goto_11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 508
    .line 509
    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    throw v0

    .line 513
    :cond_1b
    const-string v0, "Don\'t call JavaDataStorage.edit() from within an existing edit() callback.\nThis causes deadlocks, and is generally indicative of a code smell.\nInstead, either pass around the initial `MutablePreferences` instance, or don\'t do everything in a single callback. "

    .line 514
    .line 515
    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    goto :goto_f

    .line 519
    :goto_12
    return-object v6

    .line 520
    :pswitch_5
    iget-boolean v0, v1, Liq;->u:Z

    .line 521
    .line 522
    if-eqz v0, :cond_1d

    .line 523
    .line 524
    if-ne v0, v5, :cond_1c

    .line 525
    .line 526
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    goto :goto_13

    .line 530
    :cond_1c
    invoke-static {v4}, Laj3;->k(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    move-object v2, v7

    .line 534
    goto :goto_13

    .line 535
    :cond_1d
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    iget-object v0, v1, Liq;->v:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Lxp1;

    .line 541
    .line 542
    check-cast v3, Lf30;

    .line 543
    .line 544
    iput-boolean v5, v1, Liq;->u:Z

    .line 545
    .line 546
    invoke-virtual {v3, v0, v1}, Lf30;->d(Lxp1;Liw;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    if-ne v0, v6, :cond_1e

    .line 551
    .line 552
    move-object v2, v6

    .line 553
    :cond_1e
    :goto_13
    return-object v2

    .line 554
    :pswitch_6
    iget-boolean v0, v1, Liq;->u:Z

    .line 555
    .line 556
    if-eqz v0, :cond_20

    .line 557
    .line 558
    if-ne v0, v5, :cond_1f

    .line 559
    .line 560
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v0, p1

    .line 564
    .line 565
    goto :goto_14

    .line 566
    :cond_1f
    invoke-static {v4}, Laj3;->k(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    move-object v0, v7

    .line 570
    goto :goto_14

    .line 571
    :cond_20
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    iget-object v0, v1, Liq;->v:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Lxm0;

    .line 577
    .line 578
    check-cast v3, Lv10;

    .line 579
    .line 580
    iget-object v2, v3, Lv10;->b:Ljava/lang/Object;

    .line 581
    .line 582
    iput-boolean v5, v1, Liq;->u:Z

    .line 583
    .line 584
    invoke-interface {v0, v2, v1}, Lxm0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    if-ne v0, v6, :cond_21

    .line 589
    .line 590
    move-object v0, v6

    .line 591
    :cond_21
    :goto_14
    return-object v0

    .line 592
    :pswitch_7
    iget-boolean v0, v1, Liq;->u:Z

    .line 593
    .line 594
    if-eqz v0, :cond_23

    .line 595
    .line 596
    if-ne v0, v5, :cond_22

    .line 597
    .line 598
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    goto :goto_15

    .line 602
    :cond_22
    invoke-static {v4}, Laj3;->k(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    move-object v2, v7

    .line 606
    goto :goto_15

    .line 607
    :cond_23
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    iget-object v0, v1, Liq;->v:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Lh20;

    .line 613
    .line 614
    sget-object v4, Lwc1;->a:Lhv4;

    .line 615
    .line 616
    check-cast v3, Ljava/util/List;

    .line 617
    .line 618
    iput-boolean v5, v1, Liq;->u:Z

    .line 619
    .line 620
    invoke-virtual {v4, v3, v0, v1}, Lhv4;->k(Ljava/util/List;Lh20;Liw;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    if-ne v0, v6, :cond_24

    .line 625
    .line 626
    move-object v2, v6

    .line 627
    :cond_24
    :goto_15
    return-object v2

    .line 628
    :pswitch_8
    iget-boolean v0, v1, Liq;->u:Z

    .line 629
    .line 630
    if-eqz v0, :cond_26

    .line 631
    .line 632
    if-ne v0, v5, :cond_25

    .line 633
    .line 634
    :try_start_6
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 635
    .line 636
    .line 637
    goto :goto_16

    .line 638
    :catchall_1
    move-exception v0

    .line 639
    goto :goto_17

    .line 640
    :cond_25
    invoke-static {v4}, Laj3;->k(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    move-object v6, v7

    .line 644
    goto :goto_1a

    .line 645
    :cond_26
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    iget-object v0, v1, Liq;->v:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v0, Lcx;

    .line 651
    .line 652
    check-cast v3, Len2;

    .line 653
    .line 654
    :try_start_7
    iput-boolean v5, v1, Liq;->u:Z

    .line 655
    .line 656
    invoke-interface {v3, v1, v2}, Len2;->send(Lgw;Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 660
    if-ne v0, v6, :cond_27

    .line 661
    .line 662
    goto :goto_1a

    .line 663
    :cond_27
    :goto_16
    move-object v1, v2

    .line 664
    goto :goto_18

    .line 665
    :goto_17
    new-instance v1, Lbf2;

    .line 666
    .line 667
    invoke-direct {v1, v0}, Lbf2;-><init>(Ljava/lang/Throwable;)V

    .line 668
    .line 669
    .line 670
    :goto_18
    instance-of v0, v1, Lbf2;

    .line 671
    .line 672
    if-nez v0, :cond_28

    .line 673
    .line 674
    goto :goto_19

    .line 675
    :cond_28
    invoke-static {v1}, Lcf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    new-instance v2, Lmq;

    .line 680
    .line 681
    invoke-direct {v2, v0}, Lmq;-><init>(Ljava/lang/Throwable;)V

    .line 682
    .line 683
    .line 684
    :goto_19
    new-instance v6, Loq;

    .line 685
    .line 686
    invoke-direct {v6, v2}, Loq;-><init>(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    :goto_1a
    return-object v6

    .line 690
    :pswitch_9
    iget-boolean v0, v1, Liq;->u:Z

    .line 691
    .line 692
    if-eqz v0, :cond_2a

    .line 693
    .line 694
    if-ne v0, v5, :cond_29

    .line 695
    .line 696
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    goto :goto_1c

    .line 700
    :cond_29
    invoke-static {v4}, Laj3;->k(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    move-object v2, v7

    .line 704
    goto :goto_1c

    .line 705
    :cond_2a
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    iget-object v0, v1, Liq;->v:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Lci0;

    .line 711
    .line 712
    check-cast v3, Ljq;

    .line 713
    .line 714
    iput-boolean v5, v1, Liq;->u:Z

    .line 715
    .line 716
    iget-object v3, v3, Ljq;->e:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v3, Lbi0;

    .line 719
    .line 720
    invoke-interface {v3, v0, v1}, Lbi0;->collect(Lci0;Lgw;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    if-ne v0, v6, :cond_2b

    .line 725
    .line 726
    goto :goto_1b

    .line 727
    :cond_2b
    move-object v0, v2

    .line 728
    :goto_1b
    if-ne v0, v6, :cond_2c

    .line 729
    .line 730
    move-object v2, v6

    .line 731
    :cond_2c
    :goto_1c
    return-object v2

    .line 732
    :pswitch_a
    iget-boolean v0, v1, Liq;->u:Z

    .line 733
    .line 734
    if-eqz v0, :cond_2e

    .line 735
    .line 736
    if-ne v0, v5, :cond_2d

    .line 737
    .line 738
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    goto :goto_1f

    .line 742
    :cond_2d
    invoke-static {v4}, Laj3;->k(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    move-object v2, v7

    .line 746
    goto :goto_1f

    .line 747
    :cond_2e
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    iget-object v0, v1, Liq;->v:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v0, Lr82;

    .line 753
    .line 754
    check-cast v3, Ljq;

    .line 755
    .line 756
    iput-boolean v5, v1, Liq;->u:Z

    .line 757
    .line 758
    iget-byte v4, v3, Ljq;->d:B

    .line 759
    .line 760
    packed-switch v4, :pswitch_data_1

    .line 761
    .line 762
    .line 763
    new-instance v4, Lfn2;

    .line 764
    .line 765
    invoke-direct {v4, v0}, Lfn2;-><init>(Lr82;)V

    .line 766
    .line 767
    .line 768
    iget-object v0, v3, Ljq;->e:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, Lbi0;

    .line 771
    .line 772
    invoke-interface {v0, v4, v1}, Lbi0;->collect(Lci0;Lgw;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    if-ne v0, v6, :cond_2f

    .line 777
    .line 778
    goto :goto_1d

    .line 779
    :cond_2f
    move-object v0, v2

    .line 780
    :goto_1d
    if-ne v0, v6, :cond_30

    .line 781
    .line 782
    goto :goto_1e

    .line 783
    :cond_30
    move-object v0, v2

    .line 784
    goto :goto_1e

    .line 785
    :pswitch_b
    iget-object v3, v3, Ljq;->e:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v3, Lxm0;

    .line 788
    .line 789
    invoke-interface {v3, v0, v1}, Lxm0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    if-ne v0, v6, :cond_30

    .line 794
    .line 795
    :goto_1e
    if-ne v0, v6, :cond_31

    .line 796
    .line 797
    move-object v2, v6

    .line 798
    :cond_31
    :goto_1f
    return-object v2

    .line 799
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
