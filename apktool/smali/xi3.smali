.class public final synthetic Lxi3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/iw3;Lads_mobile_sdk/sz2;[B[B)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxi3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxi3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lxi3;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lxi3;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lxi3;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lads_mobile_sdk/on3;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)V
    .locals 0

    .line 16
    const/4 p3, 0x1

    iput-byte p3, p0, Lxi3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxi3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxi3;->c:Ljava/lang/Object;

    iput-object p4, p0, Lxi3;->d:Ljava/lang/Object;

    iput-object p5, p0, Lxi3;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lxi3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lxi3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lads_mobile_sdk/on3;

    .line 10
    .line 11
    iget-object v2, p0, Lxi3;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Landroid/content/Context;

    .line 14
    .line 15
    iget-object v3, p0, Lxi3;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Landroid/view/View;

    .line 18
    .line 19
    iget-object p0, p0, Lxi3;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Landroid/app/Activity;

    .line 22
    .line 23
    iget-object v4, v0, Lads_mobile_sdk/on3;->a:Lads_mobile_sdk/t84;

    .line 24
    .line 25
    invoke-virtual {v4}, Lads_mobile_sdk/t84;->a()Lads_mobile_sdk/pw1;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    iget-object p0, v0, Lads_mobile_sdk/on3;->d:Lads_mobile_sdk/b34;

    .line 32
    .line 33
    sget-object v0, Lads_mobile_sdk/is0;->f2:Lads_mobile_sdk/is0;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lads_mobile_sdk/b34;->b(Lads_mobile_sdk/is0;)V

    .line 36
    .line 37
    .line 38
    const-string p0, ""

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_0
    monitor-enter v4

    .line 43
    :try_start_0
    iget-object v5, v4, Lads_mobile_sdk/pw1;->b:Lads_mobile_sdk/wp0;

    .line 44
    .line 45
    iget-object v6, v5, Lads_mobile_sdk/wp0;->c:Lads_mobile_sdk/b34;

    .line 46
    .line 47
    sget-object v7, Lads_mobile_sdk/is0;->k2:Lads_mobile_sdk/is0;

    .line 48
    .line 49
    new-instance v8, Lads_mobile_sdk/y14;

    .line 50
    .line 51
    iget-object v9, v6, Lads_mobile_sdk/b34;->b:Log3;

    .line 52
    .line 53
    iget-object v6, v6, Lads_mobile_sdk/b34;->a:Lads_mobile_sdk/ex1;

    .line 54
    .line 55
    invoke-direct {v8, v7, v9, v6}, Lads_mobile_sdk/y14;-><init>(Lads_mobile_sdk/is0;Log3;Lads_mobile_sdk/ex1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    .line 57
    .line 58
    :try_start_1
    invoke-virtual {v8}, Lads_mobile_sdk/y14;->b()V

    .line 59
    .line 60
    .line 61
    iget-object v6, v5, Lads_mobile_sdk/wp0;->b:Lads_mobile_sdk/ov3;

    .line 62
    .line 63
    iget-object v7, v5, Lads_mobile_sdk/wp0;->a:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v9, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v6, v6, Lads_mobile_sdk/ov3;->a:Ljava/util/Set;

    .line 74
    .line 75
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_1

    .line 84
    .line 85
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    check-cast v10, Ldj3;

    .line 90
    .line 91
    invoke-interface {v10, v9, v7, v1}, Ldj3;->a(Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    goto :goto_3

    .line 97
    :cond_1
    invoke-virtual {v5, v9}, Lads_mobile_sdk/wp0;->a(Ljava/util/HashMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    :try_start_2
    invoke-virtual {v8}, Lads_mobile_sdk/y14;->a()V

    .line 101
    .line 102
    .line 103
    const-string v5, "f"

    .line 104
    .line 105
    const-string v6, "v"

    .line 106
    .line 107
    invoke-virtual {v9, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const-string v5, "ctx"

    .line 111
    .line 112
    invoke-virtual {v9, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const-string v2, "aid"

    .line 116
    .line 117
    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    const-string v1, "view"

    .line 121
    .line 122
    invoke-virtual {v9, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const-string v1, "act"

    .line 126
    .line 127
    invoke-virtual {v9, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v9}, Lads_mobile_sdk/pw1;->a(Ljava/util/HashMap;)[B

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iget-boolean v1, v4, Lads_mobile_sdk/pw1;->d:Z

    .line 135
    .line 136
    if-eqz v1, :cond_2

    .line 137
    .line 138
    invoke-virtual {v9}, Ljava/util/HashMap;->clear()V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catchall_1
    move-exception p0

    .line 143
    goto :goto_4

    .line 144
    :cond_2
    :goto_1
    invoke-static {p0}, Lads_mobile_sdk/pw1;->a([B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 148
    monitor-exit v4

    .line 149
    if-nez p0, :cond_3

    .line 150
    .line 151
    iget-object p0, v0, Lads_mobile_sdk/on3;->d:Lads_mobile_sdk/b34;

    .line 152
    .line 153
    sget-object v0, Lads_mobile_sdk/is0;->i2:Lads_mobile_sdk/is0;

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Lads_mobile_sdk/b34;->b(Lads_mobile_sdk/is0;)V

    .line 156
    .line 157
    .line 158
    const-string p0, ""

    .line 159
    .line 160
    :cond_3
    :goto_2
    return-object p0

    .line 161
    :goto_3
    :try_start_3
    invoke-virtual {v8}, Lads_mobile_sdk/y14;->a()V

    .line 162
    .line 163
    .line 164
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 165
    :goto_4
    monitor-exit v4

    .line 166
    throw p0

    .line 167
    :pswitch_0
    iget-object v0, p0, Lxi3;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lads_mobile_sdk/iw3;

    .line 170
    .line 171
    iget-object v2, p0, Lxi3;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, Lads_mobile_sdk/sz2;

    .line 174
    .line 175
    iget-object v3, p0, Lxi3;->d:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v3, [B

    .line 178
    .line 179
    iget-object p0, p0, Lxi3;->e:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, [B

    .line 182
    .line 183
    iget-object v0, v0, Lads_mobile_sdk/iw3;->a:Lads_mobile_sdk/fz2;

    .line 184
    .line 185
    invoke-virtual {v0, v2, v3, p0}, Lads_mobile_sdk/fz2;->a(Lads_mobile_sdk/sz2;[B[B)V

    .line 186
    .line 187
    .line 188
    return-object v1

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
