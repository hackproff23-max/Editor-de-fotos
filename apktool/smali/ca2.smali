.class public final Lca2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfa2;


# direct methods
.method public synthetic constructor <init>(Lfa2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lca2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lca2;->b:Lfa2;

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
    iget-byte p1, p0, Lca2;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object p0, p0, Lca2;->b:Lfa2;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v2, Lk41;

    .line 15
    .line 16
    invoke-direct {v2, p1}, Lk41;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const/16 v3, 0x36

    .line 20
    .line 21
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v1, v3}, Lk41;->f(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 v3, 0xdb

    .line 29
    .line 30
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/16 v4, 0xdc

    .line 35
    .line 36
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget v4, p0, Lfa2;->i:I

    .line 45
    .line 46
    if-ne v4, v1, :cond_0

    .line 47
    .line 48
    move v0, v1

    .line 49
    :cond_0
    invoke-virtual {v2, v0, v3}, Lk41;->l(I[Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lrz1;

    .line 53
    .line 54
    const/16 v3, 0xd

    .line 55
    .line 56
    invoke-direct {v0, p0, v3}, Lrz1;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    iput-object v0, v2, Lk41;->h:Lf41;

    .line 60
    .line 61
    new-instance p0, Lyb1;

    .line 62
    .line 63
    const/16 v0, 0x19

    .line 64
    .line 65
    invoke-direct {p0, v0}, Lyb1;-><init>(B)V

    .line 66
    .line 67
    .line 68
    iput-object p0, v2, Lk41;->c:Lc41;

    .line 69
    .line 70
    new-instance p0, Lc01;

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lc01;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    const/16 v0, 0x41

    .line 76
    .line 77
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v3, Lev;

    .line 82
    .line 83
    const/16 v4, 0x16

    .line 84
    .line 85
    invoke-direct {v3, p1, v4}, Lev;-><init>(Landroid/content/Context;B)V

    .line 86
    .line 87
    .line 88
    const p1, 0x7f0800d5

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0, p1, v3}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    iput-object p0, v2, Lk41;->E:Landroid/view/View;

    .line 95
    .line 96
    iput-boolean v1, v2, Lk41;->F:Z

    .line 97
    .line 98
    invoke-virtual {v2}, Lk41;->p()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_0
    iget p1, p0, Lfa2;->h:I

    .line 103
    .line 104
    if-gez p1, :cond_3

    .line 105
    .line 106
    iget-object p1, p0, Lfa2;->n:Lea2;

    .line 107
    .line 108
    if-nez p1, :cond_1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    iget-boolean p1, p0, Lfa2;->k:Z

    .line 112
    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    iput-boolean v1, p0, Lfa2;->k:Z

    .line 117
    .line 118
    iget p1, p0, Lfa2;->l:I

    .line 119
    .line 120
    add-int/2addr p1, v1

    .line 121
    iput p1, p0, Lfa2;->l:I

    .line 122
    .line 123
    iget v1, p0, Lfa2;->f:I

    .line 124
    .line 125
    iput v0, p0, Lfa2;->m:I

    .line 126
    .line 127
    iget-object v2, p0, Lfa2;->t:Lva1;

    .line 128
    .line 129
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 130
    .line 131
    .line 132
    new-instance v0, Lda2;

    .line 133
    .line 134
    invoke-direct {v0, p0, v1, p1}, Lda2;-><init>(Lfa2;II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_0
    return-void

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
