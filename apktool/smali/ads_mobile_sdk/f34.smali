.class public final Lads_mobile_sdk/f34;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Lads_mobile_sdk/f34;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lads_mobile_sdk/f34;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/f34;->a:Lads_mobile_sdk/f34;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lcx;Ljv2;Lxm0;I)Lot2;
    .locals 2

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    .line 235
    sget-object p1, Lla0;->a:Lla0;

    .line 236
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    new-instance p3, Lads_mobile_sdk/go;

    const/4 v0, 0x0

    const/16 v1, 0x9

    invoke-direct {p3, p2, v0, v1}, Lads_mobile_sdk/go;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 238
    sget-object p2, Lfx;->a:Lfx;

    invoke-static {p0, p1, p2, p3}, Ldh3;->i(Lcx;Lsw;Lfx;Lxm0;)Lot2;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcx;Ljv2;Ljm0;I)Lt40;
    .locals 4

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    .line 226
    sget-object p1, Lla0;->a:Lla0;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    sget-object v0, Lfx;->b:Lfx;

    if-eqz p3, :cond_1

    .line 227
    sget-object p3, Lfx;->a:Lfx;

    goto :goto_0

    :cond_1
    move-object p3, v0

    .line 228
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    new-instance v1, Lads_mobile_sdk/dt;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p2, v2, v3}, Lads_mobile_sdk/dt;-><init>(Ljm0;Lgw;B)V

    .line 230
    invoke-static {p0, p1}, Ln10;->e(Lcx;Lsw;)Lsw;

    move-result-object p0

    if-ne p3, v0, :cond_2

    .line 231
    new-instance p1, Ldh1;

    invoke-direct {p1, p0, v1}, Ldh1;-><init>(Lsw;Lxm0;)V

    goto :goto_1

    .line 232
    :cond_2
    new-instance p1, Lt40;

    .line 233
    invoke-direct {p1, p0, v3}, Lt;-><init>(Lsw;Z)V

    .line 234
    :goto_1
    invoke-virtual {p1, p3, p1, v1}, Lt;->W(Lfx;Lt;Lxm0;)V

    return-object p1
.end method

