.class public final La03;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Le41;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Landroid/widget/EditText;

.field public final synthetic d:Lca;

.field public final synthetic e:Los0;

.field public final synthetic f:Lfa2;

.field public final synthetic g:Lkx1;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;Landroid/widget/EditText;Lca;Los0;Lfa2;Lkx1;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, La03;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La03;->b:[Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, La03;->c:Landroid/widget/EditText;

    .line 6
    .line 7
    iput-object p3, p0, La03;->d:Lca;

    .line 8
    .line 9
    iput-object p4, p0, La03;->e:Los0;

    .line 10
    .line 11
    iput-object p5, p0, La03;->f:Lfa2;

    .line 12
    .line 13
    iput-object p6, p0, La03;->g:Lkx1;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 7

    .line 1
    iget-byte v0, p0, La03;->a:B

    .line 2
    .line 3
    iget-object v1, p0, La03;->g:Lkx1;

    .line 4
    .line 5
    iget-object v2, p0, La03;->f:Lfa2;

    .line 6
    .line 7
    iget-object v3, p0, La03;->e:Los0;

    .line 8
    .line 9
    iget-object v4, p0, La03;->d:Lca;

    .line 10
    .line 11
    iget-object v5, p0, La03;->c:Landroid/widget/EditText;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object p0, p0, La03;->b:[Ljava/lang/String;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ll30;->j()Ll30;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    aget-object p0, p0, v6

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v6, "Tool.PdfCapture.Batch.Directory"

    .line 30
    .line 31
    invoke-virtual {v0, v6, p0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ll30;->j()Ll30;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v5, "Tool.PdfCapture.Batch.Filename"

    .line 51
    .line 52
    invoke-virtual {p0, v5, v0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ll30;->j()Ll30;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object v0, Lapp/activity/ToolPdfCaptureActivity;->L0:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {p0, v0, v4}, Ll30;->w(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ll30;->j()Ll30;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v3}, Los0;->getFormat()La11;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Llib/image/bitmap/LBitmapCodec;->n(La11;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v4, "Tool.PdfCapture.Batch.Format"

    .line 81
    .line 82
    invoke-virtual {p0, v4, v0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Los0;->getFormat()La11;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Llib/image/bitmap/LBitmapCodec;->o(La11;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_0

    .line 94
    .line 95
    invoke-static {}, Ll30;->j()Ll30;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-string v0, "Tool.PdfCapture.Batch.Quality"

    .line 100
    .line 101
    invoke-virtual {v2}, Lfa2;->getQuality()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {p0, v2, v0}, Ll30;->t(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    invoke-virtual {v1}, Lkx1;->b()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_0
    invoke-static {}, Ll30;->j()Ll30;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    aget-object p0, p0, v6

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-string v6, "Tool.PuzzleCrop.Directory"

    .line 123
    .line 124
    invoke-virtual {v0, v6, p0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Ll30;->j()Ll30;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v5, "Tool.PuzzleCrop.Filename"

    .line 144
    .line 145
    invoke-virtual {p0, v5, v0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Ll30;->j()Ll30;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    sget-object v0, Ld03;->y:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-virtual {p0, v0, v4}, Ll30;->w(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Ll30;->j()Ll30;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {v3}, Los0;->getFormat()La11;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Llib/image/bitmap/LBitmapCodec;->n(La11;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string v4, "Tool.PuzzleCrop.Format"

    .line 174
    .line 175
    invoke-virtual {p0, v4, v0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Los0;->getFormat()La11;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {p0}, Llib/image/bitmap/LBitmapCodec;->o(La11;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_1

    .line 187
    .line 188
    invoke-static {}, Ll30;->j()Ll30;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    const-string v0, "Tool.PuzzleCrop.Quality"

    .line 193
    .line 194
    invoke-virtual {v2}, Lfa2;->getQuality()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-virtual {p0, v2, v0}, Ll30;->t(ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_1
    invoke-virtual {v1}, Lkx1;->b()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
