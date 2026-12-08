.class public final Lads_mobile_sdk/aq2;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/aq2;->a:Ljava/util/Map;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lads_mobile_sdk/aq2;Lads_mobile_sdk/ma3;Lv4;Lads_mobile_sdk/ek3;Lads_mobile_sdk/l2;ILiw;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p6, Lads_mobile_sdk/zp2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lads_mobile_sdk/zp2;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/zp2;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lads_mobile_sdk/zp2;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/zp2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lads_mobile_sdk/zp2;-><init>(Lads_mobile_sdk/aq2;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lads_mobile_sdk/zp2;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/zp2;->e:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lads_mobile_sdk/zp2;->b:Lads_mobile_sdk/cm1;

    .line 36
    .line 37
    iget-object p1, v0, Lads_mobile_sdk/zp2;->a:Lads_mobile_sdk/x63;

    .line 38
    .line 39
    invoke-static {p6}, Lq51;->G(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p6}, Lq51;->G(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lads_mobile_sdk/aq2;->a:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lil3;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljg3;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object p0, v2

    .line 70
    :goto_1
    if-nez p0, :cond_4

    .line 71
    .line 72
    new-instance p0, Lads_mobile_sdk/q21;

    .line 73
    .line 74
    new-instance p2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string p3, "No component factory for request type: "

    .line 77
    .line 78
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p0, p1, v3}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object p1, Lads_mobile_sdk/pv1;->a:Lads_mobile_sdk/pv1;

    .line 96
    .line 97
    iget-object p1, p4, Lads_mobile_sdk/l2;->c:Lxx0;

    .line 98
    .line 99
    const-string p6, "pubid"

    .line 100
    .line 101
    const-string v1, ""

    .line 102
    .line 103
    invoke-static {p1, p6, v1}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p3, p3, Lads_mobile_sdk/ek3;->b:Lads_mobile_sdk/p00;

    .line 108
    .line 109
    invoke-static {p1, p4, p3}, Lr54;->b(Ljava/lang/String;Lads_mobile_sdk/l2;Lads_mobile_sdk/p00;)Lads_mobile_sdk/h63;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p0, p2, p4, p1, p5}, Ljg3;->a(Lvj;Lads_mobile_sdk/l2;Lads_mobile_sdk/h63;I)Lns3;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    instance-of p1, p0, Lads_mobile_sdk/m21;

    .line 118
    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_5
    instance-of p1, p0, Lads_mobile_sdk/u21;

    .line 123
    .line 124
    if-eqz p1, :cond_9

    .line 125
    .line 126
    check-cast p0, Lads_mobile_sdk/u21;

    .line 127
    .line 128
    iget-object p0, p0, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 129
    .line 130
    move-object p1, p0

    .line 131
    check-cast p1, Lads_mobile_sdk/x63;

    .line 132
    .line 133
    iget-object p0, p1, Lads_mobile_sdk/x63;->b:Luf3;

    .line 134
    .line 135
    invoke-interface {p0}, Luf3;->a()Lads_mobile_sdk/cm1;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    iput-object p1, v0, Lads_mobile_sdk/zp2;->a:Lads_mobile_sdk/x63;

    .line 140
    .line 141
    iput-object p0, v0, Lads_mobile_sdk/zp2;->b:Lads_mobile_sdk/cm1;

    .line 142
    .line 143
    iput v3, v0, Lads_mobile_sdk/zp2;->e:I

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {p0, v0}, Lads_mobile_sdk/cm1;->a(Lads_mobile_sdk/cm1;Liw;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p6

    .line 152
    sget-object p2, Ldx;->a:Ldx;

    .line 153
    .line 154
    if-ne p6, p2, :cond_6

    .line 155
    .line 156
    return-object p2

    .line 157
    :cond_6
    :goto_2
    check-cast p6, Lns3;

    .line 158
    .line 159
    instance-of p2, p6, Lads_mobile_sdk/m21;

    .line 160
    .line 161
    if-eqz p2, :cond_7

    .line 162
    .line 163
    return-object p6

    .line 164
    :cond_7
    instance-of p2, p6, Lads_mobile_sdk/u21;

    .line 165
    .line 166
    if-eqz p2, :cond_8

    .line 167
    .line 168
    new-instance p2, Lads_mobile_sdk/u21;

    .line 169
    .line 170
    new-instance p3, Lads_mobile_sdk/yp2;

    .line 171
    .line 172
    iget-object p1, p1, Lads_mobile_sdk/x63;->a:Lv4;

    .line 173
    .line 174
    check-cast p6, Lads_mobile_sdk/u21;

    .line 175
    .line 176
    iget-object p4, p6, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p4, Lads_mobile_sdk/ek3;

    .line 179
    .line 180
    iget p0, p0, Lads_mobile_sdk/cm1;->e:I

    .line 181
    .line 182
    invoke-direct {p3, p1, p4, p0}, Lads_mobile_sdk/yp2;-><init>(Lv4;Lads_mobile_sdk/ek3;I)V

    .line 183
    .line 184
    .line 185
    invoke-direct {p2, p3}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return-object p2

    .line 189
    :cond_8
    invoke-static {}, Lt23;->t()V

    .line 190
    .line 191
    .line 192
    return-object v2

    .line 193
    :cond_9
    invoke-static {}, Lt23;->t()V

    .line 194
    .line 195
    .line 196
    return-object v2
.end method
