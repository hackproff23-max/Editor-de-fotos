.class public final Ljm;
.super Landroid/widget/LinearLayout;
.source "S"


# instance fields
.field public final a:Lab;

.field public final b:Laa;

.field public final c:Lab;

.field public final d:Lhg0;

.field public e:Lg71;

.field public f:I

.field public g:Lcb1;

.field public h:Lc71;

.field public i:Lim;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lvg1;->A(Landroid/content/Context;)Lab;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Ljm;->a:Lab;

    .line 18
    .line 19
    const v4, 0x7f08009f

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v4}, Lee1;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v3, v4}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lhm;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct {v4, p0, v5}, Lhm;-><init>(Ljm;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 39
    .line 40
    const/4 v6, -0x2

    .line 41
    invoke-direct {v4, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    const v7, 0x800005

    .line 45
    .line 46
    .line 47
    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 48
    .line 49
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 50
    .line 51
    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 52
    .line 53
    invoke-virtual {p0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Landroid/widget/LinearLayout;

    .line 57
    .line 58
    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v5, v5, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Laa;

    .line 71
    .line 72
    invoke-direct {v1, p1}, Laa;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Ljm;->b:Laa;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 78
    .line 79
    .line 80
    const/16 v4, 0x223

    .line 81
    .line 82
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    new-instance v4, Lhm;

    .line 90
    .line 91
    invoke-direct {v4, p0, v2}, Lhm;-><init>(Ljm;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 98
    .line 99
    const/high16 v4, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-direct {v2, v5, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lab;

    .line 108
    .line 109
    invoke-direct {v1, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    iput-object v1, p0, Ljm;->c:Lab;

    .line 113
    .line 114
    const v2, 0x7f0800b0

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v2}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v1, v2}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Lhm;

    .line 125
    .line 126
    invoke-direct {v2, p0, v0}, Lhm;-><init>(Ljm;B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 133
    .line 134
    const/4 v2, -0x1

    .line 135
    invoke-direct {v0, v6, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lhg0;

    .line 142
    .line 143
    new-instance v1, Ls74;

    .line 144
    .line 145
    const/16 v3, 0x8

    .line 146
    .line 147
    invoke-direct {v1, p0, v3}, Ls74;-><init>(Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v0, p1, v1}, Lhg0;-><init>(Landroid/content/Context;Lgg0;)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Ljm;->d:Lhg0;

    .line 154
    .line 155
    move p1, v5

    .line 156
    :goto_0
    if-ge p1, v3, :cond_0

    .line 157
    .line 158
    iget-object v1, v0, Lhg0;->d:[Lag0;

    .line 159
    .line 160
    aget-object v1, v1, p1

    .line 161
    .line 162
    iput-boolean v5, v1, Lag0;->e:Z

    .line 163
    .line 164
    add-int/lit8 p1, p1, 0x1

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_0
    iget-object p1, p0, Ljm;->d:Lhg0;

    .line 168
    .line 169
    move v0, v5

    .line 170
    :goto_1
    if-ge v0, v3, :cond_1

    .line 171
    .line 172
    iget-object v1, p1, Lhg0;->d:[Lag0;

    .line 173
    .line 174
    aget-object v1, v1, v0

    .line 175
    .line 176
    iput-boolean v5, v1, Lag0;->f:Z

    .line 177
    .line 178
    add-int/lit8 v0, v0, 0x1

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Ljm;->d:Lhg0;

    .line 185
    .line 186
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 187
    .line 188
    invoke-direct {v0, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljm;->e:Lg71;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Ljm;->h:Lc71;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Ljm;->g:Lcb1;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0, v2}, Lg71;->x1(Ljava/lang/String;)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object p1, p0, Ljm;->d:Lhg0;

    .line 25
    .line 26
    invoke-virtual {p1}, Lhg0;->b()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Ljm;->i:Lim;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    :try_start_1
    iget-object p0, p0, Ljm;->e:Lg71;

    .line 34
    .line 35
    iget-object p0, p0, Lg71;->a1:Lb11;

    .line 36
    .line 37
    invoke-virtual {p0}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p1, p0}, Lim;->p(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :catch_1
    move-exception p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    new-instance v0, Lk50;

    .line 51
    .line 52
    invoke-direct {v0}, Lk50;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, v0, Lk50;->b:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v2, v0, Lk50;->c:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, v1, Lcb1;->d:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {v3}, Lm01;->n(Ljava/util/ArrayList;)Lk30;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Lk30;->d()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v5, v1, Lcb1;->e:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v5, "."

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v1, v1, Lcb1;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_2

    .line 98
    .line 99
    iput-object v1, v0, Lk50;->b:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v3, v0, Lk50;->c:Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    iput-object v2, v0, Lk50;->b:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v2, v0, Lk50;->c:Ljava/lang/String;

    .line 107
    .line 108
    :goto_1
    new-instance v1, Lub1;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-direct {v1, v2}, Lub1;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Lgp;

    .line 118
    .line 119
    const/4 v3, 0x2

    .line 120
    invoke-direct {v2, v3, p0, p1}, Lgp;-><init>(BLjava/lang/Object;Z)V

    .line 121
    .line 122
    .line 123
    iput-object v2, v1, Lub1;->c:Ltb1;

    .line 124
    .line 125
    new-instance p1, Lkn0;

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    invoke-direct {p1, v3, p0, v0, v2}, Lkn0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p1}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    :goto_2
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljm;->e:Lg71;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Ljm;->h:Lc71;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Ljm;->g:Lcb1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcb1;->z()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Ljm;->h:Lc71;

    .line 17
    .line 18
    iget-object v1, p0, Ljm;->e:Lg71;

    .line 19
    .line 20
    iget-object v1, v1, Lg71;->Y0:Lk50;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lc71;->c(Lk50;)Lcb1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ljm;->g:Lcb1;

    .line 27
    .line 28
    iget-object v1, p0, Ljm;->d:Lhg0;

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    iget-object v2, p0, Ljm;->h:Lc71;

    .line 33
    .line 34
    check-cast v2, Lcp0;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    move v4, v3

    .line 38
    :goto_0
    iget v5, v2, Lcp0;->b:I

    .line 39
    .line 40
    if-ge v4, v5, :cond_2

    .line 41
    .line 42
    iget-object v5, v2, Lcp0;->c:[Ljava/lang/String;

    .line 43
    .line 44
    aget-object v5, v5, v4

    .line 45
    .line 46
    iget-object v6, v0, Lcb1;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    move v3, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :goto_1
    iput v3, p0, Ljm;->f:I

    .line 60
    .line 61
    iget-object v0, p0, Ljm;->h:Lc71;

    .line 62
    .line 63
    iget-object v2, p0, Ljm;->g:Lcb1;

    .line 64
    .line 65
    check-cast v0, Lcp0;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    iget-object v0, v2, Lcb1;->e:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const/4 v0, 0x0

    .line 76
    :goto_2
    iget-object v2, p0, Ljm;->g:Lcb1;

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    invoke-virtual {v1, v0, v2, v3}, Lhg0;->c(Ljava/lang/String;Lcb1;Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-virtual {v1}, Lhg0;->b()V

    .line 84
    .line 85
    .line 86
    :goto_3
    invoke-virtual {p0}, Ljm;->c()V

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Ljm;->e:Lg71;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Ljm;->h:Lc71;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v0, p0, Ljm;->g:Lcb1;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    iget-object v3, p0, Ljm;->c:Lab;

    .line 15
    .line 16
    iget-object v4, p0, Ljm;->b:Laa;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v5, p0, Ljm;->h:Lc71;

    .line 26
    .line 27
    iget v6, p0, Ljm;->f:I

    .line 28
    .line 29
    check-cast v5, Lcp0;

    .line 30
    .line 31
    if-ltz v6, :cond_1

    .line 32
    .line 33
    iget v7, v5, Lcp0;->b:I

    .line 34
    .line 35
    if-ge v6, v7, :cond_2

    .line 36
    .line 37
    iget-object v5, v5, Lcp0;->d:[Ljava/lang/String;

    .line 38
    .line 39
    aget-object v5, v5, v6

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    :cond_2
    const-string v5, "???"

    .line 46
    .line 47
    :goto_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v5, " - "

    .line 51
    .line 52
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v5, p0, Ljm;->g:Lcb1;

    .line 56
    .line 57
    invoke-virtual {v5}, Lcb1;->p()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    const/16 v0, 0x223

    .line 79
    .line 80
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 88
    .line 89
    .line 90
    :goto_1
    iget-object v0, p0, Ljm;->i:Lim;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    :try_start_0
    iget-object p0, p0, Ljm;->g:Lcb1;

    .line 95
    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    move v1, v2

    .line 99
    :cond_4
    invoke-interface {v0, v1}, Lim;->H(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :catch_0
    move-exception p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_2
    return-void
.end method

.method public getFilterObject()Lg71;
    .locals 0

    .line 1
    iget-object p0, p0, Ljm;->e:Lg71;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCloseButtonEnabled(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p1, 0x8

    .line 6
    .line 7
    :goto_0
    iget-object p0, p0, Ljm;->a:Lab;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setFilterObject(Lg71;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljm;->e:Lg71;

    .line 2
    .line 3
    return-void
.end method

.method public setGraphicBitmapFilter(Lc71;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljm;->h:Lc71;

    .line 2
    .line 3
    return-void
.end method

.method public setOnEventListener(Lim;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljm;->i:Lim;

    .line 2
    .line 3
    return-void
.end method
