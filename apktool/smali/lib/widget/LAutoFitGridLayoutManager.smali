.class public Llib/widget/LAutoFitGridLayoutManager;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source "S"


# instance fields
.field public R:I

.field public S:Z

.field public T:I

.field public U:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-boolean v0, p0, Llib/widget/LAutoFitGridLayoutManager;->S:Z

    .line 6
    .line 7
    if-gtz p2, :cond_0

    .line 8
    .line 9
    const/16 p2, 0x64

    .line 10
    .line 11
    invoke-static {p1, p2}, Lee1;->u(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    :cond_0
    if-lez p2, :cond_1

    .line 16
    .line 17
    iget p1, p0, Llib/widget/LAutoFitGridLayoutManager;->R:I

    .line 18
    .line 19
    if-eq p2, p1, :cond_1

    .line 20
    .line 21
    iput p2, p0, Llib/widget/LAutoFitGridLayoutManager;->R:I

    .line 22
    .line 23
    iput-boolean v0, p0, Llib/widget/LAutoFitGridLayoutManager;->S:Z

    .line 24
    .line 25
    :cond_1
    return-void
.end method


# virtual methods
.method public final d0(Lhc2;Llc2;)V
    .locals 6

    .line 1
    iget v0, p0, Lac2;->n:I

    .line 2
    .line 3
    iget v1, p0, Lac2;->o:I

    .line 4
    .line 5
    iget v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 6
    .line 7
    iget v3, p0, Llib/widget/LAutoFitGridLayoutManager;->R:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-ne v2, v5, :cond_1

    .line 12
    .line 13
    if-lez v3, :cond_3

    .line 14
    .line 15
    if-lez v0, :cond_3

    .line 16
    .line 17
    if-lez v1, :cond_3

    .line 18
    .line 19
    iget-boolean v2, p0, Llib/widget/LAutoFitGridLayoutManager;->S:Z

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget v2, p0, Llib/widget/LAutoFitGridLayoutManager;->T:I

    .line 24
    .line 25
    if-eq v0, v2, :cond_3

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lac2;->E()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sub-int v2, v0, v2

    .line 32
    .line 33
    invoke-virtual {p0}, Lac2;->F()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    sub-int/2addr v2, v3

    .line 38
    iget v3, p0, Llib/widget/LAutoFitGridLayoutManager;->R:I

    .line 39
    .line 40
    div-int/2addr v2, v3

    .line 41
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->u1(I)V

    .line 46
    .line 47
    .line 48
    iput-boolean v4, p0, Llib/widget/LAutoFitGridLayoutManager;->S:Z

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-lez v3, :cond_3

    .line 52
    .line 53
    if-lez v0, :cond_3

    .line 54
    .line 55
    if-lez v1, :cond_3

    .line 56
    .line 57
    iget-boolean v2, p0, Llib/widget/LAutoFitGridLayoutManager;->S:Z

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    iget v2, p0, Llib/widget/LAutoFitGridLayoutManager;->U:I

    .line 62
    .line 63
    if-eq v1, v2, :cond_3

    .line 64
    .line 65
    :cond_2
    invoke-virtual {p0}, Lac2;->G()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    sub-int v2, v1, v2

    .line 70
    .line 71
    invoke-virtual {p0}, Lac2;->D()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    sub-int/2addr v2, v3

    .line 76
    iget v3, p0, Llib/widget/LAutoFitGridLayoutManager;->R:I

    .line 77
    .line 78
    div-int/2addr v2, v3

    .line 79
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->u1(I)V

    .line 84
    .line 85
    .line 86
    iput-boolean v4, p0, Llib/widget/LAutoFitGridLayoutManager;->S:Z

    .line 87
    .line 88
    :cond_3
    :goto_0
    iput v0, p0, Llib/widget/LAutoFitGridLayoutManager;->T:I

    .line 89
    .line 90
    iput v1, p0, Llib/widget/LAutoFitGridLayoutManager;->U:I

    .line 91
    .line 92
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->d0(Lhc2;Llc2;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
