.class public final Lzk;
.super Lhl;
.source "S"


# instance fields
.field public A:I

.field public B:Z

.field public C:Landroid/net/Uri;

.field public D:Landroid/graphics/Bitmap;

.field public E:I

.field public F:I

.field public G:I

.field public H:Z

.field public I:Ll91;

.field public J:I

.field public K:I

.field public L:I

.field public final M:Li71;

.field public final N:Le91;

.field public O:Ljava/lang/String;

.field public final P:Landroid/graphics/Paint;

.field public final Q:Landroid/graphics/Matrix;

.field public s:Ljava/lang/String;

.field public t:I

.field public u:Laa1;

.field public v:Ljava/lang/String;

.field public w:I

.field public x:Z

.field public final y:Lz91;

.field public z:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lhl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lzk;->t:I

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iput-object p2, p0, Lzk;->u:Laa1;

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Lzk;->v:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lzk;->w:I

    .line 16
    .line 17
    iput-boolean p1, p0, Lzk;->x:Z

    .line 18
    .line 19
    new-instance v0, Lz91;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lz91;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lzk;->y:Lz91;

    .line 25
    .line 26
    iput p1, p0, Lzk;->z:I

    .line 27
    .line 28
    iput p1, p0, Lzk;->A:I

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lzk;->B:Z

    .line 32
    .line 33
    iput-object p2, p0, Lzk;->C:Landroid/net/Uri;

    .line 34
    .line 35
    iput-object p2, p0, Lzk;->D:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    iput p1, p0, Lzk;->E:I

    .line 38
    .line 39
    iput p1, p0, Lzk;->F:I

    .line 40
    .line 41
    iput p1, p0, Lzk;->G:I

    .line 42
    .line 43
    iput-boolean v0, p0, Lzk;->H:Z

    .line 44
    .line 45
    iput-object p2, p0, Lzk;->I:Ll91;

    .line 46
    .line 47
    iput p1, p0, Lzk;->J:I

    .line 48
    .line 49
    iput p1, p0, Lzk;->K:I

    .line 50
    .line 51
    const/16 p2, 0xff

    .line 52
    .line 53
    iput p2, p0, Lzk;->L:I

    .line 54
    .line 55
    new-instance p2, Li71;

    .line 56
    .line 57
    invoke-direct {p2}, Li71;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lzk;->M:Li71;

    .line 61
    .line 62
    new-instance p2, Le91;

    .line 63
    .line 64
    invoke-direct {p2, p1}, Le91;-><init>(Z)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lzk;->N:Le91;

    .line 68
    .line 69
    new-instance p2, Landroid/graphics/Matrix;

    .line 70
    .line 71
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Lzk;->Q:Landroid/graphics/Matrix;

    .line 75
    .line 76
    invoke-static {v0, p1, v0}, Lll3;->l(ZZZ)Landroid/graphics/Paint;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lzk;->P:Landroid/graphics/Paint;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final B(Lk30;)V
    .locals 3

    .line 1
    const-string v0, "ObjectMode"

    .line 2
    .line 3
    const-string v1, "Text"

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lzk;->s:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "ObjectTextSize"

    .line 12
    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lzk;->t:I

    .line 20
    .line 21
    const-string v0, "ObjectImageWidth"

    .line 22
    .line 23
    const/16 v1, 0xa0

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lzk;->z:I

    .line 30
    .line 31
    const-string v0, "ObjectImageHeight"

    .line 32
    .line 33
    const/16 v1, 0x78

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lzk;->A:I

    .line 40
    .line 41
    const-string v0, "ObjectImageKeepAspectRatio"

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {p1, v0, v1}, Lk30;->i(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput-boolean v0, p0, Lzk;->B:Z

    .line 49
    .line 50
    const/16 v0, 0x64

    .line 51
    .line 52
    const-string v2, "ObjectShapeWidth"

    .line 53
    .line 54
    invoke-virtual {p1, v0, v2}, Lk30;->f(ILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iput v2, p0, Lzk;->F:I

    .line 59
    .line 60
    const-string v2, "ObjectShapeHeight"

    .line 61
    .line 62
    invoke-virtual {p1, v0, v2}, Lk30;->f(ILjava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lzk;->G:I

    .line 67
    .line 68
    const-string v0, "ObjectShapeKeepAspectRatio"

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lk30;->i(Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput-boolean v0, p0, Lzk;->H:Z

    .line 75
    .line 76
    const/16 v0, 0x8

    .line 77
    .line 78
    const-string v1, "ObjectMarginX"

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Lk30;->f(ILjava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iput v1, p0, Lzk;->J:I

    .line 85
    .line 86
    const-string v1, "ObjectMarginY"

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Lk30;->f(ILjava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput v0, p0, Lzk;->K:I

    .line 93
    .line 94
    const-string v0, "ObjectAlpha"

    .line 95
    .line 96
    const/16 v1, 0xff

    .line 97
    .line 98
    invoke-virtual {p1, v1, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, p0, Lzk;->L:I

    .line 103
    .line 104
    const-string v0, "ObjectBlendMode"

    .line 105
    .line 106
    const-string v1, ""

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v2, p0, Lzk;->M:Li71;

    .line 113
    .line 114
    invoke-virtual {v2, v0}, Li71;->d(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v0, "ObjectPosition"

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object p0, p0, Lzk;->N:Le91;

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Le91;->e(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final C(Lk30;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lzk;->B(Lk30;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "Image"

    .line 5
    .line 6
    iget-object v1, p0, Lzk;->s:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v0, "ObjectImageUri"

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lzk;->O:Ljava/lang/String;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string v0, "Shape"

    .line 25
    .line 26
    iget-object v2, p0, Lzk;->s:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string v0, "ObjectShapeState"

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lzk;->O:Ljava/lang/String;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-string v0, "ObjectTextState"

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lzk;->O:Ljava/lang/String;

    .line 50
    .line 51
    return-void
.end method

.method public final D(Lk30;)V
    .locals 2

    .line 1
    const-string v0, "ObjectMode"

    .line 2
    .line 3
    iget-object v1, p0, Lzk;->s:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "ObjectTextSize"

    .line 9
    .line 10
    iget v1, p0, Lzk;->t:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "ObjectImageWidth"

    .line 16
    .line 17
    iget v1, p0, Lzk;->z:I

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "ObjectImageHeight"

    .line 23
    .line 24
    iget v1, p0, Lzk;->A:I

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "ObjectImageKeepAspectRatio"

    .line 30
    .line 31
    iget-boolean v1, p0, Lzk;->B:Z

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Lk30;->q(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const-string v0, "ObjectShapeWidth"

    .line 37
    .line 38
    iget v1, p0, Lzk;->F:I

    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "ObjectShapeHeight"

    .line 44
    .line 45
    iget v1, p0, Lzk;->G:I

    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "ObjectShapeKeepAspectRatio"

    .line 51
    .line 52
    iget-boolean v1, p0, Lzk;->H:Z

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Lk30;->q(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    const-string v0, "ObjectMarginX"

    .line 58
    .line 59
    iget v1, p0, Lzk;->J:I

    .line 60
    .line 61
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "ObjectMarginY"

    .line 65
    .line 66
    iget v1, p0, Lzk;->K:I

    .line 67
    .line 68
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "ObjectAlpha"

    .line 72
    .line 73
    iget v1, p0, Lzk;->L:I

    .line 74
    .line 75
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lzk;->M:Li71;

    .line 79
    .line 80
    invoke-virtual {v0}, Li71;->e()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v1, "ObjectBlendMode"

    .line 85
    .line 86
    invoke-virtual {p1, v1, v0}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lzk;->N:Le91;

    .line 90
    .line 91
    invoke-virtual {p0}, Le91;->f()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string v0, "ObjectPosition"

    .line 96
    .line 97
    invoke-virtual {p1, v0, p0}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final E(Lk30;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lzk;->D(Lk30;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "Image"

    .line 5
    .line 6
    iget-object v1, p0, Lzk;->s:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lzk;->C:Landroid/net/Uri;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, ""

    .line 24
    .line 25
    :goto_0
    const-string v0, "ObjectImageUri"

    .line 26
    .line 27
    invoke-virtual {p1, v0, p0}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-string v0, "Shape"

    .line 32
    .line 33
    iget-object v1, p0, Lzk;->s:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Lzk;->I:Ll91;

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lj81;->K0()Ldg0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lgd;

    .line 52
    .line 53
    invoke-static {p0}, Lx01;->j(Ljava/util/Map;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v0, "ObjectShapeState"

    .line 58
    .line 59
    invoke-virtual {p1, v0, p0}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-object p0, p0, Lzk;->u:Laa1;

    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Lj81;->K0()Ldg0;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lgd;

    .line 74
    .line 75
    invoke-static {p0}, Lx01;->j(Ljava/util/Map;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string v0, "ObjectTextState"

    .line 80
    .line 81
    invoke-virtual {p1, v0, p0}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void
.end method

.method public final G(Lm;ILi71;)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p1, v0}, Lm;->b(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const v1, 0x7f0900a6

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lre1;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lre1;->setProgress(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lzk;->M:Li71;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget p2, p3, Li71;->a:I

    .line 24
    .line 25
    iput p2, p0, Li71;->a:I

    .line 26
    .line 27
    const/4 p2, 0x5

    .line 28
    invoke-virtual {p1, p2}, Lm;->b(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const p2, 0x7f09008b

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Li71;->h(Landroid/widget/TextView;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final i(Lm;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p1, v0}, Lm;->b(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const v1, 0x7f09009d

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/widget/EditText;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v1, v2}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, p0, Lzk;->J:I

    .line 21
    .line 22
    const v1, 0x7f09009e

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/EditText;

    .line 30
    .line 31
    invoke-static {v0, v2}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lzk;->K:I

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Lm;->b(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v1, 0x7f0900bf

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/widget/RadioButton;

    .line 49
    .line 50
    const v3, 0x7f090094

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/RadioButton;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const-string v3, "name"

    .line 64
    .line 65
    const/16 v4, 0x110

    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    const-string v0, "Text"

    .line 71
    .line 72
    iput-object v0, p0, Lzk;->s:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1, v5}, Lm;->b(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const v0, 0x7f0900c0

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Landroid/widget/EditText;

    .line 86
    .line 87
    invoke-static {p1, v2}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput p1, p0, Lzk;->t:I

    .line 92
    .line 93
    iget-object v0, p0, Lzk;->u:Laa1;

    .line 94
    .line 95
    if-nez v0, :cond_0

    .line 96
    .line 97
    const/16 p0, 0x2a8

    .line 98
    .line 99
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_0
    if-gtz p1, :cond_1

    .line 105
    .line 106
    new-instance p1, Lbf1;

    .line 107
    .line 108
    invoke-virtual {p0, v4}, Lhl;->l(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-direct {p1, v0}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/16 v0, 0x2a7

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lhl;->l(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p1, p0, v3}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lbf1;->b()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_1
    int-to-float p1, p1

    .line 130
    iput p1, v0, Laa1;->E0:F

    .line 131
    .line 132
    const/4 p1, 0x1

    .line 133
    invoke-virtual {v0, p1}, Laa1;->U0(Z)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lzk;->u:Laa1;

    .line 137
    .line 138
    iget-object p1, p1, Laa1;->V0:Le91;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lzk;->N:Le91;

    .line 144
    .line 145
    iget v1, v0, Le91;->a:I

    .line 146
    .line 147
    iput v1, p1, Le91;->a:I

    .line 148
    .line 149
    iget-boolean v0, v0, Le91;->b:Z

    .line 150
    .line 151
    iput-boolean v0, p1, Le91;->b:Z

    .line 152
    .line 153
    iget-object p1, p0, Lzk;->u:Laa1;

    .line 154
    .line 155
    iget-object v0, p1, Laa1;->v0:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v0, p0, Lzk;->v:Ljava/lang/String;

    .line 158
    .line 159
    iget v0, p1, Laa1;->x0:I

    .line 160
    .line 161
    iput v0, p0, Lzk;->w:I

    .line 162
    .line 163
    iget-boolean p1, p1, Laa1;->y0:Z

    .line 164
    .line 165
    iput-boolean p1, p0, Lzk;->x:Z

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_2
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    const-string v0, "Image"

    .line 176
    .line 177
    iput-object v0, p0, Lzk;->s:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p1, v5}, Lm;->b(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const v0, 0x7f090095

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Landroid/widget/EditText;

    .line 191
    .line 192
    invoke-static {v0, v2}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    iput v0, p0, Lzk;->z:I

    .line 197
    .line 198
    const v0, 0x7f090092

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Landroid/widget/EditText;

    .line 206
    .line 207
    invoke-static {v0, v2}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iput v0, p0, Lzk;->A:I

    .line 212
    .line 213
    const v0, 0x7f090093

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Landroid/widget/CheckBox;

    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    iput-boolean p1, p0, Lzk;->B:Z

    .line 227
    .line 228
    iget-object p1, p0, Lzk;->C:Landroid/net/Uri;

    .line 229
    .line 230
    if-nez p1, :cond_3

    .line 231
    .line 232
    const/16 p0, 0x2a9

    .line 233
    .line 234
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :cond_3
    iget p1, p0, Lzk;->z:I

    .line 240
    .line 241
    const/16 v0, 0x1000

    .line 242
    .line 243
    if-lez p1, :cond_4

    .line 244
    .line 245
    iget v1, p0, Lzk;->A:I

    .line 246
    .line 247
    if-lez v1, :cond_4

    .line 248
    .line 249
    if-gt p1, v0, :cond_4

    .line 250
    .line 251
    if-le v1, v0, :cond_7

    .line 252
    .line 253
    :cond_4
    new-instance p1, Lbf1;

    .line 254
    .line 255
    const/16 v1, 0xd5

    .line 256
    .line 257
    invoke-virtual {p0, v1}, Lhl;->l(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-direct {p1, p0}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const-string p0, "max_size"

    .line 265
    .line 266
    invoke-static {v0, v0}, Lpc1;->i(II)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {p1, v0, p0}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Lbf1;->b()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :cond_5
    const-string v0, "Shape"

    .line 279
    .line 280
    iput-object v0, p0, Lzk;->s:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {p1, v5}, Lm;->b(I)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    const v0, 0x7f0900bb

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Landroid/widget/EditText;

    .line 294
    .line 295
    invoke-static {v0, v2}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    iput v0, p0, Lzk;->F:I

    .line 300
    .line 301
    const v0, 0x7f0900b8

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Landroid/widget/EditText;

    .line 309
    .line 310
    invoke-static {v0, v2}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    iput v0, p0, Lzk;->G:I

    .line 315
    .line 316
    const v0, 0x7f0900b9

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    check-cast p1, Landroid/widget/CheckBox;

    .line 324
    .line 325
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    iput-boolean p1, p0, Lzk;->H:Z

    .line 330
    .line 331
    iget-object p1, p0, Lzk;->I:Ll91;

    .line 332
    .line 333
    if-nez p1, :cond_6

    .line 334
    .line 335
    const/16 p0, 0x2b2

    .line 336
    .line 337
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    return-object p0

    .line 342
    :cond_6
    iget p1, p0, Lzk;->F:I

    .line 343
    .line 344
    if-lez p1, :cond_8

    .line 345
    .line 346
    iget p1, p0, Lzk;->G:I

    .line 347
    .line 348
    if-gtz p1, :cond_7

    .line 349
    .line 350
    goto :goto_1

    .line 351
    :cond_7
    :goto_0
    const/4 p0, 0x0

    .line 352
    return-object p0

    .line 353
    :cond_8
    :goto_1
    new-instance p1, Lbf1;

    .line 354
    .line 355
    invoke-virtual {p0, v4}, Lhl;->l(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-direct {p1, v0}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const/16 v0, 0xa0

    .line 363
    .line 364
    invoke-virtual {p0, v0}, Lhl;->l(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-virtual {p1, p0, v3}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1}, Lbf1;->b()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    return-object p0
.end method

.method public final j(Lm;Landroid/content/Context;Z)V
    .locals 24

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    .line 7
    const/4 v7, -0x1

    .line 8
    const/4 v8, -0x2

    .line 9
    const/high16 v9, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-direct {v6, v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/widget/RadioGroup;

    .line 15
    .line 16
    invoke-direct {v0, v3}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroid/widget/RadioGroup$LayoutParams;

    .line 24
    .line 25
    invoke-direct {v1, v7, v8, v9}, Landroid/widget/RadioGroup$LayoutParams;-><init>(IIF)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lvg1;->q(Landroid/content/Context;)Lfb;

    .line 29
    .line 30
    .line 31
    move-result-object v12

    .line 32
    const v4, 0x7f0900bf

    .line 33
    .line 34
    .line 35
    invoke-virtual {v12, v4}, Landroid/view/View;->setId(I)V

    .line 36
    .line 37
    .line 38
    const/16 v4, 0x283

    .line 39
    .line 40
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lvg1;->q(Landroid/content/Context;)Lfb;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    const v4, 0x7f090094

    .line 55
    .line 56
    .line 57
    invoke-virtual {v11, v4}, Landroid/view/View;->setId(I)V

    .line 58
    .line 59
    .line 60
    const/16 v4, 0x284

    .line 61
    .line 62
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, Lvg1;->q(Landroid/content/Context;)Lfb;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    const v4, 0x7f0900ba

    .line 77
    .line 78
    .line 79
    invoke-virtual {v13, v4}, Landroid/view/View;->setId(I)V

    .line 80
    .line 81
    .line 82
    const/16 v4, 0x285

    .line 83
    .line 84
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0}, Lm;->a(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    const/4 v14, 0x1

    .line 98
    invoke-static {v3, v14}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    new-instance v4, Laa;

    .line 103
    .line 104
    invoke-direct {v4, v3}, Laa;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    const v0, 0x7f0900be

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 117
    .line 118
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 119
    .line 120
    .line 121
    const/16 v1, 0x2a8

    .line 122
    .line 123
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    move-object v1, v0

    .line 131
    new-instance v0, Lyk;

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    move-object v8, v1

    .line 135
    move-object/from16 v1, p0

    .line 136
    .line 137
    invoke-direct/range {v0 .. v5}, Lyk;-><init>(Lzk;Lm;Landroid/content/Context;Laa;B)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v17, v13

    .line 141
    .line 142
    move-object v13, v4

    .line 143
    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v15, v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    new-instance v4, Laa;

    .line 150
    .line 151
    invoke-direct {v4, v3}, Laa;-><init>(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    const v0, 0x7f090091

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 164
    .line 165
    .line 166
    const/16 v0, 0x2a9

    .line 167
    .line 168
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    new-instance v0, Lyk;

    .line 176
    .line 177
    invoke-direct {v0, v1, v3, v2, v4}, Lyk;-><init>(Lzk;Landroid/content/Context;Lm;Laa;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v15, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    move-object v5, v4

    .line 187
    new-instance v4, Laa;

    .line 188
    .line 189
    invoke-direct {v4, v3}, Laa;-><init>(Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    const v0, 0x7f0900b7

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 202
    .line 203
    .line 204
    const/16 v0, 0x2b2

    .line 205
    .line 206
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    new-instance v0, Lyk;

    .line 214
    .line 215
    move-object/from16 v18, v5

    .line 216
    .line 217
    const/4 v5, 0x2

    .line 218
    invoke-direct/range {v0 .. v5}, Lyk;-><init>(Lzk;Lm;Landroid/content/Context;Laa;B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v15, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v15}, Lm;->a(Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v3, v14}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v3}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    const/16 v15, 0x2a7

    .line 239
    .line 240
    invoke-static {v15, v5, v0, v5, v6}, Lll3;->m(ILxf1;Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;)Landroid/widget/EditText;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    const v7, 0x7f0900c0

    .line 245
    .line 246
    .line 247
    invoke-virtual {v15, v7}, Landroid/view/View;->setId(I)V

    .line 248
    .line 249
    .line 250
    const/4 v7, 0x2

    .line 251
    invoke-virtual {v15, v7}, Landroid/widget/TextView;->setInputType(I)V

    .line 252
    .line 253
    .line 254
    const/4 v9, 0x5

    .line 255
    invoke-static {v15, v9}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 256
    .line 257
    .line 258
    new-instance v9, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    const-string v7, ""

    .line 261
    .line 262
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget v10, v1, Lzk;->t:I

    .line 266
    .line 267
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    invoke-virtual {v15, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v15}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 278
    .line 279
    .line 280
    new-instance v9, Landroid/widget/LinearLayout;

    .line 281
    .line 282
    invoke-direct {v9, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v9, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 289
    .line 290
    .line 291
    new-instance v10, Landroid/widget/LinearLayout;

    .line 292
    .line 293
    invoke-direct {v10, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 294
    .line 295
    .line 296
    const/4 v15, 0x0

    .line 297
    invoke-virtual {v10, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v3}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    const/16 v14, 0x6d

    .line 308
    .line 309
    invoke-static {v14, v15, v10, v15, v6}, Lll3;->m(ILxf1;Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;)Landroid/widget/EditText;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    const v14, 0x7f090095

    .line 314
    .line 315
    .line 316
    invoke-virtual {v15, v14}, Landroid/view/View;->setId(I)V

    .line 317
    .line 318
    .line 319
    const/4 v14, 0x2

    .line 320
    invoke-virtual {v15, v14}, Landroid/widget/TextView;->setInputType(I)V

    .line 321
    .line 322
    .line 323
    const/4 v14, 0x5

    .line 324
    invoke-static {v15, v14}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 325
    .line 326
    .line 327
    new-instance v14, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v21, v4

    .line 333
    .line 334
    iget v4, v1, Lzk;->z:I

    .line 335
    .line 336
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v15}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v3}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    const-string v14, " \u00d7 "

    .line 354
    .line 355
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v3}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    const/16 v15, 0x6e

    .line 366
    .line 367
    invoke-static {v15, v4, v10, v4, v6}, Lll3;->m(ILxf1;Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;)Landroid/widget/EditText;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    const v10, 0x7f090092

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, v10}, Landroid/view/View;->setId(I)V

    .line 375
    .line 376
    .line 377
    const/4 v10, 0x2

    .line 378
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setInputType(I)V

    .line 379
    .line 380
    .line 381
    const/4 v10, 0x5

    .line 382
    invoke-static {v4, v10}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 383
    .line 384
    .line 385
    new-instance v10, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    iget v15, v1, Lzk;->A:I

    .line 391
    .line 392
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v4}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v3}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    const v10, 0x7f090093

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4, v10}, Landroid/view/View;->setId(I)V

    .line 413
    .line 414
    .line 415
    const/16 v10, 0xb2

    .line 416
    .line 417
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v15

    .line 421
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 422
    .line 423
    .line 424
    iget-boolean v15, v1, Lzk;->B:Z

    .line 425
    .line 426
    invoke-virtual {v4, v15}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 430
    .line 431
    .line 432
    new-instance v4, Landroid/widget/LinearLayout;

    .line 433
    .line 434
    invoke-direct {v4, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 435
    .line 436
    .line 437
    const/4 v15, 0x1

    .line 438
    invoke-virtual {v4, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 442
    .line 443
    .line 444
    new-instance v15, Landroid/widget/LinearLayout;

    .line 445
    .line 446
    invoke-direct {v15, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 447
    .line 448
    .line 449
    move/from16 v22, v10

    .line 450
    .line 451
    const/4 v10, 0x0

    .line 452
    invoke-virtual {v15, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4, v15, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v3}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    move-object/from16 v23, v5

    .line 463
    .line 464
    const/16 v5, 0x6d

    .line 465
    .line 466
    invoke-static {v5, v10, v15, v10, v6}, Lll3;->m(ILxf1;Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;)Landroid/widget/EditText;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    const v10, 0x7f0900bb

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5, v10}, Landroid/view/View;->setId(I)V

    .line 474
    .line 475
    .line 476
    const/4 v10, 0x2

    .line 477
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setInputType(I)V

    .line 478
    .line 479
    .line 480
    const/4 v10, 0x5

    .line 481
    invoke-static {v5, v10}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 482
    .line 483
    .line 484
    new-instance v10, Ljava/lang/StringBuilder;

    .line 485
    .line 486
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v20, v9

    .line 490
    .line 491
    iget v9, v1, Lzk;->F:I

    .line 492
    .line 493
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v5}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v3}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v15, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v3}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    const/16 v9, 0x6e

    .line 521
    .line 522
    invoke-static {v9, v5, v15, v5, v6}, Lll3;->m(ILxf1;Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;)Landroid/widget/EditText;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    const v9, 0x7f0900b8

    .line 527
    .line 528
    .line 529
    invoke-virtual {v5, v9}, Landroid/view/View;->setId(I)V

    .line 530
    .line 531
    .line 532
    const/4 v10, 0x2

    .line 533
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setInputType(I)V

    .line 534
    .line 535
    .line 536
    const/4 v10, 0x5

    .line 537
    invoke-static {v5, v10}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 538
    .line 539
    .line 540
    new-instance v9, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    iget v10, v1, Lzk;->G:I

    .line 546
    .line 547
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v5}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v3}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    const v9, 0x7f0900b9

    .line 565
    .line 566
    .line 567
    invoke-virtual {v5, v9}, Landroid/view/View;->setId(I)V

    .line 568
    .line 569
    .line 570
    invoke-static/range {v22 .. v22}, Lee1;->x(I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 575
    .line 576
    .line 577
    iget-boolean v9, v1, Lzk;->H:Z

    .line 578
    .line 579
    invoke-virtual {v5, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2, v0}, Lm;->a(Landroid/view/View;)V

    .line 586
    .line 587
    .line 588
    new-instance v0, Landroid/widget/LinearLayout;

    .line 589
    .line 590
    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 591
    .line 592
    .line 593
    const/4 v15, 0x0

    .line 594
    invoke-virtual {v0, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 595
    .line 596
    .line 597
    invoke-static {v3}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    new-instance v9, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 604
    .line 605
    .line 606
    const/16 v10, 0x7e

    .line 607
    .line 608
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v15

    .line 612
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    const-string v15, " (X)"

    .line 616
    .line 617
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v9

    .line 624
    invoke-virtual {v5, v9}, Lxf1;->setHint(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v5}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    const v9, 0x7f09009d

    .line 635
    .line 636
    .line 637
    invoke-virtual {v5, v9}, Landroid/view/View;->setId(I)V

    .line 638
    .line 639
    .line 640
    const/4 v9, 0x2

    .line 641
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setInputType(I)V

    .line 642
    .line 643
    .line 644
    const/4 v9, 0x5

    .line 645
    invoke-static {v5, v9}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 646
    .line 647
    .line 648
    new-instance v15, Ljava/lang/StringBuilder;

    .line 649
    .line 650
    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    iget v9, v1, Lzk;->J:I

    .line 654
    .line 655
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v9

    .line 662
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 663
    .line 664
    .line 665
    invoke-static {v5}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v3}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 676
    .line 677
    .line 678
    invoke-static {v3}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    new-instance v9, Ljava/lang/StringBuilder;

    .line 683
    .line 684
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 685
    .line 686
    .line 687
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v10

    .line 691
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    const-string v10, " (Y)"

    .line 695
    .line 696
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v9

    .line 703
    invoke-virtual {v5, v9}, Lxf1;->setHint(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v5}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    const v6, 0x7f09009e

    .line 714
    .line 715
    .line 716
    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    .line 717
    .line 718
    .line 719
    const/4 v10, 0x2

    .line 720
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setInputType(I)V

    .line 721
    .line 722
    .line 723
    if-eqz p3, :cond_0

    .line 724
    .line 725
    const/4 v9, 0x5

    .line 726
    goto :goto_0

    .line 727
    :cond_0
    const/4 v9, 0x6

    .line 728
    :goto_0
    invoke-static {v5, v9}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 729
    .line 730
    .line 731
    new-instance v6, Ljava/lang/StringBuilder;

    .line 732
    .line 733
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    iget v9, v1, Lzk;->K:I

    .line 737
    .line 738
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 746
    .line 747
    .line 748
    invoke-static {v5}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v2, v0}, Lm;->a(Landroid/view/View;)V

    .line 752
    .line 753
    .line 754
    new-instance v0, Lre1;

    .line 755
    .line 756
    invoke-direct {v0, v3}, Lre1;-><init>(Landroid/content/Context;)V

    .line 757
    .line 758
    .line 759
    const v5, 0x7f0900a6

    .line 760
    .line 761
    .line 762
    invoke-virtual {v0, v5}, Landroid/view/View;->setId(I)V

    .line 763
    .line 764
    .line 765
    const/16 v5, 0xff

    .line 766
    .line 767
    const/4 v15, 0x0

    .line 768
    invoke-virtual {v0, v15, v5}, Lre1;->d(II)V

    .line 769
    .line 770
    .line 771
    iget v5, v1, Lzk;->L:I

    .line 772
    .line 773
    invoke-virtual {v0, v5}, Lre1;->setProgress(I)V

    .line 774
    .line 775
    .line 776
    new-instance v5, Lwk;

    .line 777
    .line 778
    invoke-direct {v5, v1}, Lwk;-><init>(Lzk;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v0, v5}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 782
    .line 783
    .line 784
    const/16 v5, 0x6b

    .line 785
    .line 786
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    invoke-virtual {v0, v5}, Lre1;->b(Ljava/lang/String;)Lce1;

    .line 791
    .line 792
    .line 793
    new-instance v5, Landroid/widget/LinearLayout;

    .line 794
    .line 795
    invoke-direct {v5, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v5, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 799
    .line 800
    .line 801
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 802
    .line 803
    const/4 v9, -0x1

    .line 804
    const/high16 v10, 0x3f800000    # 1.0f

    .line 805
    .line 806
    invoke-direct {v6, v9, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v5, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v2, v5}, Lm;->a(Landroid/view/View;)V

    .line 813
    .line 814
    .line 815
    const/16 v0, 0x10

    .line 816
    .line 817
    invoke-static {v3, v15, v0}, Lll3;->r(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    new-instance v5, Laa;

    .line 822
    .line 823
    invoke-direct {v5, v3}, Laa;-><init>(Landroid/content/Context;)V

    .line 824
    .line 825
    .line 826
    const v6, 0x7f09008b

    .line 827
    .line 828
    .line 829
    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    .line 830
    .line 831
    .line 832
    const/4 v15, 0x1

    .line 833
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 837
    .line 838
    .line 839
    iget-object v6, v1, Lzk;->M:Li71;

    .line 840
    .line 841
    invoke-virtual {v6, v5}, Li71;->h(Landroid/widget/TextView;)V

    .line 842
    .line 843
    .line 844
    new-instance v6, Luk;

    .line 845
    .line 846
    invoke-direct {v6, v1, v3, v5, v15}, Luk;-><init>(Lzk;Landroid/content/Context;Laa;B)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 850
    .line 851
    .line 852
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 853
    .line 854
    const/4 v9, -0x1

    .line 855
    const/4 v10, -0x2

    .line 856
    const/high16 v14, 0x3f800000    # 1.0f

    .line 857
    .line 858
    invoke-direct {v6, v9, v10, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 862
    .line 863
    .line 864
    new-instance v5, Laa;

    .line 865
    .line 866
    invoke-direct {v5, v3}, Laa;-><init>(Landroid/content/Context;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 873
    .line 874
    .line 875
    iget-object v6, v1, Lzk;->N:Le91;

    .line 876
    .line 877
    iget v6, v6, Le91;->a:I

    .line 878
    .line 879
    invoke-static {v6}, Le91;->d(I)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v6

    .line 883
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 884
    .line 885
    .line 886
    new-instance v6, Luk;

    .line 887
    .line 888
    const/4 v10, 0x0

    .line 889
    invoke-direct {v6, v1, v3, v5, v10}, Luk;-><init>(Lzk;Landroid/content/Context;Laa;B)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 893
    .line 894
    .line 895
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 896
    .line 897
    const/4 v9, -0x1

    .line 898
    const/4 v10, -0x2

    .line 899
    const/high16 v14, 0x3f800000    # 1.0f

    .line 900
    .line 901
    invoke-direct {v6, v9, v10, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v2, v0}, Lm;->a(Landroid/view/View;)V

    .line 908
    .line 909
    .line 910
    move-object/from16 v19, v11

    .line 911
    .line 912
    new-instance v11, Lvk;

    .line 913
    .line 914
    move v2, v15

    .line 915
    move-object/from16 v0, v17

    .line 916
    .line 917
    move-object/from16 v14, v18

    .line 918
    .line 919
    move-object/from16 v17, v20

    .line 920
    .line 921
    move-object/from16 v15, v21

    .line 922
    .line 923
    move-object/from16 v16, v23

    .line 924
    .line 925
    move-object/from16 v18, v4

    .line 926
    .line 927
    invoke-direct/range {v11 .. v19}, Lvk;-><init>(Lfb;Laa;Laa;Laa;Lxf1;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lfb;)V

    .line 928
    .line 929
    .line 930
    move-object/from16 v4, v19

    .line 931
    .line 932
    invoke-virtual {v12, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v4, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v0, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 939
    .line 940
    .line 941
    const-string v5, "Image"

    .line 942
    .line 943
    iget-object v6, v1, Lzk;->s:Ljava/lang/String;

    .line 944
    .line 945
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    move-result v5

    .line 949
    const/4 v6, 0x0

    .line 950
    if-eqz v5, :cond_1

    .line 951
    .line 952
    invoke-virtual {v4, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v11, v4}, Lvk;->onClick(Landroid/view/View;)V

    .line 956
    .line 957
    .line 958
    iget-object v0, v1, Lzk;->O:Ljava/lang/String;

    .line 959
    .line 960
    if-eqz v0, :cond_4

    .line 961
    .line 962
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    if-lez v0, :cond_4

    .line 967
    .line 968
    :try_start_0
    iget-object v0, v1, Lzk;->O:Ljava/lang/String;

    .line 969
    .line 970
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    iput-object v0, v1, Lzk;->C:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 975
    .line 976
    goto :goto_1

    .line 977
    :catch_0
    move-exception v0

    .line 978
    iput-object v6, v1, Lzk;->C:Landroid/net/Uri;

    .line 979
    .line 980
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 981
    .line 982
    .line 983
    :goto_1
    iput-object v6, v1, Lzk;->O:Ljava/lang/String;

    .line 984
    .line 985
    iget-object v0, v1, Lzk;->C:Landroid/net/Uri;

    .line 986
    .line 987
    if-eqz v0, :cond_4

    .line 988
    .line 989
    invoke-static {v3, v0}, Lze1;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 994
    .line 995
    .line 996
    goto/16 :goto_3

    .line 997
    .line 998
    :cond_1
    const-string v4, "Shape"

    .line 999
    .line 1000
    iget-object v5, v1, Lzk;->s:Ljava/lang/String;

    .line 1001
    .line 1002
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v4

    .line 1006
    if-eqz v4, :cond_3

    .line 1007
    .line 1008
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v11, v0}, Lvk;->onClick(Landroid/view/View;)V

    .line 1012
    .line 1013
    .line 1014
    iget-object v0, v1, Lzk;->O:Ljava/lang/String;

    .line 1015
    .line 1016
    if-eqz v0, :cond_4

    .line 1017
    .line 1018
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1019
    .line 1020
    .line 1021
    move-result v0

    .line 1022
    if-lez v0, :cond_4

    .line 1023
    .line 1024
    new-instance v0, Ldg0;

    .line 1025
    .line 1026
    invoke-direct {v0}, Ldg0;-><init>()V

    .line 1027
    .line 1028
    .line 1029
    iget-object v2, v1, Lzk;->O:Ljava/lang/String;

    .line 1030
    .line 1031
    iget-object v4, v0, Ldg0;->b:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v4, Lgd;

    .line 1034
    .line 1035
    invoke-virtual {v4}, Ltr2;->clear()V

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v2, v4}, Lx01;->h(Ljava/lang/String;Ljava/util/Map;)V

    .line 1039
    .line 1040
    .line 1041
    iput-object v6, v1, Lzk;->O:Ljava/lang/String;

    .line 1042
    .line 1043
    invoke-static {v3}, Lk91;->e(Landroid/content/Context;)Lk91;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    invoke-virtual {v2, v3}, Lk91;->d(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1052
    .line 1053
    .line 1054
    move-result v4

    .line 1055
    const/4 v5, 0x0

    .line 1056
    :goto_2
    if-ge v5, v4, :cond_4

    .line 1057
    .line 1058
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v8

    .line 1062
    check-cast v8, Li91;

    .line 1063
    .line 1064
    iget-object v9, v8, Li91;->a:Ll91;

    .line 1065
    .line 1066
    invoke-virtual {v9}, Ll91;->s1()Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v9

    .line 1070
    const-string v10, "shapeType"

    .line 1071
    .line 1072
    invoke-virtual {v0, v10, v7}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v10

    .line 1076
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v9

    .line 1080
    if-eqz v9, :cond_2

    .line 1081
    .line 1082
    const/4 v10, 0x0

    .line 1083
    invoke-virtual {v8, v3, v6, v10}, Li91;->a(Landroid/content/Context;Lc11;Z)Ll91;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    iput-object v2, v1, Lzk;->I:Ll91;

    .line 1088
    .line 1089
    invoke-virtual {v2, v0}, Ll91;->q0(Ldg0;)V

    .line 1090
    .line 1091
    .line 1092
    const/16 v0, 0x4c

    .line 1093
    .line 1094
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1099
    .line 1100
    .line 1101
    return-void

    .line 1102
    :cond_2
    const/4 v10, 0x0

    .line 1103
    add-int/lit8 v5, v5, 0x1

    .line 1104
    .line 1105
    goto :goto_2

    .line 1106
    :cond_3
    const-string v0, "Text"

    .line 1107
    .line 1108
    iput-object v0, v1, Lzk;->s:Ljava/lang/String;

    .line 1109
    .line 1110
    invoke-virtual {v12, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v11, v12}, Lvk;->onClick(Landroid/view/View;)V

    .line 1114
    .line 1115
    .line 1116
    iget-object v0, v1, Lzk;->O:Ljava/lang/String;

    .line 1117
    .line 1118
    if-eqz v0, :cond_4

    .line 1119
    .line 1120
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1121
    .line 1122
    .line 1123
    move-result v0

    .line 1124
    if-lez v0, :cond_4

    .line 1125
    .line 1126
    new-instance v0, Ldg0;

    .line 1127
    .line 1128
    invoke-direct {v0}, Ldg0;-><init>()V

    .line 1129
    .line 1130
    .line 1131
    iget-object v2, v1, Lzk;->O:Ljava/lang/String;

    .line 1132
    .line 1133
    iget-object v4, v0, Ldg0;->b:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v4, Lgd;

    .line 1136
    .line 1137
    invoke-virtual {v4}, Ltr2;->clear()V

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v2, v4}, Lx01;->h(Ljava/lang/String;Ljava/util/Map;)V

    .line 1141
    .line 1142
    .line 1143
    iput-object v6, v1, Lzk;->O:Ljava/lang/String;

    .line 1144
    .line 1145
    new-instance v2, Laa1;

    .line 1146
    .line 1147
    invoke-direct {v2, v3}, Laa1;-><init>(Landroid/content/Context;)V

    .line 1148
    .line 1149
    .line 1150
    iput-object v2, v1, Lzk;->u:Laa1;

    .line 1151
    .line 1152
    invoke-virtual {v2, v0}, Laa1;->q0(Ldg0;)V

    .line 1153
    .line 1154
    .line 1155
    iget-object v0, v1, Lzk;->u:Laa1;

    .line 1156
    .line 1157
    iget-object v0, v0, Laa1;->v0:Ljava/lang/String;

    .line 1158
    .line 1159
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1160
    .line 1161
    .line 1162
    :cond_4
    :goto_3
    return-void
.end method

.method public final p(Lm;IILandroid/content/Intent;)V
    .locals 8

    .line 1
    const/16 v0, 0xbb8

    .line 2
    .line 3
    const-string v1, "ImagePicker"

    .line 4
    .line 5
    invoke-static {v0, p2, p3, p4, v1}, Lx01;->o(IIILandroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v2, p1, Lm;->a:Lq31;

    .line 13
    .line 14
    invoke-static {v2, v4}, Llv4;->c(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    new-instance v7, Lk23;

    .line 22
    .line 23
    move-object v6, v2

    .line 24
    move-object v2, v7

    .line 25
    const/16 v7, 0x9

    .line 26
    .line 27
    move-object v3, p0

    .line 28
    move-object v5, p1

    .line 29
    invoke-direct/range {v2 .. v7}, Lk23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    move-object v7, v2

    .line 35
    move-object v2, v6

    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-static/range {v2 .. v7}, Lcu0;->P(Landroid/content/Context;ILandroid/net/Uri;ZZLgc1;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzk;->D:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lzk;->D:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final s(Landroid/content/Context;Lnl;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iput v2, v0, Lnl;->o:I

    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iput v2, v0, Lnl;->p:I

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    :try_start_0
    iget v4, v0, Lnl;->o:I

    .line 19
    .line 20
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {v4, v2, v5}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object v2
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    new-instance v4, Landroid/graphics/Canvas;

    .line 29
    .line 30
    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 31
    .line 32
    .line 33
    const/16 v5, 0xff

    .line 34
    .line 35
    iget-object v8, v1, Lzk;->P:Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v8}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    move-object/from16 v5, p3

    .line 47
    .line 48
    invoke-static/range {v4 .. v9}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 49
    .line 50
    .line 51
    const-string v3, "Text"

    .line 52
    .line 53
    iget-object v5, v1, Lzk;->s:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iget-object v5, v1, Lzk;->M:Li71;

    .line 60
    .line 61
    iget-object v6, v1, Lzk;->N:Le91;

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v9, 0x1

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    iget-object v3, v1, Lzk;->u:Laa1;

    .line 68
    .line 69
    if-eqz v3, :cond_13

    .line 70
    .line 71
    iget-object v3, v1, Lzk;->y:Lz91;

    .line 72
    .line 73
    invoke-virtual {v3}, Lz91;->b()V

    .line 74
    .line 75
    .line 76
    iget-object v8, v0, Lnl;->e:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v3, v8}, Lz91;->f(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v8, v1, Lhl;->q:Lo51;

    .line 82
    .line 83
    invoke-virtual {v3, v8}, Lz91;->e(Lo51;)V

    .line 84
    .line 85
    .line 86
    iget-object v8, v1, Lzk;->u:Laa1;

    .line 87
    .line 88
    iget v10, v1, Lzk;->L:I

    .line 89
    .line 90
    iput v10, v8, Lj81;->c0:I

    .line 91
    .line 92
    iget-object v8, v8, Lj81;->m0:Li71;

    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget v5, v5, Li71;->a:I

    .line 98
    .line 99
    iput v5, v8, Li71;->a:I

    .line 100
    .line 101
    iget-object v5, v1, Lzk;->u:Laa1;

    .line 102
    .line 103
    iget-object v8, v1, Lzk;->v:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v3}, Lz91;->c()Ljava/util/HashMap;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget v10, v1, Lzk;->w:I

    .line 110
    .line 111
    iget-boolean v11, v1, Lzk;->x:Z

    .line 112
    .line 113
    invoke-virtual {v5, v8, v3, v10, v11}, Laa1;->s1(Ljava/lang/String;Ljava/util/Map;IZ)V

    .line 114
    .line 115
    .line 116
    iget-object v3, v1, Lzk;->u:Laa1;

    .line 117
    .line 118
    iget v5, v0, Lnl;->o:I

    .line 119
    .line 120
    iget v0, v0, Lnl;->p:I

    .line 121
    .line 122
    iput v5, v3, Lj81;->q:I

    .line 123
    .line 124
    iput v0, v3, Lj81;->r:I

    .line 125
    .line 126
    invoke-virtual {v3, v7, v7, v5, v0}, Laa1;->m0(IIII)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Le91;->b()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {v6}, Le91;->c()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-gez v0, :cond_0

    .line 138
    .line 139
    iget v0, v1, Lzk;->J:I

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_0
    if-lez v0, :cond_1

    .line 143
    .line 144
    iget v0, v1, Lzk;->J:I

    .line 145
    .line 146
    rsub-int/lit8 v0, v0, 0x0

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    move v0, v7

    .line 150
    :goto_0
    if-gez v3, :cond_2

    .line 151
    .line 152
    iget v3, v1, Lzk;->K:I

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    if-lez v3, :cond_3

    .line 156
    .line 157
    iget v3, v1, Lzk;->K:I

    .line 158
    .line 159
    rsub-int/lit8 v3, v3, 0x0

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    move v3, v7

    .line 163
    :goto_1
    int-to-float v0, v0

    .line 164
    int-to-float v3, v3

    .line 165
    invoke-virtual {v4, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v1, Lzk;->u:Laa1;

    .line 169
    .line 170
    invoke-virtual {v0, v4, v9, v7}, Lj81;->k(Landroid/graphics/Canvas;ZZ)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_b

    .line 174
    .line 175
    :cond_4
    const-string v3, "Image"

    .line 176
    .line 177
    iget-object v10, v1, Lzk;->s:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_c

    .line 184
    .line 185
    iget-object v3, v1, Lzk;->D:Landroid/graphics/Bitmap;

    .line 186
    .line 187
    if-eqz v3, :cond_13

    .line 188
    .line 189
    iget v7, v1, Lzk;->z:I

    .line 190
    .line 191
    iget v10, v1, Lzk;->A:I

    .line 192
    .line 193
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    iget-object v11, v1, Lzk;->D:Landroid/graphics/Bitmap;

    .line 198
    .line 199
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    iget v12, v1, Lzk;->E:I

    .line 204
    .line 205
    invoke-static {v12}, Lq51;->n(I)Z

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    iget-boolean v13, v1, Lzk;->B:Z

    .line 210
    .line 211
    if-eqz v12, :cond_5

    .line 212
    .line 213
    int-to-float v12, v7

    .line 214
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    int-to-float v14, v14

    .line 219
    div-float/2addr v12, v14

    .line 220
    int-to-float v14, v10

    .line 221
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    .line 222
    .line 223
    .line 224
    move-result v15

    .line 225
    int-to-float v15, v15

    .line 226
    div-float/2addr v14, v15

    .line 227
    if-eqz v13, :cond_6

    .line 228
    .line 229
    invoke-static {v12, v14}, Ljava/lang/Math;->min(FF)F

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    int-to-float v7, v11

    .line 234
    mul-float/2addr v7, v12

    .line 235
    float-to-int v7, v7

    .line 236
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    int-to-float v10, v3

    .line 241
    mul-float/2addr v10, v12

    .line 242
    float-to-int v10, v10

    .line 243
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    :goto_2
    move v14, v12

    .line 248
    goto :goto_3

    .line 249
    :cond_5
    int-to-float v12, v7

    .line 250
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    int-to-float v14, v14

    .line 255
    div-float/2addr v12, v14

    .line 256
    int-to-float v14, v10

    .line 257
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    .line 258
    .line 259
    .line 260
    move-result v15

    .line 261
    int-to-float v15, v15

    .line 262
    div-float/2addr v14, v15

    .line 263
    if-eqz v13, :cond_6

    .line 264
    .line 265
    invoke-static {v12, v14}, Ljava/lang/Math;->min(FF)F

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    int-to-float v7, v3

    .line 270
    mul-float/2addr v7, v12

    .line 271
    float-to-int v7, v7

    .line 272
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    int-to-float v10, v11

    .line 277
    mul-float/2addr v10, v12

    .line 278
    float-to-int v10, v10

    .line 279
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    goto :goto_2

    .line 284
    :cond_6
    :goto_3
    iget-object v9, v1, Lzk;->Q:Landroid/graphics/Matrix;

    .line 285
    .line 286
    invoke-virtual {v9}, Landroid/graphics/Matrix;->reset()V

    .line 287
    .line 288
    .line 289
    iget v13, v1, Lzk;->E:I

    .line 290
    .line 291
    invoke-static {v13}, Lq51;->e(I)I

    .line 292
    .line 293
    .line 294
    move-result v13

    .line 295
    int-to-float v13, v13

    .line 296
    int-to-float v3, v3

    .line 297
    const/high16 v15, 0x40000000    # 2.0f

    .line 298
    .line 299
    div-float/2addr v3, v15

    .line 300
    int-to-float v11, v11

    .line 301
    div-float/2addr v11, v15

    .line 302
    invoke-virtual {v9, v13, v3, v11}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 303
    .line 304
    .line 305
    int-to-float v13, v7

    .line 306
    div-float/2addr v13, v15

    .line 307
    sub-float v3, v13, v3

    .line 308
    .line 309
    move/from16 p1, v15

    .line 310
    .line 311
    int-to-float v15, v10

    .line 312
    div-float v15, v15, p1

    .line 313
    .line 314
    sub-float v11, v15, v11

    .line 315
    .line 316
    invoke-virtual {v9, v3, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 317
    .line 318
    .line 319
    iget v3, v1, Lzk;->E:I

    .line 320
    .line 321
    invoke-static {v3}, Lq51;->l(I)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_7

    .line 326
    .line 327
    neg-float v12, v12

    .line 328
    :cond_7
    invoke-virtual {v9, v12, v14, v13, v15}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6}, Le91;->b()I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    invoke-virtual {v6}, Le91;->c()I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-gez v3, :cond_8

    .line 340
    .line 341
    iget v3, v1, Lzk;->J:I

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_8
    iget v11, v0, Lnl;->o:I

    .line 345
    .line 346
    if-lez v3, :cond_9

    .line 347
    .line 348
    iget v3, v1, Lzk;->J:I

    .line 349
    .line 350
    sub-int/2addr v11, v3

    .line 351
    sub-int v3, v11, v7

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_9
    sub-int/2addr v11, v7

    .line 355
    div-int/lit8 v3, v11, 0x2

    .line 356
    .line 357
    :goto_4
    if-gez v6, :cond_a

    .line 358
    .line 359
    iget v0, v1, Lzk;->K:I

    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_a
    iget v0, v0, Lnl;->p:I

    .line 363
    .line 364
    if-lez v6, :cond_b

    .line 365
    .line 366
    iget v6, v1, Lzk;->K:I

    .line 367
    .line 368
    sub-int/2addr v0, v6

    .line 369
    sub-int/2addr v0, v10

    .line 370
    goto :goto_5

    .line 371
    :cond_b
    sub-int/2addr v0, v10

    .line 372
    div-int/lit8 v0, v0, 0x2

    .line 373
    .line 374
    :goto_5
    int-to-float v3, v3

    .line 375
    int-to-float v0, v0

    .line 376
    invoke-virtual {v4, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 377
    .line 378
    .line 379
    iget v0, v1, Lzk;->L:I

    .line 380
    .line 381
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 382
    .line 383
    .line 384
    invoke-static {v5, v8}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    .line 385
    .line 386
    .line 387
    iget-object v0, v1, Lzk;->D:Landroid/graphics/Bitmap;

    .line 388
    .line 389
    invoke-static {v4, v0, v9, v8}, Lrr3;->v(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_b

    .line 393
    .line 394
    :cond_c
    iget-object v3, v1, Lzk;->I:Ll91;

    .line 395
    .line 396
    if-eqz v3, :cond_13

    .line 397
    .line 398
    iget v8, v1, Lzk;->L:I

    .line 399
    .line 400
    iput v8, v3, Lj81;->c0:I

    .line 401
    .line 402
    iget-object v3, v3, Lj81;->m0:Li71;

    .line 403
    .line 404
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    iget v5, v5, Li71;->a:I

    .line 408
    .line 409
    iput v5, v3, Li71;->a:I

    .line 410
    .line 411
    iget-object v3, v1, Lzk;->I:Ll91;

    .line 412
    .line 413
    const/high16 v5, 0x3f800000    # 1.0f

    .line 414
    .line 415
    iput v5, v3, Ll91;->A0:F

    .line 416
    .line 417
    iget v5, v1, Lzk;->F:I

    .line 418
    .line 419
    iget v8, v1, Lzk;->G:I

    .line 420
    .line 421
    invoke-virtual {v3, v7, v7, v5, v8}, Ll91;->m0(IIII)V

    .line 422
    .line 423
    .line 424
    iget-object v3, v1, Lzk;->I:Ll91;

    .line 425
    .line 426
    instance-of v5, v3, Lv61;

    .line 427
    .line 428
    const/4 v8, 0x0

    .line 429
    if-eqz v5, :cond_d

    .line 430
    .line 431
    iget v5, v1, Lzk;->F:I

    .line 432
    .line 433
    invoke-virtual {v3}, Ll91;->q1()I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    iget-object v10, v1, Lzk;->I:Ll91;

    .line 438
    .line 439
    int-to-float v11, v5

    .line 440
    invoke-virtual {v10, v8, v8, v11, v8}, Lj81;->e1(FFFF)V

    .line 441
    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_d
    iget-boolean v5, v1, Lzk;->H:Z

    .line 445
    .line 446
    if-eqz v5, :cond_e

    .line 447
    .line 448
    invoke-virtual {v3}, Lj81;->R()F

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    iget-object v5, v1, Lzk;->I:Ll91;

    .line 453
    .line 454
    invoke-virtual {v5}, Lj81;->H()F

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    iget v10, v1, Lzk;->F:I

    .line 459
    .line 460
    int-to-float v10, v10

    .line 461
    div-float/2addr v10, v3

    .line 462
    iget v11, v1, Lzk;->G:I

    .line 463
    .line 464
    int-to-float v11, v11

    .line 465
    div-float/2addr v11, v5

    .line 466
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 467
    .line 468
    .line 469
    move-result v10

    .line 470
    mul-float/2addr v3, v10

    .line 471
    float-to-int v3, v3

    .line 472
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    mul-float/2addr v5, v10

    .line 477
    float-to-int v5, v5

    .line 478
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    :goto_6
    move/from16 v16, v5

    .line 483
    .line 484
    move v5, v3

    .line 485
    move/from16 v3, v16

    .line 486
    .line 487
    goto :goto_7

    .line 488
    :cond_e
    iget v3, v1, Lzk;->F:I

    .line 489
    .line 490
    iget v5, v1, Lzk;->G:I

    .line 491
    .line 492
    goto :goto_6

    .line 493
    :goto_7
    iget-object v10, v1, Lzk;->I:Ll91;

    .line 494
    .line 495
    int-to-float v11, v5

    .line 496
    int-to-float v12, v3

    .line 497
    invoke-virtual {v10, v8, v8, v11, v12}, Lj81;->e1(FFFF)V

    .line 498
    .line 499
    .line 500
    :goto_8
    invoke-virtual {v6}, Le91;->b()I

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    invoke-virtual {v6}, Le91;->c()I

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    if-gez v8, :cond_f

    .line 509
    .line 510
    iget v5, v1, Lzk;->J:I

    .line 511
    .line 512
    goto :goto_9

    .line 513
    :cond_f
    iget v10, v0, Lnl;->o:I

    .line 514
    .line 515
    if-lez v8, :cond_10

    .line 516
    .line 517
    iget v8, v1, Lzk;->J:I

    .line 518
    .line 519
    sub-int/2addr v10, v8

    .line 520
    sub-int v5, v10, v5

    .line 521
    .line 522
    goto :goto_9

    .line 523
    :cond_10
    sub-int/2addr v10, v5

    .line 524
    div-int/lit8 v5, v10, 0x2

    .line 525
    .line 526
    :goto_9
    if-gez v6, :cond_11

    .line 527
    .line 528
    iget v0, v1, Lzk;->K:I

    .line 529
    .line 530
    goto :goto_a

    .line 531
    :cond_11
    iget v0, v0, Lnl;->p:I

    .line 532
    .line 533
    if-lez v6, :cond_12

    .line 534
    .line 535
    iget v6, v1, Lzk;->K:I

    .line 536
    .line 537
    sub-int/2addr v0, v6

    .line 538
    sub-int/2addr v0, v3

    .line 539
    goto :goto_a

    .line 540
    :cond_12
    sub-int/2addr v0, v3

    .line 541
    div-int/lit8 v0, v0, 0x2

    .line 542
    .line 543
    :goto_a
    int-to-float v3, v5

    .line 544
    int-to-float v0, v0

    .line 545
    invoke-virtual {v4, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 546
    .line 547
    .line 548
    iget-object v0, v1, Lzk;->I:Ll91;

    .line 549
    .line 550
    invoke-virtual {v0, v4, v9, v7}, Lj81;->k(Landroid/graphics/Canvas;ZZ)V

    .line 551
    .line 552
    .line 553
    :cond_13
    :goto_b
    invoke-static {v4}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 554
    .line 555
    .line 556
    return-object v2

    .line 557
    :catch_0
    move-exception v0

    .line 558
    invoke-virtual {v1, v0, v3}, Lhl;->A(Llib/exception/LException;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    return-object v3
.end method

.method public final y(Lm;)[Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "Image"

    .line 2
    .line 3
    iget-object v1, p0, Lzk;->s:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lzk;->D:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    invoke-static {v0}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lzk;->D:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lzk;->E:I

    .line 21
    .line 22
    :try_start_0
    iget-object v2, p1, Lm;->a:Lq31;

    .line 23
    .line 24
    iget-object v3, p0, Lzk;->C:Landroid/net/Uri;

    .line 25
    .line 26
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 27
    .line 28
    new-instance v7, Lwk;

    .line 29
    .line 30
    invoke-direct {v7, p0}, Lwk;-><init>(Lzk;)V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-static/range {v2 .. v7}, Lrr3;->C(Landroid/content/Context;Landroid/net/Uri;Landroid/graphics/Bitmap$Config;IZLe11;)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lzk;->D:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    iget-object v0, p1, Lm;->a:Lq31;

    .line 42
    .line 43
    iget-object v2, p0, Lzk;->C:Landroid/net/Uri;

    .line 44
    .line 45
    invoke-static {v0, v2, v1}, Lq51;->t(Landroid/content/Context;Landroid/net/Uri;[La11;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lzk;->E:I
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    return-object v1

    .line 52
    :catch_0
    move-exception v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const/16 v2, 0x114

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Lhl;->l(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, " : "

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lzk;->C:Landroid/net/Uri;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p0, "\n"

    .line 85
    .line 86
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object p0, p1, Lm;->a:Lq31;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Llib/exception/LException;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v0}, Llib/exception/LException;->e()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    filled-new-array {p0, p1}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_0
    return-object v1
.end method
