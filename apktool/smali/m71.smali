.class public final Lm71;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp71;


# direct methods
.method public synthetic constructor <init>(Lp71;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm71;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm71;->b:Lp71;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-byte p1, p0, Lm71;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lm71;->b:Lp71;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lp71;->l:Lab;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    xor-int/lit8 v1, v0, 0x1

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lp71;->j:Lw51;

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    move v3, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v2

    .line 30
    :goto_0
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lp71;->k:Lre1;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v1

    .line 39
    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    iget-object p1, p0, Lp71;->p:Lmr0;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-interface {p1}, Lmr0;->dismiss()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lp71;->p:Lmr0;

    .line 51
    .line 52
    :cond_2
    new-instance p1, Lu21;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p1, v1, v0, p0}, Lu21;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v0, p0, Lp71;->c:Z

    .line 62
    .line 63
    iput-boolean v0, p1, Lu21;->b:Z

    .line 64
    .line 65
    iget-boolean v0, p0, Lp71;->d:Z

    .line 66
    .line 67
    iput-boolean v0, p1, Lu21;->c:Z

    .line 68
    .line 69
    iget-object v0, p0, Lp71;->n:Ll71;

    .line 70
    .line 71
    iget-object v1, v0, Ll71;->g:[I

    .line 72
    .line 73
    iget-object v0, v0, Ll71;->h:[F

    .line 74
    .line 75
    array-length v3, v1

    .line 76
    new-array v3, v3, [I

    .line 77
    .line 78
    iput-object v3, p1, Lu21;->j:[I

    .line 79
    .line 80
    array-length v4, v1

    .line 81
    invoke-static {v1, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 82
    .line 83
    .line 84
    array-length v1, v0

    .line 85
    new-array v1, v1, [F

    .line 86
    .line 87
    iput-object v1, p1, Lu21;->k:[F

    .line 88
    .line 89
    array-length v3, v0

    .line 90
    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p1, p0}, Lu21;->d(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_1
    iget-object p1, p0, Lp71;->g:Ly21;

    .line 102
    .line 103
    invoke-virtual {p1}, Ly21;->getColor()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iget-object v1, p0, Lp71;->h:Ly21;

    .line 108
    .line 109
    invoke-virtual {v1, p1}, Ly21;->setColor(I)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lp71;->n:Ll71;

    .line 113
    .line 114
    iput p1, v1, Ll71;->c:I

    .line 115
    .line 116
    iput-object v0, v1, Ll71;->l:Landroid/graphics/Shader;

    .line 117
    .line 118
    iget-object p1, p0, Lp71;->o:Lo71;

    .line 119
    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    invoke-interface {p1, p0, v1}, Lo71;->b(Lp71;Ll71;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void

    .line 126
    :pswitch_2
    invoke-virtual {p0, v2}, Lp71;->a(Z)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_3
    invoke-virtual {p0, v1}, Lp71;->a(Z)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_4
    iget-object p1, p0, Lp71;->n:Ll71;

    .line 135
    .line 136
    iget-boolean v0, p1, Ll71;->a:Z

    .line 137
    .line 138
    if-ne v0, v1, :cond_4

    .line 139
    .line 140
    invoke-virtual {p1, v2}, Ll71;->p(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v2}, Lp71;->b(Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    invoke-virtual {p1, v1}, Ll71;->p(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v1}, Lp71;->b(Z)V

    .line 151
    .line 152
    .line 153
    :goto_2
    iget-object v0, p0, Lp71;->o:Lo71;

    .line 154
    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    invoke-interface {v0, p0, p1}, Lo71;->b(Lp71;Ll71;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    return-void

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
