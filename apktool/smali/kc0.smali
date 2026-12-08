.class public final Lkc0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/widget/Button;

.field public final synthetic c:Lcc;

.field public final synthetic d:Lpc0;


# direct methods
.method public synthetic constructor <init>(Lpc0;Landroid/widget/Button;Lcc;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lkc0;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lkc0;->b:Landroid/widget/Button;

    .line 4
    .line 5
    iput-object p3, p0, Lkc0;->c:Lcc;

    .line 6
    .line 7
    iput-object p1, p0, Lkc0;->d:Lpc0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lkc0;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lkc0;->d:Lpc0;

    .line 4
    .line 5
    iget-object v1, p0, Lkc0;->c:Lcc;

    .line 6
    .line 7
    iget-object p0, p0, Lkc0;->b:Landroid/widget/Button;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Laa;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-wide p0, v0, Lpc0;->b:J

    .line 23
    .line 24
    const-wide/16 v1, 0x4

    .line 25
    .line 26
    or-long/2addr p0, v1

    .line 27
    iput-wide p0, v0, Lpc0;->b:J

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-wide p0, v0, Lpc0;->b:J

    .line 31
    .line 32
    const-wide/16 v1, -0x5

    .line 33
    .line 34
    and-long/2addr p0, v1

    .line 35
    iput-wide p0, v0, Lpc0;->b:J

    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :pswitch_0
    check-cast p0, Lca;

    .line 39
    .line 40
    invoke-virtual {p0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 44
    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    iget-wide p0, v0, Lpc0;->b:J

    .line 49
    .line 50
    const-wide/16 v1, 0x2000

    .line 51
    .line 52
    or-long/2addr p0, v1

    .line 53
    iput-wide p0, v0, Lpc0;->b:J

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-wide p0, v0, Lpc0;->b:J

    .line 57
    .line 58
    const-wide/16 v1, -0x2001

    .line 59
    .line 60
    and-long/2addr p0, v1

    .line 61
    iput-wide p0, v0, Lpc0;->b:J

    .line 62
    .line 63
    :goto_1
    return-void

    .line 64
    :pswitch_1
    check-cast p0, Lca;

    .line 65
    .line 66
    invoke-virtual {p0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 70
    .line 71
    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    iget-wide p0, v0, Lpc0;->b:J

    .line 75
    .line 76
    const-wide/16 v1, 0x1

    .line 77
    .line 78
    or-long/2addr p0, v1

    .line 79
    iput-wide p0, v0, Lpc0;->b:J

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    iget-wide p0, v0, Lpc0;->b:J

    .line 83
    .line 84
    const-wide/16 v1, -0x2

    .line 85
    .line 86
    and-long/2addr p0, v1

    .line 87
    iput-wide p0, v0, Lpc0;->b:J

    .line 88
    .line 89
    :goto_2
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
