.class public final Lwf0;
.super Lh31;
.source "S"


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwf0;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lwf0;->m:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Lh31;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lwf0;->l:B

    .line 2
    .line 3
    iget-object p0, p0, Lwf0;->m:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lapp/activity/ToolSvgRasterizerActivity;

    .line 9
    .line 10
    iget p0, p0, Lapp/activity/ToolSvgRasterizerActivity;->C0:I

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast p0, Li42;

    .line 14
    .line 15
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 16
    .line 17
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lg52;->getPixelColor()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :pswitch_1
    check-cast p0, Lv02;

    .line 27
    .line 28
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 29
    .line 30
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lg52;->getDrawingColor()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :pswitch_2
    check-cast p0, Lt21;

    .line 40
    .line 41
    iget-object p0, p0, Lt21;->c:Lv21;

    .line 42
    .line 43
    iget-object p0, p0, Lv21;->b:Ly21;

    .line 44
    .line 45
    invoke-virtual {p0}, Ly21;->getColor()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :pswitch_3
    check-cast p0, Ldk;

    .line 51
    .line 52
    iget-object p0, p0, Ldk;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lls0;

    .line 55
    .line 56
    iget-object p0, p0, Lls0;->g:Ly21;

    .line 57
    .line 58
    invoke-virtual {p0}, Ly21;->getColor()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :pswitch_4
    check-cast p0, Ldk;

    .line 64
    .line 65
    iget-object p0, p0, Ldk;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lxf0;

    .line 68
    .line 69
    iget-object p0, p0, Lag0;->b:Llb1;

    .line 70
    .line 71
    check-cast p0, Ldb1;

    .line 72
    .line 73
    iget p0, p0, Ldb1;->d:I

    .line 74
    .line 75
    return p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lwf0;->l:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lwf0;->m:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    invoke-super {p0}, Lh31;->c()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    invoke-super {p0}, Lh31;->c()V

    .line 15
    .line 16
    .line 17
    check-cast v3, Li42;

    .line 18
    .line 19
    iget-object v0, v3, Lsy1;->b:Lv42;

    .line 20
    .line 21
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v2, v1}, Lg52;->M0(ZZ)V

    .line 26
    .line 27
    .line 28
    iput-object p0, v3, Li42;->G:Lwf0;

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_2
    invoke-super {p0}, Lh31;->c()V

    .line 32
    .line 33
    .line 34
    check-cast v3, Lv02;

    .line 35
    .line 36
    iget-object v0, v3, Lsy1;->b:Lv42;

    .line 37
    .line 38
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, v2, v1}, Lg52;->M0(ZZ)V

    .line 43
    .line 44
    .line 45
    iput-object p0, v3, Lv02;->I:Lmr0;

    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_3
    invoke-super {p0}, Lh31;->c()V

    .line 49
    .line 50
    .line 51
    check-cast v3, Ldk;

    .line 52
    .line 53
    iget-object v0, v3, Ldk;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lxf0;

    .line 56
    .line 57
    iget-object v1, v0, Lag0;->a:Lhg0;

    .line 58
    .line 59
    iget-boolean v3, v0, Lxf0;->j:Z

    .line 60
    .line 61
    iget-object v1, v1, Lhg0;->a:Lgg0;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    :try_start_0
    invoke-interface {v1, v2, v3}, Lgg0;->v(ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    :catch_0
    :cond_0
    iput-object p0, v0, Lxf0;->h:Lwf0;

    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public d()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lwf0;->l:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lwf0;->m:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    invoke-super {p0}, Lh31;->d()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_1
    check-cast v2, Li42;

    .line 14
    .line 15
    iput-object v1, v2, Li42;->G:Lwf0;

    .line 16
    .line 17
    invoke-super {p0}, Lh31;->d()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_2
    check-cast v2, Lv02;

    .line 22
    .line 23
    iput-object v1, v2, Lv02;->I:Lmr0;

    .line 24
    .line 25
    invoke-super {p0}, Lh31;->d()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_3
    check-cast v2, Ldk;

    .line 30
    .line 31
    iget-object v0, v2, Ldk;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lxf0;

    .line 34
    .line 35
    iput-object v1, v0, Lxf0;->h:Lwf0;

    .line 36
    .line 37
    invoke-super {p0}, Lh31;->d()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final e(I)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lwf0;->l:B

    .line 2
    .line 3
    iget-object p0, p0, Lwf0;->m:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lapp/activity/ToolSvgRasterizerActivity;

    .line 9
    .line 10
    iput p1, p0, Lapp/activity/ToolSvgRasterizerActivity;->C0:I

    .line 11
    .line 12
    iget-object v0, p0, Lapp/activity/ToolSvgRasterizerActivity;->s0:Lw21;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lw21;->setColor(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ll30;->j()Ll30;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "Tool.SvgRasterizer.Bitmap.BackgroundColor"

    .line 22
    .line 23
    iget v1, p0, Lapp/activity/ToolSvgRasterizerActivity;->C0:I

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Ll30;->t(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lapp/activity/ToolSvgRasterizerActivity;->h0()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    check-cast p0, Li42;

    .line 33
    .line 34
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 35
    .line 36
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lg52;->setPixelColor(I)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Li42;->C:Lw21;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lw21;->setColor(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ll30;->j()Ll30;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v0, "Pixel.BrushColor"

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Ll30;->t(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_1
    check-cast p0, Lv02;

    .line 59
    .line 60
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 61
    .line 62
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, p1}, Lg52;->setDrawingColor(I)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lv02;->A:Lw21;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lw21;->setColor(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ll30;->j()Ll30;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string v0, "Drawing.BrushColor"

    .line 79
    .line 80
    invoke-virtual {p0, p1, v0}, Ll30;->t(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_2
    check-cast p0, Lt21;

    .line 85
    .line 86
    iget-object p0, p0, Lt21;->c:Lv21;

    .line 87
    .line 88
    iget-object p0, p0, Lv21;->b:Ly21;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ly21;->setColor(I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_3
    check-cast p0, Ldk;

    .line 95
    .line 96
    iget-object p0, p0, Ldk;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lls0;

    .line 99
    .line 100
    iget-object v0, p0, Lls0;->g:Ly21;

    .line 101
    .line 102
    invoke-virtual {v0}, Ly21;->getColor()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eq p1, v0, :cond_0

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    const/4 v0, 0x0

    .line 111
    :goto_0
    iget-object v1, p0, Lls0;->g:Ly21;

    .line 112
    .line 113
    invoke-virtual {v1, p1}, Ly21;->setColor(I)V

    .line 114
    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    iget-object v0, p0, Lls0;->b:Ll90;

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    iget-object v0, p0, Lls0;->c:La11;

    .line 123
    .line 124
    sget-object v1, La11;->a:La11;

    .line 125
    .line 126
    if-ne v0, v1, :cond_1

    .line 127
    .line 128
    sget-object v0, Lep2;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {}, Ll30;->j()Ll30;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v1, "Home.Save.DefaultBackgroundColor"

    .line 135
    .line 136
    invoke-virtual {v0, p1, v1}, Ll30;->t(ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    sget-object v1, La11;->c:La11;

    .line 141
    .line 142
    if-ne v0, v1, :cond_2

    .line 143
    .line 144
    sget-object v0, Lep2;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {}, Ll30;->j()Ll30;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v1, "Home.Save.Gif.BackgroundColor"

    .line 151
    .line 152
    invoke-virtual {v0, p1, v1}, Ll30;->t(ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    sget-object v1, La11;->f:La11;

    .line 157
    .line 158
    if-ne v0, v1, :cond_3

    .line 159
    .line 160
    sget-object v0, Lep2;->a:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {}, Ll30;->j()Ll30;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string v1, "Home.Save.Pdf.BackgroundColor"

    .line 167
    .line 168
    invoke-virtual {v0, p1, v1}, Ll30;->t(ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    :goto_1
    iget-object p0, p0, Lls0;->o:Lks0;

    .line 172
    .line 173
    if-eqz p0, :cond_4

    .line 174
    .line 175
    :try_start_0
    check-cast p0, Lfa2;

    .line 176
    .line 177
    invoke-virtual {p0}, Lfa2;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :catch_0
    move-exception p0

    .line 182
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 183
    .line 184
    .line 185
    :cond_4
    :goto_2
    return-void

    .line 186
    :pswitch_4
    check-cast p0, Ldk;

    .line 187
    .line 188
    iget-object p0, p0, Ldk;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Lxf0;

    .line 191
    .line 192
    iget-object v0, p0, Lag0;->b:Llb1;

    .line 193
    .line 194
    check-cast v0, Ldb1;

    .line 195
    .line 196
    if-eqz v0, :cond_5

    .line 197
    .line 198
    iget v1, v0, Ldb1;->d:I

    .line 199
    .line 200
    if-eq p1, v1, :cond_5

    .line 201
    .line 202
    iput p1, v0, Ldb1;->d:I

    .line 203
    .line 204
    iget-object v0, p0, Lxf0;->g:Ly21;

    .line 205
    .line 206
    invoke-virtual {v0, p1}, Ly21;->setColor(I)V

    .line 207
    .line 208
    .line 209
    iget-object p0, p0, Lag0;->a:Lhg0;

    .line 210
    .line 211
    const/4 p1, 0x0

    .line 212
    invoke-virtual {p0, p1}, Lhg0;->a(Z)V

    .line 213
    .line 214
    .line 215
    :cond_5
    return-void

    .line 216
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
