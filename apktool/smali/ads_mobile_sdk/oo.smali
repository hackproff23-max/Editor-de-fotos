.class public final Lads_mobile_sdk/oo;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Loh3;


# instance fields
.field public final a:Lads_mobile_sdk/qn0;

.field public final b:Lil3;

.field public final c:Lil3;

.field public final d:Lil3;

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/qn0;Lil3;Lil3;Lil3;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lads_mobile_sdk/oo;->e:B

    iput-object p1, p0, Lads_mobile_sdk/oo;->a:Lads_mobile_sdk/qn0;

    iput-object p2, p0, Lads_mobile_sdk/oo;->b:Lil3;

    iput-object p3, p0, Lads_mobile_sdk/oo;->c:Lil3;

    iput-object p4, p0, Lads_mobile_sdk/oo;->d:Lil3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lil3;Lil3;Lads_mobile_sdk/qn0;Lil3;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lads_mobile_sdk/oo;->e:B

    iput-object p1, p0, Lads_mobile_sdk/oo;->b:Lil3;

    iput-object p2, p0, Lads_mobile_sdk/oo;->c:Lil3;

    iput-object p3, p0, Lads_mobile_sdk/oo;->a:Lads_mobile_sdk/qn0;

    iput-object p4, p0, Lads_mobile_sdk/oo;->d:Lil3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lil3;Lil3;Lil3;Lads_mobile_sdk/qn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/oo;->e:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/oo;->b:Lil3;

    .line 8
    .line 9
    iput-object p2, p0, Lads_mobile_sdk/oo;->c:Lil3;

    .line 10
    .line 11
    iput-object p3, p0, Lads_mobile_sdk/oo;->d:Lil3;

    .line 12
    .line 13
    iput-object p4, p0, Lads_mobile_sdk/oo;->a:Lads_mobile_sdk/qn0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/oo;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/oo;->a:Lads_mobile_sdk/qn0;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/oo;->d:Lil3;

    .line 6
    .line 7
    iget-object v3, p0, Lads_mobile_sdk/oo;->c:Lil3;

    .line 8
    .line 9
    iget-object p0, p0, Lads_mobile_sdk/oo;->b:Lil3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lads_mobile_sdk/iz0;

    .line 19
    .line 20
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Log3;

    .line 25
    .line 26
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lads_mobile_sdk/jd3;

    .line 31
    .line 32
    invoke-virtual {v1}, Lads_mobile_sdk/qn0;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcx;

    .line 37
    .line 38
    new-instance v3, Lads_mobile_sdk/x6;

    .line 39
    .line 40
    invoke-direct {v3, p0, v0, v2, v1}, Lads_mobile_sdk/x6;-><init>(Lads_mobile_sdk/iz0;Log3;Lads_mobile_sdk/jd3;Lcx;)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :pswitch_0
    invoke-virtual {v1}, Lads_mobile_sdk/qn0;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcx;

    .line 49
    .line 50
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Log3;

    .line 55
    .line 56
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lads_mobile_sdk/iz0;

    .line 61
    .line 62
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lads_mobile_sdk/dn3;

    .line 67
    .line 68
    new-instance v3, Lads_mobile_sdk/se0;

    .line 69
    .line 70
    invoke-direct {v3, v0, p0, v1, v2}, Lads_mobile_sdk/se0;-><init>(Lcx;Log3;Lads_mobile_sdk/iz0;Lads_mobile_sdk/dn3;)V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :pswitch_1
    invoke-virtual {v1}, Lads_mobile_sdk/qn0;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcx;

    .line 79
    .line 80
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lads_mobile_sdk/iz0;

    .line 85
    .line 86
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lads_mobile_sdk/s24;

    .line 91
    .line 92
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lads_mobile_sdk/jd3;

    .line 97
    .line 98
    new-instance v3, Lads_mobile_sdk/io0;

    .line 99
    .line 100
    invoke-direct {v3, v0, p0, v1, v2}, Lads_mobile_sdk/io0;-><init>(Lcx;Lads_mobile_sdk/iz0;Lads_mobile_sdk/s24;Lads_mobile_sdk/jd3;)V

    .line 101
    .line 102
    .line 103
    return-object v3

    .line 104
    :pswitch_2
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    move-object v5, p0

    .line 109
    check-cast v5, Lads_mobile_sdk/jd3;

    .line 110
    .line 111
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    move-object v7, p0

    .line 116
    check-cast v7, Lads_mobile_sdk/t41;

    .line 117
    .line 118
    invoke-virtual {v1}, Lads_mobile_sdk/qn0;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    move-object v8, p0

    .line 123
    check-cast v8, Lcx;

    .line 124
    .line 125
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    move-object v9, p0

    .line 130
    check-cast v9, Lads_mobile_sdk/iz0;

    .line 131
    .line 132
    new-instance v4, Lhh3;

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lvg1;->b()Lads_mobile_sdk/s24;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-direct/range {v4 .. v9}, Lads_mobile_sdk/dv1;-><init>(Lads_mobile_sdk/jd3;Lads_mobile_sdk/s24;Lads_mobile_sdk/t41;Lcx;Lads_mobile_sdk/iz0;)V

    .line 151
    .line 152
    .line 153
    return-object v4

    .line 154
    :pswitch_3
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    move-object v5, p0

    .line 159
    check-cast v5, Lads_mobile_sdk/jd3;

    .line 160
    .line 161
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    move-object v7, p0

    .line 166
    check-cast v7, Lads_mobile_sdk/t41;

    .line 167
    .line 168
    invoke-virtual {v1}, Lads_mobile_sdk/qn0;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    move-object v8, p0

    .line 173
    check-cast v8, Lcx;

    .line 174
    .line 175
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    move-object v9, p0

    .line 180
    check-cast v9, Lads_mobile_sdk/iz0;

    .line 181
    .line 182
    new-instance v4, Lmu3;

    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lvg1;->b()Lads_mobile_sdk/s24;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-direct/range {v4 .. v9}, Lads_mobile_sdk/dv1;-><init>(Lads_mobile_sdk/jd3;Lads_mobile_sdk/s24;Lads_mobile_sdk/t41;Lcx;Lads_mobile_sdk/iz0;)V

    .line 201
    .line 202
    .line 203
    return-object v4

    .line 204
    :pswitch_4
    invoke-virtual {v1}, Lads_mobile_sdk/qn0;->get()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lsw;

    .line 209
    .line 210
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Lads_mobile_sdk/hn;

    .line 215
    .line 216
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Log3;

    .line 221
    .line 222
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Lads_mobile_sdk/iz0;

    .line 227
    .line 228
    new-instance v3, Lads_mobile_sdk/ko;

    .line 229
    .line 230
    invoke-direct {v3, v0, p0, v1, v2}, Lads_mobile_sdk/ko;-><init>(Lsw;Lads_mobile_sdk/hn;Log3;Lads_mobile_sdk/iz0;)V

    .line 231
    .line 232
    .line 233
    return-object v3

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
