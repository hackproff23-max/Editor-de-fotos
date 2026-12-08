.class public final Lzy1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lc41;
.implements Lfn3;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lil3;Lads_mobile_sdk/ok1;Lil3;Lil3;Lads_mobile_sdk/qn0;Lads_mobile_sdk/qn0;Lil3;Lads_mobile_sdk/qn0;Lil3;Lil3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzy1;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lzy1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lzy1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lzy1;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lzy1;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lzy1;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lzy1;->g:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p8, p0, Lzy1;->h:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p9, p0, Lzy1;->i:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p10, p0, Lzy1;->j:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a()Lads_mobile_sdk/z13;
    .locals 0

    .line 1
    iget-object p0, p0, Lzy1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lil3;

    .line 4
    .line 5
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lads_mobile_sdk/g33;

    .line 10
    .line 11
    return-object p0
.end method

.method public b()Lads_mobile_sdk/fg1;
    .locals 0

    .line 1
    iget-object p0, p0, Lzy1;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lil3;

    .line 4
    .line 5
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lads_mobile_sdk/fg1;

    .line 10
    .line 11
    return-object p0
.end method

.method public s(Lk41;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzy1;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le91;

    .line 4
    .line 5
    iget-object v1, p0, Lzy1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lbz1;

    .line 8
    .line 9
    if-nez p2, :cond_3

    .line 10
    .line 11
    iget-object p2, p0, Lzy1;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Lre1;

    .line 14
    .line 15
    invoke-virtual {p2}, Lre1;->getProgress()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v2, v1, Lbz1;->o:Lg52;

    .line 20
    .line 21
    invoke-virtual {v2, p2}, Lg52;->setBackgroundCheckerboardScale(I)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lep2;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Ll30;->j()Ll30;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "Home.Background.Checkerboard.Size"

    .line 31
    .line 32
    invoke-virtual {v2, p2, v3}, Ll30;->t(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, v1, Lbz1;->o:Lg52;

    .line 36
    .line 37
    iget-object v2, p0, Lzy1;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Ly21;

    .line 40
    .line 41
    invoke-virtual {v2}, Ly21;->getColor()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v3, p0, Lzy1;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Ly21;

    .line 48
    .line 49
    invoke-virtual {v3}, Ly21;->getColor()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {p2, v2, v3}, Lg52;->J0(II)V

    .line 54
    .line 55
    .line 56
    iget-object p2, v1, Lbz1;->o:Lg52;

    .line 57
    .line 58
    invoke-virtual {p2}, Lg52;->getBackgroundCheckerboardColor()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {}, Ll30;->j()Ll30;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v3, "Home.Background.Checkerboard.Color"

    .line 67
    .line 68
    invoke-virtual {v2, v3, p2}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lzy1;->f:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p2, Landroid/widget/EditText;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-static {p2, v2}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    iget-object v3, p0, Lzy1;->g:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Landroid/widget/EditText;

    .line 83
    .line 84
    invoke-static {v3, v2}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iget-object v4, v1, Lbz1;->o:Lg52;

    .line 89
    .line 90
    invoke-virtual {v4, p2, v3}, Lg52;->K0(II)V

    .line 91
    .line 92
    .line 93
    iget-object p2, v1, Lbz1;->o:Lg52;

    .line 94
    .line 95
    invoke-virtual {p2}, Lg52;->getBackgroundGridSize()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-static {}, Ll30;->j()Ll30;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-string v4, "Home.Background.Grid.Size"

    .line 104
    .line 105
    invoke-virtual {v3, v4, p2}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p2, v1, Lbz1;->o:Lg52;

    .line 109
    .line 110
    iget-object v3, p0, Lzy1;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, Ly21;

    .line 113
    .line 114
    invoke-virtual {v3}, Ly21;->getColor()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    iget-object v4, p0, Lzy1;->e:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v4, Ly21;

    .line 121
    .line 122
    invoke-virtual {v4}, Ly21;->getColor()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    monitor-enter p2

    .line 127
    :try_start_0
    iget-object v5, p2, Lg52;->t0:[I

    .line 128
    .line 129
    aput v3, v5, v2

    .line 130
    .line 131
    const/4 v3, 0x1

    .line 132
    aput v4, v5, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 133
    .line 134
    monitor-exit p2

    .line 135
    iget-object p2, v1, Lbz1;->o:Lg52;

    .line 136
    .line 137
    invoke-virtual {p2}, Lg52;->getBackgroundGridColor()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-static {}, Ll30;->j()Ll30;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const-string v5, "Home.Background.Grid.Color"

    .line 146
    .line 147
    invoke-virtual {v4, v5, p2}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v4, v1, Lbz1;->o:Lg52;

    .line 151
    .line 152
    invoke-virtual {v0}, Le91;->b()I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    invoke-virtual {v0}, Le91;->c()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    monitor-enter v4

    .line 161
    :try_start_1
    iget-object v6, v4, Lg52;->u0:[I

    .line 162
    .line 163
    aput p2, v6, v2

    .line 164
    .line 165
    aput v5, v6, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    .line 167
    monitor-exit v4

    .line 168
    invoke-virtual {v0}, Le91;->f()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-static {}, Ll30;->j()Ll30;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string v4, "Home.Background.Grid.Position"

    .line 177
    .line 178
    invoke-virtual {v0, v4, p2}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Lzy1;->i:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Landroid/widget/RadioGroup;

    .line 184
    .line 185
    invoke-virtual {p0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    const p2, 0x7f090098

    .line 190
    .line 191
    .line 192
    if-ne p0, p2, :cond_0

    .line 193
    .line 194
    const-string p0, "on"

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_0
    const p2, 0x7f090097

    .line 198
    .line 199
    .line 200
    if-ne p0, p2, :cond_1

    .line 201
    .line 202
    const-string p0, "off"

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_1
    const-string p0, ""

    .line 206
    .line 207
    :goto_0
    iget-object p2, v1, Lbz1;->o:Lg52;

    .line 208
    .line 209
    invoke-virtual {p2, p0}, Lg52;->setCanvasBitmapInterpolationMode(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Ll30;->j()Ll30;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    const-string v0, "Home.Canvas.ForceBitmapInterpolation"

    .line 217
    .line 218
    invoke-virtual {p2, v0, p0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object p0, v1, Lbz1;->o:Lg52;

    .line 222
    .line 223
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 224
    .line 225
    .line 226
    iget-object p0, v1, Lbz1;->o:Lg52;

    .line 227
    .line 228
    iget p2, p0, Lg52;->T:F

    .line 229
    .line 230
    iget p0, p0, Lg52;->z0:I

    .line 231
    .line 232
    int-to-float p0, p0

    .line 233
    cmpg-float p0, p2, p0

    .line 234
    .line 235
    if-gtz p0, :cond_2

    .line 236
    .line 237
    move v2, v3

    .line 238
    :cond_2
    xor-int/lit8 p0, v2, 0x1

    .line 239
    .line 240
    iget-object p2, v1, Lbz1;->j:Ljc;

    .line 241
    .line 242
    iget-object p2, p2, Ljc;->e:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p2, Lcc;

    .line 245
    .line 246
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 247
    .line 248
    .line 249
    iget-object p2, v1, Lbz1;->k:Ljc;

    .line 250
    .line 251
    if-eqz p2, :cond_3

    .line 252
    .line 253
    iget-object p2, p2, Ljc;->e:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p2, Lcc;

    .line 256
    .line 257
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :catchall_0
    move-exception p0

    .line 262
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 263
    throw p0

    .line 264
    :catchall_1
    move-exception p0

    .line 265
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 266
    throw p0

    .line 267
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lk41;->g()V

    .line 268
    .line 269
    .line 270
    return-void
.end method
