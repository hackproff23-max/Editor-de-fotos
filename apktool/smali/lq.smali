.class public final Llq;
.super Lob1;
.source "S"


# instance fields
.field public final e:B

.field public final f:[I

.field public final g:[I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 7

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    move v2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v1

    .line 9
    :goto_0
    const/4 v3, 0x1

    .line 10
    if-ne p2, v3, :cond_1

    .line 11
    .line 12
    move v4, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move v4, v1

    .line 15
    :goto_1
    const/4 v5, 0x2

    .line 16
    if-ne p2, v5, :cond_2

    .line 17
    .line 18
    move v6, v0

    .line 19
    goto :goto_2

    .line 20
    :cond_2
    move v6, v1

    .line 21
    :goto_2
    invoke-static {v2, v4, v6, v1}, Llq;->h(IIII)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {p0, p1, p3, v2}, Lob1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    new-array p3, p1, [I

    .line 30
    .line 31
    iput-object p3, p0, Llq;->f:[I

    .line 32
    .line 33
    new-array p1, p1, [I

    .line 34
    .line 35
    iput-object p1, p0, Llq;->g:[I

    .line 36
    .line 37
    iput-byte p2, p0, Llq;->e:B

    .line 38
    .line 39
    if-nez p2, :cond_3

    .line 40
    .line 41
    move p0, v0

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move p0, v1

    .line 44
    :goto_3
    aput p0, p1, v1

    .line 45
    .line 46
    if-ne p2, v3, :cond_4

    .line 47
    .line 48
    move v2, v0

    .line 49
    goto :goto_4

    .line 50
    :cond_4
    move v2, v1

    .line 51
    :goto_4
    aput v2, p1, v3

    .line 52
    .line 53
    if-ne p2, v5, :cond_5

    .line 54
    .line 55
    goto :goto_5

    .line 56
    :cond_5
    move v0, v1

    .line 57
    :goto_5
    aput v0, p1, v5

    .line 58
    .line 59
    const/4 p2, 0x3

    .line 60
    aput v1, p1, p2

    .line 61
    .line 62
    aput p0, p3, v1

    .line 63
    .line 64
    aput v2, p3, v3

    .line 65
    .line 66
    aput v0, p3, v5

    .line 67
    .line 68
    aput v1, p3, p2

    .line 69
    .line 70
    return-void
.end method

.method public static h(IIII)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ",G="

    .line 2
    .line 3
    const-string v1, ",B="

    .line 4
    .line 5
    const-string v2, "R="

    .line 6
    .line 7
    invoke-static {p0, p1, v2, v0, v1}, Lcb3;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, ",C="

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "R="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object p0, p0, Llq;->f:[I

    .line 10
    .line 11
    aget v1, p0, v1

    .line 12
    .line 13
    int-to-long v1, v1

    .line 14
    invoke-static {v1, v2}, Lpc1;->e(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ",G="

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    aget v1, p0, v1

    .line 28
    .line 29
    int-to-long v1, v1

    .line 30
    invoke-static {v1, v2}, Lpc1;->e(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ",B="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    aget v1, p0, v1

    .line 44
    .line 45
    int-to-long v1, v1

    .line 46
    invoke-static {v1, v2}, Lpc1;->e(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ",C="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    aget p0, p0, v1

    .line 60
    .line 61
    int-to-long v1, p0

    .line 62
    invoke-static {v1, v2}, Lpc1;->e(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public final e()V
    .locals 11

    .line 1
    iget-object v0, p0, Llq;->g:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    iget-object v3, p0, Llq;->f:[I

    .line 7
    .line 8
    aput v2, v3, v1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aget v4, v0, v2

    .line 12
    .line 13
    aput v4, v3, v2

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    aget v5, v0, v4

    .line 17
    .line 18
    aput v5, v3, v4

    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    aget v6, v0, v5

    .line 22
    .line 23
    aput v6, v3, v5

    .line 24
    .line 25
    iget-object p0, p0, Lob1;->d:Ljava/lang/String;

    .line 26
    .line 27
    const-string v6, ","

    .line 28
    .line 29
    invoke-virtual {p0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_5

    .line 34
    .line 35
    array-length v6, p0

    .line 36
    move v7, v1

    .line 37
    :goto_0
    if-ge v7, v6, :cond_5

    .line 38
    .line 39
    aget-object v8, p0, v7

    .line 40
    .line 41
    const-string v9, "="

    .line 42
    .line 43
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    if-eqz v8, :cond_4

    .line 48
    .line 49
    array-length v9, v8

    .line 50
    if-lt v9, v4, :cond_4

    .line 51
    .line 52
    const-string v9, "R"

    .line 53
    .line 54
    aget-object v10, v8, v1

    .line 55
    .line 56
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_0

    .line 61
    .line 62
    move v9, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    const-string v9, "G"

    .line 65
    .line 66
    aget-object v10, v8, v1

    .line 67
    .line 68
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_1

    .line 73
    .line 74
    move v9, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const-string v9, "B"

    .line 77
    .line 78
    aget-object v10, v8, v1

    .line 79
    .line 80
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_2

    .line 85
    .line 86
    move v9, v4

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const-string v9, "C"

    .line 89
    .line 90
    aget-object v10, v8, v1

    .line 91
    .line 92
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_3

    .line 97
    .line 98
    move v9, v5

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const/4 v9, -0x1

    .line 101
    :goto_1
    if-ltz v9, :cond_4

    .line 102
    .line 103
    :try_start_0
    aget-object v8, v8, v2

    .line 104
    .line 105
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    aput v8, v3, v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catch_0
    move-exception v8

    .line 113
    aget v10, v0, v9

    .line 114
    .line 115
    aput v10, v3, v9

    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    return-void
.end method

.method public final f(Landroid/content/Context;Lzf0;Lyb1;)V
    .locals 12

    .line 1
    new-instance p3, Lk41;

    .line 2
    .line 3
    invoke-direct {p3, p1}, Lk41;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrp0;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lrp0;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x78

    .line 12
    .line 13
    invoke-static {p1, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x67

    .line 18
    .line 19
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/16 v3, 0x68

    .line 24
    .line 25
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/16 v4, 0x69

    .line 30
    .line 31
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/16 v5, 0x21c

    .line 36
    .line 37
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x4

    .line 46
    new-array v3, v3, [Lre1;

    .line 47
    .line 48
    new-instance v4, Lsu4;

    .line 49
    .line 50
    const/16 v5, 0x16

    .line 51
    .line 52
    invoke-direct {v4, v5}, Lsu4;-><init>(B)V

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    move v6, v5

    .line 57
    :goto_0
    iget-object v7, p0, Llq;->f:[I

    .line 58
    .line 59
    array-length v8, v7

    .line 60
    const/4 v9, 0x1

    .line 61
    if-ge v6, v8, :cond_0

    .line 62
    .line 63
    const/16 v8, -0xc8

    .line 64
    .line 65
    const/16 v10, 0xc8

    .line 66
    .line 67
    invoke-static {p1, v8, v10}, Lll3;->k(Landroid/content/Context;II)Lre1;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    aget v7, v7, v6

    .line 72
    .line 73
    invoke-virtual {v8, v7}, Lre1;->setProgress(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v4}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 77
    .line 78
    .line 79
    new-instance v7, Lop0;

    .line 80
    .line 81
    invoke-static {v6}, Lrp0;->l(I)Lqp0;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    const/high16 v11, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v9, v11}, Lrp0;->m(IF)Lqp0;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-direct {v7, v10, v11}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 92
    .line 93
    .line 94
    iput v5, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 95
    .line 96
    invoke-virtual {v0, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    new-instance v7, Lce1;

    .line 100
    .line 101
    invoke-direct {v7, v8, p1}, Lce1;-><init>(Lre1;Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v9}, Lce1;->setSingleLine(Z)V

    .line 105
    .line 106
    .line 107
    aget-object v9, v2, v6

    .line 108
    .line 109
    invoke-virtual {v7, v9}, Lce1;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v1}, Lce1;->setMaxWidth(I)V

    .line 113
    .line 114
    .line 115
    new-instance v9, Lop0;

    .line 116
    .line 117
    invoke-static {v6}, Lrp0;->l(I)Lqp0;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-static {v5}, Lrp0;->l(I)Lqp0;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-direct {v9, v10, v11}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    aput-object v8, v3, v6

    .line 132
    .line 133
    add-int/lit8 v6, v6, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    new-instance v1, Lc01;

    .line 137
    .line 138
    invoke-direct {v1, p1}, Lc01;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    const/16 v2, 0x3c

    .line 142
    .line 143
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-instance v4, Lek;

    .line 148
    .line 149
    const/16 v6, 0xb

    .line 150
    .line 151
    invoke-direct {v4, p0, p1, v3, v6}, Lek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 152
    .line 153
    .line 154
    const v6, 0x7f080125

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2, v6, v4}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Llb1;->b:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v2, p3, Lk41;->m:Ljava/lang/String;

    .line 163
    .line 164
    const/16 v2, 0x36

    .line 165
    .line 166
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {p3, v9, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/16 v2, 0x38

    .line 174
    .line 175
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {p3, v5, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance v2, Lkc;

    .line 183
    .line 184
    const/16 v4, 0x1a

    .line 185
    .line 186
    invoke-direct {v2, p0, v3, p2, v4}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    iput-object v2, p3, Lk41;->c:Lc41;

    .line 190
    .line 191
    invoke-static {p1, v0}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p3, p0}, Lk41;->n(Landroid/view/View;)V

    .line 196
    .line 197
    .line 198
    iput-object v1, p3, Lk41;->E:Landroid/view/View;

    .line 199
    .line 200
    iput-boolean v9, p3, Lk41;->F:Z

    .line 201
    .line 202
    const/16 p0, 0x1a4

    .line 203
    .line 204
    iput-short p0, p3, Lk41;->r:S

    .line 205
    .line 206
    iput-short v5, p3, Lk41;->s:S

    .line 207
    .line 208
    invoke-virtual {p3}, Lk41;->p()V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final g([II)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Llq;->f:[I

    .line 3
    .line 4
    aget v0, p0, v0

    .line 5
    .line 6
    aput v0, p1, p2

    .line 7
    .line 8
    add-int/lit8 v0, p2, 0x1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget v1, p0, v1

    .line 12
    .line 13
    aput v1, p1, v0

    .line 14
    .line 15
    add-int/lit8 v0, p2, 0x2

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    aget v1, p0, v1

    .line 19
    .line 20
    aput v1, p1, v0

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    add-int/2addr p2, v0

    .line 24
    aget p0, p0, v0

    .line 25
    .line 26
    aput p0, p1, p2

    .line 27
    .line 28
    return-void
.end method
