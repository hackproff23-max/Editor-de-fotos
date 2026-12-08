.class public final Lrj0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq31;

.field public final synthetic c:Lqj0;


# direct methods
.method public synthetic constructor <init>(Lq31;Lqj0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrj0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrj0;->b:Lq31;

    .line 4
    .line 5
    iput-object p2, p0, Lrj0;->c:Lqj0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-byte p1, p0, Lrj0;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x36

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    iget-object v3, p0, Lrj0;->c:Lqj0;

    .line 8
    .line 9
    iget-object v4, p0, Lrj0;->b:Lq31;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object p0, Lak0;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    sget-object p1, Lak0;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v5, Lk41;

    .line 19
    .line 20
    invoke-direct {v5, v4}, Lk41;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lgj0;

    .line 24
    .line 25
    invoke-direct {v6, v4, p1, p0}, Lgj0;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v4}, Lvg1;->r(Landroid/content/Context;)Lpc2;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 33
    .line 34
    invoke-direct {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lpc2;->setLayoutManager(Lac2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v6}, Lpc2;->setAdapter(Lsb2;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lc01;

    .line 44
    .line 45
    invoke-direct {p1, v4}, Lc01;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    new-instance v7, Lg3;

    .line 49
    .line 50
    const/16 v8, 0xf

    .line 51
    .line 52
    invoke-direct {v7, v6, v8}, Lg3;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v7}, Lc01;->d(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v5, v2, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0x4d

    .line 66
    .line 67
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v5, v0, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Li10;

    .line 75
    .line 76
    const/16 v7, 0x10

    .line 77
    .line 78
    invoke-direct {v1, v6, v4, v3, v7}, Li10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    iput-object v1, v5, Lk41;->c:Lc41;

    .line 82
    .line 83
    invoke-virtual {v5, p0}, Lk41;->n(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, v5, Lk41;->E:Landroid/view/View;

    .line 87
    .line 88
    iput-boolean v2, v5, Lk41;->F:Z

    .line 89
    .line 90
    const/16 p0, 0x1a4

    .line 91
    .line 92
    iput-short p0, v5, Lk41;->r:S

    .line 93
    .line 94
    iput-short v0, v5, Lk41;->s:S

    .line 95
    .line 96
    invoke-virtual {v5}, Lk41;->p()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_0
    new-instance p0, Landroid/content/Intent;

    .line 101
    .line 102
    const-class p1, Lapp/activity/FontActivity;

    .line 103
    .line 104
    invoke-direct {p0, v4, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 105
    .line 106
    .line 107
    const-string p1, "Import"

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    const-string p1, "dir"

    .line 113
    .line 114
    sget-object v0, Lak0;->e:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    new-instance p1, Ly00;

    .line 120
    .line 121
    const/16 v0, 0x15

    .line 122
    .line 123
    invoke-direct {p1, v3, v4, v0}, Ly00;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    const/16 v0, 0x1b58

    .line 127
    .line 128
    invoke-virtual {v4, p0, v0, p1}, Lq31;->S(Landroid/content/Intent;ILo31;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_1
    sget-object v8, Lak0;->d:Ljava/lang/String;

    .line 133
    .line 134
    new-instance p1, Landroid/widget/LinearLayout;

    .line 135
    .line 136
    iget-object v7, p0, Lrj0;->b:Lq31;

    .line 137
    .line 138
    invoke-direct {p1, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 142
    .line 143
    .line 144
    invoke-static {v7}, Lvg1;->h(Landroid/content/Context;)Ltf1;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 149
    .line 150
    .line 151
    const/4 v3, 0x6

    .line 152
    invoke-static {v6, v3}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 156
    .line 157
    .line 158
    const/16 v3, 0x104

    .line 159
    .line 160
    invoke-static {v7, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-virtual {v6, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    new-instance v3, Lk41;

    .line 171
    .line 172
    invoke-direct {v3, v7}, Lk41;-><init>(Landroid/content/Context;)V

    .line 173
    .line 174
    .line 175
    const/16 v4, 0xf0

    .line 176
    .line 177
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    iput-object v4, v3, Lk41;->m:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v3, v2, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const/16 v1, 0x33

    .line 191
    .line 192
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v3, v0, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    new-instance v5, Lk23;

    .line 200
    .line 201
    const/16 v10, 0x1c

    .line 202
    .line 203
    const/4 v11, 0x0

    .line 204
    iget-object v9, p0, Lrj0;->c:Lqj0;

    .line 205
    .line 206
    invoke-direct/range {v5 .. v11}, Lk23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 207
    .line 208
    .line 209
    iput-object v5, v3, Lk41;->c:Lc41;

    .line 210
    .line 211
    invoke-virtual {v3, p1}, Lk41;->n(Landroid/view/View;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Lk41;->p()V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
