.class public final Lv41;
.super Landroid/widget/LinearLayout;
.source "S"


# static fields
.field public static final c:Lia2;


# instance fields
.field public a:Landroid/widget/LinearLayout$LayoutParams;

.field public b:Landroid/widget/EditText;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lia2;

    .line 2
    .line 3
    invoke-direct {v0}, Lia2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv41;->c:Lia2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lv41;->a:Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lv41;->setOrientation(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Landroid/view/View$OnClickListener;)Lab;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lab;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lab;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v1, p1}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lv41;->a:Landroid/widget/LinearLayout$LayoutParams;

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 p2, 0x1

    .line 37
    const/4 p3, -0x2

    .line 38
    if-ne p1, p2, :cond_1

    .line 39
    .line 40
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-direct {p1, p3, p3, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lv41;->a:Landroid/widget/LinearLayout$LayoutParams;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 50
    .line 51
    const/4 p2, -0x1

    .line 52
    const/high16 v0, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-direct {p1, p3, p2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lv41;->a:Landroid/widget/LinearLayout$LayoutParams;

    .line 58
    .line 59
    :cond_2
    :goto_0
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method

.method public final b()V
    .locals 3

    .line 1
    new-instance v0, Ls41;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ls41;-><init>(Lv41;B)V

    .line 5
    .line 6
    .line 7
    const v1, 0x7f08009b

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p0, v1, v2, v0}, Lv41;->a(ILjava/lang/String;Landroid/view/View$OnClickListener;)Lab;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    new-instance v0, Ls41;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Ls41;-><init>(Lv41;B)V

    .line 5
    .line 6
    .line 7
    const v1, 0x7f080137

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p0, v1, v2, v0}, Lv41;->a(ILjava/lang/String;Landroid/view/View$OnClickListener;)Lab;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setEditText(Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv41;->b:Landroid/widget/EditText;

    .line 2
    .line 3
    return-void
.end method

.method public setOrientation(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv41;->a:Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v2, -0x2

    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 10
    .line 11
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 21
    .line 22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 25
    .line 26
    :cond_1
    :goto_0
    if-ne p1, v1, :cond_2

    .line 27
    .line 28
    const/16 v0, 0x31

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/16 v0, 0x10

    .line 32
    .line 33
    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 34
    .line 35
    .line 36
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
