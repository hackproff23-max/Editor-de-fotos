.class public final Lzc;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public a:I

.field public b:J

.field public c:Ljava/lang/Object;

.field public d:I


# direct methods
.method public constructor <init>(IJI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lzc;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput p1, p0, Lzc;->a:I

    .line 10
    .line 11
    iput p4, p0, Lzc;->d:I

    .line 12
    .line 13
    iput-wide p2, p0, Lzc;->b:J

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ldz3;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static b(Lcc;IIJ)Z
    .locals 7

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/16 v1, 0x7530

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt p1, v2, :cond_5

    .line 7
    .line 8
    if-ge p2, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 v3, 0x7530

    .line 12
    .line 13
    if-le p1, v1, :cond_1

    .line 14
    .line 15
    div-long/2addr p3, v3

    .line 16
    long-to-int p1, p3

    .line 17
    move p2, p1

    .line 18
    move p1, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    if-le p2, v1, :cond_2

    .line 21
    .line 22
    div-long/2addr p3, v3

    .line 23
    long-to-int p1, p3

    .line 24
    move p2, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    int-to-long v3, p1

    .line 27
    int-to-long v5, p2

    .line 28
    mul-long/2addr v3, v5

    .line 29
    cmp-long v3, v3, p3

    .line 30
    .line 31
    if-lez v3, :cond_3

    .line 32
    .line 33
    long-to-float p3, p3

    .line 34
    int-to-float p1, p1

    .line 35
    int-to-float p2, p2

    .line 36
    mul-float p4, p1, p2

    .line 37
    .line 38
    div-float/2addr p3, p4

    .line 39
    float-to-double p3, p3

    .line 40
    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide p3

    .line 44
    double-to-float p3, p3

    .line 45
    mul-float/2addr p1, p3

    .line 46
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    float-to-int p1, p1

    .line 51
    mul-float/2addr p2, p3

    .line 52
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    float-to-int p2, p2

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    const/4 p1, 0x4

    .line 65
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :cond_4
    return v2

    .line 69
    :cond_5
    :goto_0
    long-to-double p1, p3

    .line 70
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide p1

    .line 74
    double-to-int p1, p1

    .line 75
    move p2, p1

    .line 76
    :goto_1
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    int-to-float p1, p1

    .line 88
    int-to-float p2, p2

    .line 89
    const/4 p3, 0x0

    .line 90
    invoke-static {v0, v0, p1, p2, p3}, Lrt1;->m(FFFFI)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    return p3
.end method

.method public static synthetic c(IIBLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, p2

    .line 18
    add-int/2addr v0, v1

    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method


# virtual methods
.method public a(Landroid/widget/EditText;Landroid/widget/EditText;Lca;Lcc;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lzc;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    invoke-static {p1, v4}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    aput v5, v0, v4

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    invoke-static {p2, v4}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    aput v4, v0, v5

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    invoke-virtual {p3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    aput v5, v0, v4

    .line 25
    .line 26
    new-instance v0, Loy0;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v1, p0

    .line 30
    move-object v2, p1

    .line 31
    move-object v3, p2

    .line 32
    move-object v4, p4

    .line 33
    invoke-direct/range {v0 .. v5}, Loy0;-><init>(Lzc;Landroid/widget/EditText;Landroid/widget/EditText;Lcc;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Loy0;

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    move-object v3, p1

    .line 43
    move-object v2, p2

    .line 44
    invoke-direct/range {v0 .. v5}, Loy0;-><init>(Lzc;Landroid/widget/EditText;Landroid/widget/EditText;Lcc;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lek;

    .line 51
    .line 52
    const/16 v2, 0x16

    .line 53
    .line 54
    invoke-direct {v0, p0, p3, p2, v2}, Lek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
