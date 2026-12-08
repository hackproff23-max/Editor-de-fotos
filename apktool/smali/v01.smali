.class public abstract Lv01;
.super Lq31;
.source "S"


# static fields
.field public static i0:Ljava/lang/String;

.field public static j0:Ljava/lang/String;

.field public static k0:I

.field public static l0:I


# instance fields
.field public U:Z

.field public final V:[Ljava/lang/String;

.field public W:Lpw;

.field public X:Landroidx/appcompat/widget/Toolbar;

.field public Y:Lt4;

.field public Z:Lc70;

.field public a0:Z

.field public b0:Lig1;

.field public c0:Lu01;

.field public d0:Lng1;

.field public final e0:Ls01;

.field public final f0:Lmb0;

.field public g0:Lt01;

.field public h0:Lt01;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lq31;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lv01;->U:Z

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    filled-new-array {v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lv01;->V:[Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean v0, p0, Lv01;->a0:Z

    .line 16
    .line 17
    new-instance v0, Ls01;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, v1}, Ls01;-><init>(Lv01;B)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lv01;->e0:Ls01;

    .line 24
    .line 25
    new-instance v0, Lmb0;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lmb0;-><init>(Lv01;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lv01;->f0:Lmb0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public O()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onScreenMetricChanged: mScreenSize="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lq31;->A:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ",mScreenSmallestWidthDp="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lq31;->B:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ",mScreenSizeRangeValue="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lq31;->C:J

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ",mScreenOrientation="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lq31;->D:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p0, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lv01;->f0()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lv01;->e0()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final T(I[Ljava/lang/String;)Z
    .locals 8

    .line 1
    sget-object v0, Lep2;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Ll30;->j()Ll30;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Theme"

    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "light"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x20

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, -0x1

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x1

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    if-ne p1, v5, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 40
    .line 41
    and-int/lit8 p1, p1, 0x30

    .line 42
    .line 43
    if-ne p1, v3, :cond_0

    .line 44
    .line 45
    move p1, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move p1, v6

    .line 48
    :goto_0
    if-ne p1, v7, :cond_1

    .line 49
    .line 50
    invoke-static {p0}, Lzb4;->v(Landroid/content/Context;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    move p1, v4

    .line 57
    :cond_1
    if-ne p1, v4, :cond_2

    .line 58
    .line 59
    const-string v1, "dark-expanded"

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v7, v6

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const-string v1, "system"

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    if-ne p1, v5, :cond_5

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 83
    .line 84
    and-int/lit8 p1, p1, 0x30

    .line 85
    .line 86
    if-ne p1, v3, :cond_4

    .line 87
    .line 88
    move p1, v7

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move p1, v6

    .line 91
    :goto_1
    if-ne p1, v7, :cond_5

    .line 92
    .line 93
    invoke-static {p0}, Lzb4;->v(Landroid/content/Context;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    move p1, v4

    .line 100
    :cond_5
    if-eqz p1, :cond_2

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    const-string v1, "dark"

    .line 104
    .line 105
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v0, "theme="

    .line 108
    .line 109
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v0, ","

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p0, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    if-eqz p2, :cond_7

    .line 131
    .line 132
    aput-object v1, p2, v6

    .line 133
    .line 134
    :cond_7
    return v7
.end method

.method public U()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final V(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lv01;->c0:Lu01;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lu01;->h:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lc70;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const v1, 0x800003

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lc70;->d(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-static {v1}, Lc70;->k(Landroid/view/View;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v2

    .line 31
    :goto_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iput-byte p1, p0, Lu01;->i:B

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lc70;->c(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final W()Lpw;
    .locals 5

    .line 1
    new-instance v0, Lpw;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lpw;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f090045

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    const v3, 0x7f090044

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Llw;

    .line 37
    .line 38
    invoke-direct {v3, v2, v2}, Llw;-><init>(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Landroidx/appcompat/widget/Toolbar;

    .line 45
    .line 46
    invoke-direct {v3, p0}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    const v4, 0x7f090110

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 56
    .line 57
    invoke-static {p0}, Lvg1;->H(Lv01;)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-direct {v4, v2, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public final X()Lh01;
    .locals 2

    .line 1
    iget-object v0, p0, Lq31;->N:Lh01;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "Restore"

    .line 6
    .line 7
    invoke-static {p0, v1}, Lr54;->p(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "Restore: P="

    .line 13
    .line 14
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lma4;->k(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object v0
.end method

.method public final Y()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lq31;->P:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-boolean p0, p0, Lq31;->Q:Z

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public Z()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lapp/activity/AboutActivity;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public a0(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv01;->h0:Lt01;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Liv1;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Runnable;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public b0(Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c0()Landroid/widget/LinearLayout;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv01;->W()Lpw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f090044

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lv01;->setContentView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public final d()Lpw;
    .locals 0

    .line 1
    iget-object p0, p0, Lv01;->W:Lpw;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv01;->Y:Lt4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lt4;->T(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv01;->Z:Lc70;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7f090047

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-boolean v1, Lee1;->a:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const v1, 0x7f0700a8

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 36
    .line 37
    if-eq v2, p0, :cond_0

    .line 38
    .line 39
    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final f()Lpw;
    .locals 0

    .line 1
    iget-object p0, p0, Lv01;->W:Lpw;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lv01;->X:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f1000c2

    .line 10
    .line 11
    .line 12
    iput v2, v0, Landroidx/appcompat/widget/Toolbar;->l:I

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->b:Lcc;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcc;->setTextAppearance(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lv01;->X:Landroidx/appcompat/widget/Toolbar;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v3, 0x7f1000c1

    .line 28
    .line 29
    .line 30
    iput v3, v0, Landroidx/appcompat/widget/Toolbar;->m:I

    .line 31
    .line 32
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->c:Lcc;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v1, v3}, Lcc;->setTextAppearance(Landroid/content/Context;I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-static {p0}, Lvg1;->H(Lv01;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v1, p0, Lv01;->X:Landroidx/appcompat/widget/Toolbar;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lv01;->X:Landroidx/appcompat/widget/Toolbar;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v4, -0x1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 58
    .line 59
    invoke-direct {v1, v4, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 64
    .line 65
    :goto_0
    iget-object v5, p0, Lv01;->X:Landroidx/appcompat/widget/Toolbar;

    .line 66
    .line 67
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lv01;->b0:Lig1;

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lig1;->setTitleTextAppearance(I)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lv01;->b0:Lig1;

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lig1;->setSubtitleTextAppearance(I)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lv01;->b0:Lig1;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lv01;->b0:Lig1;

    .line 88
    .line 89
    iget-object v2, p0, Lv01;->X:Landroidx/appcompat/widget/Toolbar;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iget-object v3, p0, Lv01;->X:Landroidx/appcompat/widget/Toolbar;

    .line 96
    .line 97
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-virtual {v1, v2, v5, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lv01;->b0:Lig1;

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    instance-of v2, v1, Llw;

    .line 112
    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    new-instance v1, Llw;

    .line 119
    .line 120
    invoke-direct {v1, v4, v0}, Llw;-><init>(II)V

    .line 121
    .line 122
    .line 123
    :goto_1
    iget-object p0, p0, Lv01;->b0:Lig1;

    .line 124
    .line 125
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    return-void
.end method

.method public final getErrorHandler()Lmb0;
    .locals 0

    .line 1
    iget-object p0, p0, Lv01;->f0:Lmb0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "uimode"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x22

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-super {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lq31;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lv01;->c0:Lu01;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lu01;->a:Lh3;

    .line 9
    .line 10
    invoke-interface {p1}, Lh3;->o()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lu01;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object v1, p0, Lv01;->V:[Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lv01;->T(I[Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Lv01;->U:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const v0, 0x7f1000cc

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lx9;->setTheme(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/16 v2, 0x1d

    .line 22
    .line 23
    if-ge v0, v2, :cond_1

    .line 24
    .line 25
    instance-of v3, p0, Lapp/activity/ToolVideoCaptureActivity;

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    sget-object v3, Lep2;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {}, Ll30;->j()Ll30;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "Window.HardwareAcceleration"

    .line 36
    .line 37
    invoke-virtual {v3, v4, v1}, Ll30;->i(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/high16 v4, 0x1000000

    .line 48
    .line 49
    invoke-virtual {v3, v4, v4}, Landroid/view/Window;->setFlags(II)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-super {p0, p1}, Lq31;->onCreate(Landroid/os/Bundle;)V

    .line 53
    .line 54
    .line 55
    if-lt v0, v2, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {p0}, Lv01;->Z()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    const-string p1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 65
    .line 66
    invoke-static {p0, p1}, Lwm;->g(Landroid/content/Context;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    invoke-static {p0, v2}, Lwm;->g(Landroid/content/Context;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    :cond_3
    iput-boolean v1, p0, Lq31;->P:Z

    .line 81
    .line 82
    filled-new-array {p1, v2}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 v0, 0x2

    .line 87
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_0
    new-instance p1, Lng1;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Lng1;-><init>(Lv01;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lv01;->d0:Lng1;

    .line 96
    .line 97
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lv01;->Y:Lt4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lq31;->M()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    check-cast p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    move v2, v1

    .line 22
    :goto_0
    if-ge v2, v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ld01;

    .line 29
    .line 30
    iget-byte v4, v3, Ld01;->a:B

    .line 31
    .line 32
    iget-object v5, v3, Ld01;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1, v1, v4, v1, v5}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {v4, v1}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 39
    .line 40
    .line 41
    iget-boolean v3, v3, Ld01;->d:Z

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    invoke-interface {v4, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 46
    .line 47
    .line 48
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-lez p0, :cond_2

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_2
    return v1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv01;->d0:Lng1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lq31;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lv01;->c0:Lu01;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const v3, 0x102002c

    .line 13
    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lu01;->c()V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    iget-object v0, p0, Lv01;->Y:Lt4;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0, v0}, Lq31;->L(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    :goto_0
    return v1

    .line 43
    :cond_2
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv01;->d0:Lng1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lng1;->d:Z

    .line 5
    .line 6
    const-string v0, "OnPause"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lr54;->p(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lq31;->onPause()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPostCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lx9;->onPostCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lv01;->c0:Lu01;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lu01;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lv01;->d0:Lng1;

    .line 12
    .line 13
    iget-boolean p1, p0, Lng1;->c:Z

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lng1;->c:Z

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p1, v0}, Lng1;->a(ZLgp2;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final onPostResume()V
    .locals 9

    .line 1
    invoke-super {p0}, Lq31;->onPostResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv01;->V:[Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v2, v0, v1

    .line 8
    .line 9
    sget-object v3, Lv01;->i0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    aget-object v0, v0, v1

    .line 18
    .line 19
    sput-object v0, Lv01;->i0:Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, "theme"

    .line 22
    .line 23
    invoke-static {v2, v0}, Lju0;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lv01;->i0:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p0, v2, v0}, Lrr3;->P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v0, Lee1;->f:Lpk1;

    .line 32
    .line 33
    iget-object v0, v0, Lpk1;->a:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v2, Lv01;->j0:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    sput-object v0, Lv01;->j0:Ljava/lang/String;

    .line 44
    .line 45
    const-string v2, "lang"

    .line 46
    .line 47
    invoke-static {v2, v0}, Lju0;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lv01;->j0:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p0, v2, v0}, Lrr3;->P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-static {p0}, Lyo1;->i(Landroid/content/Context;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sget v2, Lv01;->k0:I

    .line 60
    .line 61
    const-string v3, ""

    .line 62
    .line 63
    if-eq v0, v2, :cond_2

    .line 64
    .line 65
    sput v0, Lv01;->k0:I

    .line 66
    .line 67
    int-to-long v4, v0

    .line 68
    const-string v0, "mem_class"

    .line 69
    .line 70
    invoke-static {v0, v4, v5}, Lju0;->g(Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    const-string v2, "memclass"

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-static {p0, v2, v4}, Lrr3;->P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget v4, Lv01;->k0:I

    .line 85
    .line 86
    invoke-static {v4}, Lyo1;->j(I)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {p0, v0, v2}, Lrr3;->P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    const v2, 0x186a0

    .line 103
    .line 104
    .line 105
    const/16 v4, 0x24

    .line 106
    .line 107
    if-lt v0, v4, :cond_3

    .line 108
    .line 109
    if-ge v0, v4, :cond_4

    .line 110
    .line 111
    :cond_3
    mul-int/2addr v0, v2

    .line 112
    goto :goto_0

    .line 113
    :cond_4
    invoke-static {}, Lon;->a()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    :goto_0
    sget v2, Lv01;->l0:I

    .line 118
    .line 119
    if-eq v0, v2, :cond_5

    .line 120
    .line 121
    sput v0, Lv01;->l0:I

    .line 122
    .line 123
    int-to-long v4, v0

    .line 124
    const-string v0, "sdk_version"

    .line 125
    .line 126
    invoke-static {v0, v4, v5}, Lju0;->g(Ljava/lang/String;J)V

    .line 127
    .line 128
    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget v3, Lv01;->l0:I

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {p0, v0, v2}, Lrr3;->P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    sget-object v0, Lde1;->a:Lxd2;

    .line 147
    .line 148
    iget-object v2, v0, Lxd2;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 151
    .line 152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    iget-wide v5, v0, Lxd2;->a:J

    .line 157
    .line 158
    const-wide/16 v7, 0x0

    .line 159
    .line 160
    cmp-long v7, v5, v7

    .line 161
    .line 162
    if-gtz v7, :cond_6

    .line 163
    .line 164
    const-wide/32 v5, 0x2932a18

    .line 165
    .line 166
    .line 167
    sub-long v5, v3, v5

    .line 168
    .line 169
    iput-wide v5, v0, Lxd2;->a:J

    .line 170
    .line 171
    :cond_6
    sub-long v5, v3, v5

    .line 172
    .line 173
    const-wide/32 v7, 0x2932e00

    .line 174
    .line 175
    .line 176
    cmp-long v5, v5, v7

    .line 177
    .line 178
    if-ltz v5, :cond_9

    .line 179
    .line 180
    iput-wide v3, v0, Lxd2;->a:J

    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    const-string v3, "RemoteConfigSimple"

    .line 187
    .line 188
    if-nez p0, :cond_7

    .line 189
    .line 190
    const-string p0, "fetch: appContext == null"

    .line 191
    .line 192
    invoke-static {v3, p0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_7
    iget-wide v4, v0, Lxd2;->a:J

    .line 197
    .line 198
    const-string v6, "perf-tools"

    .line 199
    .line 200
    invoke-virtual {p0, v6, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string v6, "remote_config_check_time"

    .line 209
    .line 210
    invoke-interface {v1, v6, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 211
    .line 212
    .line 213
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_8

    .line 221
    .line 222
    const-string p0, "fetch: still running..."

    .line 223
    .line 224
    invoke-static {v3, p0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_8
    const/4 v1, 0x1

    .line 229
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 230
    .line 231
    .line 232
    new-instance v1, Ln21;

    .line 233
    .line 234
    invoke-direct {v1, v0, p0}, Ln21;-><init>(Lxd2;Landroid/content/Context;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 238
    .line 239
    .line 240
    :cond_9
    return-void
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lv01;->Y:Lt4;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-lez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    return v0
.end method

.method public onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lq31;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lep2;->m(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Lq31;->F:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1, v0}, Lvg1;->y0(Landroid/view/Window;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lv01;->Y()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    iget-object v0, p0, Lv01;->d0:Lng1;

    .line 32
    .line 33
    iget-object v1, v0, Lng1;->a:Lv01;

    .line 34
    .line 35
    iput-boolean v2, v0, Lng1;->d:Z

    .line 36
    .line 37
    iget-boolean v3, v0, Lng1;->e:Z

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    iget-boolean v3, v0, Lng1;->f:Z

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iput-boolean v4, v0, Lng1;->f:Z

    .line 47
    .line 48
    invoke-virtual {v0}, Lng1;->l()V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v3, v0, Lng1;->h:Lw1;

    .line 52
    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    invoke-static {v1}, Llk3;->v(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-static {v1}, Lng1;->d(Landroid/content/Context;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1}, Lng1;->j(I)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move v2, v4

    .line 73
    :goto_0
    iget-object v1, v0, Lng1;->h:Lw1;

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {v1}, Liv1;->isEnabled()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eq v1, v2, :cond_4

    .line 83
    .line 84
    iget-object v0, v0, Lng1;->h:Lw1;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Liv1;->setEnabled(Z)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_1
    const-string v0, "OnResume"

    .line 90
    .line 91
    invoke-static {p0, v0}, Lr54;->p(Landroid/content/Context;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    sub-long/2addr v0, v2

    .line 103
    const-string p0, "app_uptime"

    .line 104
    .line 105
    invoke-static {p0, v0, v1}, Lju0;->g(Ljava/lang/String;J)V

    .line 106
    .line 107
    .line 108
    const-string p0, "app_memory"

    .line 109
    .line 110
    invoke-static {}, Lzb4;->o()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {p0, v0}, Lju0;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final onStart()V
    .locals 6

    .line 1
    invoke-super {p0}, Lq31;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sget-wide v2, Lhz3;->g:J

    .line 9
    .line 10
    sub-long v2, v0, v2

    .line 11
    .line 12
    const-wide/32 v4, 0x5265c00

    .line 13
    .line 14
    .line 15
    cmp-long v2, v2, v4

    .line 16
    .line 17
    if-gez v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sput-wide v0, Lhz3;->g:J

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v1, "save"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    instance-of v1, p0, Lapp/activity/PhotoViewActivity;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    const-string v1, "cutout"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    instance-of v1, p0, Lapp/activity/ToolGifActivity;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    const-string v1, "gif"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    const-string v1, "gif-create"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_2
    instance-of v1, p0, Lapp/activity/ToolGifFrameActivity;

    .line 56
    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    const-string v1, "gif-extract"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_3
    instance-of v1, p0, Lapp/activity/ToolCombineActivity;

    .line 65
    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    const-string v1, "combine"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_4
    const-string v1, "states"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    const-string v1, "tmp"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance v1, Ln21;

    .line 88
    .line 89
    invoke-direct {v1, p0, v0}, Ln21;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 6

    .line 1
    const v0, 0x7f090045

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lpw;

    .line 9
    .line 10
    iput-object v0, p0, Lv01;->W:Lpw;

    .line 11
    .line 12
    const v0, 0x7f090110

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Landroidx/appcompat/widget/Toolbar;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 25
    .line 26
    iput-object v0, p0, Lv01;->X:Landroidx/appcompat/widget/Toolbar;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iput-object v2, p0, Lv01;->X:Landroidx/appcompat/widget/Toolbar;

    .line 30
    .line 31
    :goto_0
    const v0, 0x7f090046

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lc70;

    .line 39
    .line 40
    iput-object v0, p0, Lv01;->Z:Lc70;

    .line 41
    .line 42
    invoke-super {p0, p1}, Lq31;->setContentView(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lv01;->X:Landroidx/appcompat/widget/Toolbar;

    .line 46
    .line 47
    if-eqz p1, :cond_9

    .line 48
    .line 49
    invoke-virtual {p0}, Lx9;->q()Lha;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lta;

    .line 54
    .line 55
    iget-object v1, v0, Lta;->j:Ljava/lang/Object;

    .line 56
    .line 57
    instance-of v3, v1, Landroid/app/Activity;

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    invoke-virtual {v0}, Lta;->A()V

    .line 64
    .line 65
    .line 66
    iget-object v3, v0, Lta;->n:Lt4;

    .line 67
    .line 68
    instance-of v5, v3, Lo93;

    .line 69
    .line 70
    if-nez v5, :cond_8

    .line 71
    .line 72
    iput-object v2, v0, Lta;->o:Lsv2;

    .line 73
    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-virtual {v3}, Lt4;->onDestroy()V

    .line 77
    .line 78
    .line 79
    :cond_2
    iput-object v2, v0, Lta;->n:Lt4;

    .line 80
    .line 81
    new-instance v3, Lg23;

    .line 82
    .line 83
    instance-of v5, v1, Landroid/app/Activity;

    .line 84
    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    check-cast v1, Landroid/app/Activity;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-object v1, v0, Lta;->p:Ljava/lang/CharSequence;

    .line 95
    .line 96
    :goto_1
    iget-object v5, v0, Lta;->m:Lna;

    .line 97
    .line 98
    invoke-direct {v3, p1, v1, v5}, Lg23;-><init>(Landroidx/appcompat/widget/Toolbar;Ljava/lang/CharSequence;Lna;)V

    .line 99
    .line 100
    .line 101
    iput-object v3, v0, Lta;->n:Lt4;

    .line 102
    .line 103
    iget-object v1, v0, Lta;->m:Lna;

    .line 104
    .line 105
    iget-object v3, v3, Lg23;->i:Lkq2;

    .line 106
    .line 107
    iput-object v3, v1, Lna;->b:Lkq2;

    .line 108
    .line 109
    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/Toolbar;->setBackInvokedCallbackEnabled(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lta;->b()V

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-virtual {p0}, Lx9;->r()Lt4;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lv01;->Y:Lt4;

    .line 120
    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    iget-boolean v0, p0, Lv01;->a0:Z

    .line 124
    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    invoke-virtual {p1, v4}, Lt4;->O(Z)V

    .line 128
    .line 129
    .line 130
    :cond_4
    iget-object p1, p0, Lv01;->X:Landroidx/appcompat/widget/Toolbar;

    .line 131
    .line 132
    iget-object v0, p0, Lv01;->e0:Ls01;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lv01;->W:Lpw;

    .line 138
    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    new-instance p1, Lig1;

    .line 142
    .line 143
    iget-object v0, p0, Lv01;->X:Landroidx/appcompat/widget/Toolbar;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const/4 v1, 0x0

    .line 150
    invoke-direct {p1, v0, v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 151
    .line 152
    .line 153
    const v1, 0x7f1000c2

    .line 154
    .line 155
    .line 156
    iput v1, p1, Lig1;->a:I

    .line 157
    .line 158
    const v1, 0x1010031

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v1}, Lee1;->e(Landroid/content/Context;I)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 166
    .line 167
    .line 168
    const/16 v0, 0x8

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    iput-object p1, p0, Lv01;->b0:Lig1;

    .line 174
    .line 175
    new-instance p1, Llw;

    .line 176
    .line 177
    const/4 v0, -0x1

    .line 178
    const/4 v1, -0x2

    .line 179
    invoke-direct {p1, v0, v1}, Llw;-><init>(II)V

    .line 180
    .line 181
    .line 182
    const/16 v0, 0x30

    .line 183
    .line 184
    iput v0, p1, Llw;->c:I

    .line 185
    .line 186
    iget-object v0, p0, Lv01;->W:Lpw;

    .line 187
    .line 188
    iget-object v1, p0, Lv01;->b0:Lig1;

    .line 189
    .line 190
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    invoke-virtual {p0}, Lv01;->f0()V

    .line 194
    .line 195
    .line 196
    iget-boolean p1, p0, Lv01;->a0:Z

    .line 197
    .line 198
    if-nez p1, :cond_7

    .line 199
    .line 200
    iget-object p1, p0, Lv01;->Z:Lc70;

    .line 201
    .line 202
    if-eqz p1, :cond_7

    .line 203
    .line 204
    new-instance v0, Lu01;

    .line 205
    .line 206
    iget-object v1, p0, Lv01;->X:Landroidx/appcompat/widget/Toolbar;

    .line 207
    .line 208
    invoke-direct {v0, p0, p1, v1}, Lu01;-><init>(Lv01;Lc70;Landroidx/appcompat/widget/Toolbar;)V

    .line 209
    .line 210
    .line 211
    iput-object v0, p0, Lv01;->c0:Lu01;

    .line 212
    .line 213
    iget-object p1, p0, Lv01;->Z:Lc70;

    .line 214
    .line 215
    iget-object v1, p1, Lc70;->u:Ljava/util/ArrayList;

    .line 216
    .line 217
    if-nez v1, :cond_6

    .line 218
    .line 219
    new-instance v1, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object v1, p1, Lc70;->u:Ljava/util/ArrayList;

    .line 225
    .line 226
    :cond_6
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lv01;->Z:Lc70;

    .line 230
    .line 231
    const v0, 0x7f090047

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Landroid/widget/LinearLayout;

    .line 239
    .line 240
    invoke-virtual {p0, p1}, Lv01;->b0(Landroid/widget/LinearLayout;)V

    .line 241
    .line 242
    .line 243
    :cond_7
    invoke-virtual {p0}, Lv01;->e0()V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_8
    const-string p0, "This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead."

    .line 248
    .line 249
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_9
    return-void
.end method

.method public setTitleCenterView(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv01;->Y:Lt4;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lt4;->P(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lv01;->Y:Lt4;

    .line 12
    .line 13
    new-instance v1, Le3;

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    invoke-direct {v1, v2, v2}, Le3;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lt4;->M(Landroid/view/View;Le3;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    invoke-virtual {v0, p1}, Lt4;->P(Z)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0}, Lx9;->invalidateOptionsMenu()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
