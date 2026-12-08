.class public final Lv1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld2;


# direct methods
.method public synthetic constructor <init>(Ld2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv1;->b:Ld2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-byte p1, p0, Lv1;->a:B

    .line 2
    .line 3
    const/16 v0, 0x5a

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    iget-object p0, p0, Lv1;->b:Ld2;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Ld2;->u0:Lb2;

    .line 13
    .line 14
    iget-object v0, p1, Lb2;->h:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    move v4, v1

    .line 21
    :cond_0
    if-ge v4, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    check-cast v5, Lxe0;

    .line 30
    .line 31
    iget-boolean v5, v5, Lxe0;->h:Z

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    move v3, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v3, v1

    .line 38
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    :goto_1
    if-ge v1, v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    check-cast v5, Lxe0;

    .line 51
    .line 52
    xor-int/lit8 v6, v3, 0x1

    .line 53
    .line 54
    iput-boolean v6, v5, Lxe0;->h:Z

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object p1, p1, Lb2;->n:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lhv4;

    .line 60
    .line 61
    invoke-virtual {p1}, Lhv4;->j()V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Ld2;->u0:Lb2;

    .line 65
    .line 66
    invoke-virtual {p0}, Lsb2;->c()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_0
    iget-object p1, p0, Ld2;->u0:Lb2;

    .line 71
    .line 72
    iget-object p0, p0, Ld2;->w0:Lx1;

    .line 73
    .line 74
    iget-object v0, p1, Lb2;->h:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    sub-int/2addr v3, v2

    .line 81
    :goto_2
    if-ltz v3, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lxe0;

    .line 88
    .line 89
    iget-boolean v2, v2, Lxe0;->h:Z

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    :cond_3
    add-int/lit8 v3, v3, -0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    if-lez v1, :cond_5

    .line 102
    .line 103
    invoke-virtual {p1}, Lsb2;->c()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lx1;->run()V

    .line 107
    .line 108
    .line 109
    iget-object p0, p1, Lb2;->n:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lhv4;

    .line 112
    .line 113
    invoke-virtual {p0}, Lhv4;->j()V

    .line 114
    .line 115
    .line 116
    :cond_5
    return-void

    .line 117
    :pswitch_1
    iget-object p1, p0, Ld2;->t0:Lhv4;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    instance-of p1, p1, Lj03;

    .line 123
    .line 124
    iget-object v3, p0, Ld2;->t0:Lhv4;

    .line 125
    .line 126
    if-nez p1, :cond_7

    .line 127
    .line 128
    invoke-virtual {v3}, Lhv4;->h()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p0}, Ld2;->k0()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    const/4 v4, 0x0

    .line 141
    if-eqz v3, :cond_6

    .line 142
    .line 143
    move-object v0, v4

    .line 144
    :cond_6
    new-instance v3, Landroid/content/Intent;

    .line 145
    .line 146
    const-class v5, Lapp/activity/FileBrowserActivity;

    .line 147
    .line 148
    invoke-direct {v3, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 149
    .line 150
    .line 151
    const-string v5, "android.intent.action.GET_CONTENT"

    .line 152
    .line 153
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    const-string v5, "android.intent.extra.ALLOW_MULTIPLE"

    .line 157
    .line 158
    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    const-string p1, "FileBrowserActivity.extra.CONFIG"

    .line 165
    .line 166
    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    const-string p1, "FileBrowserActivity.extra.MULTI_SELECTION_ON"

    .line 170
    .line 171
    invoke-virtual {v3, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    const/16 p1, 0x5e

    .line 175
    .line 176
    invoke-virtual {p0, v3, p1, v1, v4}, Lq31;->R(Landroid/content/Intent;IILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    invoke-virtual {v3}, Lhv4;->h()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p0}, Ld2;->k0()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {p0, v0, p1, v1, v2}, Lx01;->q(Lq31;ILjava/lang/String;ZLjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :goto_3
    return-void

    .line 192
    :pswitch_2
    iget-object p1, p0, Ld2;->t0:Lhv4;

    .line 193
    .line 194
    invoke-virtual {p1}, Lhv4;->h()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iget-object v1, p0, Ld2;->t0:Lhv4;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    instance-of v1, v1, Lj03;

    .line 204
    .line 205
    xor-int/2addr v1, v2

    .line 206
    invoke-static {v0, p0, p1, v1}, Lx01;->t(ILq31;Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_3
    invoke-static {}, Lep2;->g()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    iget-object v1, p0, Ld2;->t0:Lhv4;

    .line 215
    .line 216
    if-eqz p1, :cond_8

    .line 217
    .line 218
    invoke-virtual {v1}, Lhv4;->h()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iget-object v1, p0, Ld2;->t0:Lhv4;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    instance-of v1, v1, Lj03;

    .line 228
    .line 229
    xor-int/2addr v1, v2

    .line 230
    invoke-virtual {p0}, Ld2;->k0()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {p0, v0, p1, v1, v2}, Lx01;->w(Lq31;ILjava/lang/String;ZLjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_8
    invoke-virtual {v1}, Lhv4;->h()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iget-object v1, p0, Ld2;->t0:Lhv4;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    instance-of v1, v1, Lj03;

    .line 248
    .line 249
    xor-int/2addr v1, v2

    .line 250
    invoke-static {v0, p0, p1, v1}, Lx01;->v(ILq31;Ljava/lang/String;Z)V

    .line 251
    .line 252
    .line 253
    :goto_4
    return-void

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
