.class public final Lk81;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln81;


# direct methods
.method public synthetic constructor <init>(Ln81;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lk81;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk81;->b:Ln81;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lk81;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lk81;->b:Ln81;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ln81;->g:Lv81;

    .line 11
    .line 12
    check-cast p1, Ll81;

    .line 13
    .line 14
    invoke-virtual {p1}, Ll81;->getObject()Lj81;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-boolean p0, p0, Ln81;->h:Z

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    iget-boolean p0, p1, Lj81;->Y:Z

    .line 25
    .line 26
    xor-int/2addr p0, v2

    .line 27
    iput-boolean p0, p1, Lj81;->Y:Z

    .line 28
    .line 29
    iget-object p0, v0, Lv81;->y:Lu81;

    .line 30
    .line 31
    iput-boolean v2, p0, Lu81;->x0:Z

    .line 32
    .line 33
    invoke-virtual {v0}, Lv81;->S()V

    .line 34
    .line 35
    .line 36
    move p0, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0, p1, v2}, Lv81;->g0(Lj81;Z)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    :goto_0
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lv81;->U()V

    .line 45
    .line 46
    .line 47
    iget-object p0, v0, Lv81;->G:Lx42;

    .line 48
    .line 49
    invoke-virtual {p0, v2, v1}, Lx42;->c(IZ)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :pswitch_0
    iget-object p0, p0, Ln81;->g:Lv81;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lj81;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-boolean v0, p1, Lj81;->a0:Z

    .line 64
    .line 65
    xor-int/2addr v0, v2

    .line 66
    iput-boolean v0, p1, Lj81;->a0:Z

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lv81;->T(Lj81;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lv81;->U()V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lv81;->G:Lx42;

    .line 75
    .line 76
    invoke-virtual {p0, v2, v1}, Lx42;->c(IZ)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void

    .line 80
    :pswitch_1
    iget-object p0, p0, Ln81;->g:Lv81;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lj81;

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    iget-boolean v0, p1, Lj81;->Z:Z

    .line 91
    .line 92
    xor-int/2addr v0, v2

    .line 93
    iput-boolean v0, p1, Lj81;->Z:Z

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lv81;->T(Lj81;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lv81;->U()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lv81;->x(Z)V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
