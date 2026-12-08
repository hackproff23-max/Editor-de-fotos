.class public final Lvy1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:[Landroid/widget/Button;

.field public final synthetic d:[I

.field public final synthetic e:[I

.field public final synthetic f:Laa;

.field public final synthetic g:Lbz1;


# direct methods
.method public constructor <init>(Lbz1;Ljava/util/ArrayList;[Landroid/widget/Button;[I[ILaa;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvy1;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvy1;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lvy1;->c:[Landroid/widget/Button;

    iput-object p4, p0, Lvy1;->d:[I

    iput-object p5, p0, Lvy1;->e:[I

    iput-object p6, p0, Lvy1;->f:Laa;

    iput-object p1, p0, Lvy1;->g:Lbz1;

    return-void
.end method

.method public constructor <init>(Lbz1;[ILaa;[I[Landroid/widget/Button;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvy1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lvy1;->d:[I

    .line 8
    .line 9
    iput-object p3, p0, Lvy1;->f:Laa;

    .line 10
    .line 11
    iput-object p4, p0, Lvy1;->e:[I

    .line 12
    .line 13
    iput-object p5, p0, Lvy1;->c:[Landroid/widget/Button;

    .line 14
    .line 15
    iput-object p6, p0, Lvy1;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object p1, p0, Lvy1;->g:Lbz1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget-byte v0, p0, Lvy1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lvy1;->f:Laa;

    .line 4
    .line 5
    iget-object v2, p0, Lvy1;->e:[I

    .line 6
    .line 7
    iget-object v3, p0, Lvy1;->d:[I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lvy1;->c:[Landroid/widget/Button;

    .line 11
    .line 12
    const/4 v6, -0x1

    .line 13
    iget-object v7, p0, Lvy1;->g:Lbz1;

    .line 14
    .line 15
    iget-object p0, p0, Lvy1;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Integer;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    if-eqz v9, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v8}, Landroid/view/View;->setSelected(Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    iget-object v7, v7, Lbz1;->p:[I

    .line 48
    .line 49
    array-length v7, v7

    .line 50
    if-lt v9, v7, :cond_2

    .line 51
    .line 52
    add-int/2addr v9, v6

    .line 53
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    aget-object v5, v5, v6

    .line 67
    .line 68
    invoke-virtual {v5, v8}, Landroid/view/View;->setSelected(Z)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v4}, Landroid/view/View;->setSelected(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    aget p0, v3, p0

    .line 82
    .line 83
    aget p1, v2, v8

    .line 84
    .line 85
    if-le p0, p1, :cond_3

    .line 86
    .line 87
    aput p0, v2, v8

    .line 88
    .line 89
    int-to-long p0, p0

    .line 90
    invoke-static {p0, p1}, Lpc1;->e(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_0
    return-void

    .line 98
    :pswitch_0
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v0, Lk41;

    .line 103
    .line 104
    invoke-direct {v0, p1}, Lk41;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    const/16 p1, 0x36

    .line 108
    .line 109
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v0, v4, p1}, Lk41;->f(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move p1, v8

    .line 117
    :goto_1
    const/16 v4, 0x19

    .line 118
    .line 119
    if-ge p1, v4, :cond_5

    .line 120
    .line 121
    aget v4, v2, p1

    .line 122
    .line 123
    const/16 v7, 0x64

    .line 124
    .line 125
    if-lt v4, v7, :cond_4

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    :goto_2
    rsub-int/lit8 v4, p1, 0x19

    .line 132
    .line 133
    new-instance v7, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    move v9, v8

    .line 139
    :goto_3
    if-ge v9, v4, :cond_7

    .line 140
    .line 141
    add-int v10, p1, v9

    .line 142
    .line 143
    aget v10, v2, v10

    .line 144
    .line 145
    aget v11, v3, v8

    .line 146
    .line 147
    if-ne v10, v11, :cond_6

    .line 148
    .line 149
    move v6, v9

    .line 150
    :cond_6
    new-instance v11, Lb41;

    .line 151
    .line 152
    int-to-long v12, v10

    .line 153
    invoke-static {v12, v13}, Lpc1;->e(J)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-direct {v11, v10}, Lb41;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    add-int/lit8 v9, v9, 0x1

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_7
    invoke-virtual {v0, v6, v7}, Lk41;->k(ILjava/util/ArrayList;)V

    .line 167
    .line 168
    .line 169
    new-instance v4, Lh5;

    .line 170
    .line 171
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object v3, v4, Lh5;->b:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v2, v4, Lh5;->d:Ljava/lang/Object;

    .line 177
    .line 178
    iput p1, v4, Lh5;->a:I

    .line 179
    .line 180
    iput-object p0, v4, Lh5;->c:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v5, v4, Lh5;->e:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v1, v4, Lh5;->f:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v4, v0, Lk41;->h:Lf41;

    .line 187
    .line 188
    new-instance p0, Lyb1;

    .line 189
    .line 190
    const/16 p1, 0xd

    .line 191
    .line 192
    invoke-direct {p0, p1}, Lyb1;-><init>(B)V

    .line 193
    .line 194
    .line 195
    iput-object p0, v0, Lk41;->c:Lc41;

    .line 196
    .line 197
    invoke-virtual {v0}, Lk41;->p()V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
