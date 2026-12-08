.class public final Lfa2;
.super Landroid/widget/LinearLayout;
.source "S"

# interfaces
.implements Lua1;
.implements Lmc0;
.implements Lks0;


# instance fields
.field public final a:Laa;

.field public final b:Lab;

.field public final c:Laa;

.field public d:Laa;

.field public e:La11;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:Lc11;

.field public k:Z

.field public l:I

.field public m:I

.field public n:Lea2;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:I

.field public final r:I

.field public final s:[Ljava/lang/String;

.field public final t:Lva1;

.field public u:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;La11;ZZLc11;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x5a

    .line 5
    .line 6
    iput v0, p0, Lfa2;->f:I

    .line 7
    .line 8
    const/16 v0, 0x1bc

    .line 9
    .line 10
    iput v0, p0, Lfa2;->g:I

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lfa2;->h:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, p0, Lfa2;->i:I

    .line 17
    .line 18
    iput-boolean v1, p0, Lfa2;->k:Z

    .line 19
    .line 20
    iput v1, p0, Lfa2;->l:I

    .line 21
    .line 22
    iput v1, p0, Lfa2;->m:I

    .line 23
    .line 24
    const-string v8, "\u2010\u2010\u25cf\u2010\u2010"

    .line 25
    .line 26
    const-string v9, "\u2010\u25cf\u2010\u2010\u2010"

    .line 27
    .line 28
    const-string v2, "\u25cf\u2010\u2010\u2010\u2010"

    .line 29
    .line 30
    const-string v3, "\u2010\u25cf\u2010\u2010\u2010"

    .line 31
    .line 32
    const-string v4, "\u2010\u2010\u25cf\u2010\u2010"

    .line 33
    .line 34
    const-string v5, "\u2010\u2010\u2010\u25cf\u2010"

    .line 35
    .line 36
    const-string v6, "\u2010\u2010\u2010\u2010\u25cf"

    .line 37
    .line 38
    const-string v7, "\u2010\u2010\u2010\u25cf\u2010"

    .line 39
    .line 40
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lfa2;->s:[Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 47
    .line 48
    .line 49
    const/16 v2, 0x10

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 52
    .line 53
    .line 54
    iput-object p5, p0, Lfa2;->j:Lc11;

    .line 55
    .line 56
    new-instance p5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v2, ": "

    .line 62
    .line 63
    const/16 v3, 0x64

    .line 64
    .line 65
    invoke-static {p5, v2, v3}, Lll3;->w(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p5

    .line 69
    iput-object p5, p0, Lfa2;->o:Ljava/lang/String;

    .line 70
    .line 71
    new-instance p5, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const/16 v3, 0xa0

    .line 77
    .line 78
    invoke-static {p5, v2, v3}, Lll3;->w(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p5

    .line 82
    iput-object p5, p0, Lfa2;->p:Ljava/lang/String;

    .line 83
    .line 84
    const p5, 0x1010036

    .line 85
    .line 86
    .line 87
    invoke-static {p1, p5}, Lee1;->e(Landroid/content/Context;I)I

    .line 88
    .line 89
    .line 90
    move-result p5

    .line 91
    iput p5, p0, Lfa2;->q:I

    .line 92
    .line 93
    const p5, 0x7f04005a

    .line 94
    .line 95
    .line 96
    invoke-static {p1, p5}, Lee1;->e(Landroid/content/Context;I)I

    .line 97
    .line 98
    .line 99
    move-result p5

    .line 100
    iput p5, p0, Lfa2;->r:I

    .line 101
    .line 102
    new-instance p5, Landroid/widget/LinearLayout$LayoutParams;

    .line 103
    .line 104
    const/high16 v2, 0x3f800000    # 1.0f

    .line 105
    .line 106
    const/4 v3, -0x2

    .line 107
    invoke-direct {p5, v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Laa;

    .line 111
    .line 112
    invoke-direct {v2, p1}, Laa;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    iput-object v2, p0, Lfa2;->a:Laa;

    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 119
    .line 120
    .line 121
    new-instance v5, Lba2;

    .line 122
    .line 123
    invoke-direct {v5, p0, p1, v1}, Lba2;-><init>(Lfa2;Landroid/content/Context;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lfa2;->c()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v2, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    if-eqz p3, :cond_0

    .line 137
    .line 138
    new-instance p3, Laa;

    .line 139
    .line 140
    invoke-direct {p3, p1}, Laa;-><init>(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    iput-object p3, p0, Lfa2;->c:Laa;

    .line 144
    .line 145
    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 146
    .line 147
    .line 148
    new-instance v5, Lca2;

    .line 149
    .line 150
    invoke-direct {v5, p0, v1}, Lca2;-><init>(Lfa2;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lfa2;->d()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p3, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    .line 161
    .line 162
    new-instance p3, Lva1;

    .line 163
    .line 164
    invoke-direct {p3, p0}, Lva1;-><init>(Lua1;)V

    .line 165
    .line 166
    .line 167
    iput-object p3, p0, Lfa2;->t:Lva1;

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_0
    iput-object v2, p0, Lfa2;->c:Laa;

    .line 171
    .line 172
    :goto_0
    if-eqz p4, :cond_1

    .line 173
    .line 174
    new-instance p3, Lab;

    .line 175
    .line 176
    invoke-direct {p3, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    iput-object p3, p0, Lfa2;->b:Lab;

    .line 180
    .line 181
    new-instance p4, Lba2;

    .line 182
    .line 183
    invoke-direct {p4, p0, p1, v4}, Lba2;-><init>(Lfa2;Landroid/content/Context;B)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 190
    .line 191
    invoke-direct {p1, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_1
    iput-object v2, p0, Lfa2;->b:Lab;

    .line 199
    .line 200
    :goto_1
    invoke-virtual {p0, p2}, Lfa2;->setImageFormat(La11;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfa2;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lfa2;->k:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lfa2;->k:Z

    .line 11
    .line 12
    iget v2, p0, Lfa2;->l:I

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    iput v2, p0, Lfa2;->l:I

    .line 17
    .line 18
    iput v1, p0, Lfa2;->h:I

    .line 19
    .line 20
    iget-object v1, p0, Lfa2;->t:Lva1;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lfa2;->d()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget v0, p0, Lfa2;->h:I

    .line 30
    .line 31
    if-ltz v0, :cond_2

    .line 32
    .line 33
    iput v1, p0, Lfa2;->h:I

    .line 34
    .line 35
    invoke-virtual {p0}, Lfa2;->d()V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfa2;->o:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lfa2;->f:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lfa2;->a:Laa;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lfa2;->f:I

    .line 26
    .line 27
    const/16 v2, 0x50

    .line 28
    .line 29
    if-ge v0, v2, :cond_0

    .line 30
    .line 31
    iget p0, p0, Lfa2;->r:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget p0, p0, Lfa2;->q:I

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfa2;->c:Laa;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lfa2;->h:I

    .line 6
    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lfa2;->p:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, "?"

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    int-to-long v1, v1

    .line 33
    invoke-static {v1, v2}, Lpc1;->b(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfa2;->b:Lab;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lfa2;->g:I

    .line 10
    .line 11
    const/16 v3, 0x1a6

    .line 12
    .line 13
    const v4, 0x7f08009e

    .line 14
    .line 15
    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    const/16 v3, 0x1a4

    .line 19
    .line 20
    if-eq v2, v3, :cond_1

    .line 21
    .line 22
    const/16 v3, 0x19b

    .line 23
    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v1, v4}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const v2, 0x7f04005a

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lee1;->e(Landroid/content/Context;I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v1, v4, v2}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iget-object v0, p0, Lfa2;->e:La11;

    .line 54
    .line 55
    sget-object v1, La11;->a:La11;

    .line 56
    .line 57
    iget-object v2, p0, Lfa2;->j:Lc11;

    .line 58
    .line 59
    if-ne v0, v1, :cond_2

    .line 60
    .line 61
    const-string v0, "Jpeg:Subsampling"

    .line 62
    .line 63
    iget p0, p0, Lfa2;->g:I

    .line 64
    .line 65
    invoke-static {v2, v0, p0}, Lc11;->c(Lc11;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    sget-object v1, La11;->f:La11;

    .line 70
    .line 71
    if-ne v0, v1, :cond_3

    .line 72
    .line 73
    const-string v0, "Pdf:Subsampling"

    .line 74
    .line 75
    iget p0, p0, Lfa2;->g:I

    .line 76
    .line 77
    invoke-static {v2, v0, p0}, Lc11;->c(Lc11;Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfa2;->d:Laa;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lfa2;->i:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xdc

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v1, 0xdb

    .line 17
    .line 18
    :goto_0
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "WebP:CompressionType"

    .line 26
    .line 27
    iget v1, p0, Lfa2;->i:I

    .line 28
    .line 29
    iget-object p0, p0, Lfa2;->j:Lc11;

    .line 30
    .line 31
    invoke-static {p0, v0, v1}, Lc11;->c(Lc11;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public getQuality()I
    .locals 0

    .line 1
    iget p0, p0, Lfa2;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public getSubsampling()I
    .locals 0

    .line 1
    iget p0, p0, Lfa2;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final k(Lva1;Landroid/os/Message;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lfa2;->t:Lva1;

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    iget p1, p2, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p0, Lfa2;->k:Z

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget p1, p0, Lfa2;->m:I

    .line 16
    .line 17
    iget-object p2, p0, Lfa2;->s:[Ljava/lang/String;

    .line 18
    .line 19
    aget-object p1, p2, p1

    .line 20
    .line 21
    iget-object v3, p0, Lfa2;->c:Laa;

    .line 22
    .line 23
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget p1, p0, Lfa2;->m:I

    .line 27
    .line 28
    add-int/2addr p1, v2

    .line 29
    array-length p2, p2

    .line 30
    rem-int/2addr p1, p2

    .line 31
    iput p1, p0, Lfa2;->m:I

    .line 32
    .line 33
    const-wide/16 p0, 0xfa

    .line 34
    .line 35
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    if-ne p1, v2, :cond_2

    .line 40
    .line 41
    iget p1, p2, Landroid/os/Message;->arg1:I

    .line 42
    .line 43
    iget v3, p0, Lfa2;->l:I

    .line 44
    .line 45
    if-ne p1, v3, :cond_2

    .line 46
    .line 47
    iget p1, p2, Landroid/os/Message;->arg2:I

    .line 48
    .line 49
    iget-boolean p2, p0, Lfa2;->k:Z

    .line 50
    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iput-boolean v1, p0, Lfa2;->k:Z

    .line 55
    .line 56
    add-int/2addr v3, v2

    .line 57
    iput v3, p0, Lfa2;->l:I

    .line 58
    .line 59
    iput p1, p0, Lfa2;->h:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lfa2;->d()V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfa2;->t:Lva1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lva1;->a:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lua1;

    .line 15
    .line 16
    if-eq v1, p0, :cond_0

    .line 17
    .line 18
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lva1;->a:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfa2;->t:Lva1;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lva1;->a:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setImageFormat(La11;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lfa2;->e:La11;

    .line 2
    .line 3
    sget-object v0, La11;->a:La11;

    .line 4
    .line 5
    const/16 v1, 0x1bc

    .line 6
    .line 7
    iget-object v2, p0, Lfa2;->b:Lab;

    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    sget-object p1, Lep2;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Ll30;->j()Ll30;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "Home.Save.Jpeg.Subsampling"

    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Ll30;->e(ILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lfa2;->g:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lfa2;->e()V

    .line 29
    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Lfa2;->d:Laa;

    .line 37
    .line 38
    if-eqz p0, :cond_9

    .line 39
    .line 40
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    sget-object v0, La11;->e:La11;

    .line 45
    .line 46
    if-ne p1, v0, :cond_5

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    iget-object v0, p0, Lfa2;->d:Laa;

    .line 56
    .line 57
    const/16 v1, 0x1e

    .line 58
    .line 59
    if-lt p1, v1, :cond_4

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Laa;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Laa;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lfa2;->d:Laa;

    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lfa2;->d:Laa;

    .line 79
    .line 80
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lfa2;->d:Laa;

    .line 86
    .line 87
    new-instance v1, Lca2;

    .line 88
    .line 89
    invoke-direct {v1, p0, p1}, Lca2;-><init>(Lfa2;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lfa2;->d:Laa;

    .line 96
    .line 97
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 98
    .line 99
    const/4 v1, -0x2

    .line 100
    const/high16 v2, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-direct {v0, v4, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    sget-object p1, Lep2;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {}, Ll30;->j()Ll30;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string v0, "Home.Save.Webp.CompressionType"

    .line 115
    .line 116
    invoke-virtual {p1, v4, v0}, Ll30;->e(ILjava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, p0, Lfa2;->i:I

    .line 121
    .line 122
    invoke-virtual {p0}, Lfa2;->f()V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lfa2;->d:Laa;

    .line 126
    .line 127
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_4
    if-eqz v0, :cond_9

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_5
    sget-object v0, La11;->f:La11;

    .line 138
    .line 139
    if-ne p1, v0, :cond_7

    .line 140
    .line 141
    sget-object p1, Lep2;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {}, Ll30;->j()Ll30;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string v0, "Home.Save.Pdf.Subsampling"

    .line 148
    .line 149
    invoke-virtual {p1, v1, v0}, Ll30;->e(ILjava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    iput p1, p0, Lfa2;->g:I

    .line 154
    .line 155
    invoke-virtual {p0}, Lfa2;->e()V

    .line 156
    .line 157
    .line 158
    if-eqz v2, :cond_6

    .line 159
    .line 160
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    :cond_6
    iget-object p0, p0, Lfa2;->d:Laa;

    .line 164
    .line 165
    if-eqz p0, :cond_9

    .line 166
    .line 167
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_7
    if-eqz v2, :cond_8

    .line 172
    .line 173
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    :cond_8
    iget-object p0, p0, Lfa2;->d:Laa;

    .line 177
    .line 178
    if-eqz p0, :cond_9

    .line 179
    .line 180
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    :cond_9
    return-void
.end method

.method public setOverflowRootView(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lfa2;->u:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public setQuality(I)V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {}, Lep2;->k()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lfa2;->f:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lfa2;->c()V

    .line 18
    .line 19
    .line 20
    iget p1, p0, Lfa2;->h:I

    .line 21
    .line 22
    if-ltz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, -0x1

    .line 25
    iput p1, p0, Lfa2;->h:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lfa2;->d()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public setSizeCalculator(Lea2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfa2;->n:Lea2;

    .line 2
    .line 3
    return-void
.end method
