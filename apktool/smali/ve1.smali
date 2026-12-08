.class public final Lve1;
.super Lb01;
.source "S"


# instance fields
.field public final g:[Lwe1;

.field public final h:Ljava/util/Set;

.field public final i:Z

.field public j:Z

.field public k:Lk23;

.field public final l:Lfa1;


# direct methods
.method public constructor <init>([Lwe1;Ljava/util/Set;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsb2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lve1;->g:[Lwe1;

    .line 5
    .line 6
    iput-object p2, p0, Lve1;->h:Ljava/util/Set;

    .line 7
    .line 8
    iput-boolean p3, p0, Lve1;->i:Z

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    new-instance p1, Lfa1;

    .line 13
    .line 14
    const/4 p2, 0x3

    .line 15
    invoke-direct {p1, p0, p2}, Lfa1;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lve1;->l:Lfa1;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lve1;->l:Lfa1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lve1;->g:[Lwe1;

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final h(ILa01;)V
    .locals 5

    .line 1
    check-cast p2, Lue1;

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lve1;->g:[Lwe1;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    if-ge p1, v1, :cond_0

    .line 9
    .line 10
    aget-object v0, v0, p1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v1, p2, Lue1;->u:Lcc;

    .line 15
    .line 16
    iget-object v2, p2, Lue1;->v:Lcb;

    .line 17
    .line 18
    iget-object p2, p2, Lue1;->t:Landroid/widget/CheckBox;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v0, v3}, Lwe1;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-string v3, ""

    .line 32
    .line 33
    :goto_1
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lb01;->c:Z

    .line 37
    .line 38
    if-eqz v1, :cond_7

    .line 39
    .line 40
    iget-boolean v1, p0, Lve1;->i:Z

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    const/4 v4, 0x0

    .line 44
    if-lt p1, v1, :cond_2

    .line 45
    .line 46
    move p1, v3

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move p1, v4

    .line 49
    :goto_2
    if-eqz p2, :cond_5

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iget-object p0, p0, Lve1;->h:Ljava/util/Set;

    .line 56
    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v3, v4

    .line 67
    :cond_4
    :goto_3
    invoke-virtual {p2, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :cond_5
    if-eqz p1, :cond_6

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_6
    const/4 v4, 0x4

    .line 80
    :goto_4
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_7
    const/16 p0, 0x8

    .line 85
    .line 86
    if-eqz p2, :cond_8

    .line 87
    .line 88
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    :cond_8
    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final j(Landroid/view/ViewGroup;I)La01;
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    invoke-static {p1, p2, v0}, Lll3;->r(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, 0x7f0700ab

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v2}, Lee1;->i(Landroid/content/Context;I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2, p2, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    .line 21
    .line 22
    const v3, 0x7f0700a9

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v1, v3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 34
    .line 35
    .line 36
    const v3, 0x7f08019b

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lbc2;

    .line 43
    .line 44
    const/4 v4, -0x1

    .line 45
    const/4 v5, -0x2

    .line 46
    invoke-direct {v3, v4, v5}, Lbc2;-><init>(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lve1;->l:Lfa1;

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-static {p1}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 61
    .line 62
    invoke-direct {v7, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v6, 0x0

    .line 76
    :goto_0
    invoke-static {p1, v0}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p2}, Landroid/view/View;->setClickable(Z)V

    .line 88
    .line 89
    .line 90
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 96
    .line 97
    const/high16 v3, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-direct {v2, p2, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Lcb;

    .line 106
    .line 107
    invoke-direct {v2, p1}, Lcb;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 113
    .line 114
    .line 115
    const v3, 0x7f0800f4

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v3}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v2, v3}, Lcb;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 123
    .line 124
    .line 125
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 126
    .line 127
    const/16 v5, 0x40

    .line 128
    .line 129
    invoke-static {p1, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-direct {v3, p1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    new-instance p1, Lue1;

    .line 140
    .line 141
    invoke-direct {p1, v1, v6, v0, v2}, Lue1;-><init>(Landroid/widget/LinearLayout;Lca;Lcc;Lcb;)V

    .line 142
    .line 143
    .line 144
    iget-boolean v0, p0, Lve1;->j:Z

    .line 145
    .line 146
    invoke-virtual {p0, p1, v0, p2, v2}, Lb01;->s(La01;ZZLcb;)V

    .line 147
    .line 148
    .line 149
    return-object p1
.end method

.method public final n(ILa01;)V
    .locals 0

    .line 1
    check-cast p2, Lue1;

    .line 2
    .line 3
    iget-object p0, p0, Lve1;->k:Lk23;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Lk23;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Lve1;

    .line 10
    .line 11
    iget-boolean p2, p2, Lb01;->c:Z

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p2, p0, Lk23;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Lk41;

    .line 19
    .line 20
    invoke-virtual {p2}, Lk41;->g()V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lk23;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Lml;

    .line 26
    .line 27
    iget-object p0, p0, Lk23;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, [Lil;

    .line 30
    .line 31
    aget-object p0, p0, p1

    .line 32
    .line 33
    invoke-interface {p2, p0}, Lml;->i(Lil;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public final p(II)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lve1;->i:Z

    .line 2
    .line 3
    if-ge p2, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v0, p0, Lve1;->g:[Lwe1;

    .line 8
    .line 9
    if-ge p1, p2, :cond_1

    .line 10
    .line 11
    move v1, p1

    .line 12
    :goto_0
    if-ge v1, p2, :cond_2

    .line 13
    .line 14
    aget-object v2, v0, v1

    .line 15
    .line 16
    add-int/lit8 v3, v1, 0x1

    .line 17
    .line 18
    aget-object v4, v0, v3

    .line 19
    .line 20
    aput-object v4, v0, v1

    .line 21
    .line 22
    aput-object v2, v0, v3

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v1, p1

    .line 27
    :goto_1
    if-le v1, p2, :cond_2

    .line 28
    .line 29
    aget-object v2, v0, v1

    .line 30
    .line 31
    add-int/lit8 v3, v1, -0x1

    .line 32
    .line 33
    aget-object v4, v0, v3

    .line 34
    .line 35
    aput-object v4, v0, v1

    .line 36
    .line 37
    aput-object v2, v0, v3

    .line 38
    .line 39
    add-int/lit8 v1, v1, -0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {p0, p1, p2}, Lsb2;->f(II)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0
.end method
