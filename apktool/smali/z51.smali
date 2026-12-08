.class public final Lz51;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:I

.field public g:Ljava/lang/Object;


# virtual methods
.method public a(Lpc2;)V
    .locals 6

    .line 1
    iget v0, p0, Lz51;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    iput v2, p0, Lz51;->d:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lpc2;->R(I)V

    .line 10
    .line 11
    .line 12
    iput-boolean v1, p0, Lz51;->e:Z

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v0, p0, Lz51;->e:Z

    .line 16
    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    iget-object v0, p0, Lz51;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroid/view/animation/BaseInterpolator;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget v3, p0, Lz51;->c:I

    .line 27
    .line 28
    if-lt v3, v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string p0, "If you provide an interpolator, you must set a positive duration"

    .line 32
    .line 33
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    :goto_0
    iget v3, p0, Lz51;->c:I

    .line 38
    .line 39
    if-lt v3, v2, :cond_4

    .line 40
    .line 41
    iget-object p1, p1, Lpc2;->d0:Loc2;

    .line 42
    .line 43
    iget v4, p0, Lz51;->a:I

    .line 44
    .line 45
    iget v5, p0, Lz51;->b:I

    .line 46
    .line 47
    invoke-virtual {p1, v4, v5, v3, v0}, Loc2;->c(IIILandroid/view/animation/BaseInterpolator;)V

    .line 48
    .line 49
    .line 50
    iget p1, p0, Lz51;->f:I

    .line 51
    .line 52
    add-int/2addr p1, v2

    .line 53
    iput p1, p0, Lz51;->f:I

    .line 54
    .line 55
    const/16 v0, 0xa

    .line 56
    .line 57
    if-le p1, v0, :cond_3

    .line 58
    .line 59
    const-string p1, "RecyclerView"

    .line 60
    .line 61
    const-string v0, "Smooth Scroll action is being updated too frequently. Make sure you are not changing it unless necessary"

    .line 62
    .line 63
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    :cond_3
    iput-boolean v1, p0, Lz51;->e:Z

    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    const-string p0, "Scroll duration must be a positive number"

    .line 70
    .line 71
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_5
    iput v1, p0, Lz51;->f:I

    .line 76
    .line 77
    return-void
.end method
