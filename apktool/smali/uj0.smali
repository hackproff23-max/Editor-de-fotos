.class public final Luj0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lkf1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luj0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luj0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    iget-byte v0, p0, Luj0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Luj0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    if-ltz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, [Lg31;

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    aget-object p0, p0, p1

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lg31;->b()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lg31;->c()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    check-cast p0, Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-static {p0}, Lvg1;->S(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    check-cast p0, Lz32;

    .line 33
    .line 34
    iget-object v0, p0, Lz32;->c:Laa1;

    .line 35
    .line 36
    iput p1, v0, Lj81;->o0:I

    .line 37
    .line 38
    iget-object p0, p0, Lz32;->b:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    invoke-static {p0}, Lvg1;->S(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2
    if-ltz p1, :cond_1

    .line 45
    .line 46
    check-cast p0, [Lws0;

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    if-ge p1, v0, :cond_1

    .line 50
    .line 51
    aget-object p0, p0, p1

    .line 52
    .line 53
    invoke-virtual {p0}, Lws0;->u()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :pswitch_3
    check-cast p0, [Lic0;

    .line 58
    .line 59
    aget-object p0, p0, p1

    .line 60
    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    :try_start_0
    invoke-virtual {p0}, Lic0;->a()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lic0;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void

    .line 75
    :pswitch_4
    const/4 v0, 0x1

    .line 76
    if-ne p1, v0, :cond_3

    .line 77
    .line 78
    check-cast p0, Lu21;

    .line 79
    .line 80
    iget-object p1, p0, Lu21;->f:Lw51;

    .line 81
    .line 82
    iget-object p0, p0, Lu21;->d:Lbp0;

    .line 83
    .line 84
    iget-object v0, p0, Lbp0;->D:[I

    .line 85
    .line 86
    iget-object p0, p0, Lbp0;->E:[F

    .line 87
    .line 88
    invoke-virtual {p1, v0, p0}, Lw51;->a([I[F)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void

    .line 92
    :pswitch_5
    check-cast p0, Lyj0;

    .line 93
    .line 94
    iget-object v0, p0, Lyj0;->a:Ltf1;

    .line 95
    .line 96
    const-string v1, ""

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lyj0;->a:Ltf1;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lyj0;->l:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lab;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    const/16 v2, 0x8

    .line 112
    .line 113
    const/4 v3, 0x2

    .line 114
    if-ne p1, v3, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lyj0;->m:Landroid/view/KeyEvent$Callback;

    .line 120
    .line 121
    check-cast p0, Lab;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lyj0;->m:Landroid/view/KeyEvent$Callback;

    .line 131
    .line 132
    check-cast p0, Lab;

    .line 133
    .line 134
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :goto_1
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
