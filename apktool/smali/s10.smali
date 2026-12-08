.class public final Ls10;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lfi4;
.implements Lkv2;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls10;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lt10;
    .locals 14

    .line 1
    iget-object p0, p0, Ls10;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lt10;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lyo1;->a:Lw90;

    .line 11
    .line 12
    invoke-static {v1}, Lq60;->a(Ls92;)Ls92;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lt10;->a:Ls92;

    .line 17
    .line 18
    new-instance v1, Le4;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Le4;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lt10;->b:Le4;

    .line 24
    .line 25
    new-instance p0, Lio0;

    .line 26
    .line 27
    const/16 v2, 0x12

    .line 28
    .line 29
    invoke-direct {p0, v1, v2}, Lio0;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lh11;

    .line 33
    .line 34
    const/16 v3, 0x18

    .line 35
    .line 36
    invoke-direct {v2, v1, p0, v3}, Lh11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lq60;->a(Ls92;)Ls92;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, v0, Lt10;->c:Ls92;

    .line 44
    .line 45
    iget-object p0, v0, Lt10;->b:Le4;

    .line 46
    .line 47
    new-instance v1, Lvz1;

    .line 48
    .line 49
    invoke-direct {v1, p0, v3}, Lvz1;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v0, Lt10;->d:Lvz1;

    .line 53
    .line 54
    new-instance v1, Ls74;

    .line 55
    .line 56
    const/16 v2, 0x17

    .line 57
    .line 58
    invoke-direct {v1, p0, v2}, Ls74;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lq60;->a(Ls92;)Ls92;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object v1, v0, Lt10;->d:Lvz1;

    .line 66
    .line 67
    new-instance v2, Lq42;

    .line 68
    .line 69
    const/16 v3, 0xd

    .line 70
    .line 71
    invoke-direct {v2, v1, p0, v3}, Lq42;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lq60;->a(Ls92;)Ls92;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iput-object v7, v0, Lt10;->e:Ls92;

    .line 79
    .line 80
    new-instance v8, Lge1;

    .line 81
    .line 82
    const/16 p0, 0x1c

    .line 83
    .line 84
    invoke-direct {v8, p0}, Lge1;-><init>(B)V

    .line 85
    .line 86
    .line 87
    iget-object v5, v0, Lt10;->b:Le4;

    .line 88
    .line 89
    new-instance v4, Ld32;

    .line 90
    .line 91
    move-object v6, v5

    .line 92
    const/16 v5, 0xf

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    invoke-direct/range {v4 .. v9}, Ld32;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 96
    .line 97
    .line 98
    move-object p0, v6

    .line 99
    iget-object v5, v0, Lt10;->a:Ls92;

    .line 100
    .line 101
    iget-object v6, v0, Lt10;->c:Ls92;

    .line 102
    .line 103
    move-object v8, v4

    .line 104
    new-instance v4, Lol;

    .line 105
    .line 106
    const/4 v10, 0x5

    .line 107
    move-object v9, v7

    .line 108
    move-object v13, v8

    .line 109
    move-object v8, v7

    .line 110
    move-object v7, v13

    .line 111
    invoke-direct/range {v4 .. v10}, Lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    move-object v1, v4

    .line 115
    move-object v4, v7

    .line 116
    move-object v7, v8

    .line 117
    new-instance v2, Lkf0;

    .line 118
    .line 119
    const/4 v12, 0x0

    .line 120
    move-object v10, v7

    .line 121
    move-object v11, v7

    .line 122
    move-object v8, v4

    .line 123
    move-object v9, v5

    .line 124
    move-object v5, p0

    .line 125
    move-object v4, v2

    .line 126
    invoke-direct/range {v4 .. v12}, Lkf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 127
    .line 128
    .line 129
    move-object p0, v4

    .line 130
    move-object v4, v8

    .line 131
    move-object v5, v9

    .line 132
    new-instance v2, Lsr2;

    .line 133
    .line 134
    const/16 v9, 0xe

    .line 135
    .line 136
    move-object v8, v7

    .line 137
    move-object v6, v7

    .line 138
    move-object v7, v4

    .line 139
    move-object v4, v2

    .line 140
    invoke-direct/range {v4 .. v9}, Lsr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Li03;

    .line 144
    .line 145
    const/16 v3, 0xa

    .line 146
    .line 147
    invoke-direct {v2, v1, p0, v4, v3}, Li03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    invoke-static {v2}, Lq60;->a(Ls92;)Ls92;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    iput-object p0, v0, Lt10;->f:Ls92;

    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 158
    .line 159
    const-class v0, Landroid/content/Context;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v0, " must be set"

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p0
.end method

