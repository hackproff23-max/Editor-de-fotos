.class public final Lrc0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/Calendar;

.field public final synthetic c:Lsc0;


# direct methods
.method public synthetic constructor <init>(Lsc0;Ljava/util/Calendar;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrc0;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lrc0;->b:Ljava/util/Calendar;

    .line 4
    .line 5
    iput-object p1, p0, Lrc0;->c:Lsc0;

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
    .locals 8

    .line 1
    iget-byte p1, p0, Lrc0;->a:B

    .line 2
    .line 3
    const-string v0, "--:--"

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0xe

    .line 9
    .line 10
    iget-object v5, p0, Lrc0;->c:Lsc0;

    .line 11
    .line 12
    iget-object p0, p0, Lrc0;->b:Ljava/util/Calendar;

    .line 13
    .line 14
    packed-switch p1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-wide v6, v5, Lsc0;->b:J

    .line 18
    .line 19
    invoke-virtual {p0, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v4, v3}, Ljava/util/Calendar;->set(II)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v5, Lsc0;->a:[Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p0}, Lc45;->m(Ljava/util/Calendar;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    aput-object v4, p1, v3

    .line 32
    .line 33
    invoke-static {p0}, Lc45;->p(Ljava/util/Calendar;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    aput-object v4, p1, v2

    .line 38
    .line 39
    invoke-static {p0}, Lc45;->o(Ljava/util/Calendar;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    aput-object p0, p1, v1

    .line 44
    .line 45
    iget-object p0, v5, Lsc0;->c:Laa;

    .line 46
    .line 47
    aget-object v3, p1, v3

    .line 48
    .line 49
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, v5, Lsc0;->d:Laa;

    .line 53
    .line 54
    aget-object v2, p1, v2

    .line 55
    .line 56
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, v5, Lsc0;->e:Laa;

    .line 60
    .line 61
    aget-object p1, p1, v1

    .line 62
    .line 63
    invoke-static {p1}, Lc45;->f(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    move-object v0, p1

    .line 70
    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_0
    new-instance p1, Ljava/util/Date;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v4, v3}, Ljava/util/Calendar;->set(II)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v5, Lsc0;->a:[Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p0}, Lc45;->m(Ljava/util/Calendar;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    aput-object v4, p1, v3

    .line 92
    .line 93
    invoke-static {p0}, Lc45;->p(Ljava/util/Calendar;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    aput-object v4, p1, v2

    .line 98
    .line 99
    invoke-static {p0}, Lc45;->o(Ljava/util/Calendar;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    aput-object p0, p1, v1

    .line 104
    .line 105
    iget-object p0, v5, Lsc0;->c:Laa;

    .line 106
    .line 107
    aget-object v3, p1, v3

    .line 108
    .line 109
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, v5, Lsc0;->d:Laa;

    .line 113
    .line 114
    aget-object v2, p1, v2

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, v5, Lsc0;->e:Laa;

    .line 120
    .line 121
    aget-object p1, p1, v1

    .line 122
    .line 123
    invoke-static {p1}, Lc45;->f(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_1

    .line 128
    .line 129
    move-object v0, p1

    .line 130
    :cond_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
