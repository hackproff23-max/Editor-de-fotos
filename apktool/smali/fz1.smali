.class public final Lfz1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Liz1;


# direct methods
.method public synthetic constructor <init>(Liz1;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfz1;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lfz1;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p1, p0, Lfz1;->c:Liz1;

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
    .locals 10

    .line 1
    iget-byte p1, p0, Lfz1;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lfz1;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lfz1;->c:Liz1;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Lk30;

    .line 13
    .line 14
    invoke-direct {p1}, Lk30;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v1, Liz1;->q:[Lhz1;

    .line 18
    .line 19
    array-length v4, v1

    .line 20
    :goto_0
    if-ge v3, v4, :cond_0

    .line 21
    .line 22
    aget-object v5, v1, v3

    .line 23
    .line 24
    iget-object v6, v5, Lhz1;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, v5, Lhz1;->i:Lre1;

    .line 27
    .line 28
    invoke-virtual {v5}, Lre1;->getProgress()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {p1, v5, v6}, Lk30;->m(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v1, Ld32;

    .line 39
    .line 40
    const-string v3, "Color.Values"

    .line 41
    .line 42
    invoke-direct {v1, v0, v3}, Ld32;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Leg0;

    .line 46
    .line 47
    const/16 v3, 0x1d

    .line 48
    .line 49
    invoke-direct {v0, p0, v3}, Leg0;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0, p1, v2}, Ld32;->C(Lj72;Lk30;Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_0
    iget-object v9, v1, Liz1;->o:[Lhz1;

    .line 57
    .line 58
    iget-object v6, v1, Liz1;->q:[Lhz1;

    .line 59
    .line 60
    new-instance v8, Lmc4;

    .line 61
    .line 62
    const/16 p1, 0x12

    .line 63
    .line 64
    invoke-direct {v8, p1, p0, v0, v3}, Lmc4;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 65
    .line 66
    .line 67
    array-length v5, v6

    .line 68
    new-array v7, v5, [Lhz1;

    .line 69
    .line 70
    move p0, v3

    .line 71
    :goto_1
    if-ge p0, v5, :cond_1

    .line 72
    .line 73
    aget-object p1, v6, p0

    .line 74
    .line 75
    aput-object p1, v7, p0

    .line 76
    .line 77
    add-int/lit8 p0, p0, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    new-instance v4, Lmp1;

    .line 81
    .line 82
    invoke-direct/range {v4 .. v9}, Lmp1;-><init>(I[Lhz1;[Lhz1;Lmc4;[Lhz1;)V

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    invoke-static {v0, v7, p0, v3, v4}, Lld1;->s(Landroid/content/Context;[Lwe1;Ljava/util/HashSet;ILfw1;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_1
    new-instance p0, Lk41;

    .line 91
    .line 92
    invoke-direct {p0, v0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    const/16 p1, 0x3d

    .line 96
    .line 97
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lk41;->n:Ljava/lang/CharSequence;

    .line 102
    .line 103
    const/16 p1, 0x36

    .line 104
    .line 105
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, v2, p1}, Lk41;->f(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/16 p1, 0x3c

    .line 113
    .line 114
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0, v3, p1}, Lk41;->f(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Ldg0;

    .line 122
    .line 123
    const/16 v0, 0x1b

    .line 124
    .line 125
    invoke-direct {p1, v1, v0}, Ldg0;-><init>(Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lk41;->c:Lc41;

    .line 129
    .line 130
    invoke-virtual {p0}, Lk41;->p()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
