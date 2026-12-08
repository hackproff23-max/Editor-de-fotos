.class public final Lpj0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq31;

.field public final synthetic c:Lfj0;

.field public final synthetic d:Lyj0;


# direct methods
.method public synthetic constructor <init>(Lq31;Lfj0;Lyj0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpj0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpj0;->b:Lq31;

    .line 4
    .line 5
    iput-object p2, p0, Lpj0;->c:Lfj0;

    .line 6
    .line 7
    iput-object p3, p0, Lpj0;->d:Lyj0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-byte p1, p0, Lpj0;->a:B

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iget-object v1, p0, Lpj0;->b:Lq31;

    .line 6
    .line 7
    iget-object v2, p0, Lpj0;->c:Lfj0;

    .line 8
    .line 9
    iget-object v3, p0, Lpj0;->d:Lyj0;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 p1, 0x1d

    .line 17
    .line 18
    if-lt p0, p1, :cond_1

    .line 19
    .line 20
    new-instance v4, Ljava/io/File;

    .line 21
    .line 22
    sget-object v5, Lze1;->a:Ljava/util/HashMap;

    .line 23
    .line 24
    if-le p0, p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v3, v4}, Lak0;->e(Landroid/content/Context;Lfj0;Lyj0;Ljava/io/File;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/io/File;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-static {p1}, Lze1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v3, p0}, Lak0;->e(Landroid/content/Context;Lfj0;Lyj0;Ljava/io/File;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    return-void

    .line 56
    :pswitch_0
    sget-object p0, Lak0;->d:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    new-instance p0, Ljava/io/File;

    .line 61
    .line 62
    sget-object p1, Lak0;->d:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v1, v2, v3, p0}, Lak0;->e(Landroid/content/Context;Lfj0;Lyj0;Ljava/io/File;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void

    .line 75
    :pswitch_1
    new-instance p1, Lk41;

    .line 76
    .line 77
    iget-object v3, p0, Lpj0;->b:Lq31;

    .line 78
    .line 79
    invoke-direct {p1, v3}, Lk41;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    new-instance v6, Landroid/widget/LinearLayout;

    .line 83
    .line 84
    invoke-direct {v6, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lv91;->d:[Lv91;

    .line 92
    .line 93
    invoke-static {}, Ll30;->j()Ll30;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/4 v2, 0x0

    .line 98
    const-string v4, "Lib.Font.Storage"

    .line 99
    .line 100
    invoke-virtual {v1, v2, v4}, Ll30;->e(ILjava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-ne v1, v0, :cond_3

    .line 105
    .line 106
    move v1, v2

    .line 107
    move v2, v0

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    move v1, v2

    .line 110
    :goto_2
    invoke-static {v3}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const/16 v5, 0xb7

    .line 115
    .line 116
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v3}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const/16 v7, 0x14c

    .line 131
    .line 132
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    const/16 v7, 0x20

    .line 140
    .line 141
    invoke-static {v3, v7}, Lee1;->u(Landroid/content/Context;I)I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    invoke-virtual {v5, v7, v1, v1, v1}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    const v7, 0x1010036

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v7}, Lee1;->e(Landroid/content/Context;I)I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    const v8, 0x7f04005a

    .line 159
    .line 160
    .line 161
    invoke-static {v3, v8}, Lee1;->e(Landroid/content/Context;I)I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    new-instance v9, Lxj0;

    .line 166
    .line 167
    invoke-direct {v9, v5, v8, v7}, Lxj0;-><init>(Lcc;II)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v9}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 174
    .line 175
    .line 176
    const/16 v5, 0x36

    .line 177
    .line 178
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {p1, v0, v5}, Lk41;->f(ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const/16 v0, 0x38

    .line 186
    .line 187
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p1, v1, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Lv90;

    .line 195
    .line 196
    move-object v1, v4

    .line 197
    iget-object v4, p0, Lpj0;->c:Lfj0;

    .line 198
    .line 199
    iget-object v5, p0, Lpj0;->d:Lyj0;

    .line 200
    .line 201
    invoke-direct/range {v0 .. v5}, Lv90;-><init>(Lca;ZLandroid/content/Context;Lfj0;Lyj0;)V

    .line 202
    .line 203
    .line 204
    iput-object v0, p1, Lk41;->c:Lc41;

    .line 205
    .line 206
    invoke-static {v3, v6}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p1, p0}, Lk41;->n(Landroid/view/View;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Lk41;->p()V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_2
    sget-object p0, Lak0;->d:Ljava/lang/String;

    .line 218
    .line 219
    if-eqz p0, :cond_4

    .line 220
    .line 221
    sget-object p0, Lak0;->e:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-nez p0, :cond_4

    .line 228
    .line 229
    sput-object v0, Lak0;->e:Ljava/lang/String;

    .line 230
    .line 231
    new-instance p0, Ljava/io/File;

    .line 232
    .line 233
    sget-object p1, Lak0;->d:Ljava/lang/String;

    .line 234
    .line 235
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v2, v3, p0}, Lak0;->e(Landroid/content/Context;Lfj0;Lyj0;Ljava/io/File;)V

    .line 239
    .line 240
    .line 241
    :cond_4
    return-void

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
