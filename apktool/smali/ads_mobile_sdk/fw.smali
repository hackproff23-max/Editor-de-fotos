.class public final Lads_mobile_sdk/fw;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Loh3;


# instance fields
.field public final a:Lads_mobile_sdk/ok1;

.field public final b:Lads_mobile_sdk/qn0;

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/ok1;Lads_mobile_sdk/qn0;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lads_mobile_sdk/fw;->c:B

    iput-object p1, p0, Lads_mobile_sdk/fw;->a:Lads_mobile_sdk/ok1;

    iput-object p2, p0, Lads_mobile_sdk/fw;->b:Lads_mobile_sdk/qn0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/qn0;Lads_mobile_sdk/ok1;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/fw;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/fw;->b:Lads_mobile_sdk/qn0;

    .line 8
    .line 9
    iput-object p2, p0, Lads_mobile_sdk/fw;->a:Lads_mobile_sdk/ok1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/fw;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/fw;->b:Lads_mobile_sdk/qn0;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/fw;->a:Lads_mobile_sdk/ok1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v1}, Lads_mobile_sdk/qn0;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcx;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v1, Lads_mobile_sdk/y1;->a:Lads_mobile_sdk/y1;

    .line 27
    .line 28
    new-instance v2, Lads_mobile_sdk/in;

    .line 29
    .line 30
    const/16 v3, 0xa

    .line 31
    .line 32
    invoke-direct {v2, p0, v3}, Lads_mobile_sdk/in;-><init>(Landroid/content/Context;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0, v2}, Lld2;->d(Lwn2;Lcx;Lhm0;)Lf30;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_0
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v1}, Lads_mobile_sdk/qn0;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lads_mobile_sdk/i24;

    .line 49
    .line 50
    new-instance v1, Lads_mobile_sdk/fx;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-direct {v1, p0, v0, v2}, Lads_mobile_sdk/fx;-><init>(Landroid/content/Context;Lads_mobile_sdk/i24;B)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_1
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {v1}, Lads_mobile_sdk/qn0;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lads_mobile_sdk/i24;

    .line 66
    .line 67
    new-instance v1, Lads_mobile_sdk/fn;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    const/high16 p0, 0x3f800000    # 1.0f

    .line 79
    .line 80
    iput p0, v1, Lads_mobile_sdk/fn;->c:F

    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_2
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lads_mobile_sdk/l2;

    .line 86
    .line 87
    invoke-virtual {v1}, Lads_mobile_sdk/qn0;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lads_mobile_sdk/t91;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance p0, Lads_mobile_sdk/ba2;

    .line 100
    .line 101
    const/4 v1, 0x5

    .line 102
    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/ba2;-><init>(Llf3;B)V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_3
    invoke-virtual {v1}, Lads_mobile_sdk/qn0;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lads_mobile_sdk/y3;

    .line 111
    .line 112
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lads_mobile_sdk/l2;

    .line 115
    .line 116
    new-instance v1, Lads_mobile_sdk/xp;

    .line 117
    .line 118
    invoke-direct {v1, v0, p0}, Lads_mobile_sdk/xp;-><init>(Lads_mobile_sdk/y3;Lads_mobile_sdk/l2;)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :pswitch_4
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Landroid/content/Context;

    .line 125
    .line 126
    invoke-virtual {v1}, Lads_mobile_sdk/qn0;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lads_mobile_sdk/i24;

    .line 131
    .line 132
    new-instance v1, Lads_mobile_sdk/fx;

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    invoke-direct {v1, p0, v0, v2}, Lads_mobile_sdk/fx;-><init>(Landroid/content/Context;Lads_mobile_sdk/i24;B)V

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :pswitch_5
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Landroid/content/Context;

    .line 142
    .line 143
    invoke-virtual {v1}, Lads_mobile_sdk/qn0;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lads_mobile_sdk/i24;

    .line 148
    .line 149
    new-instance v1, Lads_mobile_sdk/dp0;

    .line 150
    .line 151
    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/dp0;-><init>(Landroid/content/Context;Lads_mobile_sdk/i24;)V

    .line 152
    .line 153
    .line 154
    return-object v1

    .line 155
    :pswitch_6
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Landroid/content/Context;

    .line 158
    .line 159
    invoke-virtual {v1}, Lads_mobile_sdk/qn0;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lads_mobile_sdk/i24;

    .line 164
    .line 165
    new-instance v1, Lads_mobile_sdk/ew;

    .line 166
    .line 167
    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/ew;-><init>(Landroid/content/Context;Lads_mobile_sdk/i24;)V

    .line 168
    .line 169
    .line 170
    return-object v1

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
