.class public final Lku1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lku1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lku1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lku1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lku1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lku1;->e:Landroid/view/View;

    .line 10
    .line 11
    iput-object p5, p0, Lku1;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lku1;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Lku1;->h:Landroid/view/View;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lku1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lku1;->h:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lku1;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lku1;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lku1;->e:Landroid/view/View;

    .line 10
    .line 11
    iget-object v5, p0, Lku1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Lku1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Lku1;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p0, Leg1;

    .line 21
    .line 22
    iget-boolean p0, p0, Leg1;->e:Z

    .line 23
    .line 24
    check-cast v6, Lp71;

    .line 25
    .line 26
    invoke-static {v6, p0}, Lvg1;->w0(Landroid/view/View;Z)V

    .line 27
    .line 28
    .line 29
    check-cast v5, Lce1;

    .line 30
    .line 31
    invoke-virtual {v5, p0}, Lce1;->setEnabled(Z)V

    .line 32
    .line 33
    .line 34
    check-cast v4, Lre1;

    .line 35
    .line 36
    invoke-virtual {v4, p0}, Lre1;->setEnabled(Z)V

    .line 37
    .line 38
    .line 39
    check-cast v3, Lce1;

    .line 40
    .line 41
    invoke-virtual {v3, p0}, Lce1;->setEnabled(Z)V

    .line 42
    .line 43
    .line 44
    check-cast v2, Lre1;

    .line 45
    .line 46
    invoke-virtual {v2, p0}, Lre1;->setEnabled(Z)V

    .line 47
    .line 48
    .line 49
    check-cast v1, Loq2;

    .line 50
    .line 51
    iput-boolean p0, v1, Loq2;->d:Z

    .line 52
    .line 53
    iget-object p1, v1, Loq2;->v:Ll91;

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ll91;->C1(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_0
    check-cast p0, Lk41;

    .line 63
    .line 64
    invoke-virtual {p0}, Lk41;->g()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    instance-of p1, p0, Ljava/lang/Integer;

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    check-cast p0, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    check-cast v6, [I

    .line 82
    .line 83
    aget p0, v6, p0

    .line 84
    .line 85
    check-cast v5, Lz61;

    .line 86
    .line 87
    iget p1, v5, Lz61;->k1:I

    .line 88
    .line 89
    if-eq p0, p1, :cond_1

    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    if-ltz p0, :cond_0

    .line 93
    .line 94
    const/16 v0, 0x9

    .line 95
    .line 96
    if-gt p0, v0, :cond_0

    .line 97
    .line 98
    move v0, p0

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    move v0, p1

    .line 101
    :goto_0
    iput v0, v5, Lz61;->k1:I

    .line 102
    .line 103
    iput-boolean p1, v5, Ll91;->X0:Z

    .line 104
    .line 105
    check-cast v4, Lab;

    .line 106
    .line 107
    check-cast v3, Landroid/content/Context;

    .line 108
    .line 109
    invoke-static {v3, p0}, Lz61;->O1(Landroid/content/Context;I)Lid1;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast v2, Landroid/content/res/ColorStateList;

    .line 114
    .line 115
    invoke-static {p0, v2}, Lee1;->n(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, p0}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    .line 122
    .line 123
    .line 124
    :cond_1
    return-void

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
