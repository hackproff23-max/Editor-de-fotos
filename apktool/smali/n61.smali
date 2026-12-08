.class public final Ln61;
.super Lb01;
.source "S"


# instance fields
.field public g:Lk30;

.field public h:I

.field public final i:Z

.field public final j:Ljava/util/ArrayList;

.field public final k:Lh11;

.field public l:Ll61;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lsb2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ln61;->j:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lh11;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lh11;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ln61;->k:Lh11;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Ln61;->i:Z

    .line 22
    .line 23
    invoke-static {}, Ll30;->j()Ll30;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "GradientPicker"

    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Ll30;->s(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    move v3, v0

    .line 38
    :cond_0
    if-ge v3, v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    check-cast v4, Lk30;

    .line 47
    .line 48
    iget-object v5, v4, Lk30;->c:Ljava/lang/String;

    .line 49
    .line 50
    const-string v6, "PRESET"

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    iput-object v4, p0, Ln61;->g:Lk30;

    .line 59
    .line 60
    const-string v1, "gradients"

    .line 61
    .line 62
    const-string v2, ""

    .line 63
    .line 64
    invoke-virtual {v4, v1, v2}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "\\|"

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    array-length v2, v1

    .line 75
    :goto_0
    if-ge v0, v2, :cond_1

    .line 76
    .line 77
    aget-object v3, v1, v0

    .line 78
    .line 79
    iget-object v4, p0, Ln61;->j:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    return-void
.end method

.method public constructor <init>(Ln61;Z)V
    .locals 3

    .line 88
    invoke-direct {p0}, Lsb2;-><init>()V

    .line 89
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln61;->j:Ljava/util/ArrayList;

    .line 90
    new-instance v1, Lh11;

    const/16 v2, 0xa

    .line 91
    invoke-direct {v1, v2}, Lh11;-><init>(B)V

    .line 92
    iput-object v1, p0, Ln61;->k:Lh11;

    .line 93
    iput-boolean p2, p0, Ln61;->i:Z

    .line 94
    iget-object p0, p1, Ln61;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Ln61;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h(ILa01;)V
    .locals 1

    .line 1
    check-cast p2, Lm61;

    .line 2
    .line 3
    iget-object v0, p0, Ln61;->j:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Ln61;->k:Lh11;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lh11;->p(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    iget-object p1, p2, Lm61;->t:Lw51;

    .line 17
    .line 18
    iget-object p2, p0, Lh11;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, [I

    .line 21
    .line 22
    iget-object p0, p0, Lh11;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, [F

    .line 25
    .line 26
    invoke-virtual {p1, p2, p0}, Lw51;->a([I[F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final j(Landroid/view/ViewGroup;I)La01;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-boolean p2, p0, Ln61;->i:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/16 v1, 0x30

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-static {p1, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const v1, 0x7f07009f

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const v3, 0x7f07009e

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x4

    .line 40
    invoke-static {p1, v4}, Lee1;->u(Landroid/content/Context;I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    add-int/2addr v4, v3

    .line 45
    new-instance v3, Landroid/widget/FrameLayout;

    .line 46
    .line 47
    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    const v5, 0x7f08019b

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Lbc2;

    .line 57
    .line 58
    add-int/2addr p2, v1

    .line 59
    const/4 v6, -0x1

    .line 60
    invoke-direct {v5, v6, p2}, Lbc2;-><init>(II)V

    .line 61
    .line 62
    .line 63
    const/16 p2, 0x8

    .line 64
    .line 65
    invoke-static {p1, p2}, Lee1;->u(Landroid/content/Context;I)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iput p2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 70
    .line 71
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    new-instance p2, Lw51;

    .line 75
    .line 76
    invoke-direct {p2, p1, v0}, Lw51;-><init>(Landroid/content/Context;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lvg1;->i(Landroid/content/Context;)Lcb;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 87
    .line 88
    const/16 v5, 0x50

    .line 89
    .line 90
    invoke-direct {v0, v6, v1, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 91
    .line 92
    .line 93
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 94
    .line 95
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 96
    .line 97
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 98
    .line 99
    invoke-virtual {v3, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lm61;

    .line 103
    .line 104
    invoke-direct {v0, v3, p2, p1}, Lm61;-><init>(Landroid/view/ViewGroup;Lw51;Lcb;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0, v2, v2, p1}, Lb01;->s(La01;ZZLcb;)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_0
    new-instance p2, Lw51;

    .line 112
    .line 113
    invoke-direct {p2, p1, v0}, Lw51;-><init>(Landroid/content/Context;B)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lm61;

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-direct {p1, p2, p2, v1}, Lm61;-><init>(Landroid/view/ViewGroup;Lw51;Lcb;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1, v0, v2, v1}, Lb01;->s(La01;ZZLcb;)V

    .line 130
    .line 131
    .line 132
    return-object p1
.end method

.method public final n(ILa01;)V
    .locals 0

    .line 1
    check-cast p2, Lm61;

    .line 2
    .line 3
    iget-boolean p2, p0, Lb01;->c:Z

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p2, p0, Ln61;->l:Ll61;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    :try_start_0
    iget-object p0, p0, Ln61;->j:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p2, p1, p0}, Ll61;->j(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final p(II)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ln61;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-ge p1, p2, :cond_0

    .line 4
    .line 5
    move v1, p1

    .line 6
    :goto_0
    if-ge v1, p2, :cond_1

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 11
    .line 12
    .line 13
    move v1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, p1

    .line 16
    :goto_1
    if-le v1, p2, :cond_1

    .line 17
    .line 18
    add-int/lit8 v2, v1, -0x1

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p0, p1, p2}, Lsb2;->f(II)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final t()V
    .locals 7

    .line 1
    iget v0, p0, Ln61;->h:I

    .line 2
    .line 3
    if-lez v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ln61;->j:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-ge v4, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    check-cast v5, Ljava/lang/String;

    .line 27
    .line 28
    const-string v6, ""

    .line 29
    .line 30
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v5, "|"

    .line 37
    .line 38
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v1, p0, Ln61;->g:Lk30;

    .line 43
    .line 44
    const-string v2, "gradients"

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    new-instance v1, Lk30;

    .line 49
    .line 50
    invoke-direct {v1}, Lk30;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Ln61;->g:Lk30;

    .line 54
    .line 55
    const-string v4, "PRESET"

    .line 56
    .line 57
    iput-object v4, v1, Lk30;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v2, v0}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ll30;->j()Ll30;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "GradientPicker"

    .line 71
    .line 72
    iget-object v2, p0, Ln61;->g:Lk30;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Ll30;->n(Ljava/lang/String;Lk30;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v1, v2, v0}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Ll30;->j()Ll30;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Ln61;->g:Lk30;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ll30;->x(Lk30;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    iput v3, p0, Ln61;->h:I

    .line 95
    .line 96
    :cond_2
    return-void
.end method
