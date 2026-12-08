.class public final Ldo1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv01;

.field public final synthetic c:Lgo1;


# direct methods
.method public synthetic constructor <init>(Lgo1;Lv01;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldo1;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Ldo1;->b:Lv01;

    .line 4
    .line 5
    iput-object p1, p0, Ldo1;->c:Lgo1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget-byte p1, p0, Ldo1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Ldo1;->b:Lv01;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcg0;

    .line 10
    .line 11
    const/16 v2, 0x18

    .line 12
    .line 13
    invoke-direct {p1, p0, v2}, Lcg0;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p1}, Lcu0;->e(Landroid/content/Context;ILgc1;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p1, p0, Ldo1;->c:Lgo1;

    .line 21
    .line 22
    iget-object v3, p1, Lgo1;->n:Lkd0;

    .line 23
    .line 24
    new-instance v6, Lx1;

    .line 25
    .line 26
    const/16 p1, 0x15

    .line 27
    .line 28
    invoke-direct {v6, p0, p1}, Lx1;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance p0, Lk41;

    .line 35
    .line 36
    invoke-direct {p0, v1}, Lk41;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x6

    .line 40
    invoke-static {v1, p1}, Lee1;->u(Landroid/content/Context;I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    new-instance v8, Lf21;

    .line 45
    .line 46
    invoke-direct {v8, v1}, Lf21;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-virtual {v8, v2}, Lf21;->setColumnCount(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, p1, p1}, Lyz0;->a(II)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v3, Lkd0;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    new-array v5, v4, [Landroid/widget/CheckBox;

    .line 65
    .line 66
    new-instance v2, Lub;

    .line 67
    .line 68
    const/4 v7, 0x2

    .line 69
    invoke-direct {v2, v4, v5, p0, v7}, Lub;-><init>(ILjava/io/Serializable;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    new-instance v9, Llc0;

    .line 73
    .line 74
    invoke-direct {v9, v2, v7}, Llc0;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    move v7, v0

    .line 78
    :goto_0
    const/4 v10, 0x1

    .line 79
    if-ge v7, v4, :cond_1

    .line 80
    .line 81
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    check-cast v11, Lzn1;

    .line 86
    .line 87
    invoke-static {v1}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    iget-object v13, v11, Lzn1;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    iget v13, v3, Lkd0;->b:I

    .line 97
    .line 98
    iget-byte v11, v11, Lzn1;->a:B

    .line 99
    .line 100
    shl-int v11, v10, v11

    .line 101
    .line 102
    and-int/2addr v11, v13

    .line 103
    if-nez v11, :cond_0

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_0
    move v10, v0

    .line 107
    :goto_1
    invoke-virtual {v12, v10}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v9}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    aput-object v12, v5, v7

    .line 117
    .line 118
    add-int/lit8 v7, v7, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    invoke-virtual {v2}, Lub;->run()V

    .line 122
    .line 123
    .line 124
    const/16 p1, 0x36

    .line 125
    .line 126
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p0, v10, p1}, Lk41;->f(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/16 p1, 0x38

    .line 134
    .line 135
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p0, v0, p1}, Lk41;->f(ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Lvj0;

    .line 143
    .line 144
    const/4 v7, 0x1

    .line 145
    invoke-direct/range {v2 .. v7}, Lvj0;-><init>(Ljava/lang/Object;I[Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    iput-object v2, p0, Lk41;->c:Lc41;

    .line 149
    .line 150
    invoke-static {v1, v8}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p0, p1}, Lk41;->n(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lk41;->p()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
