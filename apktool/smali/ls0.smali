.class public final Lls0;
.super Landroid/widget/LinearLayout;
.source "S"


# instance fields
.field public final a:Lc11;

.field public final b:Ll90;

.field public c:La11;

.field public d:Z

.field public e:I

.field public f:I

.field public final g:Ly21;

.field public final h:Ly21;

.field public final i:Lab;

.field public final j:Lab;

.field public final k:Landroid/widget/LinearLayout$LayoutParams;

.field public final l:Landroid/widget/LinearLayout$LayoutParams;

.field public final m:Ljava/lang/String;

.field public final n:Lbf1;

.field public o:Lks0;


# direct methods
.method public constructor <init>(Landroid/content/Context;La11;Lc11;)V
    .locals 2

    .line 178
    new-instance v0, Ll90;

    const/16 v1, 0x14

    .line 179
    invoke-direct {v0, v1}, Ll90;-><init>(B)V

    .line 180
    invoke-direct {p0, p1, p2, p3, v0}, Lls0;-><init>(Landroid/content/Context;La11;Lc11;Ll90;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;La11;Lc11;Ll90;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lls0;->d:Z

    .line 6
    .line 7
    const/16 v1, 0x80

    .line 8
    .line 9
    iput v1, p0, Lls0;->e:I

    .line 10
    .line 11
    iput v0, p0, Lls0;->f:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lls0;->a:Lc11;

    .line 17
    .line 18
    iput-object p4, p0, Lls0;->b:Ll90;

    .line 19
    .line 20
    const/16 p3, 0x1ba

    .line 21
    .line 22
    invoke-static {p3}, Lee1;->x(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    iput-object p3, p0, Lls0;->m:Ljava/lang/String;

    .line 27
    .line 28
    new-instance p3, Lbf1;

    .line 29
    .line 30
    new-instance p4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x6a

    .line 36
    .line 37
    const-string v2, " < {#alpha#}"

    .line 38
    .line 39
    invoke-static {p4, v2, v1}, Lll3;->w(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    invoke-direct {p3, p4}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object p3, p0, Lls0;->n:Lbf1;

    .line 47
    .line 48
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 49
    .line 50
    const/high16 p4, 0x3f800000    # 1.0f

    .line 51
    .line 52
    const/4 v1, -0x2

    .line 53
    invoke-direct {p3, v0, v1, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 54
    .line 55
    .line 56
    iput-object p3, p0, Lls0;->k:Landroid/widget/LinearLayout$LayoutParams;

    .line 57
    .line 58
    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    .line 59
    .line 60
    invoke-direct {p4, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 61
    .line 62
    .line 63
    iput-object p4, p0, Lls0;->l:Landroid/widget/LinearLayout$LayoutParams;

    .line 64
    .line 65
    new-instance v1, Ly21;

    .line 66
    .line 67
    invoke-direct {v1, p1}, Ly21;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lls0;->g:Ly21;

    .line 71
    .line 72
    new-instance v2, Ldk;

    .line 73
    .line 74
    const/16 v3, 0x16

    .line 75
    .line 76
    invoke-direct {v2, v3, p0, p1, v0}, Ldk;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Ly21;

    .line 86
    .line 87
    invoke-direct {v1, p1}, Ly21;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lls0;->h:Ly21;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ly21;->setColor(I)V

    .line 93
    .line 94
    .line 95
    const-string v2, ""

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ly21;->setText(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Ljs0;

    .line 101
    .line 102
    invoke-direct {v2, p0, v0}, Ljs0;-><init>(Lls0;B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    new-instance p3, Lab;

    .line 112
    .line 113
    invoke-direct {p3, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    iput-object p3, p0, Lls0;->i:Lab;

    .line 117
    .line 118
    const v0, 0x7f08010e

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v0}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p3, v0}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Ljs0;

    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    invoke-direct {v0, p0, v1}, Ljs0;-><init>(Lls0;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p3, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1}, Lvg1;->p(Landroid/content/Context;)Lab;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    iput-object p3, p0, Lls0;->j:Lab;

    .line 145
    .line 146
    const v0, 0x7f0800d5

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v0}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p3, p1}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 154
    .line 155
    .line 156
    new-instance p1, Ljs0;

    .line 157
    .line 158
    const/4 v0, 0x2

    .line 159
    invoke-direct {p1, p0, v0}, Ljs0;-><init>(Lls0;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p3, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p2}, Lls0;->setImageFormat(La11;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lls0;->a()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lls0;->b()V

    .line 175
    .line 176
    .line 177
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lls0;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lls0;->h:Ly21;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lls0;->e:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lls0;->n:Lbf1;

    .line 25
    .line 26
    const-string v3, "alpha"

    .line 27
    .line 28
    invoke-virtual {v1, v0, v3}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lbf1;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v2, v0}, Ly21;->setText(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lls0;->m:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ly21;->setText(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v0, p0, Lls0;->c:La11;

    .line 45
    .line 46
    sget-object v1, La11;->c:La11;

    .line 47
    .line 48
    if-ne v0, v1, :cond_1

    .line 49
    .line 50
    const-string v0, "Gif:MinOpaqueAlpha"

    .line 51
    .line 52
    invoke-virtual {p0}, Lls0;->getGifMinOpaqueValue()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object p0, p0, Lls0;->a:Lc11;

    .line 57
    .line 58
    invoke-static {p0, v0, v1}, Lc11;->c(Lc11;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lls0;->f:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const v1, 0x7f08010e

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const v1, 0x7f08010d

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-static {v0, v1}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lls0;->i:Lab;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lls0;->c:La11;

    .line 27
    .line 28
    sget-object v1, La11;->f:La11;

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    const-string v0, "Pdf:PageBackgroundMode"

    .line 33
    .line 34
    iget v1, p0, Lls0;->f:I

    .line 35
    .line 36
    iget-object p0, p0, Lls0;->a:Lc11;

    .line 37
    .line 38
    invoke-static {p0, v0, v1}, Lc11;->c(Lc11;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public getGifColorMode()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lls0;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "O"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "T"

    .line 9
    .line 10
    :goto_0
    const-string v1, ":"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lem0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget p0, p0, Lls0;->e:I

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public getGifMinOpaqueValue()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lls0;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget p0, p0, Lls0;->e:I

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public getImageBackgroundColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lls0;->g:Ly21;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly21;->getColor()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public setGifColorMode(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const-string v2, ":"

    .line 7
    .line 8
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    array-length v2, p1

    .line 15
    const/4 v3, 0x2

    .line 16
    if-lt v2, v3, :cond_1

    .line 17
    .line 18
    const-string v2, "T"

    .line 19
    .line 20
    aget-object v3, p1, v1

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iput-boolean v3, p0, Lls0;->d:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-boolean v1, p0, Lls0;->d:Z

    .line 33
    .line 34
    :goto_0
    :try_start_0
    aget-object p1, p1, v3

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    :catch_0
    const/16 p1, 0x40

    .line 41
    .line 42
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/16 v0, 0xc0

    .line 47
    .line 48
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lls0;->e:I

    .line 53
    .line 54
    invoke-virtual {p0}, Lls0;->a()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iput-boolean v1, p0, Lls0;->d:Z

    .line 59
    .line 60
    iput v0, p0, Lls0;->e:I

    .line 61
    .line 62
    invoke-virtual {p0}, Lls0;->a()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public setImageBackgroundColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lls0;->g:Ly21;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly21;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setImageFormat(La11;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lls0;->c:La11;

    .line 2
    .line 3
    iget-object v0, p0, Lls0;->j:Lab;

    .line 4
    .line 5
    iget-object v1, p0, Lls0;->i:Lab;

    .line 6
    .line 7
    iget-object v2, p0, Lls0;->h:Ly21;

    .line 8
    .line 9
    iget-object v3, p0, Lls0;->b:Ll90;

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    sget-object v6, La11;->a:La11;

    .line 15
    .line 16
    if-ne p1, v6, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lls0;->k:Landroid/widget/LinearLayout$LayoutParams;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-static {v6}, Ll90;->e(La11;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0, p1}, Lls0;->setImageBackgroundColor(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v6, p0, Lls0;->l:Landroid/widget/LinearLayout$LayoutParams;

    .line 43
    .line 44
    sget-object v7, La11;->c:La11;

    .line 45
    .line 46
    if-ne p1, v7, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-static {v7}, Ll90;->e(La11;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {p0, p1}, Lls0;->setImageBackgroundColor(I)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lep2;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {}, Ll30;->j()Ll30;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v0, "Home.Save.Gif.ColorMode"

    .line 76
    .line 77
    const-string v1, ""

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p1}, Lls0;->setGifColorMode(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    sget-object v7, La11;->f:La11;

    .line 88
    .line 89
    if-ne p1, v7, :cond_3

    .line 90
    .line 91
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    invoke-static {v7}, Ll90;->e(La11;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {p0, p1}, Lls0;->setImageBackgroundColor(I)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lep2;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {}, Ll30;->j()Ll30;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string v0, "Home.Save.Pdf.BackgroundMode"

    .line 119
    .line 120
    invoke-virtual {p1, v5, v0}, Ll30;->e(ILjava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iput p1, p0, Lls0;->f:I

    .line 125
    .line 126
    invoke-virtual {p0}, Lls0;->b()V

    .line 127
    .line 128
    .line 129
    :cond_2
    return-void

    .line 130
    :cond_3
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public setOnImageBackgroundOptionChangedListener(Lks0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lls0;->o:Lks0;

    .line 2
    .line 3
    return-void
.end method
