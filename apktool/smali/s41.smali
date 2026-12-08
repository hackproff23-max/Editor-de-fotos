.class public final Ls41;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv41;


# direct methods
.method public synthetic constructor <init>(Lv41;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls41;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls41;->b:Lv41;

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
    iget-byte p1, p0, Ls41;->a:B

    .line 2
    .line 3
    const/16 v0, 0x19

    .line 4
    .line 5
    const/16 v1, 0x36

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ls41;->b:Lv41;

    .line 13
    .line 14
    iget-object p1, p0, Lv41;->b:Landroid/widget/EditText;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v4, Lk41;

    .line 24
    .line 25
    invoke-direct {v4, p1}, Lk41;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v4, v3, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lw90;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lw90;-><init>(B)V

    .line 38
    .line 39
    .line 40
    iput-object v1, v4, Lk41;->c:Lc41;

    .line 41
    .line 42
    invoke-static {p1, v3}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1}, Lvg1;->r(Landroid/content/Context;)Lpc2;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/16 v5, 0x30

    .line 51
    .line 52
    invoke-static {p1, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    new-instance v6, Lt90;

    .line 57
    .line 58
    invoke-direct {v6, p1, v5, v3}, Lt90;-><init>(Landroid/content/Context;IB)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v6}, Lpc2;->setLayoutManager(Lac2;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lu41;

    .line 65
    .line 66
    const/16 v5, 0x1e

    .line 67
    .line 68
    invoke-static {p1, v5}, Lee1;->v(Landroid/content/Context;I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-direct {v3, p1}, Lu41;-><init>(I)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lh11;

    .line 76
    .line 77
    const/4 v5, 0x7

    .line 78
    invoke-direct {p1, v5, p0, v4, v2}, Lh11;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 79
    .line 80
    .line 81
    iput-object p1, v3, Lu41;->i:Lh11;

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Lpc2;->setAdapter(Lsb2;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lv41;->c:Lia2;

    .line 87
    .line 88
    invoke-virtual {p0, v6}, Lia2;->a(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v0}, Lk41;->n(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    const/16 p0, 0x5a

    .line 98
    .line 99
    iput-byte p0, v4, Lk41;->t:B

    .line 100
    .line 101
    iput v2, v4, Lk41;->u:I

    .line 102
    .line 103
    invoke-virtual {v4}, Lk41;->p()V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void

    .line 107
    :pswitch_0
    iget-object v7, p0, Ls41;->b:Lv41;

    .line 108
    .line 109
    iget-object p0, v7, Lv41;->b:Landroid/widget/EditText;

    .line 110
    .line 111
    if-nez p0, :cond_1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    new-instance p0, Lk41;

    .line 119
    .line 120
    invoke-direct {p0, v8}, Lk41;-><init>(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p0, v3, p1}, Lk41;->f(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Ll90;

    .line 131
    .line 132
    invoke-direct {p1, v0}, Ll90;-><init>(B)V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lk41;->c:Lc41;

    .line 136
    .line 137
    const/4 p1, 0x2

    .line 138
    filled-new-array {v2, v3, p1}, [I

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    const/4 p1, 0x3

    .line 143
    new-array v0, p1, [Ljava/lang/String;

    .line 144
    .line 145
    :goto_1
    if-ge v2, p1, :cond_2

    .line 146
    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v4, "PHOTO editor \u2794 "

    .line 150
    .line 151
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    aget v4, v9, v2

    .line 155
    .line 156
    const-string v5, "PHOTO editor"

    .line 157
    .line 158
    invoke-static {v4, v8, v5}, Lfd3;->i(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v1}, Lee1;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    aput-object v1, v0, v2

    .line 174
    .line 175
    add-int/lit8 v2, v2, 0x1

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    iput-boolean v3, p0, Lk41;->z:Z

    .line 179
    .line 180
    const/4 p1, -0x1

    .line 181
    invoke-virtual {p0, p1, v0}, Lk41;->l(I[Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v5, Li10;

    .line 185
    .line 186
    const/16 v6, 0x1c

    .line 187
    .line 188
    const/4 v10, 0x0

    .line 189
    invoke-direct/range {v5 .. v10}, Li10;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 190
    .line 191
    .line 192
    iput-object v5, p0, Lk41;->h:Lf41;

    .line 193
    .line 194
    invoke-virtual {p0}, Lk41;->p()V

    .line 195
    .line 196
    .line 197
    :goto_2
    return-void

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
