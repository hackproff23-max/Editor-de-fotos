.class public final Ljx2;
.super Lob1;
.source "S"


# instance fields
.field public final e:[I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    invoke-static {v0, v0, v0, v0}, Ljx2;->h(IIII)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "ThicknessAmount"

    .line 8
    .line 9
    invoke-direct {p0, v2, p1, v1}, Lob1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x4

    .line 13
    new-array p1, p1, [I

    .line 14
    .line 15
    iput-object p1, p0, Ljx2;->e:[I

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    aput v0, p1, p0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    aput v0, p1, p0

    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    aput v0, p1, p0

    .line 25
    .line 26
    const/4 p0, 0x3

    .line 27
    aput v0, p1, p0

    .line 28
    .line 29
    return-void
.end method

.method public static h(IIII)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ",T="

    .line 2
    .line 3
    const-string v1, ",R="

    .line 4
    .line 5
    const-string v2, "L="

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
    const-string p1, ",B="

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
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iget-object p0, p0, Ljx2;->e:[I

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
    const-string v1, ","

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    aget v2, p0, v2

    .line 28
    .line 29
    int-to-long v2, v2

    .line 30
    invoke-static {v2, v3}, Lpc1;->e(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    aget v2, p0, v2

    .line 42
    .line 43
    int-to-long v2, v2

    .line 44
    invoke-static {v2, v3}, Lpc1;->e(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    aget p0, p0, v1

    .line 56
    .line 57
    int-to-long v1, p0

    .line 58
    invoke-static {v1, v2}, Lpc1;->e(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final e()V
    .locals 11

    .line 1
    iget-object v0, p0, Ljx2;->e:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x64

    .line 5
    .line 6
    aput v2, v0, v1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    aput v2, v0, v3

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    aput v2, v0, v4

    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    aput v2, v0, v5

    .line 16
    .line 17
    iget-object p0, p0, Lob1;->d:Ljava/lang/String;

    .line 18
    .line 19
    const-string v6, ","

    .line 20
    .line 21
    invoke-virtual {p0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_5

    .line 26
    .line 27
    array-length v6, p0

    .line 28
    move v7, v1

    .line 29
    :goto_0
    if-ge v7, v6, :cond_5

    .line 30
    .line 31
    aget-object v8, p0, v7

    .line 32
    .line 33
    const-string v9, "="

    .line 34
    .line 35
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    if-eqz v8, :cond_4

    .line 40
    .line 41
    array-length v9, v8

    .line 42
    if-lt v9, v4, :cond_4

    .line 43
    .line 44
    const-string v9, "L"

    .line 45
    .line 46
    aget-object v10, v8, v1

    .line 47
    .line 48
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_0

    .line 53
    .line 54
    move v9, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const-string v9, "T"

    .line 57
    .line 58
    aget-object v10, v8, v1

    .line 59
    .line 60
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_1

    .line 65
    .line 66
    move v9, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const-string v9, "R"

    .line 69
    .line 70
    aget-object v10, v8, v1

    .line 71
    .line 72
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_2

    .line 77
    .line 78
    move v9, v4

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const-string v9, "B"

    .line 81
    .line 82
    aget-object v10, v8, v1

    .line 83
    .line 84
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_3

    .line 89
    .line 90
    move v9, v5

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const/4 v9, -0x1

    .line 93
    :goto_1
    if-ltz v9, :cond_4

    .line 94
    .line 95
    :try_start_0
    aget-object v8, v8, v3

    .line 96
    .line 97
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    aput v8, v0, v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catch_0
    move-exception v8

    .line 105
    aput v2, v0, v9

    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    return-void
.end method

.method public final f(Landroid/content/Context;Lzf0;Lyb1;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lk41;

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lk41;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lrp0;

    .line 11
    .line 12
    invoke-direct {v3, v1}, Lrp0;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/16 v4, 0x78

    .line 16
    .line 17
    invoke-static {v1, v4}, Lee1;->u(Landroid/content/Context;I)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x1

    .line 23
    const/4 v7, 0x3

    .line 24
    const/4 v8, 0x0

    .line 25
    filled-new-array {v6, v7, v8, v5}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/16 v7, 0x75

    .line 30
    .line 31
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const/16 v9, 0x77

    .line 36
    .line 37
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    const/16 v10, 0x72

    .line 42
    .line 43
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    const/16 v11, 0x74

    .line 48
    .line 49
    invoke-static {v11}, Lee1;->x(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    filled-new-array {v7, v9, v10, v11}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const/4 v9, 0x4

    .line 58
    new-array v10, v9, [Lre1;

    .line 59
    .line 60
    new-instance v11, Llp2;

    .line 61
    .line 62
    const/16 v12, 0xb

    .line 63
    .line 64
    invoke-direct {v11, v12}, Llp2;-><init>(B)V

    .line 65
    .line 66
    .line 67
    move v12, v8

    .line 68
    :goto_0
    if-ge v12, v9, :cond_0

    .line 69
    .line 70
    aget v13, v5, v12

    .line 71
    .line 72
    const/16 v14, 0x64

    .line 73
    .line 74
    invoke-static {v1, v8, v14}, Lll3;->k(Landroid/content/Context;II)Lre1;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    iget-object v15, v0, Ljx2;->e:[I

    .line 79
    .line 80
    aget v15, v15, v13

    .line 81
    .line 82
    invoke-virtual {v14, v15}, Lre1;->setProgress(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v14, v11}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 86
    .line 87
    .line 88
    new-instance v15, Lop0;

    .line 89
    .line 90
    invoke-static {v12}, Lrp0;->l(I)Lqp0;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    const/high16 v8, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {v6, v8}, Lrp0;->m(IF)Lqp0;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-direct {v15, v9, v8}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 101
    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    iput v8, v15, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 105
    .line 106
    invoke-virtual {v3, v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    new-instance v9, Lce1;

    .line 110
    .line 111
    invoke-direct {v9, v14, v1}, Lce1;-><init>(Lre1;Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v6}, Lce1;->setSingleLine(Z)V

    .line 115
    .line 116
    .line 117
    aget-object v15, v7, v12

    .line 118
    .line 119
    invoke-virtual {v9, v15}, Lce1;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v4}, Lce1;->setMaxWidth(I)V

    .line 123
    .line 124
    .line 125
    new-instance v15, Lop0;

    .line 126
    .line 127
    move/from16 v16, v8

    .line 128
    .line 129
    invoke-static {v12}, Lrp0;->l(I)Lqp0;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-static/range {v16 .. v16}, Lrp0;->l(I)Lqp0;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-direct {v15, v8, v6}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v9, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    aput-object v14, v10, v13

    .line 144
    .line 145
    add-int/lit8 v12, v12, 0x1

    .line 146
    .line 147
    const/4 v6, 0x1

    .line 148
    const/4 v8, 0x0

    .line 149
    const/4 v9, 0x4

    .line 150
    goto :goto_0

    .line 151
    :cond_0
    iget-object v4, v0, Llb1;->b:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v4, v2, Lk41;->m:Ljava/lang/String;

    .line 154
    .line 155
    const/16 v4, 0x36

    .line 156
    .line 157
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    const/4 v5, 0x1

    .line 162
    invoke-virtual {v2, v5, v4}, Lk41;->f(ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const/16 v4, 0x38

    .line 166
    .line 167
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    const/4 v8, 0x0

    .line 172
    invoke-virtual {v2, v8, v4}, Lk41;->f(ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v4, Ld32;

    .line 176
    .line 177
    const/16 v5, 0x17

    .line 178
    .line 179
    move-object/from16 v6, p2

    .line 180
    .line 181
    invoke-direct {v4, v0, v10, v6, v5}, Ld32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 182
    .line 183
    .line 184
    iput-object v4, v2, Lk41;->c:Lc41;

    .line 185
    .line 186
    invoke-static {v1, v3}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v2, v0}, Lk41;->n(Landroid/view/View;)V

    .line 191
    .line 192
    .line 193
    const/16 v0, 0x1a4

    .line 194
    .line 195
    iput-short v0, v2, Lk41;->r:S

    .line 196
    .line 197
    iput-short v8, v2, Lk41;->s:S

    .line 198
    .line 199
    invoke-virtual {v2}, Lk41;->p()V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public final g(II)I
    .locals 0

    .line 1
    iget-object p0, p0, Ljx2;->e:[I

    .line 2
    .line 3
    aget p0, p0, p2

    .line 4
    .line 5
    mul-int/2addr p1, p0

    .line 6
    div-int/lit8 p1, p1, 0x64

    .line 7
    .line 8
    return p1
.end method
