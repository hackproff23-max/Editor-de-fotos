.class public final Lev;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lev;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lev;->b:Landroid/content/Context;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lev;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "https://www.iudesk.com/photoeditor/privacy"

    .line 5
    .line 6
    iget-object p0, p0, Lev;->b:Landroid/content/Context;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const-string p1, "content-editing-capture"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lbv4;->s(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    const-string p1, "https://www.iudesk.com/photoeditor/help/q-saf-open-document-tree-downloads"

    .line 18
    .line 19
    invoke-static {p0, p1}, Ldh3;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    const-string p1, "save-gallery-permission-error"

    .line 24
    .line 25
    invoke-static {p0, p1}, Lbv4;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_2
    const-string p1, "save-gallery-permission-q-error"

    .line 30
    .line 31
    invoke-static {p0, p1}, Lbv4;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_3
    const-string p1, "chroma-subsampling"

    .line 36
    .line 37
    invoke-static {p0, p1}, Lbv4;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_4
    const-string p1, "webp-compression-format"

    .line 42
    .line 43
    invoke-static {p0, p1}, Lbv4;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_5
    new-instance p1, Landroid/content/Intent;

    .line 48
    .line 49
    const-class v0, Lapp/activity/BackupActivity;

    .line 50
    .line 51
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_6
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    instance-of v0, p1, Ljava/lang/Integer;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    check-cast p1, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    sget v0, La31;->C:I

    .line 73
    .line 74
    new-instance v0, Lk41;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, La31;

    .line 80
    .line 81
    invoke-direct {v2, p0}, Lrp0;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p1}, La31;->setColor(I)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lh11;

    .line 88
    .line 89
    const/4 v3, 0x3

    .line 90
    invoke-direct {p1, v0, p0, v3}, Lh11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p1}, La31;->setOnCopyButtonClickListener(Lz21;)V

    .line 94
    .line 95
    .line 96
    const/16 p0, 0x37

    .line 97
    .line 98
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v0, v1, p0}, Lk41;->f(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance p0, Ll90;

    .line 106
    .line 107
    const/16 p1, 0x18

    .line 108
    .line 109
    invoke-direct {p0, p1}, Ll90;-><init>(B)V

    .line 110
    .line 111
    .line 112
    iput-object p0, v0, Lk41;->c:Lc41;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lk41;->n(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lk41;->p()V

    .line 118
    .line 119
    .line 120
    :cond_0
    return-void

    .line 121
    :pswitch_7
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    instance-of v0, p1, Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    const-string v0, "coordinates"

    .line 130
    .line 131
    check-cast p1, Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {p0, v0, p1}, Lr54;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    return-void

    .line 137
    :pswitch_8
    const-string p1, "scale-mode"

    .line 138
    .line 139
    invoke-static {p0, p1}, Lbv4;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_9
    invoke-static {p0, v2}, Ldh3;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_a
    invoke-static {p0, v2}, Ldh3;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_b
    const-string p1, "interpolation"

    .line 152
    .line 153
    invoke-static {p0, p1}, Lbv4;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_c
    const-string p1, "blend-modes"

    .line 158
    .line 159
    invoke-static {p0, p1}, Lbv4;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_d
    const-string p1, "time-zone"

    .line 164
    .line 165
    invoke-static {p0, p1}, Lbv4;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_e
    const-string p1, "color-rgb-format"

    .line 170
    .line 171
    invoke-static {p0, p1}, Lbv4;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_f
    const-string p1, "gps-redaction"

    .line 176
    .line 177
    invoke-static {p0, p1}, Lbv4;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_10
    const-string p1, "gps-redaction-detected"

    .line 182
    .line 183
    invoke-static {p0, p1}, Lbv4;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_11
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 188
    .line 189
    const/16 v0, 0x1e

    .line 190
    .line 191
    if-lt p1, v0, :cond_2

    .line 192
    .line 193
    const-string p1, "custom-font-r"

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_2
    const-string p1, "custom-font"

    .line 197
    .line 198
    :goto_0
    invoke-static {p0, p1}, Lbv4;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_12
    const-string p1, "custom-font-dir-access-error"

    .line 203
    .line 204
    invoke-static {p0, p1}, Lbv4;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_13
    invoke-static {p0}, Lbv4;->r(Landroid/content/Context;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_14
    const/4 p1, 0x1

    .line 213
    invoke-static {p0, p1}, Ldh3;->k(Landroid/content/Context;Z)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_15
    const-string p1, "filter-shape-color-mask"

    .line 218
    .line 219
    invoke-static {p0, p1}, Lbv4;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_16
    new-instance p1, Lk41;

    .line 224
    .line 225
    invoke-direct {p1, p0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    const/16 p0, 0x144

    .line 229
    .line 230
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    iput-object p0, p1, Lk41;->m:Ljava/lang/String;

    .line 235
    .line 236
    new-instance p0, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v0, "{#name[0,5]#} : "

    .line 239
    .line 240
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const/16 v0, 0x145

    .line 244
    .line 245
    invoke-static {v0, p0}, Lll3;->t(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    iput-object p0, p1, Lk41;->n:Ljava/lang/CharSequence;

    .line 250
    .line 251
    const/16 p0, 0x33

    .line 252
    .line 253
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {p1, v1, p0}, Lk41;->f(ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-instance p0, Lw90;

    .line 261
    .line 262
    const/16 v0, 0xb

    .line 263
    .line 264
    invoke-direct {p0, v0}, Lw90;-><init>(B)V

    .line 265
    .line 266
    .line 267
    iput-object p0, p1, Lk41;->c:Lc41;

    .line 268
    .line 269
    invoke-virtual {p1}, Lk41;->p()V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_17
    const-string p1, "gps-coordinates-format"

    .line 274
    .line 275
    invoke-static {p0, p1}, Lbv4;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_18
    const-string p1, "save-option-icc-profile"

    .line 280
    .line 281
    invoke-static {p0, p1}, Lbv4;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_19
    const-string p1, "developer-options-afa"

    .line 286
    .line 287
    invoke-static {p0, p1}, Lbv4;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_1a
    invoke-static {p0, v2}, Ldh3;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
