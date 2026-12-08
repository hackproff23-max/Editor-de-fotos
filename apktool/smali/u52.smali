.class public final Lu52;
.super Lw01;
.source "S"


# instance fields
.field public b:[Lv52;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lw01;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [Lv52;

    .line 6
    .line 7
    iput-object v0, p0, Lu52;->b:[Lv52;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lu52;->b:[Lv52;

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lu52;->b:[Lv52;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    return-object p0
.end method

.method public final getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/16 p3, 0x10

    .line 8
    .line 9
    invoke-static {p2, p3}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 18
    .line 19
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f08019b

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, v0}, Lcc;->setBackgroundResource(I)V

    .line 26
    .line 27
    .line 28
    const v0, 0x7f0700ab

    .line 29
    .line 30
    .line 31
    invoke-static {p2, v0}, Lee1;->i(Landroid/content/Context;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p3, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 36
    .line 37
    .line 38
    const v0, 0x7f0700a9

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p3, p2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object p3, p2

    .line 54
    check-cast p3, Landroid/widget/TextView;

    .line 55
    .line 56
    :goto_0
    iget-object p0, p0, Lu52;->b:[Lv52;

    .line 57
    .line 58
    aget-object p0, p0, p1

    .line 59
    .line 60
    iget-object p1, p0, Lv52;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-boolean p0, p0, Lv52;->c:Z

    .line 66
    .line 67
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 68
    .line 69
    .line 70
    return-object p3
.end method

.method public final isEnabled(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lu52;->b:[Lv52;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    iget-boolean p0, p0, Lv52;->c:Z

    .line 6
    .line 7
    return p0
.end method
