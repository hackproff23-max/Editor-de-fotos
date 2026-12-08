.class public final Ldy1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 15
    iput-byte p1, p0, Ldy1;->a:B

    iput-object p3, p0, Ldy1;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Ldy1;->b:Z

    iput-object p2, p0, Ldy1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lni1;Lei1;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Ldy1;->a:B

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ldy1;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Ldy1;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lpc0;ZLo51;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ldy1;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldy1;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Ldy1;->b:Z

    iput-object p3, p0, Ldy1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Ldy1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Ldy1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Ldy1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, Landroid/view/View;

    .line 13
    .line 14
    check-cast v3, Llib/widget/behavior/SwipeDismissBehavior;

    .line 15
    .line 16
    iget-object v0, v3, Llib/widget/behavior/SwipeDismissBehavior;->a:La83;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, La83;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v4, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-boolean p0, p0, Ldy1;->b:Z

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    iget-object p0, v3, Llib/widget/behavior/SwipeDismissBehavior;->b:Ldg0;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    instance-of p0, v4, Lte1;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    check-cast v4, Lte1;

    .line 43
    .line 44
    invoke-virtual {v4}, Lkc1;->b()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/16 p0, 0x8

    .line 49
    .line 50
    invoke-virtual {v4, p0}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void

    .line 54
    :pswitch_0
    iget-boolean v0, p0, Ldy1;->b:Z

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    check-cast v4, Lni1;

    .line 59
    .line 60
    check-cast v3, Lei1;

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Lni1;->d(Lei1;)V

    .line 63
    .line 64
    .line 65
    iput-boolean v2, p0, Ldy1;->b:Z

    .line 66
    .line 67
    :cond_3
    return-void

    .line 68
    :pswitch_1
    invoke-static {}, Ll30;->j()Ll30;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v4, Lpc0;

    .line 73
    .line 74
    invoke-virtual {v4}, Lpc0;->d()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string v5, "Home.Save.ExifOptions"

    .line 79
    .line 80
    invoke-virtual {v0, v5, v2}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-boolean p0, p0, Ldy1;->b:Z

    .line 84
    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    invoke-static {}, Ll30;->j()Ll30;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iget v0, v4, Lpc0;->a:I

    .line 92
    .line 93
    invoke-static {v0, v1}, Lo51;->J(IZ)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v1, "Home.Save.ExifMode"

    .line 98
    .line 99
    invoke-virtual {p0, v1, v0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    check-cast v3, Lo51;

    .line 104
    .line 105
    iget p0, v4, Lpc0;->a:I

    .line 106
    .line 107
    if-nez p0, :cond_5

    .line 108
    .line 109
    const-string p0, "1"

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    const-string p0, "0"

    .line 113
    .line 114
    :goto_1
    iget-object v0, v3, Lo51;->s:Ljava/util/HashMap;

    .line 115
    .line 116
    if-nez v0, :cond_6

    .line 117
    .line 118
    new-instance v0, Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v0, v3, Lo51;->s:Ljava/util/HashMap;

    .line 124
    .line 125
    :cond_6
    const-string v1, "createExifMode"

    .line 126
    .line 127
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :goto_2
    return-void

    .line 131
    :pswitch_2
    check-cast v3, Lgy1;

    .line 132
    .line 133
    check-cast v4, Lo52;

    .line 134
    .line 135
    iget-boolean p0, p0, Ldy1;->b:Z

    .line 136
    .line 137
    invoke-virtual {v3, v4, p0}, Lgy1;->b(Lo52;Z)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_3
    iget-boolean p0, p0, Ldy1;->b:Z

    .line 142
    .line 143
    move-object v6, v4

    .line 144
    check-cast v6, Landroid/net/Uri;

    .line 145
    .line 146
    check-cast v3, Lgy1;

    .line 147
    .line 148
    :try_start_0
    iget-object v0, v3, Lgy1;->b:Lg52;

    .line 149
    .line 150
    sget-object v4, La11;->o:La11;

    .line 151
    .line 152
    filled-new-array {v4}, [La11;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    filled-new-array {v1, v1}, [I

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 165
    .line 166
    new-instance v10, Lq42;

    .line 167
    .line 168
    const/4 v8, 0x3

    .line 169
    invoke-direct {v10, v4, v11, v8}, Lq42;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    const/4 v8, 0x1

    .line 173
    const/4 v9, 0x0

    .line 174
    invoke-static/range {v5 .. v10}, Lrr3;->C(Landroid/content/Context;Landroid/net/Uri;Landroid/graphics/Bitmap$Config;IZLe11;)Landroid/graphics/Bitmap;

    .line 175
    .line 176
    .line 177
    new-instance v5, Lo52;

    .line 178
    .line 179
    aget-object v7, v4, v1

    .line 180
    .line 181
    aget v8, v11, v1

    .line 182
    .line 183
    aget v9, v11, v2

    .line 184
    .line 185
    iget-wide v10, v0, Lg52;->B:J

    .line 186
    .line 187
    invoke-direct/range {v5 .. v11}, Lo52;-><init>(Landroid/net/Uri;La11;IIJ)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v5, Lo52;->b:La11;

    .line 191
    .line 192
    sget-object v4, La11;->n:La11;

    .line 193
    .line 194
    if-ne v0, v4, :cond_7

    .line 195
    .line 196
    iget-object v0, v3, Lgy1;->a:Landroid/content/Context;

    .line 197
    .line 198
    invoke-static {v0, v6}, Lif1;->a(Landroid/content/Context;Landroid/net/Uri;)Lif1;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget-object v1, v3, Lgy1;->f:Lva1;

    .line 203
    .line 204
    invoke-virtual {v1, p0, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {v1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :catch_0
    move-exception v0

    .line 213
    move-object p0, v0

    .line 214
    goto :goto_3

    .line 215
    :cond_7
    iget-object v0, v5, Lo52;->h:[I

    .line 216
    .line 217
    aget v0, v0, v1

    .line 218
    .line 219
    if-le v0, v2, :cond_8

    .line 220
    .line 221
    iget-object v0, v3, Lgy1;->e:Lva1;

    .line 222
    .line 223
    invoke-virtual {v0, p0, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_8
    invoke-virtual {v3, v5, p0}, Lgy1;->b(Lo52;Z)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :goto_3
    iget-object v0, v3, Lgy1;->b:Lg52;

    .line 236
    .line 237
    invoke-virtual {v0}, Lg52;->a1()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v3, p0, v0}, Lgy1;->a(Llib/exception/LException;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object p0, v3, Lgy1;->d:Lva1;

    .line 248
    .line 249
    invoke-virtual {p0, v2, v6}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 254
    .line 255
    .line 256
    :goto_4
    return-void

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
