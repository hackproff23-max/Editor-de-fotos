.class public final Ltk;
.super Lm;
.source "S"


# instance fields
.field public e:Lal;

.field public f:Ljava/lang/String;

.field public g:Lk30;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lq31;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lm;-><init>(Lq31;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ltk;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltk;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(I)Landroid/view/View;
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Ltk;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/view/View;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final g(Lhl;Lk30;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lm;->d:Lhl;

    .line 2
    .line 3
    iget-object v0, p0, Ltk;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "Batch.TaskHistory."

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Lhl;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ltk;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Ll30;->j()Ll30;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Ltk;->f:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v1, v2}, Ll30;->s(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-lez v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lk30;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v0, Lk30;

    .line 51
    .line 52
    invoke-direct {v0}, Lk30;-><init>()V

    .line 53
    .line 54
    .line 55
    :goto_0
    iput-object v0, p0, Ltk;->g:Lk30;

    .line 56
    .line 57
    new-instance v0, Lal;

    .line 58
    .line 59
    iget-object v1, p0, Ltk;->g:Lk30;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lal;-><init>(Lk30;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Ltk;->e:Lal;

    .line 65
    .line 66
    iput-object p0, p1, Lhl;->h:Lm;

    .line 67
    .line 68
    iget-wide v0, p0, Lm;->b:J

    .line 69
    .line 70
    iput-wide v0, p1, Lhl;->i:J

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    iput-object v0, p1, Lhl;->j:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v0, p1, Lhl;->k:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v0, p0, Ltk;->g:Lk30;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lhl;->B(Lk30;)V

    .line 80
    .line 81
    .line 82
    if-eqz p2, :cond_1

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lhl;->C(Lk30;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object p2, p0, Lm;->a:Lq31;

    .line 88
    .line 89
    invoke-virtual {p1, p0, p2, v2}, Lhl;->j(Lm;Landroid/content/Context;Z)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final h(ZLk30;Lkc;)V
    .locals 9

    .line 1
    iget-object v2, p0, Lm;->d:Lhl;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {v2, p2}, Lhl;->E(Lk30;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance p2, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iget-object v3, p0, Lm;->a:Lq31;

    .line 11
    .line 12
    invoke-direct {p2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 20
    .line 21
    const/4 v4, -0x1

    .line 22
    const/4 v5, -0x2

    .line 23
    invoke-direct {v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    const/16 v4, 0x8

    .line 27
    .line 28
    invoke-static {v3, v4}, Lee1;->u(Landroid/content/Context;I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 33
    .line 34
    iget-object v4, p0, Ltk;->h:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x0

    .line 41
    move v7, v6

    .line 42
    :goto_0
    if-ge v7, v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    add-int/lit8 v7, v7, 0x1

    .line 49
    .line 50
    check-cast v8, Landroid/view/View;

    .line 51
    .line 52
    invoke-static {v8}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-array v4, v0, [Z

    .line 60
    .line 61
    aput-boolean v6, v4, v6

    .line 62
    .line 63
    new-instance v7, Lk41;

    .line 64
    .line 65
    invoke-direct {v7, v3}, Lk41;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v2, Lhl;->g:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v1, v7, Lk41;->m:Ljava/lang/String;

    .line 71
    .line 72
    const/16 v1, 0x36

    .line 73
    .line 74
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v7, v0, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    const/16 p1, 0x4b

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const/16 p1, 0x38

    .line 87
    .line 88
    :goto_1
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v7, v6, p1}, Lk41;->f(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lk23;

    .line 96
    .line 97
    const/4 v5, 0x7

    .line 98
    move-object v1, p0

    .line 99
    invoke-direct/range {v0 .. v5}, Lk23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    move-object p0, v3

    .line 103
    iput-object v0, v7, Lk41;->c:Lc41;

    .line 104
    .line 105
    new-instance v0, Lk23;

    .line 106
    .line 107
    const/16 v5, 0x8

    .line 108
    .line 109
    move-object v3, v2

    .line 110
    move-object v2, v4

    .line 111
    move-object v4, p3

    .line 112
    invoke-direct/range {v0 .. v5}, Lk23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    iput-object v0, v7, Lk41;->d:Le41;

    .line 116
    .line 117
    invoke-static {p0, p2}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v7, p0}, Lk41;->n(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    const/16 p0, 0x1cc

    .line 125
    .line 126
    iput-short p0, v7, Lk41;->r:S

    .line 127
    .line 128
    iput-short v6, v7, Lk41;->s:S

    .line 129
    .line 130
    invoke-virtual {v7}, Lk41;->p()V

    .line 131
    .line 132
    .line 133
    return-void
.end method
