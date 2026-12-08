.class public final Lgu1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lmu1;

.field public final synthetic d:Landroid/widget/LinearLayout;

.field public final synthetic e:Lea1;


# direct methods
.method public synthetic constructor <init>(Lea1;Landroid/content/Context;Lmu1;Landroid/widget/LinearLayout;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lgu1;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lgu1;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lgu1;->c:Lmu1;

    .line 6
    .line 7
    iput-object p4, p0, Lgu1;->d:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    iput-object p1, p0, Lgu1;->e:Lea1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-byte p1, p0, Lgu1;->a:B

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v1, -0x2

    .line 6
    const/4 v2, -0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x10

    .line 10
    .line 11
    const/16 v6, 0x8

    .line 12
    .line 13
    iget-object v7, p0, Lgu1;->d:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    iget-object v8, p0, Lgu1;->c:Lmu1;

    .line 16
    .line 17
    iget-object v9, p0, Lgu1;->b:Landroid/content/Context;

    .line 18
    .line 19
    iget-object p0, p0, Lgu1;->e:Lea1;

    .line 20
    .line 21
    packed-switch p1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance p0, Lbd1;

    .line 28
    .line 29
    invoke-direct {p0, v9}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v9, v6}, Lee1;->u(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    new-instance v6, Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-direct {v6, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {p0, p1}, Lbd1;->f(I)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {v6, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 59
    .line 60
    .line 61
    const/16 p1, 0x32

    .line 62
    .line 63
    const/16 v4, 0x96

    .line 64
    .line 65
    invoke-static {v9, p1, v4}, Lll3;->k(Landroid/content/Context;II)Lre1;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v4, v8, Lmu1;->a:Lp91;

    .line 70
    .line 71
    iget v4, v4, Lp91;->i1:I

    .line 72
    .line 73
    invoke-virtual {p1, v4}, Lre1;->setProgress(I)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lfu1;

    .line 77
    .line 78
    invoke-direct {v4, v8}, Lfu1;-><init>(Lmu1;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v4}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v3}, Lre1;->b(Ljava/lang/String;)Lce1;

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v1, v0, v6, p1}, Lll3;->x(IIFLandroid/widget/LinearLayout;Lre1;)V

    .line 88
    .line 89
    .line 90
    iput-object v6, p0, Lbd1;->d:Landroid/view/ViewGroup;

    .line 91
    .line 92
    invoke-virtual {p0, v7}, Lbd1;->p(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance p0, Lbd1;

    .line 100
    .line 101
    invoke-direct {p0, v9}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v9, v6}, Lee1;->u(Landroid/content/Context;I)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    new-instance v6, Landroid/widget/LinearLayout;

    .line 109
    .line 110
    invoke-direct {v6, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-virtual {p0, p1}, Lbd1;->f(I)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-virtual {v6, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 131
    .line 132
    .line 133
    const/16 p1, -0x19

    .line 134
    .line 135
    const/16 v4, 0x19

    .line 136
    .line 137
    invoke-static {v9, p1, v4}, Lll3;->k(Landroid/content/Context;II)Lre1;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object v4, v8, Lmu1;->a:Lp91;

    .line 142
    .line 143
    iget v4, v4, Lp91;->h1:I

    .line 144
    .line 145
    invoke-virtual {p1, v4}, Lre1;->setProgress(I)V

    .line 146
    .line 147
    .line 148
    new-instance v4, Ldg0;

    .line 149
    .line 150
    const/16 v5, 0x16

    .line 151
    .line 152
    invoke-direct {v4, v8, v5}, Ldg0;-><init>(Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v4}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v3}, Lre1;->b(Ljava/lang/String;)Lce1;

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v1, v0, v6, p1}, Lll3;->x(IIFLandroid/widget/LinearLayout;Lre1;)V

    .line 162
    .line 163
    .line 164
    iput-object v6, p0, Lbd1;->d:Landroid/view/ViewGroup;

    .line 165
    .line 166
    invoke-virtual {p0, v7}, Lbd1;->p(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
