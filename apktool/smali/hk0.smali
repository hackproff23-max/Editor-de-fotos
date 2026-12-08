.class public final Lhk0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lwv;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhk0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhk0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lhk0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lhk0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Leg0;

    .line 10
    .line 11
    check-cast p1, Lcm;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leg0;->o(Lcm;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p1, Lcm;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lhk0;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ly00;

    .line 32
    .line 33
    iget-object v2, p0, Ly00;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Luo0;

    .line 36
    .line 37
    iget-object v2, v2, Luo0;->m:Lva1;

    .line 38
    .line 39
    iget p1, p1, Lcm;->a:I

    .line 40
    .line 41
    const/16 v3, 0x46

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    move v5, v1

    .line 50
    :cond_0
    if-ge v5, v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    check-cast v6, Lt82;

    .line 59
    .line 60
    iget-object v7, p0, Ly00;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v7, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v8, v6, Lt82;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_0

    .line 71
    .line 72
    invoke-virtual {v2, v3, v1, v1, v6}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 p0, 0x0

    .line 81
    invoke-virtual {v2, v3, p1, v1, p0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void

    .line 89
    :pswitch_1
    check-cast p1, Ler1;

    .line 90
    .line 91
    iget-object p0, p0, Lhk0;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lq31;

    .line 94
    .line 95
    iget-boolean p1, p1, Ler1;->a:Z

    .line 96
    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v1, "onMultiWindowModeChanged: "

    .line 100
    .line 101
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {p0, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const/4 p1, 0x1

    .line 121
    invoke-static {p0, p1}, Lvg1;->y0(Landroid/view/Window;Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    iget-boolean p1, p0, Lq31;->G:Z

    .line 126
    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-boolean p0, p0, Lq31;->F:Z

    .line 134
    .line 135
    invoke-static {p1, p0}, Lvg1;->y0(Landroid/view/Window;Z)V

    .line 136
    .line 137
    .line 138
    :cond_3
    :goto_1
    return-void

    .line 139
    :pswitch_2
    check-cast p1, Lik0;

    .line 140
    .line 141
    sget-object v0, Ljk0;->c:Ljava/lang/Object;

    .line 142
    .line 143
    monitor-enter v0

    .line 144
    :try_start_0
    sget-object v2, Ljk0;->d:Ltr2;

    .line 145
    .line 146
    iget-object v3, p0, Lhk0;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v3, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Ljava/util/ArrayList;

    .line 155
    .line 156
    if-nez v3, :cond_4

    .line 157
    .line 158
    monitor-exit v0

    .line 159
    goto :goto_3

    .line 160
    :catchall_0
    move-exception p0

    .line 161
    goto :goto_4

    .line 162
    :cond_4
    iget-object p0, p0, Lhk0;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v2, p0}, Ltr2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-ge v1, p0, :cond_5

    .line 175
    .line 176
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Lwv;

    .line 181
    .line 182
    invoke-interface {p0, p1}, Lwv;->accept(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    add-int/lit8 v1, v1, 0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    :goto_3
    return-void

    .line 189
    :goto_4
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    throw p0

    .line 191
    :pswitch_3
    check-cast p1, Lik0;

    .line 192
    .line 193
    if-nez p1, :cond_6

    .line 194
    .line 195
    new-instance p1, Lik0;

    .line 196
    .line 197
    const/4 v0, -0x3

    .line 198
    invoke-direct {p1, v0}, Lik0;-><init>(I)V

    .line 199
    .line 200
    .line 201
    :cond_6
    iget-object p0, p0, Lhk0;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Lxm1;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lxm1;->w(Lik0;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
