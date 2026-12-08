.class public final Lm11;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly11;


# direct methods
.method public synthetic constructor <init>(Ly11;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm11;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm11;->b:Ly11;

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
    iget-byte p1, p0, Lm11;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lm11;->b:Ly11;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Ly11;->a(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    const/4 p1, -0x1

    .line 14
    invoke-virtual {p0, p1}, Ly11;->a(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object p1, p0, Ly11;->f:Lpc2;

    .line 19
    .line 20
    iget-object v0, p0, Ly11;->c:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    iget-object v1, p0, Ly11;->g:Lpc2;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, p0, Ly11;->i:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    const/16 p0, 0x8

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v2, 0x4

    .line 49
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lpc2;->getAdapter()Lsb2;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    new-instance p1, Lu11;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v2, p0, Ly11;->a:Ln11;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v2, Lcg0;

    .line 79
    .line 80
    const/16 v3, 0xb

    .line 81
    .line 82
    invoke-direct {v2, p0, v3}, Lcg0;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p1, v0, v2}, Lu11;-><init>(Landroid/content/Context;Lcg0;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p1}, Lpc2;->setAdapter(Lsb2;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    instance-of v0, p1, Lu11;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    check-cast p1, Lu11;

    .line 96
    .line 97
    iget-object p0, p0, Ly11;->j:[I

    .line 98
    .line 99
    aget p0, p0, v4

    .line 100
    .line 101
    const/16 v0, 0x76c

    .line 102
    .line 103
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    const/16 v2, 0x834

    .line 108
    .line 109
    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    iget v2, p1, Lu11;->h:I

    .line 114
    .line 115
    if-eq p0, v2, :cond_2

    .line 116
    .line 117
    iput p0, p1, Lu11;->h:I

    .line 118
    .line 119
    sub-int/2addr v2, v0

    .line 120
    invoke-virtual {p1, v2}, Lsb2;->d(I)V

    .line 121
    .line 122
    .line 123
    iget p0, p1, Lu11;->h:I

    .line 124
    .line 125
    sub-int/2addr p0, v0

    .line 126
    invoke-virtual {p1, p0}, Lsb2;->d(I)V

    .line 127
    .line 128
    .line 129
    :cond_2
    iget p0, p1, Lu11;->h:I

    .line 130
    .line 131
    sub-int/2addr p0, v0

    .line 132
    invoke-static {v1, p0}, Lvg1;->q0(Lpc2;I)V

    .line 133
    .line 134
    .line 135
    :cond_3
    :goto_0
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
