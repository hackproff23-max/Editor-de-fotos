.class public final Lt91;
.super Landroid/widget/LinearLayout;
.source "S"


# instance fields
.field public final a:[I

.field public final b:[I

.field public final c:[Landroid/widget/ImageButton;

.field public d:I

.field public e:Ls91;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    filled-new-array {v1, v2, v0}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lt91;->a:[I

    .line 12
    .line 13
    const v0, 0x7f08013b

    .line 14
    .line 15
    .line 16
    const v3, 0x7f08013a

    .line 17
    .line 18
    .line 19
    const v4, 0x7f080139

    .line 20
    .line 21
    .line 22
    filled-new-array {v4, v0, v3}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lt91;->b:[I

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    new-array v0, v0, [Landroid/widget/ImageButton;

    .line 30
    .line 31
    iput-object v0, p0, Lt91;->c:[Landroid/widget/ImageButton;

    .line 32
    .line 33
    iput v1, p0, Lt91;->d:I

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lg3;

    .line 39
    .line 40
    const/16 v3, 0x1d

    .line 41
    .line 42
    invoke-direct {v0, p0, v3}, Lg3;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v3, p0, Lt91;->a:[I

    .line 46
    .line 47
    array-length v3, v3

    .line 48
    if-ge v2, v3, :cond_0

    .line 49
    .line 50
    iget-object v3, p0, Lt91;->c:[Landroid/widget/ImageButton;

    .line 51
    .line 52
    new-instance v4, Lab;

    .line 53
    .line 54
    invoke-direct {v4, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    aput-object v4, v3, v2

    .line 58
    .line 59
    iget-object v3, p0, Lt91;->c:[Landroid/widget/ImageButton;

    .line 60
    .line 61
    aget-object v3, v3, v2

    .line 62
    .line 63
    iget-object v4, p0, Lt91;->a:[I

    .line 64
    .line 65
    aget v4, v4, v2

    .line 66
    .line 67
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lt91;->c:[Landroid/widget/ImageButton;

    .line 75
    .line 76
    aget-object v3, v3, v2

    .line 77
    .line 78
    iget-object v4, p0, Lt91;->b:[I

    .line 79
    .line 80
    aget v4, v4, v2

    .line 81
    .line 82
    invoke-static {p1, v4}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lt91;->c:[Landroid/widget/ImageButton;

    .line 90
    .line 91
    aget-object v3, v3, v2

    .line 92
    .line 93
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lt91;->c:[Landroid/widget/ImageButton;

    .line 97
    .line 98
    aget-object v3, v3, v2

    .line 99
    .line 100
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {p0, v1}, Lt91;->setStrokeStyle(I)V

    .line 107
    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public setOnStrokeStyleChangedListener(Ls91;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt91;->e:Ls91;

    .line 2
    .line 3
    return-void
.end method

.method public setStrokeStyle(I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    move p1, v0

    .line 10
    :cond_0
    iput p1, p0, Lt91;->d:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    move v1, p1

    .line 14
    :goto_0
    iget-object v2, p0, Lt91;->a:[I

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    if-ge v1, v3, :cond_2

    .line 18
    .line 19
    iget-object v3, p0, Lt91;->c:[Landroid/widget/ImageButton;

    .line 20
    .line 21
    aget-object v3, v3, v1

    .line 22
    .line 23
    aget v2, v2, v1

    .line 24
    .line 25
    iget v4, p0, Lt91;->d:I

    .line 26
    .line 27
    if-ne v2, v4, :cond_1

    .line 28
    .line 29
    move v2, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, p1

    .line 32
    :goto_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setSelected(Z)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void
.end method
