.class public final Lfg0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfg0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfg0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 7

    .line 1
    iget-byte v0, p0, Lfg0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lfg0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lapp/activity/SettingsActivity;

    .line 12
    .line 13
    sget p1, Lapp/activity/SettingsActivity;->f1:I

    .line 14
    .line 15
    new-instance p1, Lk41;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Laa;

    .line 29
    .line 30
    invoke-direct {v4, p0}, Laa;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    const-string v5, "App & Device Info"

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Lfp2;

    .line 39
    .line 40
    const/16 v6, 0x1b

    .line 41
    .line 42
    invoke-direct {v5, p0, v6}, Lfp2;-><init>(Lapp/activity/SettingsActivity;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Laa;

    .line 52
    .line 53
    invoke-direct {v4, p0}, Laa;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    const-string v5, "Device Build Info"

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Lfp2;

    .line 62
    .line 63
    const/16 v6, 0x1c

    .line 64
    .line 65
    invoke-direct {v5, p0, v6}, Lfp2;-><init>(Lapp/activity/SettingsActivity;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Laa;

    .line 75
    .line 76
    invoke-direct {v4, p0}, Laa;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    const-string v5, "App Certificate"

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    new-instance v5, Lfp2;

    .line 85
    .line 86
    const/16 v6, 0x1d

    .line 87
    .line 88
    invoke-direct {v5, p0, v6}, Lfp2;-><init>(Lapp/activity/SettingsActivity;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    new-instance v4, Laa;

    .line 98
    .line 99
    invoke-direct {v4, p0}, Laa;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    const-string v5, "Instance IDs"

    .line 103
    .line 104
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    new-instance v5, Lop2;

    .line 108
    .line 109
    invoke-direct {v5, p0, v3}, Lop2;-><init>(Lapp/activity/SettingsActivity;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    new-instance v4, Laa;

    .line 119
    .line 120
    invoke-direct {v4, p0}, Laa;-><init>(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    const-string v5, "Action Info"

    .line 124
    .line 125
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    new-instance v5, Lop2;

    .line 129
    .line 130
    invoke-direct {v5, p0, v1}, Lop2;-><init>(Lapp/activity/SettingsActivity;B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Laa;

    .line 140
    .line 141
    invoke-direct {v1, p0}, Laa;-><init>(Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    const-string v4, "Experiment"

    .line 145
    .line 146
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    new-instance v4, Lop2;

    .line 150
    .line 151
    const/4 v5, 0x3

    .line 152
    invoke-direct {v4, p0, v5}, Lop2;-><init>(Lapp/activity/SettingsActivity;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    const/16 v1, 0x33

    .line 162
    .line 163
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {p1, v3, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Llp2;

    .line 171
    .line 172
    const/4 v3, 0x4

    .line 173
    invoke-direct {v1, v3}, Llp2;-><init>(B)V

    .line 174
    .line 175
    .line 176
    iput-object v1, p1, Lk41;->c:Lc41;

    .line 177
    .line 178
    invoke-static {p0, v0}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p1, p0}, Lk41;->n(Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Lk41;->p()V

    .line 186
    .line 187
    .line 188
    return v2

    .line 189
    :pswitch_0
    check-cast p0, Lb01;

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    instance-of v0, p1, La01;

    .line 196
    .line 197
    if-eqz v0, :cond_0

    .line 198
    .line 199
    check-cast p1, La01;

    .line 200
    .line 201
    invoke-virtual {p1}, La01;->c()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-ltz v0, :cond_0

    .line 206
    .line 207
    invoke-virtual {p0}, Lsb2;->a()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-ge v0, v1, :cond_0

    .line 212
    .line 213
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lb01;->o(ILa01;)Z

    .line 214
    .line 215
    .line 216
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    goto :goto_0

    .line 218
    :catch_0
    move-exception p0

    .line 219
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 220
    .line 221
    .line 222
    :cond_0
    :goto_0
    return v3

    .line 223
    :pswitch_1
    check-cast p0, Lhg0;

    .line 224
    .line 225
    iget-object p1, p0, Lhg0;->g:Ljava/util/ArrayList;

    .line 226
    .line 227
    if-eqz p1, :cond_3

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-gt p1, v2, :cond_1

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    new-instance v0, Lbd1;

    .line 241
    .line 242
    invoke-direct {v0, p1}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lhg0;->g:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    new-array v4, p1, [Lyc1;

    .line 252
    .line 253
    :goto_1
    if-ge v3, p1, :cond_2

    .line 254
    .line 255
    iget-object v5, p0, Lhg0;->g:Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Llb1;

    .line 262
    .line 263
    new-instance v6, Lyc1;

    .line 264
    .line 265
    iget-object v5, v5, Llb1;->b:Ljava/lang/String;

    .line 266
    .line 267
    invoke-direct {v6, v3, v5}, Lyc1;-><init>(ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    aput-object v6, v4, v3

    .line 271
    .line 272
    add-int/lit8 v3, v3, 0x1

    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_2
    new-instance p1, Ldg0;

    .line 276
    .line 277
    invoke-direct {p1, p0, v2}, Ldg0;-><init>(Ljava/lang/Object;B)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v4, v2, v2, p1}, Lbd1;->h([Lyc1;IILad1;)V

    .line 281
    .line 282
    .line 283
    iget-object p0, p0, Lhg0;->b:Lab;

    .line 284
    .line 285
    const/16 p1, 0xc

    .line 286
    .line 287
    invoke-virtual {v0, p0, v1, p1}, Lbd1;->q(Landroid/view/View;II)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_3
    :goto_2
    move v2, v3

    .line 292
    :goto_3
    return v2

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
