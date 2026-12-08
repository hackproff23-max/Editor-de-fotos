.class public final Lkz2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lapp/activity/ToolCompareActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/activity/ToolCompareActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkz2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkz2;->b:Lapp/activity/ToolCompareActivity;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lkz2;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lkz2;->b:Lapp/activity/ToolCompareActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, v4, Lapp/activity/ToolCompareActivity;->o0:Loz2;

    .line 12
    .line 13
    invoke-virtual {v4, p0, p1}, Lapp/activity/ToolCompareActivity;->h0(Loz2;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p0, v4, Lapp/activity/ToolCompareActivity;->n0:Loz2;

    .line 18
    .line 19
    invoke-virtual {v4, p0, p1}, Lapp/activity/ToolCompareActivity;->h0(Loz2;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    new-instance v0, Lbd1;

    .line 24
    .line 25
    invoke-direct {v0, v4}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lyc1;

    .line 29
    .line 30
    const-string v6, "#1 +90\u00b0"

    .line 31
    .line 32
    invoke-direct {v5, v3, v6}, Lyc1;-><init>(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v6, Lyc1;

    .line 36
    .line 37
    const-string v7, "#2 +90\u00b0"

    .line 38
    .line 39
    invoke-direct {v6, v2, v7}, Lyc1;-><init>(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    filled-new-array {v5, v6}, [Lyc1;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object v6, v4, Lapp/activity/ToolCompareActivity;->n0:Loz2;

    .line 47
    .line 48
    invoke-virtual {v6}, Loz2;->b()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-static {v5, v3, v6}, Lbd1;->i([Lyc1;IZ)V

    .line 53
    .line 54
    .line 55
    iget-object v3, v4, Lapp/activity/ToolCompareActivity;->o0:Loz2;

    .line 56
    .line 57
    invoke-virtual {v3}, Loz2;->b()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v5, v2, v3}, Lbd1;->i([Lyc1;IZ)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lzu2;

    .line 65
    .line 66
    const/4 v4, 0x4

    .line 67
    invoke-direct {v3, p0, v4}, Lzu2;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v5, v2, v1, v3}, Lbd1;->h([Lyc1;IILad1;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lbd1;->p(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_2
    new-instance p0, Lk41;

    .line 78
    .line 79
    invoke-direct {p0, v4}, Lk41;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    const/16 p1, 0x33

    .line 83
    .line 84
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, v3, p1}, Lk41;->f(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v4}, Lvg1;->r(Landroid/content/Context;)Lpc2;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v0, Lss0;

    .line 96
    .line 97
    iget-object v5, v4, Lapp/activity/ToolCompareActivity;->n0:Loz2;

    .line 98
    .line 99
    iget-object v6, v5, Loz2;->a:Lb11;

    .line 100
    .line 101
    invoke-virtual {v6}, Lb11;->m()Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    const/4 v7, 0x0

    .line 106
    if-eqz v6, :cond_0

    .line 107
    .line 108
    iget-object v5, v5, Loz2;->b:Ln52;

    .line 109
    .line 110
    invoke-static {v5}, Lxs0;->a(Ln52;)Lxs0;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    move-object v5, v7

    .line 116
    :goto_0
    iget-object v6, v4, Lapp/activity/ToolCompareActivity;->o0:Loz2;

    .line 117
    .line 118
    iget-object v8, v6, Loz2;->a:Lb11;

    .line 119
    .line 120
    invoke-virtual {v8}, Lb11;->m()Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_1

    .line 125
    .line 126
    iget-object v6, v6, Loz2;->b:Ln52;

    .line 127
    .line 128
    invoke-static {v6}, Lxs0;->a(Ln52;)Lxs0;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    :cond_1
    invoke-direct {v0, v4, v5, v7}, Lss0;-><init>(Landroid/content/Context;Lxs0;Lxs0;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v4}, Lss0;->h(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    new-instance v5, Lws0;

    .line 139
    .line 140
    iget-object v6, v0, Lss0;->a:Lxs0;

    .line 141
    .line 142
    if-eqz v6, :cond_2

    .line 143
    .line 144
    move v6, v2

    .line 145
    goto :goto_1

    .line 146
    :cond_2
    move v6, v3

    .line 147
    :goto_1
    iget-object v7, v0, Lss0;->b:Lxs0;

    .line 148
    .line 149
    if-eqz v7, :cond_3

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    move v2, v3

    .line 153
    :goto_2
    invoke-direct {v5, v4, v0, v6, v2}, Lws0;-><init>(Landroid/content/Context;Lss0;ZZ)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Lqs0;

    .line 157
    .line 158
    const/4 v2, 0x2

    .line 159
    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 160
    .line 161
    .line 162
    new-instance v2, Lrs0;

    .line 163
    .line 164
    invoke-direct {v2, v5}, Lrs0;-><init>(Lws0;)V

    .line 165
    .line 166
    .line 167
    iput-object v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;->L:Lqa;

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Lpc2;->setLayoutManager(Lac2;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v5}, Lpc2;->setAdapter(Lsb2;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Lws0;->u()V

    .line 176
    .line 177
    .line 178
    invoke-static {p1}, Lvg1;->r0(Landroid/view/ViewGroup;)V

    .line 179
    .line 180
    .line 181
    iput-object p1, p0, Lk41;->p:Landroid/view/View;

    .line 182
    .line 183
    const/16 p1, 0x10

    .line 184
    .line 185
    iput-byte p1, p0, Lk41;->q:B

    .line 186
    .line 187
    new-instance p1, Llp2;

    .line 188
    .line 189
    const/16 v0, 0xd

    .line 190
    .line 191
    invoke-direct {p1, v0}, Llp2;-><init>(B)V

    .line 192
    .line 193
    .line 194
    iput-object p1, p0, Lk41;->c:Lc41;

    .line 195
    .line 196
    const/16 p1, 0x64

    .line 197
    .line 198
    iput-byte p1, p0, Lk41;->t:B

    .line 199
    .line 200
    iput v1, p0, Lk41;->u:I

    .line 201
    .line 202
    invoke-virtual {p0}, Lk41;->p()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
