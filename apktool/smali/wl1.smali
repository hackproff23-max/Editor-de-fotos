.class public final Lwl1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lapp/activity/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/activity/MainActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwl1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwl1;->b:Lapp/activity/MainActivity;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lwl1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lwl1;->b:Lapp/activity/MainActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Landroid/content/Intent;

    .line 9
    .line 10
    const-class v0, Lapp/activity/AboutDetailActivity;

    .line 11
    .line 12
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "changelog"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lq31;->startActivity(Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    instance-of v0, p1, Ljava/lang/Integer;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    check-cast p1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    sget-object v0, Lapp/activity/MainActivity;->u0:Log1;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lapp/activity/MainActivity;->h0(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :pswitch_1
    sget-object v0, Lapp/activity/MainActivity;->u0:Log1;

    .line 45
    .line 46
    new-instance v0, Lbd1;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    const v2, 0x7f04010f

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v2}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Lyc1;

    .line 64
    .line 65
    const/16 v4, 0xdd

    .line 66
    .line 67
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const v5, 0x7f080159

    .line 72
    .line 73
    .line 74
    invoke-static {p0, v5, v2}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-direct {v3, v6, v4, v5}, Lyc1;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    const/16 v5, 0x1d

    .line 89
    .line 90
    if-lt v3, v5, :cond_1

    .line 91
    .line 92
    new-instance v7, Lyc1;

    .line 93
    .line 94
    const/16 v8, 0xde

    .line 95
    .line 96
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    const v9, 0x7f08015a

    .line 101
    .line 102
    .line 103
    invoke-static {p0, v9, v2}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-direct {v7, v4, v8, v9}, Lyc1;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_1
    iget-object v7, p0, Lapp/activity/MainActivity;->r0:Lgp;

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance v7, Lyc1;

    .line 119
    .line 120
    const/16 v8, 0xdf

    .line 121
    .line 122
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    const v9, 0x7f080157

    .line 127
    .line 128
    .line 129
    invoke-static {p0, v9, v2}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    const/4 v10, 0x2

    .line 134
    invoke-direct {v7, v10, v8, v9}, Lyc1;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    if-ge v3, v5, :cond_2

    .line 141
    .line 142
    new-instance v3, Lyc1;

    .line 143
    .line 144
    const/16 v5, 0xe0

    .line 145
    .line 146
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    const v7, 0x7f080158

    .line 151
    .line 152
    .line 153
    invoke-static {p0, v7, v2}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    const/4 v8, 0x3

    .line 158
    invoke-direct {v3, v8, v5, v7}, Lyc1;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_2
    new-instance v3, Lyc1;

    .line 165
    .line 166
    const/16 v5, 0xe1

    .line 167
    .line 168
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    const v7, 0x7f08015b

    .line 173
    .line 174
    .line 175
    invoke-static {p0, v7, v2}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    const/4 v8, 0x4

    .line 180
    invoke-direct {v3, v8, v5, v7}, Lyc1;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    new-instance v3, Lyc1;

    .line 187
    .line 188
    const/16 v5, 0xe2

    .line 189
    .line 190
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    const v7, 0x7f08015d

    .line 195
    .line 196
    .line 197
    invoke-static {p0, v7, v2}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    const/4 v8, 0x6

    .line 202
    invoke-direct {v3, v8, v5, v7}, Lyc1;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    new-instance v3, Lyc1;

    .line 209
    .line 210
    const/16 v5, 0xe3

    .line 211
    .line 212
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    const v7, 0x7f080156

    .line 217
    .line 218
    .line 219
    invoke-static {p0, v7, v2}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    const/4 v8, 0x5

    .line 224
    invoke-direct {v3, v8, v5, v7}, Lyc1;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    new-instance v3, Lyc1;

    .line 231
    .line 232
    const/16 v5, 0xe4

    .line 233
    .line 234
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    const v7, 0x7f08015f

    .line 239
    .line 240
    .line 241
    invoke-static {p0, v7, v2}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    const/4 v7, 0x7

    .line 246
    invoke-direct {v3, v7, v5, v2}, Lyc1;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    const/16 v2, 0x14

    .line 253
    .line 254
    invoke-static {p0, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    new-array v5, v3, [Lyc1;

    .line 263
    .line 264
    move v7, v6

    .line 265
    :goto_0
    if-ge v7, v3, :cond_4

    .line 266
    .line 267
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    check-cast v8, Lyc1;

    .line 272
    .line 273
    iget-object v9, v8, Lyc1;->c:Landroid/graphics/drawable/Drawable;

    .line 274
    .line 275
    if-eqz v9, :cond_3

    .line 276
    .line 277
    invoke-virtual {v9, v6, v6, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 278
    .line 279
    .line 280
    :cond_3
    aput-object v8, v5, v7

    .line 281
    .line 282
    add-int/lit8 v7, v7, 0x1

    .line 283
    .line 284
    goto :goto_0

    .line 285
    :cond_4
    new-instance v1, Lxl1;

    .line 286
    .line 287
    invoke-direct {v1, p0}, Lxl1;-><init>(Lapp/activity/MainActivity;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v5, v4, v4, v1}, Lbd1;->h([Lyc1;IILad1;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, p1}, Lbd1;->m(Landroid/view/View;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_2
    const/16 p1, 0x6b

    .line 298
    .line 299
    invoke-virtual {p0, p1}, Lv01;->V(I)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
