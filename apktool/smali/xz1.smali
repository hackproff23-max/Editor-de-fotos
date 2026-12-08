.class public final Lxz1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbd1;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lg02;


# direct methods
.method public synthetic constructor <init>(Lg02;Lbd1;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxz1;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lxz1;->b:Lbd1;

    .line 4
    .line 5
    iput-object p3, p0, Lxz1;->c:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p1, p0, Lxz1;->d:Lg02;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-byte p1, p0, Lxz1;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lxz1;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lxz1;->b:Lbd1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lbd1;->d()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lxz1;->d:Lg02;

    .line 15
    .line 16
    iget-object v1, p1, Lg02;->x:[Lr00;

    .line 17
    .line 18
    iget-object p1, p1, Lg02;->y:[Lr00;

    .line 19
    .line 20
    new-instance v3, Luy1;

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    invoke-direct {v3, p0, v4}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lr00;->f:Ljava/util/List;

    .line 27
    .line 28
    array-length p0, p1

    .line 29
    new-array v4, p0, [Lr00;

    .line 30
    .line 31
    move v5, v2

    .line 32
    :goto_0
    if-ge v5, p0, :cond_0

    .line 33
    .line 34
    aget-object v6, p1, v5

    .line 35
    .line 36
    aput-object v6, v4, v5

    .line 37
    .line 38
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p1, Lo00;

    .line 42
    .line 43
    invoke-direct {p1, v3, v4, p0, v1}, Lo00;-><init>(Luy1;[Lr00;I[Lr00;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    invoke-static {v0, v4, p0, v2, p1}, Lld1;->s(Landroid/content/Context;[Lwe1;Ljava/util/HashSet;ILfw1;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    invoke-virtual {v1}, Lbd1;->d()V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lrz1;

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-direct {p1, p0, v1}, Lrz1;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lr00;->f:Ljava/util/List;

    .line 61
    .line 62
    new-instance p0, Lk41;

    .line 63
    .line 64
    invoke-direct {p0, v0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lq00;

    .line 68
    .line 69
    invoke-direct {v1}, Lq00;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lp72;

    .line 73
    .line 74
    invoke-direct {v3, v0}, Lp72;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Lp72;->getRecyclerView()Lpc2;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4, v2}, Lpc2;->setHasFixedSize(Z)V

    .line 82
    .line 83
    .line 84
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 85
    .line 86
    invoke-direct {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5}, Lpc2;->setLayoutManager(Lac2;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v1}, Lpc2;->setAdapter(Lsb2;)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Lkc;

    .line 96
    .line 97
    const/16 v6, 0x1d

    .line 98
    .line 99
    invoke-direct {v5, v0, v4, v1, v6}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v5}, Lp72;->setOnEventListener(Lo72;)V

    .line 103
    .line 104
    .line 105
    const/16 v0, 0x2cb

    .line 106
    .line 107
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lk41;->m:Ljava/lang/String;

    .line 112
    .line 113
    const/16 v0, 0x37

    .line 114
    .line 115
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/4 v4, 0x1

    .line 120
    invoke-virtual {p0, v4, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lsu4;

    .line 124
    .line 125
    const/16 v4, 0x1b

    .line 126
    .line 127
    invoke-direct {v0, v4}, Lsu4;-><init>(B)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lk41;->c:Lc41;

    .line 131
    .line 132
    new-instance v0, Lxm1;

    .line 133
    .line 134
    invoke-direct {v0, v6, v1, p1, v2}, Lxm1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lk41;->d:Le41;

    .line 138
    .line 139
    invoke-virtual {p0, v3}, Lk41;->n(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    const/16 p1, 0x1a4

    .line 143
    .line 144
    iput-short p1, p0, Lk41;->r:S

    .line 145
    .line 146
    iput-short v2, p0, Lk41;->s:S

    .line 147
    .line 148
    invoke-virtual {p0}, Lk41;->p()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
