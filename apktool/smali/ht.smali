.class public final synthetic Lht;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lht;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lht;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lnx2;

    .line 9
    .line 10
    check-cast p2, Lqw;

    .line 11
    .line 12
    instance-of p0, p2, Lads_mobile_sdk/z24;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    check-cast p2, Lads_mobile_sdk/z24;

    .line 17
    .line 18
    iget-object p0, p1, Lnx2;->a:Lsw;

    .line 19
    .line 20
    invoke-virtual {p2, p0}, Lads_mobile_sdk/z24;->updateThreadContext(Lsw;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object v0, p1, Lnx2;->b:[Ljava/lang/Object;

    .line 25
    .line 26
    iget v1, p1, Lnx2;->d:I

    .line 27
    .line 28
    aput-object p0, v0, v1

    .line 29
    .line 30
    iget-object p0, p1, Lnx2;->c:[Lads_mobile_sdk/z24;

    .line 31
    .line 32
    add-int/lit8 v0, v1, 0x1

    .line 33
    .line 34
    iput v0, p1, Lnx2;->d:I

    .line 35
    .line 36
    aput-object p2, p0, v1

    .line 37
    .line 38
    :cond_0
    return-object p1

    .line 39
    :pswitch_0
    check-cast p1, Lads_mobile_sdk/z24;

    .line 40
    .line 41
    check-cast p2, Lqw;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    move-object v0, p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    instance-of p0, p2, Lads_mobile_sdk/z24;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    move-object v0, p2

    .line 52
    check-cast v0, Lads_mobile_sdk/z24;

    .line 53
    .line 54
    :cond_2
    :goto_0
    return-object v0

    .line 55
    :pswitch_1
    check-cast p2, Lqw;

    .line 56
    .line 57
    instance-of p0, p2, Lads_mobile_sdk/z24;

    .line 58
    .line 59
    if-eqz p0, :cond_6

    .line 60
    .line 61
    instance-of p0, p1, Ljava/lang/Integer;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    move-object v0, p1

    .line 66
    check-cast v0, Ljava/lang/Integer;

    .line 67
    .line 68
    :cond_3
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    move p0, v1

    .line 76
    :goto_1
    if-nez p0, :cond_5

    .line 77
    .line 78
    move-object p1, p2

    .line 79
    goto :goto_2

    .line 80
    :cond_5
    add-int/2addr p0, v1

    .line 81
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :cond_6
    :goto_2
    return-object p1

    .line 86
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    check-cast p2, Lqw;

    .line 93
    .line 94
    add-int/2addr p0, v1

    .line 95
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_3
    check-cast p1, Lsw;

    .line 101
    .line 102
    check-cast p2, Lqw;

    .line 103
    .line 104
    instance-of p0, p2, Lads_mobile_sdk/z24;

    .line 105
    .line 106
    if-eqz p0, :cond_7

    .line 107
    .line 108
    new-instance p0, Lads_mobile_sdk/z24;

    .line 109
    .line 110
    invoke-direct {p0}, Lads_mobile_sdk/z24;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {p1, p0}, Lsw;->plus(Lsw;)Lsw;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    goto :goto_3

    .line 118
    :cond_7
    check-cast p2, Lsw;

    .line 119
    .line 120
    invoke-interface {p1, p2}, Lsw;->plus(Lsw;)Lsw;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    :goto_3
    return-object p0

    .line 125
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    check-cast p2, Lqw;

    .line 132
    .line 133
    if-nez p0, :cond_9

    .line 134
    .line 135
    instance-of p0, p2, Lads_mobile_sdk/z24;

    .line 136
    .line 137
    if-eqz p0, :cond_8

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_8
    const/4 v1, 0x0

    .line 141
    :cond_9
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_5
    check-cast p1, Lsw;

    .line 147
    .line 148
    check-cast p2, Lqw;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-interface {p2}, Lqw;->getKey()Lrw;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-interface {p1, p0}, Lsw;->minusKey(Lrw;)Lsw;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    sget-object p1, Lla0;->a:Lla0;

    .line 165
    .line 166
    if-ne p0, p1, :cond_a

    .line 167
    .line 168
    check-cast p2, Lsw;

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_a
    sget-object v0, Lld2;->b:Lld2;

    .line 172
    .line 173
    invoke-interface {p0, v0}, Lsw;->get(Lrw;)Lqw;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lww;

    .line 178
    .line 179
    if-nez v1, :cond_b

    .line 180
    .line 181
    new-instance p1, Ljt;

    .line 182
    .line 183
    invoke-direct {p1, p2, p0}, Ljt;-><init>(Lqw;Lsw;)V

    .line 184
    .line 185
    .line 186
    :goto_5
    move-object p2, p1

    .line 187
    goto :goto_6

    .line 188
    :cond_b
    invoke-interface {p0, v0}, Lsw;->minusKey(Lrw;)Lsw;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    if-ne p0, p1, :cond_c

    .line 193
    .line 194
    new-instance p0, Ljt;

    .line 195
    .line 196
    check-cast p2, Lsw;

    .line 197
    .line 198
    invoke-direct {p0, v1, p2}, Ljt;-><init>(Lqw;Lsw;)V

    .line 199
    .line 200
    .line 201
    move-object p2, p0

    .line 202
    goto :goto_6

    .line 203
    :cond_c
    new-instance p1, Ljt;

    .line 204
    .line 205
    new-instance v0, Ljt;

    .line 206
    .line 207
    invoke-direct {v0, p2, p0}, Ljt;-><init>(Lqw;Lsw;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {p1, v1, v0}, Ljt;-><init>(Lqw;Lsw;)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :goto_6
    return-object p2

    .line 215
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 216
    .line 217
    check-cast p2, Lqw;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-nez p0, :cond_d

    .line 230
    .line 231
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    goto :goto_7

    .line 236
    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const-string p1, ", "

    .line 242
    .line 243
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    :goto_7
    return-object p0

    .line 254
    nop

    .line 255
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
