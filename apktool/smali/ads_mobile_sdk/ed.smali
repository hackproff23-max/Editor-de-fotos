.class public final Lads_mobile_sdk/ed;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Loh3;


# instance fields
.field public final a:Lil3;

.field public final b:Lil3;

.field public final c:Lil3;

.field public final d:Lil3;

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Lil3;Lil3;Lil3;Lil3;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lads_mobile_sdk/ed;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/ed;->a:Lil3;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/ed;->b:Lil3;

    .line 6
    .line 7
    iput-object p3, p0, Lads_mobile_sdk/ed;->c:Lil3;

    .line 8
    .line 9
    iput-object p4, p0, Lads_mobile_sdk/ed;->d:Lil3;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/ed;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/ed;->d:Lil3;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/ed;->c:Lil3;

    .line 6
    .line 7
    iget-object v3, p0, Lads_mobile_sdk/ed;->b:Lil3;

    .line 8
    .line 9
    iget-object p0, p0, Lads_mobile_sdk/ed;->a:Lil3;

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
    check-cast p0, Lun3;

    .line 19
    .line 20
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lads_mobile_sdk/aq2;

    .line 25
    .line 26
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Log3;

    .line 31
    .line 32
    invoke-interface {v1}, Lil3;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lads_mobile_sdk/cu0;

    .line 37
    .line 38
    new-instance v3, Lads_mobile_sdk/uq2;

    .line 39
    .line 40
    invoke-direct {v3, p0, v0, v2, v1}, Lads_mobile_sdk/uq2;-><init>(Lun3;Lads_mobile_sdk/aq2;Log3;Lads_mobile_sdk/cu0;)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :pswitch_0
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    move-object v5, p0

    .line 49
    check-cast v5, Lnq3;

    .line 50
    .line 51
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    move-object v6, p0

    .line 56
    check-cast v6, Lads_mobile_sdk/m02;

    .line 57
    .line 58
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    move-object v7, p0

    .line 63
    check-cast v7, Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {v1}, Lil3;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    move-object v8, p0

    .line 70
    check-cast v8, Lads_mobile_sdk/b34;

    .line 71
    .line 72
    new-instance v4, Lads_mobile_sdk/uc2;

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    invoke-direct/range {v4 .. v9}, Lads_mobile_sdk/uc2;-><init>(Lnq3;Lads_mobile_sdk/m02;Ljava/util/Map;Lads_mobile_sdk/b34;B)V

    .line 76
    .line 77
    .line 78
    return-object v4

    .line 79
    :pswitch_1
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lads_mobile_sdk/tg2;

    .line 84
    .line 85
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lads_mobile_sdk/iz0;

    .line 96
    .line 97
    invoke-interface {v1}, Lil3;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lads_mobile_sdk/t41;

    .line 102
    .line 103
    new-instance v3, Lads_mobile_sdk/oj2;

    .line 104
    .line 105
    invoke-direct {v3, p0, v0, v2, v1}, Lads_mobile_sdk/oj2;-><init>(Lads_mobile_sdk/tg2;Ljava/lang/String;Lads_mobile_sdk/iz0;Lads_mobile_sdk/t41;)V

    .line 106
    .line 107
    .line 108
    return-object v3

    .line 109
    :pswitch_2
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lads_mobile_sdk/fm3;

    .line 114
    .line 115
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Log3;

    .line 120
    .line 121
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lads_mobile_sdk/iz0;

    .line 126
    .line 127
    invoke-interface {v1}, Lil3;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lps3;

    .line 132
    .line 133
    new-instance v3, Lads_mobile_sdk/hn1;

    .line 134
    .line 135
    invoke-direct {v3, p0, v0, v2, v1}, Lads_mobile_sdk/hn1;-><init>(Lads_mobile_sdk/fm3;Log3;Lads_mobile_sdk/iz0;Lps3;)V

    .line 136
    .line 137
    .line 138
    return-object v3

    .line 139
    :pswitch_3
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lads_mobile_sdk/iz0;

    .line 144
    .line 145
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lads_mobile_sdk/lo;

    .line 150
    .line 151
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lmi3;

    .line 156
    .line 157
    invoke-interface {v1}, Lil3;->get()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lads_mobile_sdk/qm0;

    .line 162
    .line 163
    new-instance v3, Lads_mobile_sdk/cn0;

    .line 164
    .line 165
    invoke-direct {v3, p0, v0, v2, v1}, Lads_mobile_sdk/cn0;-><init>(Lads_mobile_sdk/iz0;Lads_mobile_sdk/lo;Lmi3;Lads_mobile_sdk/qm0;)V

    .line 166
    .line 167
    .line 168
    return-object v3

    .line 169
    :pswitch_4
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lvj;

    .line 180
    .line 181
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lads_mobile_sdk/cd;

    .line 186
    .line 187
    invoke-interface {v1}, Lil3;->get()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Log3;

    .line 192
    .line 193
    new-instance v3, Lads_mobile_sdk/dd;

    .line 194
    .line 195
    invoke-direct {v3, p0, v0, v2, v1}, Lads_mobile_sdk/dd;-><init>(Ljava/lang/String;Lvj;Lads_mobile_sdk/cd;Log3;)V

    .line 196
    .line 197
    .line 198
    return-object v3

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
