.class public final Lo32;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lqe1;
.implements Lgx2;
.implements La32;
.implements Le41;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz32;


# direct methods
.method public synthetic constructor <init>(Lz32;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo32;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo32;->b:Lz32;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method

.method private final f()V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public G(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lo32;->a:B

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    int-to-long p0, p1

    .line 7
    invoke-static {p0, p1}, Lpc1;->e(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :sswitch_0
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :sswitch_1
    int-to-long p0, p1

    .line 15
    invoke-static {p0, p1}, Lpc1;->e(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public L(Lre1;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lo32;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public a(Lmr0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo32;->b:Lz32;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz32;->f()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lz32;->O:Lmr0;

    .line 7
    .line 8
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lo32;->b:Lz32;

    .line 2
    .line 3
    iget-object v0, p0, Lz32;->c:Laa1;

    .line 4
    .line 5
    iput p1, v0, Laa1;->D0:I

    .line 6
    .line 7
    iget-object p0, p0, Lz32;->e:Ln32;

    .line 8
    .line 9
    iget-object v0, p0, Ln32;->a:Laa1;

    .line 10
    .line 11
    iput p1, v0, Laa1;->D0:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lo32;->b:Lz32;

    .line 3
    .line 4
    iput-object v0, p0, Lz32;->O:Lmr0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lz32;->h()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public n(Lj81;)V
    .locals 0

    .line 1
    return-void
.end method

.method public o(Lj81;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lo32;->b:Lz32;

    .line 2
    .line 3
    iget-object v0, p0, Lz32;->e:Ln32;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-ne p2, v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Laa1;

    .line 10
    .line 11
    invoke-virtual {p0}, Lz32;->o()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/16 v1, 0x10

    .line 16
    .line 17
    if-ne p2, v1, :cond_1

    .line 18
    .line 19
    check-cast p1, Laa1;

    .line 20
    .line 21
    iget p2, p1, Laa1;->X0:I

    .line 22
    .line 23
    iget-object v1, v0, Ln32;->a:Laa1;

    .line 24
    .line 25
    invoke-virtual {v1, p2}, Laa1;->u1(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 29
    .line 30
    .line 31
    iget p2, p1, Laa1;->Y0:I

    .line 32
    .line 33
    iget-object v1, v0, Ln32;->a:Laa1;

    .line 34
    .line 35
    invoke-virtual {v1, p2}, Laa1;->r1(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 39
    .line 40
    .line 41
    iget p1, p1, Laa1;->Z0:I

    .line 42
    .line 43
    iget-object p2, v0, Ln32;->a:Laa1;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Laa1;->q1(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lz32;->n()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const/16 v1, 0x13

    .line 56
    .line 57
    if-ne p2, v1, :cond_2

    .line 58
    .line 59
    iget p2, p1, Lj81;->d0:I

    .line 60
    .line 61
    iget-object v1, v0, Ln32;->a:Laa1;

    .line 62
    .line 63
    iput p2, v1, Lj81;->d0:I

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 66
    .line 67
    .line 68
    iget p2, p1, Lj81;->e0:I

    .line 69
    .line 70
    iget-object v1, v0, Ln32;->a:Laa1;

    .line 71
    .line 72
    iput p2, v1, Lj81;->e0:I

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 75
    .line 76
    .line 77
    iget p2, p1, Lj81;->f0:I

    .line 78
    .line 79
    iget-object v1, v0, Ln32;->a:Laa1;

    .line 80
    .line 81
    iput p2, v1, Lj81;->f0:I

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 84
    .line 85
    .line 86
    iget p2, p1, Lj81;->g0:I

    .line 87
    .line 88
    iget-object v1, v0, Ln32;->a:Laa1;

    .line 89
    .line 90
    iput p2, v1, Lj81;->g0:I

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 93
    .line 94
    .line 95
    iget p1, p1, Lj81;->h0:I

    .line 96
    .line 97
    iget-object p2, v0, Ln32;->a:Laa1;

    .line 98
    .line 99
    iput p1, p2, Lj81;->h0:I

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lz32;->s()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    const/16 v1, 0x14

    .line 109
    .line 110
    if-ne p2, v1, :cond_3

    .line 111
    .line 112
    iget p2, p1, Lj81;->i0:I

    .line 113
    .line 114
    iget-object v1, v0, Ln32;->a:Laa1;

    .line 115
    .line 116
    iput p2, v1, Lj81;->i0:I

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 119
    .line 120
    .line 121
    iget p2, p1, Lj81;->j0:I

    .line 122
    .line 123
    iget-object v1, v0, Ln32;->a:Laa1;

    .line 124
    .line 125
    iput p2, v1, Lj81;->j0:I

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 128
    .line 129
    .line 130
    iget p2, p1, Lj81;->k0:I

    .line 131
    .line 132
    iget-object v1, v0, Ln32;->a:Laa1;

    .line 133
    .line 134
    iput p2, v1, Lj81;->k0:I

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 137
    .line 138
    .line 139
    iget p1, p1, Lj81;->l0:I

    .line 140
    .line 141
    iget-object p2, v0, Ln32;->a:Laa1;

    .line 142
    .line 143
    iput p1, p2, Lj81;->l0:I

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lz32;->r()V

    .line 149
    .line 150
    .line 151
    :cond_3
    return-void
.end method

.method public onDismiss()V
    .locals 0

    .line 1
    iget-object p0, p0, Lo32;->b:Lz32;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz32;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lo32;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public z(IZ)V
    .locals 0

    .line 1
    iget-byte p2, p0, Lo32;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lo32;->b:Lz32;

    .line 4
    .line 5
    sparse-switch p2, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lz32;->c:Laa1;

    .line 9
    .line 10
    iput p1, p2, Laa1;->P0:I

    .line 11
    .line 12
    iget-object p0, p0, Lz32;->e:Ln32;

    .line 13
    .line 14
    iget-object p2, p0, Ln32;->a:Laa1;

    .line 15
    .line 16
    iput p1, p2, Laa1;->P0:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :sswitch_0
    iget-object p2, p0, Lz32;->c:Laa1;

    .line 23
    .line 24
    iput p1, p2, Lj81;->c0:I

    .line 25
    .line 26
    iget-object p0, p0, Lz32;->e:Ln32;

    .line 27
    .line 28
    iget-object p2, p0, Ln32;->a:Laa1;

    .line 29
    .line 30
    iput p1, p2, Lj81;->c0:I

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :sswitch_1
    iget-object p0, p0, Lz32;->c:Laa1;

    .line 37
    .line 38
    iput p1, p0, Laa1;->R0:I

    .line 39
    .line 40
    return-void

    .line 41
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method
