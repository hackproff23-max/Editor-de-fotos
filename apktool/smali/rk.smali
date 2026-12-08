.class public final Lrk;
.super Lhl;
.source "S"


# instance fields
.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public final x:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lhl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lrk;->s:I

    .line 6
    .line 7
    iput p1, p0, Lrk;->t:I

    .line 8
    .line 9
    iput p1, p0, Lrk;->u:I

    .line 10
    .line 11
    iput p1, p0, Lrk;->v:I

    .line 12
    .line 13
    iput p1, p0, Lrk;->w:I

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-static {p2, p1, p2}, Lll3;->l(ZZZ)Landroid/graphics/Paint;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lrk;->x:Landroid/graphics/Paint;

    .line 21
    .line 22
    return-void
.end method

.method public static G(Landroid/content/Context;IILjava/lang/String;Z)Lxf1;
    .locals 0

    .line 1
    invoke-static {p0}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p3}, Lxf1;->setHint(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {p3, p1}, Landroid/view/View;->setId(I)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setInputType(I)V

    .line 17
    .line 18
    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x6

    .line 24
    :goto_0
    invoke-static {p3, p1}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string p4, ""

    .line 30
    .line 31
    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p3}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method


# virtual methods
.method public final B(Lk30;)V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const-string v1, "MarginLeft"

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lk30;->f(ILjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput v1, p0, Lrk;->s:I

    .line 10
    .line 11
    const-string v1, "MarginTop"

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Lk30;->f(ILjava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lrk;->t:I

    .line 18
    .line 19
    const-string v1, "MarginRight"

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lk30;->f(ILjava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, p0, Lrk;->u:I

    .line 26
    .line 27
    const-string v1, "MarginBottom"

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Lk30;->f(ILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lrk;->v:I

    .line 34
    .line 35
    const-string v0, "MarginBackgroundColor"

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p1, v1, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lrk;->w:I

    .line 43
    .line 44
    return-void
.end method

.method public final C(Lk30;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lrk;->B(Lk30;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final D(Lk30;)V
    .locals 2

    .line 1
    const-string v0, "MarginLeft"

    .line 2
    .line 3
    iget v1, p0, Lrk;->s:I

    .line 4
    .line 5
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "MarginTop"

    .line 9
    .line 10
    iget v1, p0, Lrk;->t:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "MarginRight"

    .line 16
    .line 17
    iget v1, p0, Lrk;->u:I

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "MarginBottom"

    .line 23
    .line 24
    iget v1, p0, Lrk;->v:I

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "MarginBackgroundColor"

    .line 30
    .line 31
    iget p0, p0, Lrk;->w:I

    .line 32
    .line 33
    invoke-virtual {p1, p0, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final E(Lk30;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lrk;->D(Lk30;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i(Lm;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lm;->b(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const v2, 0x7f090099

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroid/widget/EditText;

    .line 14
    .line 15
    invoke-static {v2, v0}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iput v2, p0, Lrk;->s:I

    .line 20
    .line 21
    const v2, 0x7f0900c1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/widget/EditText;

    .line 29
    .line 30
    invoke-static {v1, v0}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, p0, Lrk;->t:I

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p1, v1}, Lm;->b(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const v1, 0x7f0900ae

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/widget/EditText;

    .line 49
    .line 50
    invoke-static {v1, v0}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, p0, Lrk;->u:I

    .line 55
    .line 56
    const v1, 0x7f09008c

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/widget/EditText;

    .line 64
    .line 65
    invoke-static {p1, v0}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lrk;->v:I

    .line 70
    .line 71
    iget v0, p0, Lrk;->s:I

    .line 72
    .line 73
    if-gtz v0, :cond_0

    .line 74
    .line 75
    iget v0, p0, Lrk;->t:I

    .line 76
    .line 77
    if-gtz v0, :cond_0

    .line 78
    .line 79
    iget v0, p0, Lrk;->u:I

    .line 80
    .line 81
    if-gtz v0, :cond_0

    .line 82
    .line 83
    if-gtz p1, :cond_0

    .line 84
    .line 85
    new-instance p1, Lbf1;

    .line 86
    .line 87
    const/16 v0, 0x110

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lhl;->l(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {p1, v0}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const/16 v1, 0x72

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lhl;->l(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, "/"

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const/16 v2, 0x75

    .line 116
    .line 117
    invoke-virtual {p0, v2}, Lhl;->l(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const/16 v2, 0x74

    .line 128
    .line 129
    invoke-virtual {p0, v2}, Lhl;->l(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const/16 v1, 0x77

    .line 140
    .line 141
    invoke-virtual {p0, v1}, Lhl;->l(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const-string v0, "name"

    .line 153
    .line 154
    invoke-virtual {p1, p0, v0}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Lbf1;->b()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :cond_0
    const/4 p0, 0x0

    .line 163
    return-object p0
.end method

.method public final j(Lm;Landroid/content/Context;Z)V
    .locals 8

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v3, -0x1

    .line 7
    invoke-direct {v0, v3, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p2, v1}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v3, p0, Lrk;->s:I

    .line 16
    .line 17
    const/16 v4, 0x72

    .line 18
    .line 19
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const v5, 0x7f090099

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    invoke-static {p2, v5, v3, v4, v6}, Lrk;->G(Landroid/content/Context;IILjava/lang/String;Z)Lxf1;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, " \u00d7 "

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    iget v3, p0, Lrk;->t:I

    .line 47
    .line 48
    const/16 v5, 0x75

    .line 49
    .line 50
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const v7, 0x7f0900c1

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v7, v3, v5, v6}, Lrk;->G(Landroid/content/Context;IILjava/lang/String;Z)Lxf1;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Lm;->a(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p2, v1}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget v3, p0, Lrk;->u:I

    .line 72
    .line 73
    const/16 v5, 0x74

    .line 74
    .line 75
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const v7, 0x7f0900ae

    .line 80
    .line 81
    .line 82
    invoke-static {p2, v7, v3, v5, v6}, Lrk;->G(Landroid/content/Context;IILjava/lang/String;Z)Lxf1;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p2}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    iget v3, p0, Lrk;->v:I

    .line 100
    .line 101
    const/16 v4, 0x77

    .line 102
    .line 103
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const v5, 0x7f09008c

    .line 108
    .line 109
    .line 110
    invoke-static {p2, v5, v3, v4, p3}, Lrk;->G(Landroid/content/Context;IILjava/lang/String;Z)Lxf1;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-virtual {v2, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v2}, Lm;->a(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    const/16 p3, 0x10

    .line 121
    .line 122
    invoke-static {p2, v1, p3}, Lll3;->r(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    new-instance v1, Ly21;

    .line 127
    .line 128
    invoke-direct {v1, p2}, Ly21;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    new-instance v2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const/16 v3, 0x96

    .line 137
    .line 138
    const-string v4, " "

    .line 139
    .line 140
    invoke-static {v2, v4, v3}, Lll3;->w(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-object v3, v1, Ly21;->a:Lx21;

    .line 145
    .line 146
    iput-object v2, v3, Lx21;->h:Ljava/lang/String;

    .line 147
    .line 148
    iput-boolean v6, v3, Lx21;->i:Z

    .line 149
    .line 150
    invoke-virtual {v3}, Lx21;->d()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Lx21;->e()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 157
    .line 158
    .line 159
    iget v2, p0, Lrk;->w:I

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Ly21;->setColor(I)V

    .line 162
    .line 163
    .line 164
    new-instance v2, Lek;

    .line 165
    .line 166
    const/4 v3, 0x6

    .line 167
    invoke-direct {v2, p0, v1, p2, v3}, Lek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p3}, Lm;->a(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final s(Landroid/content/Context;Lnl;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lrk;->s:I

    .line 6
    .line 7
    add-int/2addr p1, v0

    .line 8
    iget v0, p0, Lrk;->u:I

    .line 9
    .line 10
    add-int/2addr p1, v0

    .line 11
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lrk;->t:I

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    iget v1, p0, Lrk;->v:I

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {p1, v0, v1}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    new-instance v0, Landroid/graphics/Canvas;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lrk;->w:I

    .line 35
    .line 36
    shr-int/lit8 v2, v1, 0x18

    .line 37
    .line 38
    and-int/lit16 v2, v2, 0xff

    .line 39
    .line 40
    shr-int/lit8 v3, v1, 0x10

    .line 41
    .line 42
    and-int/lit16 v3, v3, 0xff

    .line 43
    .line 44
    shr-int/lit8 v4, v1, 0x8

    .line 45
    .line 46
    and-int/lit16 v4, v4, 0xff

    .line 47
    .line 48
    and-int/lit16 v1, v1, 0xff

    .line 49
    .line 50
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 51
    .line 52
    .line 53
    iget v1, p0, Lrk;->s:I

    .line 54
    .line 55
    int-to-float v2, v1

    .line 56
    iget v1, p0, Lrk;->t:I

    .line 57
    .line 58
    int-to-float v3, v1

    .line 59
    iget-object v4, p0, Lrk;->x:Landroid/graphics/Paint;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    move-object v1, p3

    .line 63
    invoke-static/range {v0 .. v5}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    iput p0, p2, Lnl;->o:I

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    iput p0, p2, Lnl;->p:I

    .line 80
    .line 81
    return-object p1

    .line 82
    :catch_0
    move-exception v0

    .line 83
    move-object p1, v0

    .line 84
    const/4 p2, 0x0

    .line 85
    invoke-virtual {p0, p1, p2}, Lhl;->A(Llib/exception/LException;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object p2
.end method
