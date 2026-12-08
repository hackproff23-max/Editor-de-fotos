.class public final Llk;
.super Lhl;
.source "S"


# instance fields
.field public s:I

.field public t:Lk30;

.field public final u:Ljava/util/ArrayList;

.field public final v:Lz91;

.field public final w:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Lcb1;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lhl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Llk;->u:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p2, Lz91;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p2, v0}, Lz91;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Llk;->v:Lz91;

    .line 18
    .line 19
    iput v0, p0, Llk;->s:I

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    iput-object p2, p0, Llk;->t:Lk30;

    .line 23
    .line 24
    invoke-static {}, Ll30;->j()Ll30;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, ".FilterOrder"

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v2, ""

    .line 35
    .line 36
    invoke-virtual {v1, p1, v2}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    array-length v1, p3

    .line 41
    new-array v1, v1, [Lcb1;

    .line 42
    .line 43
    array-length v2, p3

    .line 44
    invoke-static {p1, p3, v1, p2, v2}, Lwc1;->c(Ljava/lang/String;[Lwe1;[Lwe1;Ljava/util/HashSet;I)V

    .line 45
    .line 46
    .line 47
    move p1, v0

    .line 48
    :goto_0
    array-length p2, p3

    .line 49
    if-ge p1, p2, :cond_1

    .line 50
    .line 51
    aget-object p2, v1, p1

    .line 52
    .line 53
    invoke-virtual {p2}, Lcb1;->l()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    and-int/lit16 v2, v2, 0x1000

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    iget-object v2, p0, Llk;->u:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 p1, 0x1

    .line 70
    invoke-static {p1, v0, p1}, Lll3;->l(ZZZ)Landroid/graphics/Paint;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Llk;->w:Landroid/graphics/Paint;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final C(Lk30;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Llk;->s:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Llk;->t:Lk30;

    .line 6
    .line 7
    const-string v2, "FilterName"

    .line 8
    .line 9
    invoke-virtual {p1, v2, v1}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v2, p0, Llk;->u:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    move v4, v0

    .line 22
    :goto_0
    if-ge v4, v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lcb1;

    .line 29
    .line 30
    iget-object v5, v5, Lcb1;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    iput v4, p0, Llk;->s:I

    .line 39
    .line 40
    const-string v1, "FilterPresetId"

    .line 41
    .line 42
    const-string v3, ""

    .line 43
    .line 44
    invoke-virtual {p1, v1, v3}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    invoke-static {}, Ll30;->j()Ll30;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lhl;->f:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v4, "."

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v4, p0, Llk;->s:I

    .line 74
    .line 75
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcb1;

    .line 80
    .line 81
    iget-object v2, v2, Lcb1;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2, v0}, Ll30;->s(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    :cond_0
    if-ge v0, v2, :cond_2

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    check-cast v3, Lk30;

    .line 107
    .line 108
    iget-object v4, v3, Lk30;->e:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_0

    .line 115
    .line 116
    iput-object v3, p0, Llk;->t:Lk30;

    .line 117
    .line 118
    return-void

    .line 119
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    return-void
.end method

.method public final E(Lk30;)V
    .locals 2

    .line 1
    iget-object v0, p0, Llk;->u:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget v1, p0, Llk;->s:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcb1;

    .line 10
    .line 11
    const-string v1, "FilterName"

    .line 12
    .line 13
    iget-object v0, v0, Lcb1;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Llk;->t:Lk30;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lk30;->e:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, ""

    .line 26
    .line 27
    :goto_0
    const-string v0, "FilterPresetId"

    .line 28
    .line 29
    invoke-virtual {p1, v0, p0}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final G(Lm;IZ)V
    .locals 3

    .line 1
    iput p2, p0, Llk;->s:I

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    iput-object p3, p0, Llk;->t:Lk30;

    .line 7
    .line 8
    :cond_0
    iget-object p3, p0, Llk;->u:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lcb1;

    .line 15
    .line 16
    iget-object p3, p2, Lcb1;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const/4 v0, 0x1

    .line 23
    const/4 v1, 0x0

    .line 24
    if-lez p3, :cond_1

    .line 25
    .line 26
    move p3, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move p3, v1

    .line 29
    :goto_0
    invoke-virtual {p1, v1}, Lm;->b(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroid/widget/Button;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcb1;->p()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lm;->b(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/widget/Button;

    .line 47
    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/16 v1, 0x8

    .line 52
    .line 53
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Llk;->t:Lk30;

    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    iget-object p0, p0, Lk30;->c:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/16 p0, 0x112

    .line 64
    .line 65
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :goto_2
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final i(Lm;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Llk;->u:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget v1, p0, Llk;->s:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcb1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcb1;->l()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit16 v1, v1, 0x400

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, v0, Lcb1;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Llk;->t:Lk30;

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    iget-object p0, p1, Lm;->a:Lq31;

    .line 33
    .line 34
    const/16 p0, 0x112

    .line 35
    .line 36
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public final j(Lm;Landroid/content/Context;Z)V
    .locals 3

    .line 1
    new-instance p3, Laa;

    .line 2
    .line 3
    invoke-direct {p3, p2}, Laa;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmk;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, p1, p2, v1}, Lmk;-><init>(Llk;Lm;Landroid/content/Context;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p3}, Lm;->a(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    new-instance p3, Laa;

    .line 19
    .line 20
    invoke-direct {p3, p2}, Laa;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lmk;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v0, p0, p1, p2, v2}, Lmk;-><init>(Llk;Lm;Landroid/content/Context;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p3}, Lm;->a(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    iget p2, p0, Llk;->s:I

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2, v1}, Llk;->G(Lm;IZ)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final s(Landroid/content/Context;Lnl;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    iget-object p1, p0, Llk;->v:Lz91;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p2, Lnl;->o:I

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p2, Lnl;->p:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :try_start_0
    iget v2, p2, Lnl;->o:I

    .line 17
    .line 18
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v2, v0, v3}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v5
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_2

    .line 26
    iget-object v0, p0, Llk;->u:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget v2, p0, Llk;->s:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcb1;

    .line 35
    .line 36
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v0, v2, v3}, Lcb1;->x(II)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    iput-boolean v2, v0, Lcb1;->h:Z

    .line 49
    .line 50
    iget-object v2, p0, Llk;->t:Lk30;

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    iget-object v3, v0, Lcb1;->d:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-static {v3, v2}, Lm01;->m(Ljava/util/ArrayList;Lk30;)I

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {p1}, Lz91;->b()V

    .line 60
    .line 61
    .line 62
    iget-object v2, p2, Lnl;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Lz91;->f(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lhl;->q:Lo51;

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Lz91;->e(Lo51;)V

    .line 70
    .line 71
    .line 72
    const-string v2, "textMap"

    .line 73
    .line 74
    monitor-enter p1

    .line 75
    :try_start_1
    new-instance v3, Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {p1}, Lz91;->c()Ljava/util/HashMap;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    monitor-exit p1

    .line 85
    invoke-virtual {v0, v2, v3}, Lcb1;->A(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    :try_start_2
    invoke-virtual {v0, p3, v5, p1}, Lcb1;->d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)Landroid/graphics/Rect;

    .line 90
    .line 91
    .line 92
    move-result-object p1
    :try_end_2
    .catch Llib/exception/LException; {:try_start_2 .. :try_end_2} :catch_0

    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception v0

    .line 95
    move-object p1, v0

    .line 96
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    .line 98
    .line 99
    move-object p1, v1

    .line 100
    :goto_0
    if-eqz p1, :cond_1

    .line 101
    .line 102
    invoke-static {p3}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    :try_start_3
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {p3, v0, v2}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 118
    .line 119
    .line 120
    move-result-object p3
    :try_end_3
    .catch Llib/exception/LException; {:try_start_3 .. :try_end_3} :catch_1

    .line 121
    new-instance v4, Landroid/graphics/Canvas;

    .line 122
    .line 123
    invoke-direct {v4, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 124
    .line 125
    .line 126
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 127
    .line 128
    neg-int v0, v0

    .line 129
    int-to-float v6, v0

    .line 130
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 131
    .line 132
    neg-int p1, p1

    .line 133
    int-to-float v7, p1

    .line 134
    iget-object v8, p0, Llk;->w:Landroid/graphics/Paint;

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    invoke-static/range {v4 .. v9}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 138
    .line 139
    .line 140
    invoke-static {v4}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v5}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    iput p0, p2, Lnl;->o:I

    .line 151
    .line 152
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    iput p0, p2, Lnl;->p:I

    .line 157
    .line 158
    move-object v5, p3

    .line 159
    goto :goto_1

    .line 160
    :catch_1
    move-exception v0

    .line 161
    move-object p1, v0

    .line 162
    invoke-virtual {p0, p1, v1}, Lhl;->A(Llib/exception/LException;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v5}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 166
    .line 167
    .line 168
    return-object v1

    .line 169
    :cond_1
    :goto_1
    return-object v5

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    move-object p0, v0

    .line 172
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 173
    throw p0

    .line 174
    :catch_2
    move-exception v0

    .line 175
    move-object p1, v0

    .line 176
    invoke-virtual {p0, p1, v1}, Lhl;->A(Llib/exception/LException;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object v1
.end method
