.class public final Lgz1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Liz1;


# direct methods
.method public synthetic constructor <init>(Liz1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgz1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgz1;->b:Liz1;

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
    .locals 7

    .line 1
    iget-byte p1, p0, Lgz1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object p0, p0, Lgz1;->b:Liz1;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Liz1;->H:Lab;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/2addr v0, v1

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Liz1;->L()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-virtual {p0, v1}, Liz1;->I(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    const/4 p1, -0x1

    .line 29
    invoke-virtual {p0, p1}, Liz1;->I(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_2
    iget-object p1, p0, Liz1;->I:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v2, p0, Liz1;->J:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-lez v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, [I

    .line 48
    .line 49
    invoke-virtual {p1, v0, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move v4, v0

    .line 53
    :goto_0
    iget-object v5, p0, Liz1;->q:[Lhz1;

    .line 54
    .line 55
    array-length v6, v5

    .line 56
    if-ge v4, v6, :cond_0

    .line 57
    .line 58
    aget-object v5, v5, v4

    .line 59
    .line 60
    iget-object v5, v5, Lhz1;->i:Lre1;

    .line 61
    .line 62
    aget v6, v3, v4

    .line 63
    .line 64
    invoke-virtual {v5, v6}, Lre1;->setProgress(I)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v3, p0, Liz1;->r:Lab;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-le p1, v1, :cond_1

    .line 77
    .line 78
    move p1, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move p1, v0

    .line 81
    :goto_1
    invoke-virtual {v3, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Liz1;->s:Lab;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-lez p1, :cond_2

    .line 91
    .line 92
    move v0, v1

    .line 93
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void

    .line 97
    :pswitch_3
    iget-object p1, p0, Liz1;->J:Ljava/util/ArrayList;

    .line 98
    .line 99
    iget-object v2, p0, Liz1;->I:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-le v3, v1, :cond_7

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, [I

    .line 112
    .line 113
    invoke-virtual {p1, v0, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, [I

    .line 121
    .line 122
    move v4, v0

    .line 123
    :goto_2
    iget-object v5, p0, Liz1;->q:[Lhz1;

    .line 124
    .line 125
    array-length v6, v5

    .line 126
    if-ge v4, v6, :cond_4

    .line 127
    .line 128
    aget-object v5, v5, v4

    .line 129
    .line 130
    iget-object v5, v5, Lhz1;->i:Lre1;

    .line 131
    .line 132
    aget v6, v3, v4

    .line 133
    .line 134
    invoke-virtual {v5, v6}, Lre1;->setProgress(I)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 v4, v4, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    iget-object v3, p0, Liz1;->r:Lab;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-le v2, v1, :cond_5

    .line 147
    .line 148
    move v2, v1

    .line 149
    goto :goto_3

    .line 150
    :cond_5
    move v2, v0

    .line 151
    :goto_3
    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Liz1;->s:Lab;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-lez p1, :cond_6

    .line 161
    .line 162
    move v0, v1

    .line 163
    :cond_6
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 164
    .line 165
    .line 166
    :cond_7
    return-void

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