.method public get()Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lrv4;->i:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Lt6;

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lt6;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ls10;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p0, v0, Lt6;->b:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Lt6;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lkv2;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lrv4;->l:Lkv2;

    .line 24
    .line 25
    iput-object p0, v0, Lt6;->c:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_0
    iget-object p0, v0, Lt6;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lkv2;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lt6;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Landroid/content/Context;

    .line 37
    .line 38
    new-instance v2, Lr90;

    .line 39
    .line 40
    invoke-direct {v2, p0, v1}, Lr90;-><init>(Landroid/content/Context;C)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lmq1;->n(Lkv2;)Lkv2;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iput-object p0, v0, Lt6;->d:Ljava/lang/Object;

    .line 48
    .line 49
    :cond_1
    iget-object p0, v0, Lt6;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ly84;

    .line 52
    .line 53
    if-nez p0, :cond_2

    .line 54
    .line 55
    new-instance p0, Ly84;

    .line 56
    .line 57
    const/16 v2, 0x8

    .line 58
    .line 59
    invoke-direct {p0, v0, v2}, Ly84;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    iput-object p0, v0, Lt6;->e:Ljava/lang/Object;

    .line 63
    .line 64
    :cond_2
    iget-object p0, v0, Lt6;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lkv2;

    .line 67
    .line 68
    if-nez p0, :cond_3

    .line 69
    .line 70
    iget-object p0, v0, Lt6;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Landroid/content/Context;

    .line 73
    .line 74
    new-instance v2, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lr90;

    .line 80
    .line 81
    const/4 v4, 0x5

    .line 82
    invoke-direct {v3, p0, v4}, Lr90;-><init>(Landroid/content/Context;B)V

    .line 83
    .line 84
    .line 85
    new-instance p0, Lr25;

    .line 86
    .line 87
    invoke-direct {p0, v3}, Lr25;-><init>(Lr90;)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Ls25;

    .line 91
    .line 92
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    const/4 v4, 0x2

    .line 101
    new-array v4, v4, [Lt25;

    .line 102
    .line 103
    aput-object p0, v4, v1

    .line 104
    .line 105
    const/4 p0, 0x1

    .line 106
    aput-object v3, v4, p0

    .line 107
    .line 108
    invoke-static {v2, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance p0, Lc03;

    .line 112
    .line 113
    const/16 v1, 0x1d

    .line 114
    .line 115
    invoke-direct {p0, v2, v1}, Lc03;-><init>(Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0}, Lmq1;->n(Lkv2;)Lkv2;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    iput-object p0, v0, Lt6;->f:Ljava/lang/Object;

    .line 123
    .line 124
    :cond_3
    iget-object p0, v0, Lt6;->g:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lc03;

    .line 127
    .line 128
    if-nez p0, :cond_4

    .line 129
    .line 130
    new-instance p0, Lc03;

    .line 131
    .line 132
    const/16 v1, 0x1c

    .line 133
    .line 134
    invoke-direct {p0, v0, v1}, Lc03;-><init>(Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    iput-object p0, v0, Lt6;->g:Ljava/lang/Object;

    .line 138
    .line 139
    :cond_4
    new-instance v2, Lrv4;

    .line 140
    .line 141
    iget-object p0, v0, Lt6;->b:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v3, p0

    .line 144
    check-cast v3, Landroid/content/Context;

    .line 145
    .line 146
    iget-object p0, v0, Lt6;->c:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v4, p0

    .line 149
    check-cast v4, Lkv2;

    .line 150
    .line 151
    iget-object p0, v0, Lt6;->d:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v5, p0

    .line 154
    check-cast v5, Lkv2;

    .line 155
    .line 156
    iget-object p0, v0, Lt6;->e:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v6, p0

    .line 159
    check-cast v6, Ly84;

    .line 160
    .line 161
    iget-object p0, v0, Lt6;->f:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v7, p0

    .line 164
    check-cast v7, Lkv2;

    .line 165
    .line 166
    iget-object p0, v0, Lt6;->g:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v8, p0

    .line 169
    check-cast v8, Lc03;

    .line 170
    .line 171
    invoke-direct/range {v2 .. v8}, Lrv4;-><init>(Landroid/content/Context;Lkv2;Lkv2;Lkv2;Lkv2;Lkv2;)V

    .line 172
    .line 173
    .line 174
    return-object v2
.end method

.method public h()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ls10;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkServiceFactory;->lambda$createInternal$1(Landroid/content/Context;)Lxz4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
