.class public final Lta1;
.super Landroid/widget/FrameLayout;
.source "S"


# instance fields
.field public a:[Landroid/view/View;

.field public final b:[[Landroid/view/View;

.field public final c:[I

.field public final d:[I

.field public final e:[Landroid/widget/LinearLayout;

.field public final f:[[Landroid/widget/LinearLayout;

.field public final g:Landroid/widget/LinearLayout$LayoutParams;

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;II)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [[Landroid/view/View;

    .line 6
    .line 7
    iput-object v1, p0, Lta1;->b:[[Landroid/view/View;

    .line 8
    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    iput-object v1, p0, Lta1;->c:[I

    .line 12
    .line 13
    new-array v1, v0, [I

    .line 14
    .line 15
    iput-object v1, p0, Lta1;->d:[I

    .line 16
    .line 17
    new-array v1, v0, [Landroid/widget/LinearLayout;

    .line 18
    .line 19
    iput-object v1, p0, Lta1;->e:[Landroid/widget/LinearLayout;

    .line 20
    .line 21
    new-array v0, v0, [[Landroid/widget/LinearLayout;

    .line 22
    .line 23
    iput-object v0, p0, Lta1;->f:[[Landroid/widget/LinearLayout;

    .line 24
    .line 25
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-direct {v0, v1, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lta1;->g:Landroid/widget/LinearLayout$LayoutParams;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lta1;->h:Z

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-boolean v1, p0, Lta1;->i:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lta1;->j:Z

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    new-array v3, v2, [Landroid/view/View;

    .line 48
    .line 49
    iput-object v3, p0, Lta1;->a:[Landroid/view/View;

    .line 50
    .line 51
    move v3, v1

    .line 52
    :goto_0
    if-ge v3, v2, :cond_0

    .line 53
    .line 54
    iget-object v4, p0, Lta1;->a:[Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Landroid/view/View;

    .line 61
    .line 62
    aput-object v5, v4, v3

    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object p2, p0, Lta1;->c:[I

    .line 68
    .line 69
    aput p3, p2, v1

    .line 70
    .line 71
    aput p4, p2, v0

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1, v1}, Lta1;->b(Landroid/content/Context;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1, v0}, Lta1;->b(Landroid/content/Context;I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Landroid/view/View;II)V
    .locals 4

    .line 83
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    .line 84
    new-array v1, v0, [[Landroid/view/View;

    iput-object v1, p0, Lta1;->b:[[Landroid/view/View;

    .line 85
    new-array v1, v0, [I

    iput-object v1, p0, Lta1;->c:[I

    .line 86
    new-array v2, v0, [I

    iput-object v2, p0, Lta1;->d:[I

    .line 87
    new-array v2, v0, [Landroid/widget/LinearLayout;

    iput-object v2, p0, Lta1;->e:[Landroid/widget/LinearLayout;

    .line 88
    new-array v0, v0, [[Landroid/widget/LinearLayout;

    iput-object v0, p0, Lta1;->f:[[Landroid/widget/LinearLayout;

    .line 89
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iput-object v0, p0, Lta1;->g:Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x1

    .line 90
    iput-boolean v0, p0, Lta1;->h:Z

    const/4 v2, 0x0

    .line 91
    iput-boolean v2, p0, Lta1;->i:Z

    .line 92
    iput-boolean v0, p0, Lta1;->j:Z

    .line 93
    iput-object p2, p0, Lta1;->a:[Landroid/view/View;

    .line 94
    aput p3, v1, v2

    .line 95
    aput p4, v1, v0

    .line 96
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 97
    invoke-virtual {p0, p1, v2}, Lta1;->b(Landroid/content/Context;I)V

    .line 98
    invoke-virtual {p0, p1, v0}, Lta1;->b(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [Landroid/view/View;

    .line 6
    .line 7
    iput-object v1, p0, Lta1;->a:[Landroid/view/View;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    .line 13
    iget-object v3, p0, Lta1;->a:[Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Landroid/view/View;

    .line 20
    .line 21
    aput-object v4, v3, v2

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, v1}, Lta1;->b(Landroid/content/Context;I)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p0, p1, v0}, Lta1;->b(Landroid/content/Context;I)V

    .line 38
    .line 39
    .line 40
    iget-boolean p1, p0, Lta1;->h:Z

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lta1;->c(Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final b(Landroid/content/Context;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lta1;->a:[Landroid/view/View;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget-object v2, p0, Lta1;->c:[I

    .line 5
    .line 6
    aget v3, v2, p2

    .line 7
    .line 8
    div-int/2addr v1, v3

    .line 9
    array-length v4, v0

    .line 10
    rem-int/2addr v4, v3

    .line 11
    iget-object v3, p0, Lta1;->b:[[Landroid/view/View;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    iget-object v7, p0, Lta1;->d:[I

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    add-int/2addr v1, v6

    .line 20
    aput v1, v7, p2

    .line 21
    .line 22
    aget v4, v2, p2

    .line 23
    .line 24
    mul-int/2addr v1, v4

    .line 25
    array-length v0, v0

    .line 26
    sub-int/2addr v1, v0

    .line 27
    new-array v0, v1, [Landroid/view/View;

    .line 28
    .line 29
    aput-object v0, v3, p2

    .line 30
    .line 31
    move v0, v5

    .line 32
    :goto_0
    aget-object v1, v3, p2

    .line 33
    .line 34
    array-length v4, v1

    .line 35
    if-ge v0, v4, :cond_1

    .line 36
    .line 37
    new-instance v4, Landroid/widget/Space;

    .line 38
    .line 39
    invoke-direct {v4, p1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    aput-object v4, v1, v0

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    aput v1, v7, p2

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    aput-object v0, v3, p2

    .line 51
    .line 52
    :cond_1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 53
    .line 54
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lta1;->e:[Landroid/widget/LinearLayout;

    .line 58
    .line 59
    aput-object v0, v1, p2

    .line 60
    .line 61
    if-nez p2, :cond_2

    .line 62
    .line 63
    move v3, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v3, v6

    .line 66
    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 67
    .line 68
    .line 69
    aget-object v0, v1, p2

    .line 70
    .line 71
    const/16 v3, 0x8

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    aget-object v0, v1, p2

    .line 77
    .line 78
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 79
    .line 80
    const/4 v4, -0x1

    .line 81
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    aget v0, v7, p2

    .line 88
    .line 89
    new-array v0, v0, [Landroid/widget/LinearLayout;

    .line 90
    .line 91
    iget-object v3, p0, Lta1;->f:[[Landroid/widget/LinearLayout;

    .line 92
    .line 93
    aput-object v0, v3, p2

    .line 94
    .line 95
    aget v0, v2, p2

    .line 96
    .line 97
    if-ne v0, v6, :cond_3

    .line 98
    .line 99
    :goto_2
    aget p0, v7, p2

    .line 100
    .line 101
    if-ge v5, p0, :cond_5

    .line 102
    .line 103
    aget-object p0, v3, p2

    .line 104
    .line 105
    aget-object p1, v1, p2

    .line 106
    .line 107
    aput-object p1, p0, v5

    .line 108
    .line 109
    add-int/lit8 v5, v5, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    move v0, v5

    .line 113
    :goto_3
    aget v2, v7, p2

    .line 114
    .line 115
    if-ge v0, v2, :cond_5

    .line 116
    .line 117
    aget-object v2, v3, p2

    .line 118
    .line 119
    new-instance v4, Landroid/widget/LinearLayout;

    .line 120
    .line 121
    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    aput-object v4, v2, v0

    .line 125
    .line 126
    aget-object v2, v3, p2

    .line 127
    .line 128
    aget-object v2, v2, v0

    .line 129
    .line 130
    if-nez p2, :cond_4

    .line 131
    .line 132
    move v4, v6

    .line 133
    goto :goto_4

    .line 134
    :cond_4
    move v4, v5

    .line 135
    :goto_4
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 136
    .line 137
    .line 138
    aget-object v2, v1, p2

    .line 139
    .line 140
    aget-object v4, v3, p2

    .line 141
    .line 142
    aget-object v4, v4, v0

    .line 143
    .line 144
    iget-object v8, p0, Lta1;->g:Landroid/widget/LinearLayout$LayoutParams;

    .line 145
    .line 146
    invoke-virtual {v2, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v0, v0, 0x1

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    return-void
.end method

.method public final c(Z)V
    .locals 12

    .line 1
    iput-boolean p1, p0, Lta1;->h:Z

    .line 2
    .line 3
    xor-int/lit8 v0, p1, 0x1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean v1, p0, Lta1;->i:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v1, p0, Lta1;->j:Z

    .line 11
    .line 12
    :goto_0
    iget-object v2, p0, Lta1;->b:[[Landroid/view/View;

    .line 13
    .line 14
    iget-object v3, p0, Lta1;->g:Landroid/widget/LinearLayout$LayoutParams;

    .line 15
    .line 16
    iget-object v4, p0, Lta1;->f:[[Landroid/widget/LinearLayout;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    move v1, v5

    .line 23
    :goto_1
    iget-object v7, p0, Lta1;->a:[Landroid/view/View;

    .line 24
    .line 25
    array-length v8, v7

    .line 26
    iget-object v9, p0, Lta1;->c:[I

    .line 27
    .line 28
    if-ge v1, v8, :cond_1

    .line 29
    .line 30
    aget-object v8, v4, v0

    .line 31
    .line 32
    aget v9, v9, v0

    .line 33
    .line 34
    div-int v9, v1, v9

    .line 35
    .line 36
    aget-object v8, v8, v9

    .line 37
    .line 38
    aget-object v7, v7, v1

    .line 39
    .line 40
    invoke-static {v7}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v8, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    aget-object v7, v2, v0

    .line 51
    .line 52
    if-eqz v7, :cond_4

    .line 53
    .line 54
    move v7, v5

    .line 55
    :goto_2
    aget-object v8, v2, v0

    .line 56
    .line 57
    array-length v10, v8

    .line 58
    if-ge v7, v10, :cond_4

    .line 59
    .line 60
    aget-object v10, v4, v0

    .line 61
    .line 62
    aget v11, v9, v0

    .line 63
    .line 64
    div-int v11, v1, v11

    .line 65
    .line 66
    aget-object v10, v10, v11

    .line 67
    .line 68
    aget-object v8, v8, v7

    .line 69
    .line 70
    invoke-static {v8}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v10, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    add-int/2addr v1, v6

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    iget-object v1, p0, Lta1;->d:[I

    .line 82
    .line 83
    aget v1, v1, v0

    .line 84
    .line 85
    move v7, v5

    .line 86
    :goto_3
    iget-object v8, p0, Lta1;->a:[Landroid/view/View;

    .line 87
    .line 88
    array-length v9, v8

    .line 89
    if-ge v7, v9, :cond_3

    .line 90
    .line 91
    aget-object v9, v4, v0

    .line 92
    .line 93
    rem-int v10, v7, v1

    .line 94
    .line 95
    aget-object v9, v9, v10

    .line 96
    .line 97
    aget-object v8, v8, v7

    .line 98
    .line 99
    invoke-static {v8}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v9, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v7, v7, 0x1

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    aget-object v8, v2, v0

    .line 110
    .line 111
    if-eqz v8, :cond_4

    .line 112
    .line 113
    move v8, v5

    .line 114
    :goto_4
    aget-object v9, v2, v0

    .line 115
    .line 116
    array-length v10, v9

    .line 117
    if-ge v8, v10, :cond_4

    .line 118
    .line 119
    aget-object v10, v4, v0

    .line 120
    .line 121
    rem-int v11, v7, v1

    .line 122
    .line 123
    aget-object v10, v10, v11

    .line 124
    .line 125
    aget-object v9, v9, v8

    .line 126
    .line 127
    invoke-static {v9}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v10, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 v8, v8, 0x1

    .line 135
    .line 136
    add-int/2addr v7, v6

    .line 137
    goto :goto_4

    .line 138
    :cond_4
    iget-object p0, p0, Lta1;->e:[Landroid/widget/LinearLayout;

    .line 139
    .line 140
    aget-object v1, p0, v5

    .line 141
    .line 142
    const/16 v2, 0x8

    .line 143
    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    move p1, v5

    .line 147
    goto :goto_5

    .line 148
    :cond_5
    move p1, v2

    .line 149
    :goto_5
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    aget-object p0, p0, v6

    .line 153
    .line 154
    if-ne v0, v6, :cond_6

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_6
    move v5, v2

    .line 158
    :goto_6
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public getViews()[Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lta1;->a:[Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFillCellFirstLandscape(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lta1;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFillCellFirstPortrait(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lta1;->i:Z

    .line 2
    .line 3
    return-void
.end method