.method public static a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p2, 0x0

    .line 243
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    const/4 v0, 0x0

    .line 244
    invoke-static {p0, p1, p2, v0}, Lads_mobile_sdk/f34;->a(ZLjava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public static synthetic a(Lads_mobile_sdk/m21;)V
    .locals 1

    const/4 v0, 0x0

    .line 242
    invoke-static {p0, v0}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V

    return-void
.end method

.method public static a(Lads_mobile_sdk/m21;Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lads_mobile_sdk/q21;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lads_mobile_sdk/q21;

    .line 10
    .line 11
    iget-object v0, v0, Lads_mobile_sdk/q21;->c:Ljava/lang/String;

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    instance-of v0, p0, Lads_mobile_sdk/n21;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    check-cast v0, Lads_mobile_sdk/n21;

    .line 21
    .line 22
    iget-object v1, v0, Lads_mobile_sdk/n21;->e:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Lads_mobile_sdk/n21;->c:Ljava/lang/Throwable;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    move-object v0, v1

    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_2
    instance-of v0, p0, Lads_mobile_sdk/y21;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const-string v0, "WebView destroyed when method invoked."

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_3
    instance-of v0, p0, Lads_mobile_sdk/w21;

    .line 50
    .line 51
    const-string v1, ": "

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    move-object v0, p0

    .line 56
    check-cast v0, Lads_mobile_sdk/w21;

    .line 57
    .line 58
    iget v2, v0, Lads_mobile_sdk/w21;->c:I

    .line 59
    .line 60
    iget-object v3, v0, Lads_mobile_sdk/w21;->d:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, v0, Lads_mobile_sdk/w21;->e:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, " on url: "

    .line 79
    .line 80
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :cond_4
    instance-of v0, p0, Lads_mobile_sdk/p21;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    move-object v0, p0

    .line 97
    check-cast v0, Lads_mobile_sdk/p21;

    .line 98
    .line 99
    iget-object v0, v0, Lads_mobile_sdk/p21;->c:Ljo1;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljo1;->B()Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v0}, Ljo1;->D()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_0

    .line 128
    :cond_5
    instance-of v0, p0, Lads_mobile_sdk/o21;

    .line 129
    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    move-object v0, p0

    .line 133
    check-cast v0, Lads_mobile_sdk/o21;

    .line 134
    .line 135
    iget v1, v0, Lads_mobile_sdk/o21;->c:I

    .line 136
    .line 137
    iget-object v0, v0, Lads_mobile_sdk/o21;->d:Ljava/lang/String;

    .line 138
    .line 139
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v3, "Code: "

    .line 142
    .line 143
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v1, ", Message: "

    .line 150
    .line 151
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    goto :goto_0

    .line 162
    :cond_6
    instance-of v0, p0, Lads_mobile_sdk/t21;

    .line 163
    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    move-object v0, p0

    .line 167
    check-cast v0, Lads_mobile_sdk/t21;

    .line 168
    .line 169
    iget-object v0, v0, Lads_mobile_sdk/t21;->c:Ljava/lang/String;

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_7
    instance-of v0, p0, Lads_mobile_sdk/r21;

    .line 173
    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    move-object v0, p0

    .line 177
    check-cast v0, Lads_mobile_sdk/r21;

    .line 178
    .line 179
    iget-object v0, v0, Lads_mobile_sdk/r21;->c:Ljava/lang/String;

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_8
    instance-of v0, p0, Lads_mobile_sdk/v21;

    .line 183
    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    move-object v0, p0

    .line 187
    check-cast v0, Lads_mobile_sdk/v21;

    .line 188
    .line 189
    iget-object v0, v0, Lads_mobile_sdk/v21;->c:Ljava/lang/String;

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_9
    instance-of v0, p0, Lads_mobile_sdk/x21;

    .line 193
    .line 194
    if-eqz v0, :cond_a

    .line 195
    .line 196
    const-string v0, "Live WebView cap reached. Too many WebViews are currently open in the application."

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_a
    instance-of v0, p0, Lads_mobile_sdk/s21;

    .line 200
    .line 201
    if-eqz v0, :cond_b

    .line 202
    .line 203
    move-object v0, p0

    .line 204
    check-cast v0, Lads_mobile_sdk/s21;

    .line 205
    .line 206
    iget-object v0, v0, Lads_mobile_sdk/s21;->c:Ljava/lang/String;

    .line 207
    .line 208
    :goto_0
    invoke-virtual {p0}, Lads_mobile_sdk/m21;->b()Ljava/lang/Throwable;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    const/4 v1, 0x0

    .line 213
    invoke-static {v1, v0, p0, p1}, Lads_mobile_sdk/f34;->a(ZLjava/lang/String;Ljava/lang/Throwable;Z)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_b
    invoke-static {}, Lt23;->t()V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public static a(Ljava/lang/Exception;)V
    .locals 2

    .line 239
    invoke-static {p0}, Lcb3;->g(Ljava/lang/Exception;)Lads_mobile_sdk/dn2;

    move-result-object v0

    .line 240
    iget-object v0, v0, Lads_mobile_sdk/dn2;->s:Ljava/util/ArrayList;

    .line 241
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    .line 221
    invoke-static {}, Lads_mobile_sdk/p24;->a()Lads_mobile_sdk/z14;

    move-result-object v0

    .line 222
    invoke-virtual {v0}, Lads_mobile_sdk/z14;->e()Lads_mobile_sdk/dn2;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lads_mobile_sdk/dn2;->m:Z

    .line 223
    invoke-virtual {v0}, Lads_mobile_sdk/z14;->e()Lads_mobile_sdk/dn2;

    move-result-object v0

    .line 224
    iget-object v0, v0, Lads_mobile_sdk/dn2;->s:Ljava/util/ArrayList;

    .line 225
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(ZLjava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 1

    if-eqz p3, :cond_0

    .line 245
    invoke-static {}, Lads_mobile_sdk/p24;->b()Lads_mobile_sdk/o24;

    move-result-object p3

    .line 246
    iget-object p3, p3, Lads_mobile_sdk/o24;->a:Lads_mobile_sdk/z14;

    if-nez p3, :cond_1

    goto :goto_0

    .line 247
    :cond_0
    invoke-static {}, Lads_mobile_sdk/p24;->a()Lads_mobile_sdk/z14;

    move-result-object p3

    :cond_1
    if-eqz p1, :cond_2

    .line 248
    invoke-virtual {p3}, Lads_mobile_sdk/z14;->e()Lads_mobile_sdk/dn2;

    move-result-object v0

    .line 249
    iget-object v0, v0, Lads_mobile_sdk/dn2;->s:Ljava/util/ArrayList;

    .line 250
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    :cond_2
    invoke-virtual {p3}, Lads_mobile_sdk/z14;->e()Lads_mobile_sdk/dn2;

    move-result-object p1

    const/4 v0, 0x0

    iput-boolean v0, p1, Lads_mobile_sdk/dn2;->m:Z

    if-eqz p2, :cond_4

    if-eqz p0, :cond_3

    .line 252
    invoke-virtual {p3, p2}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-virtual {p3, p2}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    return-void
.end method
