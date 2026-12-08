.class public final Lads_mobile_sdk/b70;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lmg3;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/l2;

.field public final synthetic b:Lil3;

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/l2;Lil3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/b70;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/b70;->a:Lads_mobile_sdk/l2;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/b70;->b:Lil3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lads_mobile_sdk/pu1;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lads_mobile_sdk/b70;->c:B

    packed-switch v0, :pswitch_data_0

    .line 165
    check-cast p1, Lse3;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/b70;->a(Lse3;Liw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 166
    :pswitch_0
    check-cast p1, Lse3;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/b70;->a(Lse3;Liw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lse3;Liw;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/b70;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/b70;->b:Lil3;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/b70;->a:Lads_mobile_sdk/l2;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Ldx;->a:Ldx;

    .line 11
    .line 12
    const/high16 v6, -0x80000000

    .line 13
    .line 14
    sget-object v7, Lf53;->a:Lf53;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    instance-of v0, p2, Lads_mobile_sdk/o60;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v0, p2

    .line 25
    check-cast v0, Lads_mobile_sdk/o60;

    .line 26
    .line 27
    iget v9, v0, Lads_mobile_sdk/o60;->c:I

    .line 28
    .line 29
    and-int v10, v9, v6

    .line 30
    .line 31
    if-eqz v10, :cond_0

    .line 32
    .line 33
    sub-int/2addr v9, v6

    .line 34
    iput v9, v0, Lads_mobile_sdk/o60;->c:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lads_mobile_sdk/o60;

    .line 38
    .line 39
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/o60;-><init>(Lads_mobile_sdk/b70;Liw;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p0, v0, Lads_mobile_sdk/o60;->a:Ljava/lang/Object;

    .line 43
    .line 44
    iget p2, v0, Lads_mobile_sdk/o60;->c:I

    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    if-ne p2, v8, :cond_2

    .line 49
    .line 50
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    move-object v3, v7

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {v4}, Laj3;->k(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-boolean p0, v2, Lads_mobile_sdk/l2;->H0:Z

    .line 63
    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    new-instance p0, Lads_mobile_sdk/ba2;

    .line 67
    .line 68
    invoke-interface {v1}, Lil3;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast p2, Llf3;

    .line 76
    .line 77
    invoke-direct {p0, p2, v8}, Lads_mobile_sdk/ba2;-><init>(Llf3;B)V

    .line 78
    .line 79
    .line 80
    iput v8, v0, Lads_mobile_sdk/o60;->c:I

    .line 81
    .line 82
    const-string p2, "/clearLocalStorageKeys"

    .line 83
    .line 84
    invoke-interface {p1, p2, p0, v0}, Lhm3;->a(Ljava/lang/String;Llf3;Liw;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v5, :cond_1

    .line 89
    .line 90
    move-object v3, v5

    .line 91
    :goto_1
    return-object v3

    .line 92
    :pswitch_0
    instance-of v0, p2, Lads_mobile_sdk/a70;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    move-object v0, p2

    .line 97
    check-cast v0, Lads_mobile_sdk/a70;

    .line 98
    .line 99
    iget v9, v0, Lads_mobile_sdk/a70;->c:I

    .line 100
    .line 101
    and-int v10, v9, v6

    .line 102
    .line 103
    if-eqz v10, :cond_4

    .line 104
    .line 105
    sub-int/2addr v9, v6

    .line 106
    iput v9, v0, Lads_mobile_sdk/a70;->c:I

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    new-instance v0, Lads_mobile_sdk/a70;

    .line 110
    .line 111
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/a70;-><init>(Lads_mobile_sdk/b70;Liw;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    iget-object p0, v0, Lads_mobile_sdk/a70;->a:Ljava/lang/Object;

    .line 115
    .line 116
    iget p2, v0, Lads_mobile_sdk/a70;->c:I

    .line 117
    .line 118
    if-eqz p2, :cond_7

    .line 119
    .line 120
    if-ne p2, v8, :cond_6

    .line 121
    .line 122
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    move-object v3, v7

    .line 126
    goto :goto_3

    .line 127
    :cond_6
    invoke-static {v4}, Laj3;->k(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-boolean p0, v2, Lads_mobile_sdk/l2;->H0:Z

    .line 135
    .line 136
    if-eqz p0, :cond_5

    .line 137
    .line 138
    new-instance p0, Lads_mobile_sdk/ba2;

    .line 139
    .line 140
    invoke-interface {v1}, Lil3;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    check-cast p2, Llf3;

    .line 148
    .line 149
    invoke-direct {p0, p2, v8}, Lads_mobile_sdk/ba2;-><init>(Llf3;B)V

    .line 150
    .line 151
    .line 152
    iput v8, v0, Lads_mobile_sdk/a70;->c:I

    .line 153
    .line 154
    const-string p2, "/writeToLocalStorage"

    .line 155
    .line 156
    invoke-interface {p1, p2, p0, v0}, Lhm3;->a(Ljava/lang/String;Llf3;Liw;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-ne p0, v5, :cond_5

    .line 161
    .line 162
    move-object v3, v5

    .line 163
    :goto_3
    return-object v3

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
