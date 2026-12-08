.class public final Lre1;
.super Landroid/widget/LinearLayout;
.source "S"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# static fields
.field public static final j:Ls70;


# instance fields
.field public final a:Lhb;

.field public b:Loe1;

.field public final c:Loe1;

.field public d:Lqe1;

.field public e:Z

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Lpe1;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ls70;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x64

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Ls70;-><init>(II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lre1;->j:Ls70;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lre1;->d:Lqe1;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, p0, Lre1;->e:Z

    .line 10
    .line 11
    const/16 v2, 0x30

    .line 12
    .line 13
    iput v2, p0, Lre1;->f:I

    .line 14
    .line 15
    iput-object v0, p0, Lre1;->g:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lre1;->h:Lpe1;

    .line 18
    .line 19
    iput-boolean v1, p0, Lre1;->i:Z

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 27
    .line 28
    .line 29
    const v2, 0x7f07009f

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v2}, Lee1;->i(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lhb;

    .line 40
    .line 41
    invoke-direct {v3, p1, v0}, Lhb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Lre1;->a:Lhb;

    .line 45
    .line 46
    invoke-virtual {v3, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v1, v1}, Landroid/view/View;->measure(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sub-int/2addr v2, v0

    .line 57
    if-lez v2, :cond_0

    .line 58
    .line 59
    div-int/lit8 v0, v2, 0x2

    .line 60
    .line 61
    sub-int/2addr v2, v0

    .line 62
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v3, v1, v0, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 71
    .line 72
    .line 73
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 74
    .line 75
    const/high16 v1, 0x3f800000    # 1.0f

    .line 76
    .line 77
    const/4 v2, -0x2

    .line 78
    invoke-direct {v0, v2, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lq31;->E(Landroid/content/Context;)Lq31;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    const-string v1, "LSlider.LabelView"

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lq31;->G(Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Loe1;

    .line 97
    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    iput-object v2, p0, Lre1;->c:Loe1;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    new-instance v2, Loe1;

    .line 104
    .line 105
    invoke-direct {v2, p1}, Loe1;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    iput-object v2, p0, Lre1;->c:Loe1;

    .line 109
    .line 110
    invoke-virtual {v0, v2, v1}, Lq31;->P(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v1, "context != LCoreActivity: "

    .line 117
    .line 118
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p0, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    sget-object p1, Lre1;->j:Ls70;

    .line 132
    .line 133
    iput-object p1, p0, Lre1;->h:Lpe1;

    .line 134
    .line 135
    return-void
.end method

.method public static bridge synthetic a(Lre1;)Landroid/widget/SeekBar;
    .locals 0

    .line 1
    invoke-direct {p0}, Lre1;->getSeekBar()Landroid/widget/SeekBar;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private getSeekBar()Landroid/widget/SeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lre1;->a:Lhb;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lce1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lce1;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, Lce1;-><init>(Lre1;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lce1;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x78

    .line 16
    .line 17
    invoke-static {v0, p1}, Lee1;->u(Landroid/content/Context;I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {v1, p1}, Lce1;->setMaxWidth(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x1

    .line 26
    invoke-virtual {v1, p1}, Lce1;->setIncDecAlwaysVisible(Z)V

    .line 27
    .line 28
    .line 29
    :goto_0
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 30
    .line 31
    const/4 v0, -0x2

    .line 32
    invoke-direct {p1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lre1;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-object v0, p0, Lre1;->b:Loe1;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v1, v0, Loe1;->e:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lre1;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v1, v2

    .line 23
    :goto_0
    if-ne p0, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    :try_start_0
    iget-object v1, v0, Loe1;->c:Landroid/view/WindowManager;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    iput-object v2, p0, Lre1;->b:Loe1;

    .line 42
    .line 43
    :cond_3
    :goto_2
    return-void
.end method

.method public final d(II)V
    .locals 1

    .line 1
    new-instance v0, Ls70;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ls70;-><init>(II)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lre1;->h:Lpe1;

    .line 7
    .line 8
    iget p1, v0, Ls70;->b:I

    .line 9
    .line 10
    iget p2, v0, Ls70;->a:I

    .line 11
    .line 12
    sub-int/2addr p1, p2

    .line 13
    iget-object p0, p0, Lre1;->a:Lhb;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e(III)V
    .locals 3

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    sub-int v1, p3, p2

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lne1;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, Lne1;->e:I

    .line 19
    .line 20
    sub-int v1, p2, p1

    .line 21
    .line 22
    sub-int v2, p3, p2

    .line 23
    .line 24
    iput p1, v0, Lne1;->a:I

    .line 25
    .line 26
    iput p2, v0, Lne1;->b:I

    .line 27
    .line 28
    iput p3, v0, Lne1;->c:I

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, v0, Lne1;->d:I

    .line 35
    .line 36
    iput-object v0, p0, Lre1;->h:Lpe1;

    .line 37
    .line 38
    iget p1, v0, Lne1;->d:I

    .line 39
    .line 40
    mul-int/lit8 p1, p1, 0x2

    .line 41
    .line 42
    iget-object p0, p0, Lre1;->a:Lhb;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p3}, Lre1;->d(II)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lre1;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lre1;->c:Loe1;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    iput-object v0, p0, Lre1;->b:Loe1;

    .line 12
    .line 13
    iget v1, p0, Lre1;->f:I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    iget-object v2, v0, Loe1;->e:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lre1;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq p0, v2, :cond_4

    .line 39
    .line 40
    iput-object v3, v0, Loe1;->e:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    iput-object v3, v0, Loe1;->e:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    :cond_4
    :goto_1
    iget-object v2, v0, Loe1;->e:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    if-nez v2, :cond_5

    .line 48
    .line 49
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, v0, Loe1;->e:Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    :cond_5
    iput v1, v0, Loe1;->f:I

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v1, :cond_6

    .line 63
    .line 64
    :try_start_0
    iget-object v1, v0, Loe1;->c:Landroid/view/WindowManager;

    .line 65
    .line 66
    iget-object v2, v0, Loe1;->d:Landroid/view/WindowManager$LayoutParams;

    .line 67
    .line 68
    invoke-interface {v1, v0, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catch_0
    move-exception v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lre1;->getProgress()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p0, v0}, Lre1;->g(I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final g(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lre1;->d:Lqe1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lqe1;->G(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    int-to-long v0, p1

    .line 14
    sget-object p1, Lpc1;->j:Ljava/text/DecimalFormat;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    iget-object p1, p0, Lre1;->b:Loe1;

    .line 21
    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    iget-object v1, p0, Lre1;->g:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lre1;->g:Ljava/lang/String;

    .line 34
    .line 35
    const-string v2, "   "

    .line 36
    .line 37
    invoke-static {v1, p0, v2, v0}, Lcb3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_2
    iget-object p0, p1, Loe1;->a:Lcc;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1, p0, v0}, Loe1;->a(II)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public getMax()I
    .locals 0

    .line 1
    iget-object p0, p0, Lre1;->h:Lpe1;

    .line 2
    .line 3
    invoke-interface {p0}, Lpe1;->f()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMin()I
    .locals 0

    .line 1
    iget-object p0, p0, Lre1;->h:Lpe1;

    .line 2
    .line 3
    invoke-interface {p0}, Lpe1;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getProgress()I
    .locals 1

    .line 1
    iget-object v0, p0, Lre1;->h:Lpe1;

    .line 2
    .line 3
    iget-object p0, p0, Lre1;->a:Lhb;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-interface {v0, p0}, Lpe1;->h(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lre1;->h:Lpe1;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lpe1;->h(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lre1;->g(I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lre1;->d:Lqe1;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, p1, p3}, Lqe1;->z(IZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lre1;->i:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lre1;->f()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lre1;->d:Lqe1;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lqe1;->r()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lre1;->i:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lre1;->c()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lre1;->d:Lqe1;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lqe1;->L(Lre1;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lre1;->a:Lhb;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLabelEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lre1;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLabelGravity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lre1;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public setLabelPrefix(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lre1;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOnSliderChangeListener(Lqe1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lre1;->d:Lqe1;

    .line 2
    .line 3
    return-void
.end method

.method public setProgress(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lre1;->h:Lpe1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lpe1;->g(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lre1;->a:Lhb;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setStepBase(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lre1;->h:Lpe1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lpe1;->i(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
