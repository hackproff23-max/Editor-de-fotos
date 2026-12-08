.class public final La52;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg52;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, La52;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, La52;->b:Z

    iput-object p1, p0, La52;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lus4;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, La52;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, La52;->b:Z

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, La52;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, La52;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, La52;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lus4;

    .line 11
    .line 12
    iget-object v3, v0, Lbz3;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lfn4;

    .line 15
    .line 16
    invoke-virtual {v3}, Lfn4;->g()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    iget-object v5, v3, Lfn4;->z:Ljava/lang/Boolean;

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    iget-object v5, v3, Lfn4;->z:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    move v5, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v5, v2

    .line 35
    :goto_0
    iget-boolean p0, p0, La52;->b:Z

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iput-object v6, v3, Lfn4;->z:Ljava/lang/Boolean;

    .line 42
    .line 43
    if-ne v5, p0, :cond_1

    .line 44
    .line 45
    iget-object v5, v3, Lfn4;->f:Lcl4;

    .line 46
    .line 47
    invoke-static {v5}, Lfn4;->m(Lyo4;)V

    .line 48
    .line 49
    .line 50
    iget-object v5, v5, Lcl4;->w:Lyk4;

    .line 51
    .line 52
    const-string v6, "Default data collection state already set to"

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v5, v7, v6}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v3}, Lfn4;->g()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eq v5, v4, :cond_3

    .line 66
    .line 67
    invoke-virtual {v3}, Lfn4;->g()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    iget-object v6, v3, Lfn4;->z:Ljava/lang/Boolean;

    .line 72
    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    iget-object v6, v3, Lfn4;->z:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v1, v2

    .line 85
    :goto_1
    if-eq v5, v1, :cond_4

    .line 86
    .line 87
    :cond_3
    iget-object v1, v3, Lfn4;->f:Lcl4;

    .line 88
    .line 89
    invoke-static {v1}, Lfn4;->m(Lyo4;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v1, Lcl4;->o:Lyk4;

    .line 93
    .line 94
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v3, "Default data collection is different than actual status"

    .line 103
    .line 104
    invoke-virtual {v1, v3, p0, v2}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-virtual {v0}, Lus4;->m0()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_0
    iget-object v0, p0, La52;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lg52;

    .line 114
    .line 115
    iget-object v3, v0, Lg52;->e4:Ll52;

    .line 116
    .line 117
    iget-boolean v4, p0, La52;->b:Z

    .line 118
    .line 119
    iget-object v0, v0, Lg52;->C0:Lb11;

    .line 120
    .line 121
    monitor-enter v3

    .line 122
    iget v5, v3, Ll52;->j:I

    .line 123
    .line 124
    if-eqz v4, :cond_7

    .line 125
    .line 126
    :try_start_0
    invoke-static {v5}, Lb11;->l(I)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    iget-boolean v1, v3, Ll52;->d:Z

    .line 133
    .line 134
    if-nez v1, :cond_5

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    iget-object v1, v3, Ll52;->e:Landroid/graphics/Bitmap$Config;

    .line 138
    .line 139
    iget-boolean v4, v3, Ll52;->f:Z

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    goto :goto_6

    .line 144
    :cond_6
    :goto_2
    monitor-exit v3

    .line 145
    goto :goto_5

    .line 146
    :cond_7
    invoke-static {v5}, Lb11;->l(I)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_9

    .line 151
    .line 152
    iget-object v2, v3, Ll52;->a:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-gt v2, v1, :cond_8

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_8
    iget-object v2, v3, Ll52;->a:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lk52;

    .line 168
    .line 169
    iget v2, v1, Lk52;->a:I

    .line 170
    .line 171
    iget-object v4, v1, Lk52;->b:Landroid/graphics/Bitmap$Config;

    .line 172
    .line 173
    iget-boolean v1, v1, Lk52;->c:Z

    .line 174
    .line 175
    move-object v8, v4

    .line 176
    move v4, v1

    .line 177
    move-object v1, v8

    .line 178
    :goto_3
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    int-to-long v2, v2

    .line 180
    :try_start_1
    invoke-virtual {v0, v2, v3, v1, v4}, Lb11;->o(JLandroid/graphics/Bitmap$Config;Z)V
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_0

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :catch_0
    move-exception v0

    .line 185
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_9
    :goto_4
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    :goto_5
    iget-object p0, p0, La52;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Lg52;

    .line 193
    .line 194
    iget v0, p0, Lg52;->r1:I

    .line 195
    .line 196
    const/4 v1, 0x3

    .line 197
    if-ne v0, v1, :cond_a

    .line 198
    .line 199
    invoke-virtual {p0}, Lg52;->n0()V

    .line 200
    .line 201
    .line 202
    :cond_a
    return-void

    .line 203
    :goto_6
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 204
    throw p0

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
