.class public final Ldf1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Landroid/widget/TextView;

.field public final synthetic c:Lcc;

.field public final synthetic d:Lhf1;


# direct methods
.method public synthetic constructor <init>(Lhf1;[Landroid/widget/TextView;Lcc;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldf1;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Ldf1;->b:[Landroid/widget/TextView;

    .line 4
    .line 5
    iput-object p3, p0, Ldf1;->c:Lcc;

    .line 6
    .line 7
    iput-object p1, p0, Ldf1;->d:Lhf1;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Ldf1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x50

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Ldf1;->b:[Landroid/widget/TextView;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v5, v0, Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v6, p0, Ldf1;->d:Lhf1;

    .line 27
    .line 28
    iget-object v5, v6, Lhf1;->f:[Lt6;

    .line 29
    .line 30
    aget-object v8, v5, v0

    .line 31
    .line 32
    aget-object v9, v4, v0

    .line 33
    .line 34
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v7, Lbd1;

    .line 39
    .line 40
    invoke-direct {v7, v0}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v3}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v0, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    new-instance v5, Lef1;

    .line 52
    .line 53
    const/4 v11, 0x1

    .line 54
    iget-object v10, p0, Ldf1;->c:Lcc;

    .line 55
    .line 56
    invoke-direct/range {v5 .. v11}, Lef1;-><init>(Lhf1;Lbd1;Lt6;Landroid/widget/TextView;Lcc;B)V

    .line 57
    .line 58
    .line 59
    iget-object p0, v8, Lt6;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lur;

    .line 62
    .line 63
    invoke-virtual {p0}, Lur;->e()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    :goto_0
    if-ge v1, v6, :cond_0

    .line 68
    .line 69
    new-instance v8, Laa;

    .line 70
    .line 71
    invoke-direct {v8, v0}, Laa;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lur;->f(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lur;->g(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v8, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    iput-object v4, v7, Lbd1;->d:Landroid/view/ViewGroup;

    .line 104
    .line 105
    invoke-virtual {v7, p1}, Lbd1;->m(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void

    .line 109
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    instance-of v5, v0, Ljava/lang/Integer;

    .line 114
    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    check-cast v0, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget-object v6, p0, Ldf1;->d:Lhf1;

    .line 124
    .line 125
    iget-object v5, v6, Lhf1;->f:[Lt6;

    .line 126
    .line 127
    aget-object v8, v5, v0

    .line 128
    .line 129
    aget-object v9, v4, v0

    .line 130
    .line 131
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v7, Lbd1;

    .line 136
    .line 137
    invoke-direct {v7, v0}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v3}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v0, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    new-instance v5, Lef1;

    .line 149
    .line 150
    const/4 v11, 0x0

    .line 151
    iget-object v10, p0, Ldf1;->c:Lcc;

    .line 152
    .line 153
    invoke-direct/range {v5 .. v11}, Lef1;-><init>(Lhf1;Lbd1;Lt6;Landroid/widget/TextView;Lcc;B)V

    .line 154
    .line 155
    .line 156
    :goto_1
    sget-object p0, Lhf1;->k:[Ljava/lang/String;

    .line 157
    .line 158
    const/4 v6, 0x4

    .line 159
    if-ge v1, v6, :cond_3

    .line 160
    .line 161
    new-instance v6, Laa;

    .line 162
    .line 163
    invoke-direct {v6, v0}, Laa;-><init>(Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 170
    .line 171
    .line 172
    const-string v8, "*"

    .line 173
    .line 174
    aget-object v9, p0, v1

    .line 175
    .line 176
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_2

    .line 181
    .line 182
    const-string v8, ""

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_2
    aget-object v8, p0, v1

    .line 186
    .line 187
    :goto_2
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    aget-object p0, p0, v1

    .line 191
    .line 192
    invoke-virtual {v6, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    add-int/lit8 v1, v1, 0x1

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_3
    iput-object v4, v7, Lbd1;->d:Landroid/view/ViewGroup;

    .line 205
    .line 206
    invoke-virtual {v7, p1}, Lbd1;->m(Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    :cond_4
    return-void

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
