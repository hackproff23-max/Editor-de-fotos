.class public final Lae0;
.super Lec2;
.source "S"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lae0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lae0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lpc2;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lae0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lae0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ly11;

    .line 11
    .line 12
    iget-object p1, p0, Ly11;->e:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, -0x1

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    move p1, v1

    .line 22
    :cond_0
    iget-object v0, p0, Ly11;->d:Lx11;

    .line 23
    .line 24
    iget-object v0, v0, Lx11;->g:Ln11;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    div-int/lit8 v0, p1, 0xc

    .line 30
    .line 31
    add-int/lit16 v0, v0, 0x76c

    .line 32
    .line 33
    rem-int/lit8 p1, p1, 0xc

    .line 34
    .line 35
    iget-object v3, p0, Ly11;->j:[I

    .line 36
    .line 37
    aget v4, v3, v1

    .line 38
    .line 39
    if-ne v0, v4, :cond_1

    .line 40
    .line 41
    aget v4, v3, v2

    .line 42
    .line 43
    if-eq p1, v4, :cond_2

    .line 44
    .line 45
    :cond_1
    aput v0, v3, v1

    .line 46
    .line 47
    aput p1, v3, v2

    .line 48
    .line 49
    iget-object p0, p0, Ly11;->k:Lva1;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void

    .line 55
    :pswitch_0
    check-cast p0, Lde0;

    .line 56
    .line 57
    invoke-virtual {p1}, Lpc2;->computeHorizontalScrollOffset()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1}, Lpc2;->computeVerticalScrollOffset()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget v3, p0, Lde0;->a:I

    .line 66
    .line 67
    iget-object v4, p0, Lde0;->s:Lpc2;

    .line 68
    .line 69
    invoke-virtual {v4}, Lpc2;->computeVerticalScrollRange()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    iget v5, p0, Lde0;->r:I

    .line 74
    .line 75
    sub-int v6, v4, v5

    .line 76
    .line 77
    if-lez v6, :cond_3

    .line 78
    .line 79
    if-lt v5, v3, :cond_3

    .line 80
    .line 81
    move v6, v2

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move v6, v1

    .line 84
    :goto_0
    iput-boolean v6, p0, Lde0;->t:Z

    .line 85
    .line 86
    iget-object v6, p0, Lde0;->s:Lpc2;

    .line 87
    .line 88
    invoke-virtual {v6}, Lpc2;->computeHorizontalScrollRange()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    iget v7, p0, Lde0;->q:I

    .line 93
    .line 94
    sub-int v8, v6, v7

    .line 95
    .line 96
    if-lez v8, :cond_4

    .line 97
    .line 98
    if-lt v7, v3, :cond_4

    .line 99
    .line 100
    move v3, v2

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move v3, v1

    .line 103
    :goto_1
    iput-boolean v3, p0, Lde0;->u:Z

    .line 104
    .line 105
    iget-boolean v8, p0, Lde0;->t:Z

    .line 106
    .line 107
    if-nez v8, :cond_5

    .line 108
    .line 109
    if-nez v3, :cond_5

    .line 110
    .line 111
    iget-byte p1, p0, Lde0;->v:B

    .line 112
    .line 113
    if-eqz p1, :cond_9

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lde0;->j(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    const/high16 v1, 0x40000000    # 2.0f

    .line 120
    .line 121
    if-eqz v8, :cond_6

    .line 122
    .line 123
    int-to-float p1, p1

    .line 124
    int-to-float v3, v5

    .line 125
    div-float v8, v3, v1

    .line 126
    .line 127
    add-float/2addr v8, p1

    .line 128
    mul-float/2addr v8, v3

    .line 129
    int-to-float p1, v4

    .line 130
    div-float/2addr v8, p1

    .line 131
    float-to-int p1, v8

    .line 132
    iput p1, p0, Lde0;->l:I

    .line 133
    .line 134
    mul-int p1, v5, v5

    .line 135
    .line 136
    div-int/2addr p1, v4

    .line 137
    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iput p1, p0, Lde0;->k:I

    .line 142
    .line 143
    :cond_6
    iget-boolean p1, p0, Lde0;->u:Z

    .line 144
    .line 145
    if-eqz p1, :cond_7

    .line 146
    .line 147
    int-to-float p1, v0

    .line 148
    int-to-float v0, v7

    .line 149
    div-float v1, v0, v1

    .line 150
    .line 151
    add-float/2addr v1, p1

    .line 152
    mul-float/2addr v1, v0

    .line 153
    int-to-float p1, v6

    .line 154
    div-float/2addr v1, p1

    .line 155
    float-to-int p1, v1

    .line 156
    iput p1, p0, Lde0;->o:I

    .line 157
    .line 158
    mul-int p1, v7, v7

    .line 159
    .line 160
    div-int/2addr p1, v6

    .line 161
    invoke-static {v7, p1}, Ljava/lang/Math;->min(II)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iput p1, p0, Lde0;->n:I

    .line 166
    .line 167
    :cond_7
    iget-byte p1, p0, Lde0;->v:B

    .line 168
    .line 169
    if-eqz p1, :cond_8

    .line 170
    .line 171
    if-ne p1, v2, :cond_9

    .line 172
    .line 173
    :cond_8
    invoke-virtual {p0, v2}, Lde0;->j(I)V

    .line 174
    .line 175
    .line 176
    :cond_9
    :goto_2
    return-void

    .line 177
    :pswitch_1
    check-cast p0, Lce0;

    .line 178
    .line 179
    iget-byte p1, p0, Lce0;->r:B

    .line 180
    .line 181
    if-eqz p1, :cond_a

    .line 182
    .line 183
    if-ne p1, v2, :cond_b

    .line 184
    .line 185
    :cond_a
    invoke-virtual {p0, v2}, Lce0;->l(I)V

    .line 186
    .line 187
    .line 188
    :cond_b
    return-void

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
