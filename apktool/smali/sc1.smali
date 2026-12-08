.class public final Lsc1;
.super Landroid/widget/LinearLayout;
.source "S"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Lrc1;

.field public final c:Lqc1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lsc1;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Lqc1;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lqc1;-><init>(Lsc1;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lsc1;->c:Lqc1;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 21
    .line 22
    .line 23
    const/16 p1, 0x50

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v4, -0x2

    .line 13
    const/high16 v5, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-direct {v3, v4, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Landroid/widget/NumberPicker;

    .line 22
    .line 23
    sget-boolean v6, Lee1;->a:Z

    .line 24
    .line 25
    new-instance v6, Lfw;

    .line 26
    .line 27
    const v7, 0x7f1000d0

    .line 28
    .line 29
    .line 30
    invoke-direct {v6, v0, v7}, Lfw;-><init>(Landroid/content/Context;I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v3, v6}, Landroid/widget/NumberPicker;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v7, 0x21

    .line 39
    .line 40
    if-ge v6, v7, :cond_0

    .line 41
    .line 42
    invoke-static {v0}, Lee1;->s(Landroid/content/Context;)Ljava/util/Locale;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    new-instance v7, Lrg1;

    .line 47
    .line 48
    invoke-direct {v7, v6}, Lrg1;-><init>(Ljava/util/Locale;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v7}, Landroid/widget/NumberPicker;->setFormatter(Landroid/widget/NumberPicker$Formatter;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const/high16 v6, 0x60000

    .line 55
    .line 56
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Laa;

    .line 60
    .line 61
    invoke-direct {v6, v0}, Laa;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lek;

    .line 71
    .line 72
    const/16 v7, 0x1b

    .line 73
    .line 74
    invoke-direct {v1, p0, p2, v3, v7}, Lek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 84
    .line 85
    const/4 v1, -0x1

    .line 86
    invoke-direct {p2, v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 87
    .line 88
    .line 89
    const v1, 0x7f07009e

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Lee1;->i(Landroid/content/Context;I)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 97
    .line 98
    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 99
    .line 100
    invoke-virtual {v2, v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lsc1;->c:Lqc1;

    .line 104
    .line 105
    invoke-virtual {v3, p2}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lsc1;->a:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    const/4 p0, 0x0

    .line 114
    invoke-virtual {v3, p0}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, p1}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, p3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final b(I)I
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lsc1;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/widget/NumberPicker;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/widget/NumberPicker;->getValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const-string p0, "Invalid index "

    .line 23
    .line 24
    invoke-static {p1, p0}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lt23;->u(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public setOnValueChangeListener(Lrc1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsc1;->b:Lrc1;

    .line 2
    .line 3
    return-void
.end method
