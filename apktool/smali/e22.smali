.class public final Le22;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lm32;

.field public final synthetic d:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lm32;Landroid/widget/LinearLayout;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Le22;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le22;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Le22;->c:Lm32;

    .line 6
    .line 7
    iput-object p3, p0, Le22;->d:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-byte p1, p0, Le22;->a:B

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v1, -0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/4 v5, 0x6

    .line 11
    iget-object v6, p0, Le22;->d:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    iget-object v7, p0, Le22;->c:Lm32;

    .line 14
    .line 15
    iget-object p0, p0, Le22;->b:Landroid/content/Context;

    .line 16
    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance p1, Lbd1;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    new-instance v8, Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-direct {v8, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {p1, v4}, Lbd1;->f(I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v8, v4}, Landroid/view/View;->setMinimumWidth(I)V

    .line 52
    .line 53
    .line 54
    const/16 v4, 0xff

    .line 55
    .line 56
    invoke-static {p0, v3, v4}, Lll3;->k(Landroid/content/Context;II)Lre1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget v4, v7, Lm32;->c:I

    .line 61
    .line 62
    invoke-virtual {p0, v4}, Lre1;->setProgress(I)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lrz1;

    .line 66
    .line 67
    const/4 v5, 0x7

    .line 68
    invoke-direct {v4, v7, v5}, Lrz1;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v4}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, Lre1;->b(Ljava/lang/String;)Lce1;

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v1, v0, v8, p0}, Lll3;->x(IIFLandroid/widget/LinearLayout;Lre1;)V

    .line 78
    .line 79
    .line 80
    iput-object v8, p1, Lbd1;->d:Landroid/view/ViewGroup;

    .line 81
    .line 82
    invoke-virtual {p1, v6}, Lbd1;->p(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_0
    new-instance p1, Lbd1;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    new-instance v8, Landroid/widget/LinearLayout;

    .line 96
    .line 97
    invoke-direct {v8, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {p1, v4}, Lbd1;->f(I)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-virtual {v8, v4}, Landroid/view/View;->setMinimumWidth(I)V

    .line 118
    .line 119
    .line 120
    const/16 v4, 0x64

    .line 121
    .line 122
    invoke-static {p0, v3, v4}, Lll3;->k(Landroid/content/Context;II)Lre1;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iget v4, v7, Lm32;->b:I

    .line 127
    .line 128
    invoke-virtual {p0, v4}, Lre1;->setProgress(I)V

    .line 129
    .line 130
    .line 131
    new-instance v4, Lvz1;

    .line 132
    .line 133
    const/16 v5, 0x8

    .line 134
    .line 135
    invoke-direct {v4, v7, v5}, Lvz1;-><init>(Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v4}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v2}, Lre1;->b(Ljava/lang/String;)Lce1;

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v1, v0, v8, p0}, Lll3;->x(IIFLandroid/widget/LinearLayout;Lre1;)V

    .line 145
    .line 146
    .line 147
    iput-object v8, p1, Lbd1;->d:Landroid/view/ViewGroup;

    .line 148
    .line 149
    invoke-virtual {p1, v6}, Lbd1;->p(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
