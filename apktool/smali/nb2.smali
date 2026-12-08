.class public final Lnb2;
.super Lyb2;
.source "S"


# instance fields
.field public final synthetic a:B

.field public final b:I


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnb2;->a:B

    .line 2
    .line 3
    iput p1, p0, Lnb2;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Rect;Landroid/view/View;Lpc2;Llc2;)V
    .locals 3

    .line 1
    iget-byte p4, p0, Lnb2;->a:B

    .line 2
    .line 3
    iget p0, p0, Lnb2;->b:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, -0x1

    .line 7
    packed-switch p4, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lpc2;->M(Landroid/view/View;)La01;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, La01;->b()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p2, v1

    .line 25
    :goto_0
    if-eq p2, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p3}, Lpc2;->getLayoutManager()Lac2;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    instance-of p4, p3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 32
    .line 33
    if-eqz p4, :cond_1

    .line 34
    .line 35
    check-cast p3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 36
    .line 37
    iget p3, p3, Landroidx/recyclerview/widget/GridLayoutManager;->G:I

    .line 38
    .line 39
    if-ge p2, p3, :cond_1

    .line 40
    .line 41
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :pswitch_0
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3}, Lpc2;->getLayoutManager()Lac2;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    instance-of v0, p4, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 52
    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    check-cast p4, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 56
    .line 57
    iget v0, p4, Landroidx/recyclerview/widget/GridLayoutManager;->G:I

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    if-ne v0, v2, :cond_6

    .line 61
    .line 62
    invoke-static {p2}, Lpc2;->M(Landroid/view/View;)La01;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    invoke-virtual {p2}, La01;->b()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move p2, v1

    .line 74
    :goto_1
    if-eq p2, v1, :cond_6

    .line 75
    .line 76
    iget-object p4, p4, Landroidx/recyclerview/widget/GridLayoutManager;->L:Lqa;

    .line 77
    .line 78
    invoke-virtual {p4, p2, v2}, Lqa;->p(II)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    const/4 p4, 0x1

    .line 83
    if-nez p2, :cond_4

    .line 84
    .line 85
    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-ne p2, p4, :cond_3

    .line 90
    .line 91
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-ne p2, p4, :cond_5

    .line 102
    .line 103
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 107
    .line 108
    :cond_6
    :goto_2
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
