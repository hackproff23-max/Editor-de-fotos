.class public final Lvk;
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

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Landroid/view/View;


# direct methods
.method public constructor <init>(Lfb;Laa;Laa;Laa;Lxf1;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lfb;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvk;->a:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvk;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvk;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvk;->e:Landroid/view/View;

    iput-object p4, p0, Lvk;->f:Ljava/lang/Object;

    iput-object p5, p0, Lvk;->g:Ljava/lang/Object;

    iput-object p6, p0, Lvk;->h:Ljava/lang/Object;

    iput-object p7, p0, Lvk;->i:Landroid/view/View;

    iput-object p8, p0, Lvk;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk41;[ILz61;Lab;Landroid/content/Context;Landroid/content/res/ColorStateList;Lz1;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvk;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvk;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lvk;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lvk;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lvk;->e:Landroid/view/View;

    .line 14
    .line 15
    iput-object p5, p0, Lvk;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lvk;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lvk;->h:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lvk;->i:Landroid/view/View;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lvk;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lvk;->i:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lvk;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lvk;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lvk;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lvk;->e:Landroid/view/View;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v7, p0, Lvk;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, p0, Lvk;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lvk;->b:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast p0, Lk41;

    .line 24
    .line 25
    invoke-virtual {p0}, Lk41;->g()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    instance-of p1, p0, Ljava/lang/Integer;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    check-cast p0, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    check-cast v8, [I

    .line 43
    .line 44
    aget p0, v8, p0

    .line 45
    .line 46
    check-cast v7, Lz61;

    .line 47
    .line 48
    iget p1, v7, Lz61;->j1:I

    .line 49
    .line 50
    if-eq p0, p1, :cond_0

    .line 51
    .line 52
    iput p0, v7, Lz61;->j1:I

    .line 53
    .line 54
    iput-boolean v6, v7, Ll91;->X0:Z

    .line 55
    .line 56
    check-cast v5, Lab;

    .line 57
    .line 58
    check-cast v4, Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {v4, p0}, Lz61;->P1(Landroid/content/Context;I)Lid1;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast v3, Landroid/content/res/ColorStateList;

    .line 65
    .line 66
    invoke-static {p0, v3}, Lee1;->n(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, p0}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    check-cast v2, Lz1;

    .line 73
    .line 74
    invoke-virtual {v2}, Lz1;->run()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void

    .line 81
    :pswitch_0
    check-cast v7, Laa;

    .line 82
    .line 83
    check-cast v1, Landroid/widget/LinearLayout;

    .line 84
    .line 85
    check-cast v2, Landroid/widget/LinearLayout;

    .line 86
    .line 87
    check-cast v3, Lxf1;

    .line 88
    .line 89
    check-cast v4, Laa;

    .line 90
    .line 91
    check-cast v5, Laa;

    .line 92
    .line 93
    check-cast p0, Lfb;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    const/16 p1, 0x8

    .line 100
    .line 101
    if-eqz p0, :cond_1

    .line 102
    .line 103
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, p1}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    check-cast v8, Lfb;

    .line 123
    .line 124
    invoke-virtual {v8}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_2

    .line 129
    .line 130
    invoke-virtual {v7, p1}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    invoke-virtual {v7, p1}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, p1}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    :goto_0
    return-void

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
